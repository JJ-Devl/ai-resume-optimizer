ALTER TABLE "applications" ADD COLUMN "cover_letter" TEXT;
ALTER TABLE "document_exports" ADD COLUMN "cover_docx_key" TEXT, ADD COLUMN "cover_pdf_key" TEXT;
CREATE UNIQUE INDEX "document_exports_cover_docx_key_key" ON "document_exports"("cover_docx_key");
CREATE UNIQUE INDEX "document_exports_cover_pdf_key_key" ON "document_exports"("cover_pdf_key");

package com.nimbusds.jose.shaded.json.parser;

import java.io.IOException;
import java.io.Reader;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
class JSONParserReader extends JSONParserStream {

    /* JADX INFO: renamed from: in */
    private Reader f23609in;

    public JSONParserReader(int i) {
        super(i);
    }

    public Object parse(Reader reader) {
        return parse(reader, ContainerFactory.FACTORY_SIMPLE, ContentHandlerDumy.HANDLER);
    }

    public Object parse(Reader reader, ContainerFactory containerFactory) {
        return parse(reader, containerFactory, ContentHandlerDumy.HANDLER);
    }

    public Object parse(Reader reader, ContainerFactory containerFactory, ContentHandler contentHandler) {
        this.f23609in = reader;
        this.pos = -1;
        return super.parse(containerFactory, contentHandler);
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void read() throws IOException {
        int i = this.f23609in.read();
        this.f23602c = i == -1 ? (char) 26 : (char) i;
        this.pos++;
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void readNoEnd() throws ParseException, IOException {
        int i = this.f23609in.read();
        if (i == -1) {
            throw new ParseException(this.pos - 1, 3, "EOF");
        }
        this.f23602c = (char) i;
    }

    @Override // com.nimbusds.jose.shaded.json.parser.JSONParserBase
    public void readS() throws IOException {
        this.f23603sb.append(this.f23602c);
        int i = this.f23609in.read();
        if (i == -1) {
            this.f23602c = (char) 26;
        } else {
            this.f23602c = (char) i;
            this.pos++;
        }
    }
}

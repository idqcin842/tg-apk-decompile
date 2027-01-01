package p000;

import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nm3 extends TLRPC.TL_document {

    /* renamed from: a */
    public final ahc f47537a;

    /* renamed from: b */
    public final TLRPC.Document f47538b;

    /* renamed from: c */
    public final v7e f47539c;

    /* renamed from: d */
    public final u7e f47540d;

    public nm3(ahc ahcVar) {
        this.f47537a = ahcVar;
        v7e m30815Q0 = w7e.m30815Q0(w7e.m30880p0(ahcVar));
        this.f47539c = m30815Q0;
        m30815Q0.getClass();
        u7e u7eVar = new u7e();
        v7e.m29856g(u7eVar, ahcVar);
        u7eVar.f74673b = m30815Q0;
        this.f47540d = u7eVar;
        kqc kqcVar = ahcVar.wallpaper;
        if (!(kqcVar instanceof oqc)) {
            this.f52117id = -2147483648L;
            this.dc_id = TLObject.FLAG_31;
            return;
        }
        TLRPC.Document document = ((oqc) kqcVar).document;
        this.f47538b = document;
        this.f52117id = document.f52117id;
        this.access_hash = document.access_hash;
        this.file_reference = document.file_reference;
        this.user_id = document.user_id;
        this.date = document.date;
        this.file_name = document.file_name;
        this.mime_type = document.mime_type;
        this.size = document.size;
        this.thumbs = document.thumbs;
        this.version = document.version;
        this.dc_id = document.dc_id;
        this.key = document.key;
        this.f52118iv = document.f52118iv;
        this.attributes = document.attributes;
    }
}

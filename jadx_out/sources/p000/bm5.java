package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bm5 extends TLRPC.PhotoSize {

    /* renamed from: a */
    public final TLRPC.Photo f5619a;

    /* renamed from: b */
    public final wub f5620b;

    public bm5(TLRPC.Photo photo) {
        this.f5619a = photo;
        wub wubVar = new wub((byte) 0);
        wubVar.f79926id = photo.f52125id;
        wubVar.file_reference = photo.file_reference;
        wubVar.access_hash = photo.access_hash;
        this.f5620b = wubVar;
    }
}

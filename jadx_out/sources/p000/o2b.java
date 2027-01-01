package p000;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o2b {

    /* renamed from: a */
    public int f49160a;

    /* renamed from: b */
    public String f49161b;

    /* renamed from: c */
    public TLRPC.Photo f49162c;

    /* renamed from: d */
    public TLRPC.Document f49163d;

    /* renamed from: a */
    public static o2b m18221a(qgc qgcVar) {
        o2b o2bVar = new o2b();
        o2bVar.f49160a = qgcVar.album_id;
        o2bVar.f49161b = qgcVar.title;
        o2bVar.f49162c = qgcVar.icon_photo;
        o2bVar.f49163d = qgcVar.icon_video;
        return o2bVar;
    }
}

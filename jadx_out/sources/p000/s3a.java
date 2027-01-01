package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class s3a implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68161a;

    /* renamed from: b */
    public final /* synthetic */ h6a f68162b;

    /* renamed from: c */
    public final /* synthetic */ long f68163c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f68164d;

    public /* synthetic */ s3a(h6a h6aVar, long j, ArrayList arrayList, byte b) {
        this.f68161a = b;
        this.f68162b = h6aVar;
        this.f68163c = j;
        this.f68164d = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68161a;
        ArrayList arrayList = this.f68164d;
        long j = this.f68163c;
        h6a h6aVar = this.f68162b;
        switch (b) {
            case 0:
                h6aVar.getMessagesController().m25854y3(arrayList, j);
                break;
            case 1:
                h6aVar.getMessagesController().m25854y3(arrayList, j);
                break;
            default:
                h6aVar.getMessagesController().m25854y3(arrayList, j);
                break;
        }
    }
}

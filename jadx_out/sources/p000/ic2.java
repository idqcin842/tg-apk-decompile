package p000;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ic2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29859a;

    /* renamed from: b */
    public final /* synthetic */ long f29860b;

    /* renamed from: c */
    public final /* synthetic */ Bitmap f29861c;

    public /* synthetic */ ic2(long j, Bitmap bitmap, byte b) {
        this.f29859a = b;
        this.f29860b = j;
        this.f29861c = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f29859a;
        Bitmap bitmap = this.f29861c;
        long j = this.f29860b;
        switch (b) {
            case 0:
                hoh.m10901d(hoh.m10900c(j), bitmap);
                break;
            default:
                hoh.m10901d("thumb_" + j, bitmap);
                break;
        }
    }
}

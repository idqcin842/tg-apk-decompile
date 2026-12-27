package p000;

import android.graphics.Bitmap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hc2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26528a;

    /* renamed from: b */
    public final /* synthetic */ long f26529b;

    /* renamed from: c */
    public final /* synthetic */ Bitmap f26530c;

    public /* synthetic */ hc2(long j, Bitmap bitmap, byte b) {
        this.f26528a = b;
        this.f26529b = j;
        this.f26530c = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26528a;
        Bitmap bitmap = this.f26530c;
        long j = this.f26529b;
        switch (b) {
            case 0:
                kxe.m14501d(kxe.m14500c(j), bitmap);
                break;
            default:
                kxe.m14501d("thumb_" + j, bitmap);
                break;
        }
    }
}

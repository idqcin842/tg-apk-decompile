package p000;

import android.net.Uri;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gk */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0359gk implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22998a;

    /* renamed from: b */
    public final /* synthetic */ C0432ik f22999b;

    public /* synthetic */ RunnableC0359gk(C0432ik c0432ik, byte b) {
        this.f22998a = b;
        this.f22999b = c0432ik;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22998a;
        C0432ik c0432ik = this.f22999b;
        switch (b) {
            case 0:
                c0432ik.f30239a.unregisterReceiver(c0432ik.f30242d);
                break;
            case 1:
                c0432ik.m11782a();
                break;
            default:
                Uri uri = C0432ik.f30238g;
                c0432ik.m11783b();
                break;
        }
    }
}

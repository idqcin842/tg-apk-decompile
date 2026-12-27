package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e64 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14563a;

    /* renamed from: b */
    public final /* synthetic */ C1054mf f14564b;

    public /* synthetic */ e64(C1054mf c1054mf, byte b) {
        this.f14563a = b;
        this.f14564b = c1054mf;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14563a;
        C1054mf c1054mf = this.f14564b;
        switch (b) {
            case 0:
                ((n64) c1054mf.f42174c).m16141a(c1054mf.f42173b, -4, (ArrayList) c1054mf.f42175d);
                break;
            case 1:
                ((n64) c1054mf.f42174c).m16141a(c1054mf.f42173b, -3, (ArrayList) c1054mf.f42175d);
                break;
            default:
                ((n64) c1054mf.f42174c).m16141a(c1054mf.f42173b, -4, (ArrayList) c1054mf.f42175d);
                break;
        }
    }
}

package p000;

import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class oxc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f55599a;

    /* renamed from: b */
    public final /* synthetic */ pxc f55600b;

    public /* synthetic */ oxc(pxc pxcVar, byte b) {
        this.f55599a = b;
        this.f55600b = pxcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f55599a;
        pxc pxcVar = this.f55600b;
        switch (b) {
            case 0:
                C1341z c1341z = pxcVar.f58438e;
                if (c1341z != null) {
                    c1341z.m20788f(pxcVar.f58456w);
                    break;
                }
                break;
            default:
                C1341z c1341z2 = pxcVar.f58438e;
                if (c1341z2 != null) {
                    c1341z2.m20788f(pxcVar.f58456w);
                    break;
                }
                break;
        }
    }
}

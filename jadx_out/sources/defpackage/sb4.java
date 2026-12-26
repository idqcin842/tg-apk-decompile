package defpackage;

import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sb4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ sb4(Object obj, boolean z, boolean z2, boolean z3, byte b) {
        this.a = b;
        this.e = obj;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        uxc uxcVar;
        switch (this.a) {
            case 0:
                tb4 tb4Var = (tb4) this.e;
                boolean z = this.b;
                boolean z2 = this.c;
                boolean z3 = this.d;
                if (z) {
                    wb4 wb4Var = tb4Var.K;
                    wb4Var.a = true;
                    wb4Var.b = true;
                }
                if (z2) {
                    tb4Var.y = true;
                }
                long currentTimeMillis = System.currentTimeMillis();
                if (z3 || Math.abs(tb4Var.b0 - currentTimeMillis) > 30) {
                    tb4Var.b0 = currentTimeMillis;
                    tb4Var.e0.run();
                    break;
                }
                break;
            default:
                z zVar = (z) this.e;
                boolean z4 = this.b;
                boolean z5 = this.c;
                boolean z6 = this.d;
                if (!zVar.A && (pxcVar = zVar.R) != null && (uxcVar = pxcVar.g) != null && uxcVar.w && !uxcVar.x) {
                    uxcVar.l(z4, z5, z6);
                    break;
                }
                break;
        }
    }
}

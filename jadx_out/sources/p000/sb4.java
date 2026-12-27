package p000;

import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66056a;

    /* renamed from: b */
    public final /* synthetic */ boolean f66057b;

    /* renamed from: c */
    public final /* synthetic */ boolean f66058c;

    /* renamed from: d */
    public final /* synthetic */ boolean f66059d;

    /* renamed from: e */
    public final /* synthetic */ Object f66060e;

    public /* synthetic */ sb4(Object obj, boolean z, boolean z2, boolean z3, byte b) {
        this.f66056a = b;
        this.f66060e = obj;
        this.f66057b = z;
        this.f66058c = z2;
        this.f66059d = z3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        uxc uxcVar;
        switch (this.f66056a) {
            case 0:
                tb4 tb4Var = (tb4) this.f66060e;
                boolean z = this.f66057b;
                boolean z2 = this.f66058c;
                boolean z3 = this.f66059d;
                if (z) {
                    wb4 wb4Var = tb4Var.f69838K;
                    wb4Var.f80116a = true;
                    wb4Var.f80119b = true;
                }
                if (z2) {
                    tb4Var.f69871y = true;
                }
                long currentTimeMillis = System.currentTimeMillis();
                if (z3 || Math.abs(tb4Var.f69857b0 - currentTimeMillis) > 30) {
                    tb4Var.f69857b0 = currentTimeMillis;
                    tb4Var.f69863e0.run();
                    break;
                }
                break;
            default:
                C1341z c1341z = (C1341z) this.f66060e;
                boolean z4 = this.f66057b;
                boolean z5 = this.f66058c;
                boolean z6 = this.f66059d;
                if (!c1341z.f55035A && (pxcVar = c1341z.f55052R) != null && (uxcVar = pxcVar.f58440g) != null && uxcVar.f74691w && !uxcVar.f74692x) {
                    uxcVar.m27186l(z4, z5, z6);
                    break;
                }
                break;
        }
    }
}

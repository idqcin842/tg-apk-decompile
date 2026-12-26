package defpackage;

import org.telegram.ui.Components.l;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tv1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ l b;
    public final /* synthetic */ xv1 c;

    public /* synthetic */ tv1(l lVar, xv1 xv1Var, byte b) {
        this.a = b;
        this.b = lVar;
        this.c = xv1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xv1 xv1Var = this.c;
        l lVar = this.b;
        switch (b) {
            case 0:
                lVar.removeView(xv1Var);
                break;
            case 1:
                lVar.removeView(xv1Var);
                break;
            case 2:
                lVar.removeView(xv1Var);
                if (lVar.a == xv1Var) {
                    lVar.a = null;
                    break;
                }
                break;
            default:
                lVar.removeView(xv1Var);
                if (lVar.b == xv1Var) {
                    lVar.b = null;
                    break;
                }
                break;
        }
    }
}

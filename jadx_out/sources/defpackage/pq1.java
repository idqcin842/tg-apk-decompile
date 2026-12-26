package defpackage;

import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pq1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fr1 b;
    public final /* synthetic */ w07 c;

    public /* synthetic */ pq1(fr1 fr1Var, w07 w07Var, byte b) {
        this.a = b;
        this.b = fr1Var;
        this.c = w07Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        w07 w07Var = this.c;
        fr1 fr1Var = this.b;
        switch (b) {
            case 0:
                vr1 vr1Var = fr1Var.a;
                vr1Var.i6();
                UndoView undoView = vr1Var.N3;
                if (undoView != null) {
                    undoView.k(0L, (vr1Var.a0.getVisibility() != 0 || vr1Var.T.getVisibility() == 0) ? 17 : 16, w07Var.C0(), null, null, new pq1(fr1Var, w07Var, (byte) 2));
                    break;
                }
                break;
            case 1:
                vr1 vr1Var2 = fr1Var.a;
                vr1Var2.uc = w07Var.f1();
                vr1Var2.vc = 0;
                break;
            default:
                vr1 vr1Var3 = fr1Var.a;
                if (vr1Var3.r5()) {
                    f5a b2 = f5a.b(w07Var.C0(), vr1Var3.l6, vr1Var3.F5, vr1Var3.m4, null, false, null, null, null, true, 0, 0, null, false);
                    b2.K = vr1Var3.X6();
                    vr1Var3.getSendMessagesHelper().q0(b2);
                    break;
                }
                break;
        }
    }
}

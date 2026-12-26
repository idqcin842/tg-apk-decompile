package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mg4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ og4 b;

    public /* synthetic */ mg4(og4 og4Var, byte b) {
        this.a = b;
        this.b = og4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        og4 og4Var = this.b;
        switch (b) {
            case 0:
                View view = og4Var.m;
                if (view.getWindowVisibility() == 0 && view.isShown()) {
                    ng4 ng4Var = og4Var.s;
                    ng4Var.getClass();
                    System.currentTimeMillis();
                    ng4Var.c = false;
                    og4Var.s.a();
                    break;
                }
                break;
            default:
                View view2 = og4Var.m;
                if (view2.getWindowVisibility() == 0 && view2.isShown()) {
                    ng4 ng4Var2 = og4Var.s;
                    ng4Var2.b = false;
                    ng4Var2.a();
                    break;
                }
                break;
        }
    }
}

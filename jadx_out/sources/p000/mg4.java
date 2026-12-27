package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mg4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f42264a;

    /* renamed from: b */
    public final /* synthetic */ og4 f42265b;

    public /* synthetic */ mg4(og4 og4Var, byte b) {
        this.f42264a = b;
        this.f42265b = og4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f42264a;
        og4 og4Var = this.f42265b;
        switch (b) {
            case 0:
                View view = og4Var.f48912m;
                if (view.getWindowVisibility() == 0 && view.isShown()) {
                    ng4 ng4Var = og4Var.f48918s;
                    ng4Var.getClass();
                    System.currentTimeMillis();
                    ng4Var.f45641c = false;
                    og4Var.f48918s.m16463a();
                    break;
                }
                break;
            default:
                View view2 = og4Var.f48912m;
                if (view2.getWindowVisibility() == 0 && view2.isShown()) {
                    ng4 ng4Var2 = og4Var.f48918s;
                    ng4Var2.f45640b = false;
                    ng4Var2.m16463a();
                    break;
                }
                break;
        }
    }
}

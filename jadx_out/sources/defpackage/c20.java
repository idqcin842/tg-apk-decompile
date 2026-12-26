package defpackage;

import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c20 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h30 b;
    public final /* synthetic */ rq5 c;

    public /* synthetic */ c20(h30 h30Var, rq5 rq5Var, byte b) {
        this.a = b;
        this.b = h30Var;
        this.c = rq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rq5 rq5Var = this.c;
        h30 h30Var = this.b;
        switch (b) {
            case 0:
                rq5Var.v();
                h30Var.E0(1);
                break;
            case 1:
                rq5Var.v();
                h30Var.E0(2);
                break;
            case 2:
                rq5Var.v();
                h30Var.E0(4);
                break;
            case 3:
                rq5Var.v();
                h30Var.E0(7);
                break;
            default:
                h30Var.J0(true);
                op2.u(null, 2131753897, new a01((FrameLayout) h30Var.b, h30Var.H0), R.raw.saved_messages, 36);
                rq5Var.v();
                break;
        }
    }
}

package p000;

import android.widget.FrameLayout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class c20 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f7460a;

    /* renamed from: b */
    public final /* synthetic */ h30 f7461b;

    /* renamed from: c */
    public final /* synthetic */ rq5 f7462c;

    public /* synthetic */ c20(h30 h30Var, rq5 rq5Var, byte b) {
        this.f7460a = b;
        this.f7461b = h30Var;
        this.f7462c = rq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f7460a;
        rq5 rq5Var = this.f7462c;
        h30 h30Var = this.f7461b;
        switch (b) {
            case 0:
                rq5Var.m23814v();
                h30Var.m10040E0(1);
                break;
            case 1:
                rq5Var.m23814v();
                h30Var.m10040E0(2);
                break;
            case 2:
                rq5Var.m23814v();
                h30Var.m10040E0(4);
                break;
            case 3:
                rq5Var.m23814v();
                h30Var.m10040E0(7);
                break;
            default:
                h30Var.m10045J0(true);
                op2.m17888u(null, 2131753897, new a01((FrameLayout) h30Var.f40346b, h30Var.f40306H0), R.raw.saved_messages, 36);
                rq5Var.m23814v();
                break;
        }
    }
}

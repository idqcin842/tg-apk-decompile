package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m09 extends m49 {
    public final /* synthetic */ int c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ ckb e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ t09 h;

    public m09(t09 t09Var, int i, Context context, ckb ckbVar, boolean z) {
        this.h = t09Var;
        this.c = i;
        this.d = context;
        this.e = ckbVar;
        this.f = z;
    }

    @Override // defpackage.m49
    public final int b() {
        t09 t09Var = this.h;
        return t09Var.n.size() + ((t09Var.I.isEmpty() || d97.s1(this.c).N3()) ? 0 : 1);
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i < this.h.n.size() ? 0 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (j59Var.f == 0) {
            ((j09) j59Var.a).setUserReaction((TLRPC.MessagePeerReaction) this.h.n.get(i));
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout j09Var;
        if (i != 0) {
            t09 t09Var = this.h;
            rz6 rz6Var = t09Var.K;
            if (rz6Var == null) {
                t09Var.e();
            } else if (rz6Var.getParent() != null) {
                ((ViewGroup) t09Var.K.getParent()).removeView(t09Var.K);
            }
            Context context = this.d;
            j09Var = new FrameLayout(context);
            View view = new View(context);
            elb.i(view, elb.J(0.06f, gkb.E8), this.e);
            j09Var.addView(view, ame.c(8.0f, -1));
            j09Var.addView(t09Var.K, ame.d(-1, -1.0f, 0, 0.0f, 8.0f, 0.0f, 0.0f));
        } else {
            j09Var = new j09(0, this.c, this.e, this.d, true, this.f);
        }
        return new r39(j09Var);
    }
}

package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m09 extends m49 {

    /* renamed from: c */
    public final /* synthetic */ int f40883c;

    /* renamed from: d */
    public final /* synthetic */ Context f40884d;

    /* renamed from: e */
    public final /* synthetic */ ckb f40885e;

    /* renamed from: f */
    public final /* synthetic */ boolean f40886f;

    /* renamed from: h */
    public final /* synthetic */ t09 f40887h;

    public m09(t09 t09Var, int i, Context context, ckb ckbVar, boolean z) {
        this.f40887h = t09Var;
        this.f40883c = i;
        this.f40884d = context;
        this.f40885e = ckbVar;
        this.f40886f = z;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        t09 t09Var = this.f40887h;
        return t09Var.f68953n.size() + ((t09Var.f68942I.isEmpty() || d97.m5125s1(this.f40883c).m5221N3()) ? 0 : 1);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i < this.f40887h.f68953n.size() ? 0 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f == 0) {
            ((j09) j59Var.f33188a).setUserReaction((TLRPC.MessagePeerReaction) this.f40887h.f68953n.get(i));
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout j09Var;
        if (i != 0) {
            t09 t09Var = this.f40887h;
            rz6 rz6Var = t09Var.f68944K;
            if (rz6Var == null) {
                t09Var.m25368e();
            } else if (rz6Var.getParent() != null) {
                ((ViewGroup) t09Var.f68944K.getParent()).removeView(t09Var.f68944K);
            }
            Context context = this.f40884d;
            j09Var = new FrameLayout(context);
            View view = new View(context);
            elb.m6708i(view, elb.m6681J(0.06f, gkb.f23161E8), this.f40885e);
            j09Var.addView(view, ame.m1236c(8.0f, -1));
            j09Var.addView(t09Var.f68944K, ame.m1237d(-1, -1.0f, 0, 0.0f, 8.0f, 0.0f, 0.0f));
        } else {
            j09Var = new j09(0, this.f40883c, this.f40885e, this.f40884d, true, this.f40886f);
        }
        return new r39(j09Var);
    }
}

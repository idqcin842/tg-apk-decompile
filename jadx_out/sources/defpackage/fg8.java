package defpackage;

import android.app.Activity;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fg8 extends mv0 {
    public p5c O1;
    public final pxa P1;
    public boolean Q1;
    public int R1;

    public fg8(Activity activity, ckb ckbVar, TL_stats.TL_statsPollStats tL_statsPollStats) {
        super(activity, null, true, false, 2, ckbVar);
        o0(gkb.w0(gkb.a7, ckbVar));
        this.w = true;
        this.h = false;
        this.B1 = false;
        this.A1 = nl.M(12.0f);
        this.P1 = dya.g0(tL_statsPollStats.votes_graph, s76.M0(2131746794, null), 2, false);
        h49 h49Var = this.j1;
        int i = this.s0;
        h49Var.setPadding(i, 0, i, nl.n);
        this.j1.setClipToPadding(false);
        this.j1.setSections(true);
        q6 w = this.k1.w();
        w.a(-1, R.drawable.ic_close_white);
        w.setTranslationX(-nl.M(5.0f));
        this.O1.O(false);
    }

    public static int T0(int i, long j, int i2, y0 y0Var) {
        TL_stats.TL_statsGetPollStats tL_statsGetPollStats = new TL_stats.TL_statsGetPollStats();
        tL_statsGetPollStats.peer = d97.s1(i).j1(j);
        tL_statsGetPollStats.msg_id = i2;
        return ConnectionsManager.getInstance(i).sendRequestTyped(tL_statsGetPollStats, new oc((byte) 0), new eg8(y0Var, (byte) 1));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new eg8(this, (byte) 0), this.H0);
        this.O1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131746795, null);
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            int w0 = gkb.w0(gkb.a7, this.H0);
            if (this.Q1 && w0 == this.R1) {
                return;
            }
            this.Q1 = true;
            this.R1 = w0;
            o0(w0);
        } catch (Exception e) {
            f84.g(e);
        }
    }
}

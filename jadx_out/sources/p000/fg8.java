package p000;

import android.app.Activity;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stats;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fg8 extends mv0 {

    /* renamed from: O1 */
    public p5c f18487O1;

    /* renamed from: P1 */
    public final pxa f18488P1;

    /* renamed from: Q1 */
    public boolean f18489Q1;

    /* renamed from: R1 */
    public int f18490R1;

    public fg8(Activity activity, ckb ckbVar, TL_stats.TL_statsPollStats tL_statsPollStats) {
        super(activity, null, true, false, 2, ckbVar);
        m15160o0(gkb.m9653w0(gkb.f23670a7, ckbVar));
        this.f40381w = true;
        this.f40362h = false;
        this.f43451B1 = false;
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        this.f18488P1 = dya.m6027g0(tL_statsPollStats.votes_graph, s76.m24195M0(2131746794, null), 2, false);
        h49 h49Var = this.f43465j1;
        int i = this.f40377s0;
        h49Var.setPadding(i, 0, i, AbstractC1097nl.f46113n);
        this.f43465j1.setClipToPadding(false);
        this.f43465j1.setSections(true);
        C1453q6 m18839w = this.f43466k1.m18839w();
        m18839w.m22470a(-1, R.drawable.ic_close_white);
        m18839w.setTranslationX(-AbstractC1097nl.m16645M(5.0f));
        this.f18487O1.mo21494O(false);
    }

    /* renamed from: T0 */
    public static int m7512T0(int i, long j, int i2, C1745y0 c1745y0) {
        TL_stats.TL_statsGetPollStats tL_statsGetPollStats = new TL_stats.TL_statsGetPollStats();
        tL_statsGetPollStats.peer = d97.m5125s1(i).m5344j1(j);
        tL_statsGetPollStats.msg_id = i2;
        return ConnectionsManager.getInstance(i).sendRequestTyped(tL_statsGetPollStats, new ExecutorC1125oc((byte) 0), new eg8(c1745y0, (byte) 1));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new eg8(this, (byte) 0), this.f40306H0);
        this.f18487O1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131746795, null);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (this.f18489Q1 && m9653w0 == this.f18490R1) {
                return;
            }
            this.f18489Q1 = true;
            this.f18490R1 = m9653w0;
            m15160o0(m9653w0);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}

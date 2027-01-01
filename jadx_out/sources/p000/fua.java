package p000;

import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fua {

    /* renamed from: a */
    public final aua f19327a;

    /* renamed from: b */
    public final h27 f19328b;

    /* renamed from: c */
    public final pr1 f19329c;

    /* renamed from: d */
    public final j01 f19330d;

    /* renamed from: e */
    public final d01 f19331e;

    /* renamed from: f */
    public final gua f19332f;

    /* renamed from: g */
    public final boolean f19333g;

    /* renamed from: h */
    public long f19334h;

    /* renamed from: k */
    public long f19337k;

    /* renamed from: l */
    public boolean f19338l;

    /* renamed from: m */
    public boolean f19339m;

    /* renamed from: o */
    public lsa f19341o;

    /* renamed from: p */
    public final dua f19342p;

    /* renamed from: q */
    public final /* synthetic */ hua f19343q;

    /* renamed from: i */
    public boolean f19335i = false;

    /* renamed from: j */
    public boolean f19336j = false;

    /* renamed from: n */
    public Long f19340n = null;

    public fua(hua huaVar, aua auaVar, h27 h27Var, pr1 pr1Var, boolean z) {
        this.f19343q = huaVar;
        boolean z2 = false;
        z2 = false;
        dua duaVar = new dua(this, z2 ? (byte) 1 : (byte) 0);
        this.f19342p = duaVar;
        this.f19327a = auaVar;
        this.f19328b = h27Var;
        this.f19329c = pr1Var;
        Context m11075q = hua.m11075q(pr1Var);
        d01 d01Var = new d01(m11075q, pr1Var.f60298Na);
        this.f19331e = d01Var;
        d01Var.f10282a.m31483f(R.raw.stars_topup, 32, 32, null);
        d01Var.f10283b.setText(m7463d());
        h01 h01Var = new h01(pr1Var.f60298Na, m11075q, true, false);
        h01Var.m9535e(x96.m31732M0(2131744409, null));
        h01Var.f24988b = new dua(this, (byte) 1);
        gua guaVar = new gua(m11075q, pr1Var.f60298Na);
        this.f19332f = guaVar;
        guaVar.f7130b = 5000L;
        int i = w7e.f81909pj;
        nr1 nr1Var = pr1Var.f60298Na;
        vpa vpaVar = new vpa((byte) 2);
        vpa vpaVar2 = new vpa((byte) 3);
        int m33879O = z8e.m33879O(i, -1, 0, 0.0f, nr1Var);
        vpaVar2.mo5594a(m33879O, guaVar);
        t8e m33914v = z8e.m33914v(101, guaVar);
        m33914v.m27633c(i, -1, 0, 0.0f, nr1Var);
        m33914v.f71544n = vpaVar;
        m33914v.f71545o = vpaVar2;
        m33914v.f71543m = false;
        m33914v.f71537g = m33879O;
        h01Var.addView(guaVar, zch.m33988d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        h01Var.f24991e.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(8.0f));
        d01Var.setButton(h01Var);
        j01 m24307b = q01.m24279b0(pr1Var).m24307b(d01Var, -1);
        this.f19330d = m24307b;
        m24307b.f32730s = false;
        if (z) {
            m24307b.m12825k(true);
            this.f19339m = true;
        }
        m24307b.f32734w = duaVar;
        this.f19334h = 0L;
        System.currentTimeMillis();
        if (h27Var.f25345k.reactions != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= h27Var.f25345k.reactions.results.size()) {
                    break;
                }
                if (h27Var.f25345k.reactions.results.get(i2).reaction instanceof TLRPC.TL_reactionPaid) {
                    z2 = h27Var.f25345k.reactions.results.get(i2).chosen;
                    break;
                }
                i2++;
            }
        }
        this.f19333g = z2;
    }

    /* renamed from: a */
    public final void m7460a() {
        hua huaVar = this.f19343q;
        int i = huaVar.f28253a;
        AbstractC0361gm.m8955r(this.f19342p);
        this.f19336j = true;
        this.f19330d.m12822b();
        lsa lsaVar = this.f19341o;
        if (lsaVar != null) {
            lsaVar.m15881c();
        }
        int i2 = (int) (-this.f19334h);
        boolean z = this.f19333g;
        long m7462c = m7462c();
        h27 h27Var = this.f19328b;
        h27Var.m9904f(i2, m7462c, z);
        huaVar.f28259g -= this.f19334h;
        xm7.m32092f(i).m32101k(xm7.f86509E3, new Object[0]);
        xm7.m32092f(i).m32101k(xm7.f86756p1, Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()), h27Var.f25345k.reactions);
        if (huaVar.f28236B == this) {
            huaVar.f28236B = null;
        }
    }

    /* renamed from: b */
    public final void m7461b() {
        h27 h27Var;
        String str;
        int i = xm7.f86509E3;
        AbstractC0361gm.m8955r(this.f19342p);
        byte b = 0;
        if (!this.f19338l) {
            this.f19336j = true;
            this.f19328b.m9904f((int) (-this.f19334h), m7462c(), this.f19333g);
            hua huaVar = this.f19343q;
            huaVar.f28259g -= this.f19334h;
            xm7.m32092f(huaVar.f28253a).m32101k(i, new Object[0]);
        } else if (!this.f19335i && !this.f19336j) {
            hua m11078v = hua.m11078v(this.f19343q.f28253a, false);
            ra7 m25539w1 = ra7.m25539w1(this.f19343q.f28253a);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f19343q.f28253a);
            long j = this.f19334h;
            if (!m11078v.f28257e || m11078v.m11120n(null, false, false).amount >= j) {
                this.f19335i = true;
                urd urdVar = new urd();
                urdVar.peer = m25539w1.m25785n1(this.f19327a.f3284a);
                urdVar.msg_id = this.f19327a.f3285b;
                urdVar.random_id = (Utilities.f52008b.nextLong() & 4294967295L) | (connectionsManager.getCurrentTime() << 32);
                urdVar.count = (int) this.f19334h;
                long m7462c = m7462c();
                if (m7462c == 0 || m7462c == sue.m27337h(this.f19343q.f28253a).m27344e()) {
                    urdVar.isPrivate = new TL_stars.paidReactionPrivacyDefault();
                } else if (m7462c == 2666000) {
                    urdVar.isPrivate = new TL_stars.paidReactionPrivacyAnonymous();
                } else {
                    TL_stars.paidReactionPrivacyPeer paidreactionprivacypeer = new TL_stars.paidReactionPrivacyPeer();
                    urdVar.isPrivate = paidreactionprivacypeer;
                    paidreactionprivacypeer.peer = m25539w1.m25785n1(m7462c);
                }
                this.f19343q.m11088L();
                connectionsManager.sendRequest(urdVar, new i67(this, m25539w1, j));
            } else {
                this.f19336j = true;
                this.f19328b.m9904f((int) (-this.f19334h), m7462c(), this.f19333g);
                hua huaVar2 = this.f19343q;
                huaVar2.f28259g = 0L;
                xm7.m32092f(huaVar2.f28253a).m32101k(i, new Object[0]);
                xm7.m32092f(this.f19343q.f28253a).m32101k(xm7.f86756p1, Long.valueOf(h27.m9631E0(this.f19328b.f25345k)), Integer.valueOf(this.f19328b.m9922j1()), this.f19328b.f25345k.reactions);
                long j2 = this.f19327a.f3284a;
                pr1 pr1Var = this.f19329c;
                if (j2 >= 0) {
                    str = eve.m6521l(pr1Var.getMessagesController().m25713b2(Long.valueOf(this.f19327a.f3284a)));
                } else {
                    kjb m25636O0 = pr1Var.getMessagesController().m25636O0(Long.valueOf(-this.f19327a.f3284a));
                    str = m25636O0 == null ? "" : m25636O0.title;
                }
                String str2 = str;
                Context parentActivity = this.f19329c.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = LaunchActivity.f54488L1;
                }
                if (parentActivity == null) {
                    parentActivity = AbstractApplicationC1159a.f52044b;
                }
                new zva(parentActivity, this.f19329c.getResourceProvider(), j, 5, str2, new eua(this, j, b), 0L).show();
            }
        }
        this.f19330d.m12822b();
        lsa lsaVar = this.f19341o;
        if (lsaVar != null && (h27Var = this.f19328b) != null && h27Var.m9922j1() == lsaVar.f41505c) {
            this.f19341o.m15881c();
        }
        hua huaVar3 = this.f19343q;
        if (huaVar3.f28236B == this) {
            huaVar3.f28236B = null;
        }
    }

    /* renamed from: c */
    public final long m7462c() {
        Long l = this.f19340n;
        return l != null ? l.longValue() : this.f19343q.m11126x(this.f19328b);
    }

    /* renamed from: d */
    public final String m7463d() {
        return m7462c() == 2666000 ? x96.m31732M0(2131744415, null) : (m7462c() == 0 || m7462c() == sue.m27337h(this.f19343q.f28253a).m27344e()) ? x96.m31732M0(2131744411, null) : x96.m31752a0(null, null, 2131744410, uc3.m28851s(m7462c()));
    }
}

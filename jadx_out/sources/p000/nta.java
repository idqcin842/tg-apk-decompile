package p000;

import android.content.Context;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nta {

    /* renamed from: a */
    public final ita f46915a;

    /* renamed from: b */
    public final w07 f46916b;

    /* renamed from: c */
    public final vr1 f46917c;

    /* renamed from: d */
    public final sz0 f46918d;

    /* renamed from: e */
    public final mz0 f46919e;

    /* renamed from: f */
    public final ota f46920f;

    /* renamed from: g */
    public final boolean f46921g;

    /* renamed from: h */
    public long f46922h;

    /* renamed from: k */
    public long f46925k;

    /* renamed from: l */
    public boolean f46926l;

    /* renamed from: m */
    public boolean f46927m;

    /* renamed from: o */
    public tra f46929o;

    /* renamed from: p */
    public final lta f46930p;

    /* renamed from: q */
    public final /* synthetic */ pta f46931q;

    /* renamed from: i */
    public boolean f46923i = false;

    /* renamed from: j */
    public boolean f46924j = false;

    /* renamed from: n */
    public Long f46928n = null;

    public nta(pta ptaVar, ita itaVar, w07 w07Var, vr1 vr1Var, boolean z) {
        this.f46931q = ptaVar;
        boolean z2 = false;
        z2 = false;
        lta ltaVar = new lta(this, z2 ? (byte) 1 : (byte) 0);
        this.f46930p = ltaVar;
        this.f46915a = itaVar;
        this.f46916b = w07Var;
        this.f46917c = vr1Var;
        Context m22114q = pta.m22114q(vr1Var);
        mz0 mz0Var = new mz0(m22114q, vr1Var.f76779Da);
        this.f46919e = mz0Var;
        mz0Var.f43837a.m14531f(R.raw.stars_topup, 32, 32, null);
        mz0Var.f43838b.setText(m17042d());
        qz0 qz0Var = new qz0(vr1Var.f76779Da, m22114q, true, false);
        qz0Var.m23156e(s76.m24195M0(2131744555, null));
        qz0Var.f61728b = new lta(this, (byte) 1);
        ota otaVar = new ota(m22114q, vr1Var.f76779Da);
        this.f46920f = otaVar;
        otaVar.f40792b = 5000L;
        int i = gkb.f24185vj;
        tr1 tr1Var = vr1Var.f76779Da;
        so9 so9Var = new so9((byte) 24);
        so9 so9Var2 = new so9((byte) 25);
        int m6686O = elb.m6686O(i, -1, 0, 0.0f, tr1Var);
        so9Var2.mo4223d(m6686O, otaVar);
        ykb m6721v = elb.m6721v(101, otaVar);
        m6721v.m31712c(i, -1, 0, 0.0f, tr1Var);
        m6721v.f87585n = so9Var;
        m6721v.f87586o = so9Var2;
        m6721v.f87584m = false;
        m6721v.f87578g = m6686O;
        qz0Var.addView(otaVar, ame.m1237d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        qz0Var.f61731e.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(8.0f));
        mz0Var.setButton(qz0Var);
        sz0 m38b = a01.m10b0(vr1Var).m38b(mz0Var, -1);
        this.f46918d = m38b;
        m38b.f68770s = false;
        if (z) {
            m38b.m25314k(true);
            this.f46927m = true;
        }
        m38b.f68774w = ltaVar;
        this.f46922h = 0L;
        System.currentTimeMillis();
        if (w07Var.f78764k.reactions != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= w07Var.f78764k.reactions.results.size()) {
                    break;
                }
                if (w07Var.f78764k.reactions.results.get(i2).reaction instanceof TLRPC.TL_reactionPaid) {
                    z2 = w07Var.f78764k.reactions.results.get(i2).chosen;
                    break;
                }
                i2++;
            }
        }
        this.f46921g = z2;
    }

    /* renamed from: a */
    public final void m17039a() {
        pta ptaVar = this.f46931q;
        int i = ptaVar.f57973a;
        AbstractC1097nl.m16800r(this.f46930p);
        this.f46924j = true;
        this.f46918d.m25311b();
        tra traVar = this.f46929o;
        if (traVar != null) {
            traVar.m26121c();
        }
        int i2 = (int) (-this.f46922h);
        boolean z = this.f46921g;
        long m17041c = m17041c();
        w07 w07Var = this.f46916b;
        w07Var.m29051f(i2, m17041c, z);
        ptaVar.f57979g -= this.f46922h;
        zk7.m32464f(i).m32473k(zk7.f90508B3, new Object[0]);
        zk7.m32464f(i).m32473k(zk7.f90772p1, Long.valueOf(w07.m28783B0(w07Var.f78764k)), Integer.valueOf(w07Var.m29052f1()), w07Var.f78764k.reactions);
        if (ptaVar.f57956B == this) {
            ptaVar.f57956B = null;
        }
    }

    /* renamed from: b */
    public final void m17040b() {
        w07 w07Var;
        String str;
        int i = zk7.f90508B3;
        AbstractC1097nl.m16800r(this.f46930p);
        byte b = 0;
        if (!this.f46926l) {
            this.f46924j = true;
            this.f46916b.m29051f((int) (-this.f46922h), m17041c(), this.f46921g);
            pta ptaVar = this.f46931q;
            ptaVar.f57979g -= this.f46922h;
            zk7.m32464f(ptaVar.f57973a).m32473k(i, new Object[0]);
        } else if (!this.f46923i && !this.f46924j) {
            pta m22117v = pta.m22117v(this.f46931q.f57973a, false);
            d97 m5125s1 = d97.m5125s1(this.f46931q.f57973a);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.f46931q.f57973a);
            long j = this.f46922h;
            if (!m22117v.f57977e || m22117v.m22159n(null, false, false).amount >= j) {
                this.f46923i = true;
                TLRPC.TL_messages_sendPaidReaction tL_messages_sendPaidReaction = new TLRPC.TL_messages_sendPaidReaction();
                tL_messages_sendPaidReaction.peer = m5125s1.m5344j1(this.f46915a.f31225a);
                tL_messages_sendPaidReaction.msg_id = this.f46915a.f31226b;
                tL_messages_sendPaidReaction.random_id = (Utilities.f50152b.nextLong() & 4294967295L) | (connectionsManager.getCurrentTime() << 32);
                tL_messages_sendPaidReaction.count = (int) this.f46922h;
                tL_messages_sendPaidReaction.flags |= 1;
                long m17041c = m17041c();
                if (m17041c == 0 || m17041c == e7c.m6212h(this.f46931q.f57973a).m6219e()) {
                    tL_messages_sendPaidReaction.privacy = new TL_stars.paidReactionPrivacyDefault();
                } else if (m17041c == 2666000) {
                    tL_messages_sendPaidReaction.privacy = new TL_stars.paidReactionPrivacyAnonymous();
                } else {
                    TL_stars.paidReactionPrivacyPeer paidreactionprivacypeer = new TL_stars.paidReactionPrivacyPeer();
                    tL_messages_sendPaidReaction.privacy = paidreactionprivacypeer;
                    paidreactionprivacypeer.peer = m5125s1.m5344j1(m17041c);
                }
                this.f46931q.m22127L();
                connectionsManager.sendRequest(tL_messages_sendPaidReaction, new v47(this, m5125s1, j));
            } else {
                this.f46924j = true;
                this.f46916b.m29051f((int) (-this.f46922h), m17041c(), this.f46921g);
                pta ptaVar2 = this.f46931q;
                ptaVar2.f57979g = 0L;
                zk7.m32464f(ptaVar2.f57973a).m32473k(i, new Object[0]);
                zk7.m32464f(this.f46931q.f57973a).m32473k(zk7.f90772p1, Long.valueOf(w07.m28783B0(this.f46916b.f78764k)), Integer.valueOf(this.f46916b.m29052f1()), this.f46916b.f78764k.reactions);
                long j2 = this.f46915a.f31225a;
                vr1 vr1Var = this.f46917c;
                if (j2 >= 0) {
                    str = r7c.m23387l(vr1Var.getMessagesController().m5272X1(Long.valueOf(this.f46915a.f31225a)));
                } else {
                    TLRPC.Chat m5212M0 = vr1Var.getMessagesController().m5212M0(Long.valueOf(-this.f46915a.f31225a));
                    str = m5212M0 == null ? "" : m5212M0.title;
                }
                String str2 = str;
                Context parentActivity = this.f46917c.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = LaunchActivity.f52611F1;
                }
                if (parentActivity == null) {
                    parentActivity = AbstractApplicationC1159a.f50188b;
                }
                new iva(parentActivity, this.f46917c.getResourceProvider(), j, 5, str2, new mta(this, j, b), 0L).show();
            }
        }
        this.f46918d.m25311b();
        tra traVar = this.f46929o;
        if (traVar != null && (w07Var = this.f46916b) != null && w07Var.m29052f1() == traVar.f71354c) {
            this.f46929o.m26121c();
        }
        pta ptaVar3 = this.f46931q;
        if (ptaVar3.f57956B == this) {
            ptaVar3.f57956B = null;
        }
    }

    /* renamed from: c */
    public final long m17041c() {
        Long l = this.f46928n;
        return l != null ? l.longValue() : this.f46931q.m22165x(this.f46916b);
    }

    /* renamed from: d */
    public final String m17042d() {
        return m17041c() == 2666000 ? s76.m24195M0(2131744561, null) : (m17041c() == 0 || m17041c() == e7c.m6212h(this.f46931q.f57973a).m6219e()) ? s76.m24195M0(2131744557, null) : s76.m24215a0(null, null, 2131744556, ib3.m11611s(m17041c()));
    }
}

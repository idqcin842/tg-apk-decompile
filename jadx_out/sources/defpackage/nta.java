package defpackage;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nta {
    public final ita a;
    public final w07 b;
    public final vr1 c;
    public final sz0 d;
    public final mz0 e;
    public final ota f;
    public final boolean g;
    public long h;
    public long k;
    public boolean l;
    public boolean m;
    public tra o;
    public final lta p;
    public final /* synthetic */ pta q;
    public boolean i = false;
    public boolean j = false;
    public Long n = null;

    public nta(pta ptaVar, ita itaVar, w07 w07Var, vr1 vr1Var, boolean z) {
        this.q = ptaVar;
        boolean z2 = false;
        z2 = false;
        lta ltaVar = new lta(this, z2 ? (byte) 1 : (byte) 0);
        this.p = ltaVar;
        this.a = itaVar;
        this.b = w07Var;
        this.c = vr1Var;
        Context q = pta.q(vr1Var);
        mz0 mz0Var = new mz0(q, vr1Var.Da);
        this.e = mz0Var;
        mz0Var.a.f(R.raw.stars_topup, 32, 32, null);
        mz0Var.b.setText(d());
        qz0 qz0Var = new qz0(vr1Var.Da, q, true, false);
        qz0Var.e(s76.M0(2131744555, null));
        qz0Var.b = new lta(this, (byte) 1);
        ota otaVar = new ota(q, vr1Var.Da);
        this.f = otaVar;
        otaVar.b = 5000L;
        int i = gkb.vj;
        tr1 tr1Var = vr1Var.Da;
        so9 so9Var = new so9((byte) 24);
        so9 so9Var2 = new so9((byte) 25);
        int O = elb.O(i, -1, 0, 0.0f, tr1Var);
        so9Var2.d(O, otaVar);
        ykb v = elb.v(101, otaVar);
        v.c(i, -1, 0, 0.0f, tr1Var);
        v.n = so9Var;
        v.o = so9Var2;
        v.m = false;
        v.g = O;
        qz0Var.addView(otaVar, ame.d(20, 20.0f, 21, 0.0f, 0.0f, 12.0f, 0.0f));
        qz0Var.e.setPadding(nl.M(12.0f), nl.M(8.0f), nl.M(30.0f), nl.M(8.0f));
        mz0Var.setButton(qz0Var);
        sz0 b = a01.b0(vr1Var).b(mz0Var, -1);
        this.d = b;
        b.s = false;
        if (z) {
            b.k(true);
            this.m = true;
        }
        b.w = ltaVar;
        this.h = 0L;
        System.currentTimeMillis();
        if (w07Var.k.reactions != null) {
            int i2 = 0;
            while (true) {
                if (i2 >= w07Var.k.reactions.results.size()) {
                    break;
                }
                if (w07Var.k.reactions.results.get(i2).reaction instanceof TLRPC.TL_reactionPaid) {
                    z2 = w07Var.k.reactions.results.get(i2).chosen;
                    break;
                }
                i2++;
            }
        }
        this.g = z2;
    }

    public final void a() {
        pta ptaVar = this.q;
        int i = ptaVar.a;
        nl.r(this.p);
        this.j = true;
        this.d.b();
        tra traVar = this.o;
        if (traVar != null) {
            traVar.c();
        }
        int i2 = (int) (-this.h);
        boolean z = this.g;
        long c = c();
        w07 w07Var = this.b;
        w07Var.f(i2, c, z);
        ptaVar.g -= this.h;
        zk7.f(i).k(zk7.B3, new Object[0]);
        zk7.f(i).k(zk7.p1, Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(w07Var.f1()), w07Var.k.reactions);
        if (ptaVar.B == this) {
            ptaVar.B = null;
        }
    }

    public final void b() {
        w07 w07Var;
        String str;
        int i = zk7.B3;
        nl.r(this.p);
        byte b = 0;
        if (!this.l) {
            this.j = true;
            this.b.f((int) (-this.h), c(), this.g);
            pta ptaVar = this.q;
            ptaVar.g -= this.h;
            zk7.f(ptaVar.a).k(i, new Object[0]);
        } else if (!this.i && !this.j) {
            pta v = pta.v(this.q.a, false);
            d97 s1 = d97.s1(this.q.a);
            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(this.q.a);
            long j = this.h;
            if (!v.e || v.n(null, false, false).amount >= j) {
                this.i = true;
                TLRPC.TL_messages_sendPaidReaction tL_messages_sendPaidReaction = new TLRPC.TL_messages_sendPaidReaction();
                tL_messages_sendPaidReaction.peer = s1.j1(this.a.a);
                tL_messages_sendPaidReaction.msg_id = this.a.b;
                tL_messages_sendPaidReaction.random_id = (Utilities.b.nextLong() & 4294967295L) | (connectionsManager.getCurrentTime() << 32);
                tL_messages_sendPaidReaction.count = (int) this.h;
                tL_messages_sendPaidReaction.flags |= 1;
                long c = c();
                if (c == 0 || c == e7c.h(this.q.a).e()) {
                    tL_messages_sendPaidReaction.privacy = new TL_stars.paidReactionPrivacyDefault();
                } else if (c == 2666000) {
                    tL_messages_sendPaidReaction.privacy = new TL_stars.paidReactionPrivacyAnonymous();
                } else {
                    TL_stars.paidReactionPrivacyPeer paidreactionprivacypeer = new TL_stars.paidReactionPrivacyPeer();
                    tL_messages_sendPaidReaction.privacy = paidreactionprivacypeer;
                    paidreactionprivacypeer.peer = s1.j1(c);
                }
                this.q.L();
                connectionsManager.sendRequest(tL_messages_sendPaidReaction, new v47(this, s1, j));
            } else {
                this.j = true;
                this.b.f((int) (-this.h), c(), this.g);
                pta ptaVar2 = this.q;
                ptaVar2.g = 0L;
                zk7.f(ptaVar2.a).k(i, new Object[0]);
                zk7.f(this.q.a).k(zk7.p1, Long.valueOf(w07.B0(this.b.k)), Integer.valueOf(this.b.f1()), this.b.k.reactions);
                long j2 = this.a.a;
                vr1 vr1Var = this.c;
                if (j2 >= 0) {
                    str = r7c.l(vr1Var.getMessagesController().X1(Long.valueOf(this.a.a)));
                } else {
                    TLRPC.Chat M0 = vr1Var.getMessagesController().M0(Long.valueOf(-this.a.a));
                    str = M0 == null ? "" : M0.title;
                }
                String str2 = str;
                Context parentActivity = this.c.getParentActivity();
                if (parentActivity == null) {
                    parentActivity = LaunchActivity.F1;
                }
                if (parentActivity == null) {
                    parentActivity = a.b;
                }
                new iva(parentActivity, this.c.getResourceProvider(), j, 5, str2, new mta(this, j, b), 0L).show();
            }
        }
        this.d.b();
        tra traVar = this.o;
        if (traVar != null && (w07Var = this.b) != null && w07Var.f1() == traVar.c) {
            this.o.c();
        }
        pta ptaVar3 = this.q;
        if (ptaVar3.B == this) {
            ptaVar3.B = null;
        }
    }

    public final long c() {
        Long l = this.n;
        return l != null ? l.longValue() : this.q.x(this.b);
    }

    public final String d() {
        return c() == 2666000 ? s76.M0(2131744561, null) : (c() == 0 || c() == e7c.h(this.q.a).e()) ? s76.M0(2131744557, null) : s76.a0(null, null, 2131744556, ib3.s(c()));
    }
}

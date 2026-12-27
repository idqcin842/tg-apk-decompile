package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hb */
/* loaded from: classes2.dex */
public final class DialogC0387hb extends mv0 {

    /* renamed from: O1 */
    public p5c f26402O1;

    /* renamed from: P1 */
    public TLRPC.TL_channelAdminLogEventsFilter f26403P1;

    /* renamed from: Q1 */
    public ArrayList f26404Q1;

    /* renamed from: R1 */
    public zd6 f26405R1;

    /* renamed from: S1 */
    public final boolean f26406S1;

    /* renamed from: T1 */
    public final bo0 f26407T1;

    /* renamed from: U1 */
    public boolean f26408U1;

    /* renamed from: V1 */
    public boolean f26409V1;

    /* renamed from: W1 */
    public boolean f26410W1;

    /* renamed from: X1 */
    public bc1 f26411X1;

    /* renamed from: Y1 */
    public int f26412Y1;

    public DialogC0387hb(AbstractC1227e abstractC1227e, TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter, zd6 zd6Var, boolean z) {
        super(abstractC1227e.getContext(), abstractC1227e, false, true, 2, abstractC1227e.getResourceProvider());
        this.f26403P1 = new TLRPC.TL_channelAdminLogEventsFilter();
        this.f26408U1 = false;
        this.f26409V1 = false;
        this.f26410W1 = false;
        this.f43472q1 = 0.35f;
        m15143F();
        int i = gkb.f23860i5;
        int m9653w0 = gkb.m9653w0(i, this.f40306H0);
        this.f26412Y1 = m9653w0;
        m15160o0(m9653w0);
        m15926O0();
        this.f43475t1 = true;
        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter2 = this.f26403P1;
        if (tL_channelAdminLogEventsFilter != null) {
            tL_channelAdminLogEventsFilter2.join = tL_channelAdminLogEventsFilter.join;
            tL_channelAdminLogEventsFilter2.leave = tL_channelAdminLogEventsFilter.leave;
            tL_channelAdminLogEventsFilter2.edit_rank = tL_channelAdminLogEventsFilter.edit_rank;
            tL_channelAdminLogEventsFilter2.invite = tL_channelAdminLogEventsFilter.invite;
            tL_channelAdminLogEventsFilter2.ban = tL_channelAdminLogEventsFilter.ban;
            tL_channelAdminLogEventsFilter2.unban = tL_channelAdminLogEventsFilter.unban;
            tL_channelAdminLogEventsFilter2.kick = tL_channelAdminLogEventsFilter.kick;
            tL_channelAdminLogEventsFilter2.unkick = tL_channelAdminLogEventsFilter.unkick;
            tL_channelAdminLogEventsFilter2.promote = tL_channelAdminLogEventsFilter.promote;
            tL_channelAdminLogEventsFilter2.demote = tL_channelAdminLogEventsFilter.demote;
            tL_channelAdminLogEventsFilter2.info = tL_channelAdminLogEventsFilter.info;
            tL_channelAdminLogEventsFilter2.settings = tL_channelAdminLogEventsFilter.settings;
            tL_channelAdminLogEventsFilter2.pinned = tL_channelAdminLogEventsFilter.pinned;
            tL_channelAdminLogEventsFilter2.edit = tL_channelAdminLogEventsFilter.edit;
            tL_channelAdminLogEventsFilter2.delete = tL_channelAdminLogEventsFilter.delete;
            tL_channelAdminLogEventsFilter2.group_call = tL_channelAdminLogEventsFilter.group_call;
            tL_channelAdminLogEventsFilter2.invites = tL_channelAdminLogEventsFilter.invites;
        } else {
            tL_channelAdminLogEventsFilter2.join = true;
            tL_channelAdminLogEventsFilter2.leave = true;
            tL_channelAdminLogEventsFilter2.edit_rank = true;
            tL_channelAdminLogEventsFilter2.invite = true;
            tL_channelAdminLogEventsFilter2.ban = true;
            tL_channelAdminLogEventsFilter2.unban = true;
            tL_channelAdminLogEventsFilter2.kick = true;
            tL_channelAdminLogEventsFilter2.unkick = true;
            tL_channelAdminLogEventsFilter2.promote = true;
            tL_channelAdminLogEventsFilter2.demote = true;
            tL_channelAdminLogEventsFilter2.info = true;
            tL_channelAdminLogEventsFilter2.settings = true;
            tL_channelAdminLogEventsFilter2.pinned = true;
            tL_channelAdminLogEventsFilter2.edit = true;
            tL_channelAdminLogEventsFilter2.delete = true;
            tL_channelAdminLogEventsFilter2.group_call = true;
            tL_channelAdminLogEventsFilter2.invites = true;
        }
        if (zd6Var != null) {
            this.f26405R1 = zd6Var.clone();
        }
        this.f26406S1 = z;
        this.f26402O1.mo21494O(false);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f43465j1.setItemAnimator(p73Var);
        this.f43465j1.setOnItemClickListener(new C1039m0(this, (byte) 5));
        bo0 bo0Var = new bo0(getContext(), this.f40306H0, (h49) null);
        this.f26407T1 = bo0Var;
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f));
        elb.m6707h(i, this.f40306H0, bo0Var);
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        a21Var.m127f();
        a21Var.m130i(s76.m24195M0(2131750961, null), false, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 6));
        bo0Var.addView(a21Var, ame.m1251r(-1, 48, 87));
        ViewGroup viewGroup = this.f40346b;
        int i2 = this.f40377s0;
        viewGroup.addView(bo0Var, ame.m1239f(-2.0f, -1, 87, i2, 0, i2, 0));
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(68.0f));
        this.f43465j1.m10133y1();
    }

    @Override // p000.mv0, p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return !this.f43465j1.canScrollVertically(-1);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 6), this.f40306H0);
        this.f26402O1 = p5cVar;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131751037, null);
    }

    /* renamed from: T0 */
    public final String m10405T0(int i) {
        TLRPC.TL_channelAdminLogEventsFilter tL_channelAdminLogEventsFilter = this.f26403P1;
        if (i == 0) {
            StringBuilder sb = new StringBuilder();
            int i2 = (tL_channelAdminLogEventsFilter.promote || tL_channelAdminLogEventsFilter.demote) ? 1 : 0;
            boolean z = this.f26406S1;
            sb.append(i2 + ((z && (tL_channelAdminLogEventsFilter.kick || tL_channelAdminLogEventsFilter.ban || tL_channelAdminLogEventsFilter.unkick || tL_channelAdminLogEventsFilter.unban)) ? 1 : 0) + ((tL_channelAdminLogEventsFilter.invite || tL_channelAdminLogEventsFilter.join) ? 1 : 0) + (tL_channelAdminLogEventsFilter.leave ? 1 : 0) + (tL_channelAdminLogEventsFilter.edit_rank ? 1 : 0));
            sb.append("/");
            sb.append(z ? 5 : 3);
            return sb.toString();
        }
        if (i != 1) {
            return ((tL_channelAdminLogEventsFilter.delete ? 1 : 0) + (tL_channelAdminLogEventsFilter.edit ? 1 : 0) + (tL_channelAdminLogEventsFilter.pinned ? 1 : 0)) + "/3";
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(((tL_channelAdminLogEventsFilter.info || tL_channelAdminLogEventsFilter.settings) ? 1 : 0) + (tL_channelAdminLogEventsFilter.invites ? 1 : 0) + (tL_channelAdminLogEventsFilter.group_call ? 1 : 0));
        sb2.append("/3");
        return sb2.toString();
    }

    /* renamed from: U0 */
    public final void m10406U0(ArrayList arrayList) {
        this.f26404Q1 = arrayList;
        if (arrayList != null && this.f26405R1 == null) {
            this.f26405R1 = new zd6();
            ArrayList arrayList2 = this.f26404Q1;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                long m11606n = ib3.m11606n(((TLRPC.ChannelParticipant) obj).peer);
                this.f26405R1.m32282k(m11606n, d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(m11606n)));
            }
        }
        p5c p5cVar = this.f26402O1;
        if (p5cVar != null) {
            p5cVar.mo21494O(true);
        }
    }

    @Override // p000.lu0
    /* renamed from: j0 */
    public final void mo10407j0(float f) {
        super.mo10407j0(f);
        this.f26407T1.setTranslationY(-f);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23860i5, this.f40306H0);
            if (m9653w0 != this.f26412Y1) {
                this.f26412Y1 = m9653w0;
                m15160o0(m9653w0);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}

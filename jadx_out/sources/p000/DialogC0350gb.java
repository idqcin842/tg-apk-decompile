package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gb */
/* loaded from: classes2.dex */
public final class DialogC0350gb extends bw0 {

    /* renamed from: R1 */
    public dte f21658R1;

    /* renamed from: S1 */
    public yib f21659S1;

    /* renamed from: T1 */
    public ArrayList f21660T1;

    /* renamed from: U1 */
    public jg6 f21661U1;

    /* renamed from: V1 */
    public final boolean f21662V1;

    /* renamed from: W1 */
    public final wo0 f21663W1;

    /* renamed from: X1 */
    public boolean f21664X1;

    /* renamed from: Y1 */
    public boolean f21665Y1;

    /* renamed from: Z1 */
    public boolean f21666Z1;

    /* renamed from: a2 */
    public oc1 f21667a2;

    /* renamed from: b2 */
    public int f21668b2;

    public DialogC0350gb(AbstractC1224e abstractC1224e, yib yibVar, jg6 jg6Var, boolean z) {
        super(abstractC1224e.getContext(), abstractC1224e, false, true, 2, abstractC1224e.getResourceProvider());
        this.f21659S1 = new yib();
        this.f21664X1 = false;
        this.f21665Y1 = false;
        this.f21666Z1 = false;
        this.f6547t1 = 0.35f;
        m2733E();
        int i = w7e.f81584c5;
        int m30895u0 = w7e.m30895u0(i, this.f6358K0);
        this.f21668b2 = m30895u0;
        m2767p0(m30895u0);
        m2816P0();
        this.f6550w1 = true;
        yib yibVar2 = this.f21659S1;
        if (yibVar != null) {
            yibVar2.join = yibVar.join;
            yibVar2.leave = yibVar.leave;
            yibVar2.edit_rank = yibVar.edit_rank;
            yibVar2.invite = yibVar.invite;
            yibVar2.ban = yibVar.ban;
            yibVar2.unban = yibVar.unban;
            yibVar2.kick = yibVar.kick;
            yibVar2.unkick = yibVar.unkick;
            yibVar2.promote = yibVar.promote;
            yibVar2.demote = yibVar.demote;
            yibVar2.info = yibVar.info;
            yibVar2.settings = yibVar.settings;
            yibVar2.pinned = yibVar.pinned;
            yibVar2.edit = yibVar.edit;
            yibVar2.delete = yibVar.delete;
            yibVar2.group_call = yibVar.group_call;
            yibVar2.invites = yibVar.invites;
        } else {
            yibVar2.join = true;
            yibVar2.leave = true;
            yibVar2.edit_rank = true;
            yibVar2.invite = true;
            yibVar2.ban = true;
            yibVar2.unban = true;
            yibVar2.kick = true;
            yibVar2.unkick = true;
            yibVar2.promote = true;
            yibVar2.demote = true;
            yibVar2.info = true;
            yibVar2.settings = true;
            yibVar2.pinned = true;
            yibVar2.edit = true;
            yibVar2.delete = true;
            yibVar2.group_call = true;
            yibVar2.invites = true;
        }
        if (jg6Var != null) {
            this.f21661U1 = jg6Var.clone();
        }
        this.f21662V1 = z;
        this.f21658R1.mo5498O(false);
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        this.f6540m1.setOnItemClickListener(new C1002l0(this, (byte) 5));
        wo0 wo0Var = new wo0(getContext(), this.f6358K0, (o59) null);
        this.f21663W1 = wo0Var;
        wo0Var.setClickable(true);
        wo0Var.setOrientation(1);
        wo0Var.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f));
        z8e.m33900h(i, this.f6358K0, wo0Var);
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        s21Var.m26605f();
        s21Var.m26608i(x96.m31732M0(2131750926, null), false, true);
        s21Var.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 6));
        wo0Var.addView(s21Var, zch.m34002r(-1, 48, 87));
        ViewGroup viewGroup = this.f6392b;
        int i2 = this.f6429v0;
        viewGroup.addView(wo0Var, zch.m33990f(-2.0f, -1, 87, i2, 0, i2, 0));
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(68.0f));
        this.f6540m1.m18302z1();
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 6), this.f6358K0);
        this.f21658R1 = dteVar;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131751002, null);
    }

    /* renamed from: U0 */
    public final String m8159U0(int i) {
        yib yibVar = this.f21659S1;
        if (i == 0) {
            StringBuilder sb = new StringBuilder();
            int i2 = (yibVar.promote || yibVar.demote) ? 1 : 0;
            boolean z = this.f21662V1;
            sb.append(i2 + ((z && (yibVar.kick || yibVar.ban || yibVar.unkick || yibVar.unban)) ? 1 : 0) + ((yibVar.invite || yibVar.join) ? 1 : 0) + (yibVar.leave ? 1 : 0) + (yibVar.edit_rank ? 1 : 0));
            sb.append("/");
            sb.append(z ? 5 : 3);
            return sb.toString();
        }
        if (i != 1) {
            return ((yibVar.delete ? 1 : 0) + (yibVar.edit ? 1 : 0) + (yibVar.pinned ? 1 : 0)) + "/3";
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(((yibVar.info || yibVar.settings) ? 1 : 0) + (yibVar.invites ? 1 : 0) + (yibVar.group_call ? 1 : 0));
        sb2.append("/3");
        return sb2.toString();
    }

    /* renamed from: V0 */
    public final void m8160V0(ArrayList arrayList) {
        this.f21660T1 = arrayList;
        if (arrayList != null && this.f21661U1 == null) {
            this.f21661U1 = new jg6();
            ArrayList arrayList2 = this.f21660T1;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                long m28846n = uc3.m28846n(((TLRPC.ChannelParticipant) obj).peer);
                this.f21661U1.m13139k(m28846n, ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n)));
            }
        }
        dte dteVar = this.f21658R1;
        if (dteVar != null) {
            dteVar.mo5498O(true);
        }
    }

    @Override // p000.bv0
    /* renamed from: j0 */
    public final void mo2761j0(float f) {
        super.mo2761j0(f);
        this.f21663W1.setTranslationY(-f);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        try {
            super.mo46m0();
            int m30895u0 = w7e.m30895u0(w7e.f81584c5, this.f6358K0);
            if (m30895u0 != this.f21668b2) {
                this.f21668b2 = m30895u0;
                m2767p0(m30895u0);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bw0, p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return !this.f6540m1.canScrollVertically(-1);
    }
}

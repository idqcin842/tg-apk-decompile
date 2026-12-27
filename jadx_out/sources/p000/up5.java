package p000;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class up5 extends d8c implements vk7 {

    /* renamed from: J1 */
    public final zd6 f73930J1;

    /* renamed from: K1 */
    public final tp5 f73931K1;

    /* renamed from: L1 */
    public final C0352gd f73932L1;

    /* renamed from: M1 */
    public final qp5 f73933M1;

    /* renamed from: N1 */
    public int f73934N1;

    /* renamed from: O1 */
    public int f73935O1;

    /* renamed from: P1 */
    public int f73936P1;

    /* renamed from: Q1 */
    public int f73937Q1;

    /* renamed from: R1 */
    public int f73938R1;

    /* renamed from: S1 */
    public int f73939S1;

    /* renamed from: T1 */
    public AnimatorSet f73940T1;

    /* renamed from: U1 */
    public final ArrayList f73941U1;

    /* renamed from: V1 */
    public final zd6 f73942V1;

    /* renamed from: W1 */
    public boolean f73943W1;

    /* renamed from: X1 */
    public float f73944X1;

    /* renamed from: Y1 */
    public ValueAnimator f73945Y1;

    /* renamed from: Z1 */
    public m95 f73946Z1;

    /* renamed from: a2 */
    public int f73947a2;

    /* renamed from: b2 */
    public y85 f73948b2;

    /* renamed from: c2 */
    public ir2 f73949c2;

    /* renamed from: d2 */
    public ArrayList f73950d2;

    /* renamed from: e2 */
    public int f73951e2;

    /* renamed from: f2 */
    public final float f73952f2;

    /* renamed from: g2 */
    public final AbstractC1227e f73953g2;

    /* renamed from: h2 */
    public final ViewOnClickListenerC0308f6 f73954h2;

    /* renamed from: i2 */
    public int f73955i2;

    /* renamed from: j2 */
    public final jl4 f73956j2;

    /* renamed from: k2 */
    public int f73957k2;

    /* renamed from: l2 */
    public final long f73958l2;

    /* renamed from: m2 */
    public boolean f73959m2;

    /* renamed from: n2 */
    public float f73960n2;

    /* renamed from: o2 */
    public boolean f73961o2;

    /* renamed from: p2 */
    public TLRPC.TL_chatInviteExported f73962p2;

    public up5(Context context, int i, zd6 zd6Var, long j, AbstractC1227e abstractC1227e, ckb ckbVar) {
        super(i, ckbVar, context);
        this.f73941U1 = new ArrayList();
        this.f73942V1 = new zd6();
        this.f73944X1 = 0.0f;
        this.f73954h2 = new ViewOnClickListenerC0308f6(this, (byte) 7);
        this.f73930J1 = zd6Var;
        this.f11696w1 = false;
        this.f73953g2 = abstractC1227e;
        this.f73958l2 = j;
        m15143F();
        this.f11691r1.f7877L.setHint(s76.m24195M0(2131745443, null));
        this.f73952f2 = ViewConfiguration.get(context).getScaledTouchSlop();
        qp5 qp5Var = new qp5(this);
        this.f73933M1 = qp5Var;
        this.f11684k1 = qp5Var;
        vt9 vt9Var = this.f11683j1;
        op5 op5Var = new op5(this);
        this.f11685l1 = op5Var;
        vt9Var.setAdapter(op5Var);
        this.f11689p1.mo12285e(false, false);
        this.f11689p1.setVisibility(8);
        ArrayList arrayList = vs2.m28531r(i).f77644f0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.User m5272X1 = d97.m5125s1(this.f40343a).m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList.get(i2)).user_id));
            if (m5272X1 != null && !m5272X1.self && !m5272X1.deleted) {
                this.f73941U1.add(m5272X1);
            }
        }
        tp5 tp5Var = new tp5(this, context);
        this.f73931K1 = tp5Var;
        this.f11683j1.setOnItemClickListener(new qd1(this, j, abstractC1227e, zd6Var, context));
        vt9 vt9Var2 = this.f11683j1;
        np5 np5Var = new np5();
        np5Var.f56391o = d03.f10808f;
        np5Var.f62187e = (short) 150;
        np5Var.f62185c = (short) 150;
        np5Var.f62186d = (short) 150;
        this.f40353d0 = false;
        vt9Var2.setItemAnimator(np5Var);
        m26965J0();
        C0352gd c0352gd = new C0352gd(this, context, (byte) 3);
        this.f73932L1 = c0352gd;
        c0352gd.setVisibility(8);
        c0352gd.setClipChildren(false);
        c0352gd.addView(tp5Var);
        this.f40346b.addView(c0352gd);
        jl4 jl4Var = new jl4(ckbVar, context, false);
        this.f73956j2 = jl4Var;
        jl4Var.setImageResource(R.drawable.floating_check);
        jl4Var.setOnClickListener(new ViewOnClickListenerC1092ng(this, context, j, (byte) 4));
        jl4Var.m13406e(false, false);
        jl4Var.setContentDescription(s76.m24195M0(2131747929, null));
        this.f40346b.addView(jl4Var, jl4.m13402b());
        ((ViewGroup.MarginLayoutParams) this.f11689p1.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(20.0f);
        ((ViewGroup.MarginLayoutParams) this.f11689p1.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(4.0f);
        ((ViewGroup.MarginLayoutParams) this.f11689p1.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(4.0f);
    }

    @Override // p000.d8c
    /* renamed from: B0 */
    public final void mo5076B0(String str) {
        qp5 qp5Var = this.f73933M1;
        if (qp5Var.f60377h != null) {
            Utilities.f50157g.m10677a(qp5Var.f60377h);
            qp5Var.f60377h = null;
        }
        qp5Var.f60373c.clear();
        qp5Var.f60374d.clear();
        qp5Var.f60375e.m9829f(null, null);
        qp5Var.f60375e.m9830g(null, true, false, false, false, 0L, false, 0, 0);
        qp5Var.mo2207f();
        boolean isEmpty = TextUtils.isEmpty(str);
        vt9 vt9Var = qp5Var.f60378n.f11683j1;
        if (isEmpty) {
            m49 adapter = vt9Var.getAdapter();
            up5 up5Var = qp5Var.f60378n;
            g49 g49Var = up5Var.f11685l1;
            if (adapter != g49Var) {
                up5Var.f11683j1.setAdapter(g49Var);
                return;
            }
            return;
        }
        m49 adapter2 = vt9Var.getAdapter();
        up5 up5Var2 = qp5Var.f60378n;
        g49 g49Var2 = up5Var2.f11684k1;
        if (adapter2 != g49Var2) {
            up5Var2.f11683j1.setAdapter(g49Var2);
        }
        qp5Var.f60378n.f11689p1.mo12285e(true, false);
        hk3 hk3Var = Utilities.f50157g;
        pp5 pp5Var = new pp5(qp5Var, str, (byte) 0);
        qp5Var.f60377h = pp5Var;
        hk3Var.m10679c(pp5Var, 300L);
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        if (this.f73959m2) {
            Activity m16700X = AbstractC1097nl.m16700X(getContext());
            if (m16700X instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) m16700X;
                AbstractC1227e abstractC1227e = (AbstractC1227e) launchActivity.m19509M().getFragmentStack().get(launchActivity.m19509M().getFragmentStack().size() - 1);
                if (abstractC1227e instanceof vr1) {
                    ((vr1) abstractC1227e).m28329ia(true, true);
                }
            }
        }
    }

    /* renamed from: H0 */
    public boolean mo8015H0() {
        return true;
    }

    /* renamed from: I0 */
    public final void m26964I0(boolean z) {
        boolean z2 = true;
        boolean z3 = this.f73942V1.m32284m() > 0;
        if (this.f73943W1 != z3) {
            ValueAnimator valueAnimator = this.f73945Y1;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f73945Y1.cancel();
            }
            this.f73943W1 = z3;
            C0352gd c0352gd = this.f73932L1;
            if (z3) {
                c0352gd.setVisibility(0);
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f73944X1, z3 ? 1.0f : 0.0f);
                this.f73945Y1 = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 20));
                this.f73945Y1.addListener(new hb4((byte) 9, this, z3));
                this.f73945Y1.setDuration(150L);
                this.f73945Y1.start();
            } else {
                this.f73944X1 = z3 ? 1.0f : 0.0f;
                this.f40346b.invalidate();
                if (!z3) {
                    c0352gd.setVisibility(8);
                }
            }
            if (!this.f73943W1 && this.f73949c2 == null) {
                z2 = false;
            }
            this.f73956j2.m13406e(z2, z);
        }
    }

    /* renamed from: J0 */
    public final void m26965J0() {
        int i;
        this.f73935O1 = -1;
        this.f73936P1 = -1;
        this.f73934N1 = -1;
        this.f73937Q1 = -1;
        boolean z = true;
        this.f73939S1 = 1;
        if (this.f73949c2 == null) {
            d97 m5125s1 = d97.m5125s1(this.f40343a);
            long j = this.f73958l2;
            TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j));
            TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(j);
            if ((m5212M0 == null || TextUtils.isEmpty(ha2.m10338K(m5212M0, false))) && (m5218N0 == null || m5218N0.exported_invite == null)) {
                z = mo8015H0();
            }
            if (z) {
                int i2 = this.f73939S1;
                this.f73939S1 = i2 + 1;
                this.f73934N1 = i2;
            }
            ArrayList arrayList = this.f73941U1;
            int size = arrayList.size();
            int i3 = this.f73939S1;
            if (size != 0) {
                this.f73935O1 = i3;
                i = arrayList.size() + i3;
                this.f73939S1 = i;
                this.f73936P1 = i;
            } else {
                i = i3 + 1;
                this.f73939S1 = i;
                this.f73937Q1 = i3;
            }
        } else {
            int size2 = this.f73950d2.size();
            int i4 = this.f73939S1;
            if (size2 != 0) {
                this.f73935O1 = i4;
                i = this.f73950d2.size() + i4;
                this.f73939S1 = i;
                this.f73936P1 = i;
            } else {
                i = i4 + 1;
                this.f73939S1 = i;
                this.f73937Q1 = i4;
            }
        }
        this.f73939S1 = i + 1;
        this.f73938R1 = i;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90777q && this.f73949c2 != null && this.f73950d2.isEmpty()) {
            this.f73950d2 = new ArrayList(d97.m5125s1(this.f40343a).f11763F);
            this.f11685l1.mo2207f();
        }
    }

    @Override // p000.d8c, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90777q);
    }

    @Override // p000.d8c
    /* renamed from: y0 */
    public final b8c mo5082y0(Context context) {
        return new mp5(this, context);
    }

    @Override // p000.d8c
    /* renamed from: z0 */
    public final void mo5083z0(MotionEvent motionEvent, C1009l7 c1009l7) {
        AbstractC1227e abstractC1227e;
        if (motionEvent.getAction() == 0) {
            this.f73960n2 = this.f11693t1;
            return;
        }
        if (motionEvent.getAction() != 1 || Math.abs(this.f11693t1 - this.f73960n2) >= this.f73952f2 || this.f73959m2) {
            return;
        }
        Activity m16700X = AbstractC1097nl.m16700X(getContext());
        if (m16700X instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) m16700X;
            abstractC1227e = (AbstractC1227e) launchActivity.m19509M().getFragmentStack().get(launchActivity.m19509M().getFragmentStack().size() - 1);
        } else {
            abstractC1227e = null;
        }
        if (abstractC1227e instanceof vr1) {
            boolean m28295ea = ((vr1) abstractC1227e).m28295ea();
            this.f73959m2 = true;
            AbstractC1097nl.m16744f3(new gd5(this, c1009l7, (byte) 12), m28295ea ? 200L : 0L);
        } else {
            this.f73959m2 = true;
            m15163r0(true);
            c1009l7.requestFocus();
            AbstractC1097nl.m16739e3(new kp5(c1009l7, (byte) 0));
        }
    }
}

package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class up5 extends d8c implements vk7 {
    public final zd6 J1;
    public final tp5 K1;
    public final gd L1;
    public final qp5 M1;
    public int N1;
    public int O1;
    public int P1;
    public int Q1;
    public int R1;
    public int S1;
    public AnimatorSet T1;
    public final ArrayList U1;
    public final zd6 V1;
    public boolean W1;
    public float X1;
    public ValueAnimator Y1;
    public m95 Z1;
    public int a2;
    public y85 b2;
    public ir2 c2;
    public ArrayList d2;
    public int e2;
    public final float f2;
    public final e g2;
    public final f6 h2;
    public int i2;
    public final jl4 j2;
    public int k2;
    public final long l2;
    public boolean m2;
    public float n2;
    public boolean o2;
    public TLRPC.TL_chatInviteExported p2;

    public up5(Context context, int i, zd6 zd6Var, long j, e eVar, ckb ckbVar) {
        super(i, ckbVar, context);
        this.U1 = new ArrayList();
        this.V1 = new zd6();
        this.X1 = 0.0f;
        this.h2 = new f6(this, (byte) 7);
        this.J1 = zd6Var;
        this.w1 = false;
        this.g2 = eVar;
        this.l2 = j;
        F();
        this.r1.L.setHint(s76.M0(2131745443, null));
        this.f2 = ViewConfiguration.get(context).getScaledTouchSlop();
        qp5 qp5Var = new qp5(this);
        this.M1 = qp5Var;
        this.k1 = qp5Var;
        vt9 vt9Var = this.j1;
        op5 op5Var = new op5(this);
        this.l1 = op5Var;
        vt9Var.setAdapter(op5Var);
        this.p1.e(false, false);
        this.p1.setVisibility(8);
        ArrayList arrayList = vs2.r(i).f0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TLRPC.User X1 = d97.s1(this.a).X1(Long.valueOf(((TLRPC.TL_contact) arrayList.get(i2)).user_id));
            if (X1 != null && !X1.self && !X1.deleted) {
                this.U1.add(X1);
            }
        }
        tp5 tp5Var = new tp5(this, context);
        this.K1 = tp5Var;
        this.j1.setOnItemClickListener(new qd1(this, j, eVar, zd6Var, context));
        vt9 vt9Var2 = this.j1;
        np5 np5Var = new np5();
        np5Var.o = d03.f;
        np5Var.e = (short) 150;
        np5Var.c = (short) 150;
        np5Var.d = (short) 150;
        this.d0 = false;
        vt9Var2.setItemAnimator(np5Var);
        J0();
        gd gdVar = new gd(this, context, (byte) 3);
        this.L1 = gdVar;
        gdVar.setVisibility(8);
        gdVar.setClipChildren(false);
        gdVar.addView(tp5Var);
        this.b.addView(gdVar);
        jl4 jl4Var = new jl4(ckbVar, context, false);
        this.j2 = jl4Var;
        jl4Var.setImageResource(R.drawable.floating_check);
        jl4Var.setOnClickListener(new ng(this, context, j, (byte) 4));
        jl4Var.e(false, false);
        jl4Var.setContentDescription(s76.M0(2131747929, null));
        this.b.addView(jl4Var, jl4.b());
        ((ViewGroup.MarginLayoutParams) this.p1.getLayoutParams()).topMargin = nl.M(20.0f);
        ((ViewGroup.MarginLayoutParams) this.p1.getLayoutParams()).leftMargin = nl.M(4.0f);
        ((ViewGroup.MarginLayoutParams) this.p1.getLayoutParams()).rightMargin = nl.M(4.0f);
    }

    @Override // defpackage.d8c
    public final void B0(String str) {
        qp5 qp5Var = this.M1;
        if (qp5Var.h != null) {
            Utilities.g.a(qp5Var.h);
            qp5Var.h = null;
        }
        qp5Var.c.clear();
        qp5Var.d.clear();
        qp5Var.e.f(null, null);
        qp5Var.e.g(null, true, false, false, false, 0L, false, 0, 0);
        qp5Var.f();
        boolean isEmpty = TextUtils.isEmpty(str);
        vt9 vt9Var = qp5Var.n.j1;
        if (isEmpty) {
            m49 adapter = vt9Var.getAdapter();
            up5 up5Var = qp5Var.n;
            g49 g49Var = up5Var.l1;
            if (adapter != g49Var) {
                up5Var.j1.setAdapter(g49Var);
                return;
            }
            return;
        }
        m49 adapter2 = vt9Var.getAdapter();
        up5 up5Var2 = qp5Var.n;
        g49 g49Var2 = up5Var2.k1;
        if (adapter2 != g49Var2) {
            up5Var2.j1.setAdapter(g49Var2);
        }
        qp5Var.n.p1.e(true, false);
        hk3 hk3Var = Utilities.g;
        pp5 pp5Var = new pp5(qp5Var, str, (byte) 0);
        qp5Var.h = pp5Var;
        hk3Var.c(pp5Var, 300L);
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        if (this.m2) {
            Activity X = nl.X(getContext());
            if (X instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) X;
                e eVar = (e) launchActivity.M().getFragmentStack().get(launchActivity.M().getFragmentStack().size() - 1);
                if (eVar instanceof vr1) {
                    ((vr1) eVar).ia(true, true);
                }
            }
        }
    }

    public boolean H0() {
        return true;
    }

    public final void I0(boolean z) {
        boolean z2 = true;
        boolean z3 = this.V1.m() > 0;
        if (this.W1 != z3) {
            ValueAnimator valueAnimator = this.Y1;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.Y1.cancel();
            }
            this.W1 = z3;
            gd gdVar = this.L1;
            if (z3) {
                gdVar.setVisibility(0);
            }
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.X1, z3 ? 1.0f : 0.0f);
                this.Y1 = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 20));
                this.Y1.addListener(new hb4((byte) 9, this, z3));
                this.Y1.setDuration(150L);
                this.Y1.start();
            } else {
                this.X1 = z3 ? 1.0f : 0.0f;
                this.b.invalidate();
                if (!z3) {
                    gdVar.setVisibility(8);
                }
            }
            if (!this.W1 && this.c2 == null) {
                z2 = false;
            }
            this.j2.e(z2, z);
        }
    }

    public final void J0() {
        int i;
        this.O1 = -1;
        this.P1 = -1;
        this.N1 = -1;
        this.Q1 = -1;
        boolean z = true;
        this.S1 = 1;
        if (this.c2 == null) {
            d97 s1 = d97.s1(this.a);
            long j = this.l2;
            TLRPC.Chat M0 = s1.M0(Long.valueOf(j));
            TLRPC.ChatFull N0 = d97.s1(this.a).N0(j);
            if ((M0 == null || TextUtils.isEmpty(ha2.K(M0, false))) && (N0 == null || N0.exported_invite == null)) {
                z = H0();
            }
            if (z) {
                int i2 = this.S1;
                this.S1 = i2 + 1;
                this.N1 = i2;
            }
            ArrayList arrayList = this.U1;
            int size = arrayList.size();
            int i3 = this.S1;
            if (size != 0) {
                this.O1 = i3;
                i = arrayList.size() + i3;
                this.S1 = i;
                this.P1 = i;
            } else {
                i = i3 + 1;
                this.S1 = i;
                this.Q1 = i3;
            }
        } else {
            int size2 = this.d2.size();
            int i4 = this.S1;
            if (size2 != 0) {
                this.O1 = i4;
                i = this.d2.size() + i4;
                this.S1 = i;
                this.P1 = i;
            } else {
                i = i4 + 1;
                this.S1 = i;
                this.Q1 = i4;
            }
        }
        this.S1 = i + 1;
        this.R1 = i;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.q && this.c2 != null && this.d2.isEmpty()) {
            this.d2 = new ArrayList(d97.s1(this.a).F);
            this.l1.f();
        }
    }

    @Override // defpackage.d8c, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.f(this.a).n(this, zk7.q);
    }

    @Override // defpackage.d8c
    public final b8c y0(Context context) {
        return new mp5(this, context);
    }

    @Override // defpackage.d8c
    public final void z0(MotionEvent motionEvent, l7 l7Var) {
        e eVar;
        if (motionEvent.getAction() == 0) {
            this.n2 = this.t1;
            return;
        }
        if (motionEvent.getAction() != 1 || Math.abs(this.t1 - this.n2) >= this.f2 || this.m2) {
            return;
        }
        Activity X = nl.X(getContext());
        if (X instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) X;
            eVar = (e) launchActivity.M().getFragmentStack().get(launchActivity.M().getFragmentStack().size() - 1);
        } else {
            eVar = null;
        }
        if (eVar instanceof vr1) {
            boolean ea = ((vr1) eVar).ea();
            this.m2 = true;
            nl.f3(new gd5(this, l7Var, (byte) 12), ea ? 200L : 0L);
        } else {
            this.m2 = true;
            r0(true);
            l7Var.requestFocus();
            nl.e3(new kp5(l7Var, (byte) 0));
        }
    }
}

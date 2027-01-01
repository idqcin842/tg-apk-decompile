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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ls5 extends awe implements tm7 {

    /* renamed from: M1 */
    public final jg6 f41441M1;

    /* renamed from: N1 */
    public final ks5 f41442N1;

    /* renamed from: O1 */
    public final C0243de f41443O1;

    /* renamed from: P1 */
    public final wz1 f41444P1;

    /* renamed from: Q1 */
    public int f41445Q1;

    /* renamed from: R1 */
    public int f41446R1;

    /* renamed from: S1 */
    public int f41447S1;

    /* renamed from: T1 */
    public int f41448T1;

    /* renamed from: U1 */
    public int f41449U1;

    /* renamed from: V1 */
    public int f41450V1;

    /* renamed from: W1 */
    public AnimatorSet f41451W1;

    /* renamed from: X1 */
    public final ArrayList f41452X1;

    /* renamed from: Y1 */
    public final jg6 f41453Y1;

    /* renamed from: Z1 */
    public boolean f41454Z1;

    /* renamed from: a2 */
    public float f41455a2;

    /* renamed from: b2 */
    public ValueAnimator f41456b2;

    /* renamed from: c2 */
    public yb5 f41457c2;

    /* renamed from: d2 */
    public int f41458d2;

    /* renamed from: e2 */
    public mb5 f41459e2;

    /* renamed from: f2 */
    public jr3 f41460f2;

    /* renamed from: g2 */
    public ArrayList f41461g2;

    /* renamed from: h2 */
    public int f41462h2;

    /* renamed from: i2 */
    public final float f41463i2;

    /* renamed from: j2 */
    public final AbstractC1224e f41464j2;

    /* renamed from: k2 */
    public final ViewOnClickListenerC0271e6 f41465k2;

    /* renamed from: l2 */
    public int f41466l2;

    /* renamed from: m2 */
    public final an4 f41467m2;

    /* renamed from: n2 */
    public int f41468n2;

    /* renamed from: o2 */
    public final long f41469o2;

    /* renamed from: p2 */
    public boolean f41470p2;

    /* renamed from: q2 */
    public float f41471q2;

    /* renamed from: r2 */
    public boolean f41472r2;

    /* renamed from: s2 */
    public oob f41473s2;

    public ls5(Context context, int i, jg6 jg6Var, long j, AbstractC1224e abstractC1224e, s7e s7eVar) {
        super(i, s7eVar, context);
        this.f41452X1 = new ArrayList();
        this.f41453Y1 = new jg6();
        this.f41455a2 = 0.0f;
        this.f41465k2 = new ViewOnClickListenerC0271e6(this, (byte) 7);
        this.f41441M1 = jg6Var;
        this.f3447z1 = false;
        this.f41464j2 = abstractC1224e;
        this.f41469o2 = j;
        m2733E();
        this.f3442u1.f94398O.setHint(x96.m31732M0(2131745332, null));
        this.f41463i2 = ViewConfiguration.get(context).getScaledTouchSlop();
        wz1 wz1Var = new wz1(this);
        this.f41444P1 = wz1Var;
        this.f3435n1 = wz1Var;
        v38 v38Var = this.f3434m1;
        gs5 gs5Var = new gs5(this);
        this.f3436o1 = gs5Var;
        v38Var.setAdapter(gs5Var);
        this.f3440s1.mo7539e(false, false);
        this.f3440s1.setVisibility(8);
        ArrayList arrayList = ws2.m31308r(i).f83793i0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(((imb) arrayList.get(i2)).user_id));
            if (m25713b2 != null && !m25713b2.self && !m25713b2.deleted) {
                this.f41452X1.add(m25713b2);
            }
        }
        ks5 ks5Var = new ks5(this, context);
        this.f41442N1 = ks5Var;
        this.f3434m1.setOnItemClickListener(new zd1(this, j, abstractC1224e, jg6Var, context));
        v38 v38Var2 = this.f3434m1;
        fs5 fs5Var = new fs5();
        fs5Var.f20611o = b03.f3706f;
        fs5Var.f84928e = (short) 150;
        fs5Var.f84926c = (short) 150;
        fs5Var.f84927d = (short) 150;
        this.f6407g0 = false;
        v38Var2.setItemAnimator(fs5Var);
        m15878K0();
        C0243de c0243de = new C0243de(this, context, (byte) 3);
        this.f41443O1 = c0243de;
        c0243de.setVisibility(8);
        c0243de.setClipChildren(false);
        c0243de.addView(ks5Var);
        this.f6392b.addView(c0243de);
        an4 an4Var = new an4(s7eVar, context, false);
        this.f41467m2 = an4Var;
        an4Var.setImageResource(R.drawable.floating_check);
        an4Var.setOnClickListener(new ViewOnClickListenerC1459qh(this, context, j, (byte) 4));
        an4Var.m1013e(false, false);
        an4Var.setContentDescription(x96.m31732M0(2131747819, null));
        this.f6392b.addView(an4Var, an4.m1009b());
        ((ViewGroup.MarginLayoutParams) this.f3440s1.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(20.0f);
        ((ViewGroup.MarginLayoutParams) this.f3440s1.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(4.0f);
        ((ViewGroup.MarginLayoutParams) this.f3440s1.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(4.0f);
    }

    @Override // p000.awe
    /* renamed from: A0 */
    public final void mo1711A0(MotionEvent motionEvent, C0935j7 c0935j7) {
        AbstractC1224e abstractC1224e;
        if (motionEvent.getAction() == 0) {
            this.f41471q2 = this.f3444w1;
            return;
        }
        if (motionEvent.getAction() != 1 || Math.abs(this.f3444w1 - this.f41471q2) >= this.f41463i2 || this.f41470p2) {
            return;
        }
        Activity m8851X = AbstractC0361gm.m8851X(getContext());
        if (m8851X instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) m8851X;
            abstractC1224e = (AbstractC1224e) launchActivity.m20531N().getFragmentStack().get(launchActivity.m20531N().getFragmentStack().size() - 1);
        } else {
            abstractC1224e = null;
        }
        if (abstractC1224e instanceof pr1) {
            boolean m23922pa = ((pr1) abstractC1224e).m23922pa();
            this.f41470p2 = true;
            AbstractC0361gm.m8914i3(new g55(this, c0935j7, (byte) 23), m23922pa ? 200L : 0L);
        } else {
            this.f41470p2 = true;
            m2771s0(true);
            c0935j7.requestFocus();
            AbstractC0361gm.m8909h3(new ds5(c0935j7, (byte) 0));
        }
    }

    @Override // p000.awe
    /* renamed from: C0 */
    public final void mo1713C0(String str) {
        wz1 wz1Var = this.f41444P1;
        if (wz1Var.f84280n != null) {
            Utilities.f52013g.m31118a(wz1Var.f84280n);
            wz1Var.f84280n = null;
        }
        wz1Var.f84276d.clear();
        wz1Var.f84277e.clear();
        ((hu9) wz1Var.f84279h).m11062f(null, null);
        ((hu9) wz1Var.f84279h).m11063g(null, true, false, false, false, 0L, false, 0, 0);
        wz1Var.mo801f();
        boolean isEmpty = TextUtils.isEmpty(str);
        v38 v38Var = ((ls5) wz1Var.f84281r).f3434m1;
        if (isEmpty) {
            s59 adapter = v38Var.getAdapter();
            ls5 ls5Var = (ls5) wz1Var.f84281r;
            n59 n59Var = ls5Var.f3436o1;
            if (adapter != n59Var) {
                ls5Var.f3434m1.setAdapter(n59Var);
                return;
            }
            return;
        }
        s59 adapter2 = v38Var.getAdapter();
        ls5 ls5Var2 = (ls5) wz1Var.f84281r;
        n59 n59Var2 = ls5Var2.f3435n1;
        if (adapter2 != n59Var2) {
            ls5Var2.f3434m1.setAdapter(n59Var2);
        }
        ((ls5) wz1Var.f84281r).f3440s1.mo7539e(true, false);
        wl3 wl3Var = Utilities.f52013g;
        hs5 hs5Var = new hs5(wz1Var, str, (byte) 0);
        wz1Var.f84280n = hs5Var;
        wl3Var.m31120c(hs5Var, 300L);
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        if (this.f41470p2) {
            Activity m8851X = AbstractC0361gm.m8851X(getContext());
            if (m8851X instanceof LaunchActivity) {
                LaunchActivity launchActivity = (LaunchActivity) m8851X;
                AbstractC1224e abstractC1224e = (AbstractC1224e) launchActivity.m20531N().getFragmentStack().get(launchActivity.m20531N().getFragmentStack().size() - 1);
                if (abstractC1224e instanceof pr1) {
                    ((pr1) abstractC1224e).m23956ta(true, true);
                }
            }
        }
    }

    /* renamed from: I0 */
    public boolean mo15876I0() {
        return true;
    }

    /* renamed from: J0 */
    public final void m15877J0(boolean z) {
        boolean z2 = true;
        boolean z3 = this.f41453Y1.m13141m() > 0;
        if (this.f41454Z1 != z3) {
            ValueAnimator valueAnimator = this.f41456b2;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f41456b2.cancel();
            }
            this.f41454Z1 = z3;
            C0243de c0243de = this.f41443O1;
            if (z3) {
                c0243de.setVisibility(0);
            }
            byte b = 8;
            if (z) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f41455a2, z3 ? 1.0f : 0.0f);
                this.f41456b2 = ofFloat;
                ofFloat.addUpdateListener(new q64((Object) this, (byte) 25));
                this.f41456b2.addListener(new ve4(b, this, z3));
                this.f41456b2.setDuration(150L);
                this.f41456b2.start();
            } else {
                this.f41455a2 = z3 ? 1.0f : 0.0f;
                this.f6392b.invalidate();
                if (!z3) {
                    c0243de.setVisibility(8);
                }
            }
            if (!this.f41454Z1 && this.f41460f2 == null) {
                z2 = false;
            }
            this.f41467m2.m1013e(z2, z);
        }
    }

    /* renamed from: K0 */
    public final void m15878K0() {
        int i;
        this.f41446R1 = -1;
        this.f41447S1 = -1;
        this.f41445Q1 = -1;
        this.f41448T1 = -1;
        boolean z = true;
        this.f41450V1 = 1;
        if (this.f41460f2 == null) {
            ra7 m25539w1 = ra7.m25539w1(this.f6389a);
            long j = this.f41469o2;
            kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j));
            mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(j);
            if ((m25636O0 == null || TextUtils.isEmpty(ia2.m11610K(m25636O0, false))) && (m25642P0 == null || m25642P0.exported_invite == null)) {
                z = mo15876I0();
            }
            if (z) {
                int i2 = this.f41450V1;
                this.f41450V1 = i2 + 1;
                this.f41445Q1 = i2;
            }
            ArrayList arrayList = this.f41452X1;
            int size = arrayList.size();
            int i3 = this.f41450V1;
            if (size != 0) {
                this.f41446R1 = i3;
                i = arrayList.size() + i3;
                this.f41450V1 = i;
                this.f41447S1 = i;
            } else {
                i = i3 + 1;
                this.f41450V1 = i;
                this.f41448T1 = i3;
            }
        } else {
            int size2 = this.f41461g2.size();
            int i4 = this.f41450V1;
            if (size2 != 0) {
                this.f41446R1 = i4;
                i = this.f41461g2.size() + i4;
                this.f41450V1 = i;
                this.f41447S1 = i;
            } else {
                i = i4 + 1;
                this.f41450V1 = i;
                this.f41448T1 = i4;
            }
        }
        this.f41450V1 = i + 1;
        this.f41449U1 = i;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86761q && this.f41460f2 != null && this.f41461g2.isEmpty()) {
            this.f41461g2 = new ArrayList(ra7.m25539w1(this.f6389a).f65358I);
            this.f3436o1.mo801f();
        }
    }

    @Override // p000.awe, p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86761q);
    }

    @Override // p000.awe
    /* renamed from: z0 */
    public final yve mo1719z0(Context context) {
        return new es5(this, context);
    }
}

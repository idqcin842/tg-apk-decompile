package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qi8 extends lu0 implements vk7 {

    /* renamed from: E1 */
    public static final /* synthetic */ int f59928E1 = 0;

    /* renamed from: A1 */
    public int f59929A1;

    /* renamed from: B1 */
    public int f59930B1;

    /* renamed from: C1 */
    public int f59931C1;

    /* renamed from: D1 */
    public w20 f59932D1;

    /* renamed from: h1 */
    public final AbstractC1227e f59933h1;

    /* renamed from: i1 */
    public final hi8 f59934i1;

    /* renamed from: j1 */
    public final ArrayList f59935j1;

    /* renamed from: k1 */
    public float f59936k1;

    /* renamed from: l1 */
    public float f59937l1;

    /* renamed from: m1 */
    public boolean f59938m1;

    /* renamed from: n1 */
    public final mi8 f59939n1;

    /* renamed from: o1 */
    public final C0332fu f59940o1;

    /* renamed from: p1 */
    public int f59941p1;

    /* renamed from: q1 */
    public final FrameLayout f59942q1;

    /* renamed from: r1 */
    public boolean f59943r1;

    /* renamed from: s1 */
    public final pcb f59944s1;

    /* renamed from: t1 */
    public final byte f59945t1;

    /* renamed from: u1 */
    public final boolean f59946u1;

    /* renamed from: v1 */
    public boolean f59947v1;

    /* renamed from: w1 */
    public int f59948w1;

    /* renamed from: x1 */
    public int f59949x1;

    /* renamed from: y1 */
    public float f59950y1;

    /* renamed from: z1 */
    public final nj8 f59951z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public qi8(AbstractC1227e abstractC1227e, Context context, int i, boolean z, int i2, boolean z2, nj8 nj8Var, ckb ckbVar) {
        super(1, ckbVar, context, false);
        final byte b = 0;
        ArrayList arrayList = new ArrayList();
        this.f59935j1 = arrayList;
        this.f59929A1 = zk7.f90703d4;
        this.f59933h1 = abstractC1227e;
        this.f59951z1 = nj8Var;
        m15145H(gkb.f23836h5);
        this.f59945t1 = i2;
        this.f59946u1 = z2;
        this.f59944s1 = qcb.m22614h(AbstractC1097nl.m16833x2(null, R.raw.star_loader));
        jy5 jy5Var = new jy5((byte) 13, getContext(), this);
        if (z || i2 == 35) {
            PremiumPreviewFragment.m19869r0(i, arrayList, false);
            PremiumPreviewFragment.m19869r0(i, arrayList, true);
        } else {
            PremiumPreviewFragment.m19870s0(i, arrayList);
        }
        if (i2 == 40) {
            arrayList.clear();
            arrayList.add(new mj8(40, R.drawable.gift, s76.m24195M0(2131750795, null), s76.m24195M0(2131750794, null)));
        }
        int i3 = 0;
        while (true) {
            if (i3 >= this.f59935j1.size()) {
                i3 = 0;
                break;
            } else if (((mj8) this.f59935j1.get(i3)).f42515a == i2) {
                break;
            } else {
                i3++;
            }
        }
        if (z2) {
            mj8 mj8Var = (mj8) this.f59935j1.get(i3);
            this.f59935j1.clear();
            this.f59935j1.add(mj8Var);
            i3 = 0;
        }
        mj8 mj8Var2 = (mj8) this.f59935j1.get(i3);
        this.f40378t0 = false;
        this.f40379u0 = false;
        this.f40326R0 = false;
        ti8 ti8Var = new ti8(gkb.f23430Pk, gkb.f23453Qk, gkb.f23476Rk, -1, null);
        ti8Var.f70594o = 1.1f;
        ti8Var.f70595p = 1.5f;
        ti8Var.f70596q = -0.2f;
        ti8Var.f70592m = true;
        C0332fu c0332fu = new C0332fu(this, getContext(), ti8Var, (byte) 22);
        this.f59940o1 = c0332fu;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f59942q1 = frameLayout;
        frameLayout.setContentDescription(s76.m24195M0(2131751999, null));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(R.drawable.msg_close);
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int m7638o = fk2.m7638o(-1, 40);
        int m7638o2 = fk2.m7638o(-1, 100);
        imageView.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m7638o, m7638o2, m7638o2));
        frameLayout.addView(imageView, ame.m1238e(24, 24, 17));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ii8

            /* renamed from: b */
            public final /* synthetic */ qi8 f30127b;

            {
                this.f30127b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                qi8 qi8Var = this.f30127b;
                switch (b2) {
                    case 0:
                        qi8Var.dismiss();
                        break;
                    default:
                        qi8Var.dismiss();
                        break;
                }
            }
        });
        jy5Var.addView(c0332fu, ame.m1253t(-1, -2, 1, 0, 16, 0, 0));
        mi8 mi8Var = new mi8(this, getContext());
        this.f59939n1 = mi8Var;
        mi8Var.setOverScrollMode(2);
        mi8Var.setOffscreenPageLimit(0);
        mi8Var.setAdapter(new t75(this, (byte) 2));
        this.f59948w1 = i3;
        mi8Var.setCurrentItem(i3);
        jy5Var.addView(mi8Var, ame.m1237d(-1, 100.0f, 0, 0.0f, 18.0f, 0.0f, 0.0f));
        jy5Var.addView(frameLayout, ame.m1237d(52, 52.0f, 53, 0.0f, 24.0f, 0.0f, 0.0f));
        xt0 xt0Var = new xt0(getContext(), mi8Var, this.f59935j1.size());
        mi8Var.m11669b(new ni8(this, xt0Var, b));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.addView(jy5Var);
        linearLayout.setOrientation(1);
        int i4 = gkb.f23556V8;
        int i5 = gkb.f23419P9;
        xt0Var.f84774n = i4;
        xt0Var.f84775r = i5;
        if (!z2) {
            linearLayout.addView(xt0Var, ame.m1253t(this.f59935j1.size() * 11, 5, 1, 0, 0, 0, 10));
        }
        final byte b2 = 1;
        hi8 hi8Var = new hi8(ckbVar, getContext(), true);
        this.f59934i1 = hi8Var;
        hi8Var.f27131w.setOnClickListener(new v23(this, abstractC1227e, z2, mj8Var2, (byte) 6));
        hi8Var.f27127h.setOnClickListener(new View.OnClickListener(this) { // from class: ii8

            /* renamed from: b */
            public final /* synthetic */ qi8 f30127b;

            {
                this.f30127b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                qi8 qi8Var = this.f30127b;
                switch (b22) {
                    case 0:
                        qi8Var.dismiss();
                        break;
                    default:
                        qi8Var.dismiss();
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.addView(hi8Var, ame.m1237d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        elb.m6707h(gkb.f23836h5, ckbVar, frameLayout2);
        linearLayout.addView(frameLayout2, ame.m1251r(-1, 68, 80));
        if (i2 == 40) {
            hi8Var.m10603c(fra.m7801f2(s76.m24195M0(2131743418, null)), true, false);
        } else if (e7c.m6212h(i).m6227p()) {
            hi8Var.m10603c(s76.m24195M0(2131747506, null), false, false);
        }
        ScrollView scrollView = new ScrollView(getContext());
        scrollView.addView(linearLayout);
        this.f40317N = scrollView;
        ho6.m10857d0(i).m10997q1();
        m22738z0();
        this.f40328S0 = (byte) 83;
        oi8 oi8Var = new oi8(this, getContext(), scrollView, getContext().getDrawable(R.drawable.header_shadow).mutate());
        this.f40346b = oi8Var;
        int i6 = this.f40377s0;
        oi8Var.setPadding(i6, this.f40375r0 - 1, i6, 0);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        int i = 0;
        while (true) {
            mi8 mi8Var = this.f59939n1;
            if (i >= mi8Var.getChildCount()) {
                return true;
            }
            pi8 pi8Var = (pi8) mi8Var.getChildAt(i);
            if (pi8Var.f57269a == this.f59948w1) {
                if (pi8Var.f57274f instanceof xd0) {
                    return !((xd0) r1).f83467b.canScrollVertically(-1);
                }
            }
            i++;
        }
    }

    /* renamed from: A0 */
    public final void m22736A0() {
        this.f59947v1 = true;
        hi8 hi8Var = this.f59934i1;
        hi8Var.f27129r = false;
        hi8Var.m10604d(true);
        m22738z0();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90770o5 || i == zk7.f90752l5) {
            m22738z0();
            return;
        }
        if (i == zk7.f90746k5) {
            boolean m6227p = e7c.m6212h(this.f40343a).m6227p();
            hi8 hi8Var = this.f59934i1;
            if (m6227p) {
                hi8Var.m10603c(s76.m24195M0(2131747506, null), false, true);
            } else {
                hi8Var.f27129r = false;
                hi8Var.m10604d(true);
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        zk7.m32463e().m32476n(this, zk7.f90770o5);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90752l5);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90746k5);
        zk7.m32463e().m32473k(zk7.f90748l1, 16);
    }

    @Override // p000.lu0
    /* renamed from: f0 */
    public final boolean mo5735f0() {
        mi8 mi8Var = this.f59939n1;
        if (mi8Var.getChildCount() > 0) {
            ViewGroup viewGroup = ((pi8) mi8Var.getChildAt(0)).f57274f;
            if (viewGroup instanceof ei8) {
                ei8 ei8Var = (ei8) viewGroup;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(r0.getMeasuredWidth(), 0.0f);
                ei8Var.setOffset(r0.getMeasuredWidth());
                this.f59943r1 = true;
                ofFloat.addUpdateListener(new pb0(ei8Var, (byte) 11));
                ofFloat.addListener(new n98((Object) this, (Object) ei8Var, (byte) 2));
                ofFloat.setDuration(500L);
                ofFloat.setStartDelay(100L);
                ofFloat.setInterpolator(d03.f10810h);
                ofFloat.start();
            }
        }
        return false;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zk7.m32463e().m32467b(this, zk7.f90770o5);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90752l5);
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90746k5);
        w20 w20Var = new w20((byte) 4, getContext(), this);
        this.f59932D1 = w20Var;
        elb.m6707h(gkb.f23836h5, this.f40306H0, w20Var);
        elb.m6711l(this.f59932D1, 5, gkb.f23207G6, this.f40306H0);
        elb.m6711l(this.f59932D1, 3, gkb.f24270z8, this.f40306H0);
        w20 w20Var2 = this.f59932D1;
        int i = gkb.f24246y8;
        elb.m6711l(w20Var2, 1, i, this.f40306H0);
        elb.m6700b(this.f59932D1, i, this.f40306H0, true);
        this.f59932D1.setCastShadows(true);
        this.f59932D1.setExtraHeight(AbstractC1097nl.m16645M(2.0f));
        this.f59932D1.setBackButtonImage(R.drawable.ic_ab_back);
        this.f59932D1.setActionBarMenuOnItemClick(new lo5(this, (byte) 26));
        this.f40346b.addView(this.f59932D1, ame.m1237d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        ((FrameLayout.LayoutParams) this.f59932D1.getLayoutParams()).topMargin = (-this.f40375r0) - AbstractC1097nl.m16645M(2.0f);
        AbstractC1097nl.m16694V3(this.f59932D1, false, 1.0f, true, false);
        int i2 = this.f59948w1;
        ArrayList arrayList = this.f59935j1;
        if (((mj8) arrayList.get(i2)).f42515a == 14) {
            this.f59932D1.setTitle(s76.m24195M0(2131743335, null));
            this.f59932D1.requestLayout();
            return;
        }
        if (((mj8) arrayList.get(this.f59948w1)).f42515a == 28) {
            this.f59932D1.setTitle(s76.m24195M0(2131743780, null));
            this.f59932D1.requestLayout();
            return;
        }
        byte b = ((mj8) arrayList.get(this.f59948w1)).f42515a;
        w20 w20Var3 = this.f59932D1;
        if (b == 40) {
            w20Var3.setTitle(s76.m24195M0(2131750795, null));
            this.f59932D1.requestLayout();
        } else {
            w20Var3.setTitle(s76.m24195M0(2131751307, null));
            this.f59932D1.requestLayout();
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32463e().m32473k(zk7.f90742k1, 16);
    }

    /* renamed from: y0 */
    public final void m22737y0() {
        mi8 mi8Var;
        View m26333m;
        View m26333m2;
        int i = -1;
        int i2 = -1;
        int i3 = 0;
        while (true) {
            mi8Var = this.f59939n1;
            if (i3 >= mi8Var.getChildCount()) {
                break;
            }
            pi8 pi8Var = (pi8) mi8Var.getChildAt(i3);
            int i4 = pi8Var.f57269a;
            ViewGroup viewGroup = pi8Var.f57274f;
            if (i4 == this.f59948w1 && (viewGroup instanceof xd0) && ((m26333m2 = ((xd0) viewGroup).f83468c.m26333m(0)) == null || (i = m26333m2.getTop()) < 0)) {
                i = 0;
            }
            if (pi8Var.f57269a == this.f59949x1 && (viewGroup instanceof xd0) && ((m26333m = ((xd0) viewGroup).f83468c.m26333m(0)) == null || (i2 = m26333m.getTop()) < 0)) {
                i2 = 0;
            }
            i3++;
        }
        int i5 = this.f59930B1;
        if (i >= 0) {
            float f = 1.0f - this.f59950y1;
            i5 = Math.min(i5, (int) xf4.m30595z(1.0f, f, i5, i * f));
        }
        if (i2 >= 0) {
            float f2 = this.f59950y1;
            i5 = Math.min(i5, (int) xf4.m30595z(1.0f, f2, this.f59930B1, i2 * f2));
        }
        float f3 = 1.0f - this.f59937l1;
        FrameLayout frameLayout = this.f59942q1;
        frameLayout.setAlpha(f3);
        if (this.f59936k1 == 1.0f) {
            frameLayout.setVisibility(4);
        } else {
            frameLayout.setVisibility(0);
        }
        boolean z = this.f59938m1;
        C0332fu c0332fu = this.f59940o1;
        c0332fu.setTranslationX((z ? c0332fu.getMeasuredWidth() : -c0332fu.getMeasuredWidth()) * this.f59937l1);
        if (i5 != this.f59931C1) {
            this.f59931C1 = i5;
            for (int i6 = 0; i6 < mi8Var.getChildCount(); i6++) {
                if (!((pi8) mi8Var.getChildAt(i6)).f57275h) {
                    mi8Var.getChildAt(i6).setTranslationY(this.f59931C1);
                }
            }
            c0332fu.setTranslationY(this.f59931C1);
            frameLayout.setTranslationY(this.f59931C1);
            this.f40346b.invalidate();
            AbstractC1097nl.m16694V3(this.f59932D1, this.f59931C1 < AbstractC1097nl.m16645M(this.f59945t1 == 40 ? 5.0f : 30.0f), 1.0f, true, true);
        }
    }

    /* renamed from: z0 */
    public final void m22738z0() {
        boolean z = this.f59947v1;
        hi8 hi8Var = this.f59934i1;
        if (z) {
            hi8Var.f27126f.setText(s76.m24195M0(2131754938, null));
            return;
        }
        if (!this.f59946u1) {
            hi8Var.f27126f.setText(PremiumPreviewFragment.m19871t0(this.f40343a, this.f59951z1));
            return;
        }
        byte b = this.f59945t1;
        if (b == 4) {
            hi8Var.f27126f.setText(s76.m24195M0(2131743389, null));
            hi8Var.setIcon(R.raw.unlock_icon);
        } else if (b != 10) {
            hi8Var.f27126f.setText(s76.m24195M0(2131754938, null));
        } else {
            hi8Var.f27126f.setText(s76.m24195M0(2131743390, null));
            hi8Var.setIcon(R.raw.unlock_icon);
        }
    }

    public qi8(AbstractC1227e abstractC1227e, int i, boolean z) {
        this(abstractC1227e, abstractC1227e.getContext(), abstractC1227e.getCurrentAccount(), false, i, z, null);
    }

    public qi8(AbstractC1227e abstractC1227e, Context context, int i, int i2, boolean z) {
        this(abstractC1227e, context, i, false, i2, z, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public qi8(AbstractC1227e abstractC1227e, Context context, int i, boolean z, int i2, boolean z2, nj8 nj8Var) {
        this(abstractC1227e, context, i, z, i2, z2, nj8Var, r0);
        ckb ckbVar;
        if (abstractC1227e == null) {
            ckbVar = null;
        } else if (abstractC1227e.getLastStoryViewer() != null && !abstractC1227e.getLastStoryViewer().f89479H0) {
            ckbVar = abstractC1227e.getLastStoryViewer().f89472E;
        } else {
            ckbVar = abstractC1227e.getResourceProvider();
        }
    }

    public qi8(int i, ckb ckbVar, Context context) {
        this(null, context, e7c.f14729t0, false, i, true, null, ckbVar);
    }
}

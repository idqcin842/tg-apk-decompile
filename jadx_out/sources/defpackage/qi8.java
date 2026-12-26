package defpackage;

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
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qi8 extends lu0 implements vk7 {
    public static final /* synthetic */ int E1 = 0;
    public int A1;
    public int B1;
    public int C1;
    public w20 D1;
    public final e h1;
    public final hi8 i1;
    public final ArrayList j1;
    public float k1;
    public float l1;
    public boolean m1;
    public final mi8 n1;
    public final fu o1;
    public int p1;
    public final FrameLayout q1;
    public boolean r1;
    public final pcb s1;
    public final byte t1;
    public final boolean u1;
    public boolean v1;
    public int w1;
    public int x1;
    public float y1;
    public final nj8 z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public qi8(e eVar, Context context, int i, boolean z, int i2, boolean z2, nj8 nj8Var, ckb ckbVar) {
        super(1, ckbVar, context, false);
        final byte b = 0;
        ArrayList arrayList = new ArrayList();
        this.j1 = arrayList;
        this.A1 = zk7.d4;
        this.h1 = eVar;
        this.z1 = nj8Var;
        H(gkb.h5);
        this.t1 = i2;
        this.u1 = z2;
        this.s1 = qcb.h(nl.x2(null, R.raw.star_loader));
        jy5 jy5Var = new jy5((byte) 13, getContext(), this);
        if (z || i2 == 35) {
            PremiumPreviewFragment.r0(i, arrayList, false);
            PremiumPreviewFragment.r0(i, arrayList, true);
        } else {
            PremiumPreviewFragment.s0(i, arrayList);
        }
        if (i2 == 40) {
            arrayList.clear();
            arrayList.add(new mj8(40, R.drawable.gift, s76.M0(2131750795, null), s76.M0(2131750794, null)));
        }
        int i3 = 0;
        while (true) {
            if (i3 >= this.j1.size()) {
                i3 = 0;
                break;
            } else if (((mj8) this.j1.get(i3)).a == i2) {
                break;
            } else {
                i3++;
            }
        }
        if (z2) {
            mj8 mj8Var = (mj8) this.j1.get(i3);
            this.j1.clear();
            this.j1.add(mj8Var);
            i3 = 0;
        }
        mj8 mj8Var2 = (mj8) this.j1.get(i3);
        this.t0 = false;
        this.u0 = false;
        this.R0 = false;
        ti8 ti8Var = new ti8(gkb.Pk, gkb.Qk, gkb.Rk, -1, null);
        ti8Var.o = 1.1f;
        ti8Var.p = 1.5f;
        ti8Var.q = -0.2f;
        ti8Var.m = true;
        fu fuVar = new fu(this, getContext(), ti8Var, (byte) 22);
        this.o1 = fuVar;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.q1 = frameLayout;
        frameLayout.setContentDescription(s76.M0(2131751999, null));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(R.drawable.msg_close);
        int M = nl.M(12.0f);
        int o = fk2.o(-1, 40);
        int o2 = fk2.o(-1, 100);
        imageView.setBackground(gkb.i0(M, M, M, M, o, o2, o2));
        frameLayout.addView(imageView, ame.e(24, 24, 17));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ii8
            public final /* synthetic */ qi8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                qi8 qi8Var = this.b;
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
        jy5Var.addView(fuVar, ame.t(-1, -2, 1, 0, 16, 0, 0));
        mi8 mi8Var = new mi8(this, getContext());
        this.n1 = mi8Var;
        mi8Var.setOverScrollMode(2);
        mi8Var.setOffscreenPageLimit(0);
        mi8Var.setAdapter(new t75(this, (byte) 2));
        this.w1 = i3;
        mi8Var.setCurrentItem(i3);
        jy5Var.addView(mi8Var, ame.d(-1, 100.0f, 0, 0.0f, 18.0f, 0.0f, 0.0f));
        jy5Var.addView(frameLayout, ame.d(52, 52.0f, 53, 0.0f, 24.0f, 0.0f, 0.0f));
        xt0 xt0Var = new xt0(getContext(), mi8Var, this.j1.size());
        mi8Var.b(new ni8(this, xt0Var, b));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.addView(jy5Var);
        linearLayout.setOrientation(1);
        int i4 = gkb.V8;
        int i5 = gkb.P9;
        xt0Var.n = i4;
        xt0Var.r = i5;
        if (!z2) {
            linearLayout.addView(xt0Var, ame.t(this.j1.size() * 11, 5, 1, 0, 0, 0, 10));
        }
        final byte b2 = 1;
        hi8 hi8Var = new hi8(ckbVar, getContext(), true);
        this.i1 = hi8Var;
        hi8Var.w.setOnClickListener(new v23(this, eVar, z2, mj8Var2, (byte) 6));
        hi8Var.h.setOnClickListener(new View.OnClickListener(this) { // from class: ii8
            public final /* synthetic */ qi8 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                qi8 qi8Var = this.b;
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
        frameLayout2.addView(hi8Var, ame.d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        elb.h(gkb.h5, ckbVar, frameLayout2);
        linearLayout.addView(frameLayout2, ame.r(-1, 68, 80));
        if (i2 == 40) {
            hi8Var.c(fra.f2(s76.M0(2131743418, null)), true, false);
        } else if (e7c.h(i).p()) {
            hi8Var.c(s76.M0(2131747506, null), false, false);
        }
        ScrollView scrollView = new ScrollView(getContext());
        scrollView.addView(linearLayout);
        this.N = scrollView;
        ho6.d0(i).q1();
        z0();
        this.S0 = (byte) 83;
        oi8 oi8Var = new oi8(this, getContext(), scrollView, getContext().getDrawable(R.drawable.header_shadow).mutate());
        this.b = oi8Var;
        int i6 = this.s0;
        oi8Var.setPadding(i6, this.r0 - 1, i6, 0);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        int i = 0;
        while (true) {
            mi8 mi8Var = this.n1;
            if (i >= mi8Var.getChildCount()) {
                return true;
            }
            pi8 pi8Var = (pi8) mi8Var.getChildAt(i);
            if (pi8Var.a == this.w1) {
                if (pi8Var.f instanceof xd0) {
                    return !((xd0) r1).b.canScrollVertically(-1);
                }
            }
            i++;
        }
    }

    public final void A0() {
        this.v1 = true;
        hi8 hi8Var = this.i1;
        hi8Var.r = false;
        hi8Var.d(true);
        z0();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.o5 || i == zk7.l5) {
            z0();
            return;
        }
        if (i == zk7.k5) {
            boolean p = e7c.h(this.a).p();
            hi8 hi8Var = this.i1;
            if (p) {
                hi8Var.c(s76.M0(2131747506, null), false, true);
            } else {
                hi8Var.r = false;
                hi8Var.d(true);
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        zk7.e().n(this, zk7.o5);
        zk7.f(this.a).n(this, zk7.l5);
        zk7.f(this.a).n(this, zk7.k5);
        zk7.e().k(zk7.l1, 16);
    }

    @Override // defpackage.lu0
    public final boolean f0() {
        mi8 mi8Var = this.n1;
        if (mi8Var.getChildCount() > 0) {
            ViewGroup viewGroup = ((pi8) mi8Var.getChildAt(0)).f;
            if (viewGroup instanceof ei8) {
                ei8 ei8Var = (ei8) viewGroup;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(r0.getMeasuredWidth(), 0.0f);
                ei8Var.setOffset(r0.getMeasuredWidth());
                this.r1 = true;
                ofFloat.addUpdateListener(new pb0(ei8Var, (byte) 11));
                ofFloat.addListener(new n98((Object) this, (Object) ei8Var, (byte) 2));
                ofFloat.setDuration(500L);
                ofFloat.setStartDelay(100L);
                ofFloat.setInterpolator(d03.h);
                ofFloat.start();
            }
        }
        return false;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        zk7.e().b(this, zk7.o5);
        zk7.f(this.a).b(this, zk7.l5);
        zk7.f(this.a).b(this, zk7.k5);
        w20 w20Var = new w20((byte) 4, getContext(), this);
        this.D1 = w20Var;
        elb.h(gkb.h5, this.H0, w20Var);
        elb.l(this.D1, 5, gkb.G6, this.H0);
        elb.l(this.D1, 3, gkb.z8, this.H0);
        w20 w20Var2 = this.D1;
        int i = gkb.y8;
        elb.l(w20Var2, 1, i, this.H0);
        elb.b(this.D1, i, this.H0, true);
        this.D1.setCastShadows(true);
        this.D1.setExtraHeight(nl.M(2.0f));
        this.D1.setBackButtonImage(R.drawable.ic_ab_back);
        this.D1.setActionBarMenuOnItemClick(new lo5(this, (byte) 26));
        this.b.addView(this.D1, ame.d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        ((FrameLayout.LayoutParams) this.D1.getLayoutParams()).topMargin = (-this.r0) - nl.M(2.0f);
        nl.V3(this.D1, false, 1.0f, true, false);
        int i2 = this.w1;
        ArrayList arrayList = this.j1;
        if (((mj8) arrayList.get(i2)).a == 14) {
            this.D1.setTitle(s76.M0(2131743335, null));
            this.D1.requestLayout();
            return;
        }
        if (((mj8) arrayList.get(this.w1)).a == 28) {
            this.D1.setTitle(s76.M0(2131743780, null));
            this.D1.requestLayout();
            return;
        }
        byte b = ((mj8) arrayList.get(this.w1)).a;
        w20 w20Var3 = this.D1;
        if (b == 40) {
            w20Var3.setTitle(s76.M0(2131750795, null));
            this.D1.requestLayout();
        } else {
            w20Var3.setTitle(s76.M0(2131751307, null));
            this.D1.requestLayout();
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.e().k(zk7.k1, 16);
    }

    public final void y0() {
        mi8 mi8Var;
        View m;
        View m2;
        int i = -1;
        int i2 = -1;
        int i3 = 0;
        while (true) {
            mi8Var = this.n1;
            if (i3 >= mi8Var.getChildCount()) {
                break;
            }
            pi8 pi8Var = (pi8) mi8Var.getChildAt(i3);
            int i4 = pi8Var.a;
            ViewGroup viewGroup = pi8Var.f;
            if (i4 == this.w1 && (viewGroup instanceof xd0) && ((m2 = ((xd0) viewGroup).c.m(0)) == null || (i = m2.getTop()) < 0)) {
                i = 0;
            }
            if (pi8Var.a == this.x1 && (viewGroup instanceof xd0) && ((m = ((xd0) viewGroup).c.m(0)) == null || (i2 = m.getTop()) < 0)) {
                i2 = 0;
            }
            i3++;
        }
        int i5 = this.B1;
        if (i >= 0) {
            float f = 1.0f - this.y1;
            i5 = Math.min(i5, (int) xf4.z(1.0f, f, i5, i * f));
        }
        if (i2 >= 0) {
            float f2 = this.y1;
            i5 = Math.min(i5, (int) xf4.z(1.0f, f2, this.B1, i2 * f2));
        }
        float f3 = 1.0f - this.l1;
        FrameLayout frameLayout = this.q1;
        frameLayout.setAlpha(f3);
        if (this.k1 == 1.0f) {
            frameLayout.setVisibility(4);
        } else {
            frameLayout.setVisibility(0);
        }
        boolean z = this.m1;
        fu fuVar = this.o1;
        fuVar.setTranslationX((z ? fuVar.getMeasuredWidth() : -fuVar.getMeasuredWidth()) * this.l1);
        if (i5 != this.C1) {
            this.C1 = i5;
            for (int i6 = 0; i6 < mi8Var.getChildCount(); i6++) {
                if (!((pi8) mi8Var.getChildAt(i6)).h) {
                    mi8Var.getChildAt(i6).setTranslationY(this.C1);
                }
            }
            fuVar.setTranslationY(this.C1);
            frameLayout.setTranslationY(this.C1);
            this.b.invalidate();
            nl.V3(this.D1, this.C1 < nl.M(this.t1 == 40 ? 5.0f : 30.0f), 1.0f, true, true);
        }
    }

    public final void z0() {
        boolean z = this.v1;
        hi8 hi8Var = this.i1;
        if (z) {
            hi8Var.f.setText(s76.M0(2131754938, null));
            return;
        }
        if (!this.u1) {
            hi8Var.f.setText(PremiumPreviewFragment.t0(this.a, this.z1));
            return;
        }
        byte b = this.t1;
        if (b == 4) {
            hi8Var.f.setText(s76.M0(2131743389, null));
            hi8Var.setIcon(R.raw.unlock_icon);
        } else if (b != 10) {
            hi8Var.f.setText(s76.M0(2131754938, null));
        } else {
            hi8Var.f.setText(s76.M0(2131743390, null));
            hi8Var.setIcon(R.raw.unlock_icon);
        }
    }

    public qi8(e eVar, int i, boolean z) {
        this(eVar, eVar.getContext(), eVar.getCurrentAccount(), false, i, z, null);
    }

    public qi8(e eVar, Context context, int i, int i2, boolean z) {
        this(eVar, context, i, false, i2, z, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public qi8(org.telegram.ui.ActionBar.e r11, android.content.Context r12, int r13, boolean r14, int r15, boolean r16, defpackage.nj8 r17) {
        /*
            r10 = this;
            if (r11 == 0) goto L27
            z8b r0 = r11.getLastStoryViewer()
            if (r0 == 0) goto L22
            z8b r0 = r11.getLastStoryViewer()
            boolean r0 = r0.H0
            if (r0 != 0) goto L22
            z8b r0 = r11.getLastStoryViewer()
            q13 r0 = r0.E
        L16:
            r1 = r10
            r2 = r11
            r3 = r12
            r4 = r13
            r5 = r14
            r6 = r15
            r7 = r16
            r8 = r17
            r9 = r0
            goto L29
        L22:
            ckb r0 = r11.getResourceProvider()
            goto L16
        L27:
            r0 = 0
            goto L16
        L29:
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qi8.<init>(org.telegram.ui.ActionBar.e, android.content.Context, int, boolean, int, boolean, nj8):void");
    }

    public qi8(int i, ckb ckbVar, Context context) {
        this(null, context, e7c.t0, false, i, true, null, ckbVar);
    }
}

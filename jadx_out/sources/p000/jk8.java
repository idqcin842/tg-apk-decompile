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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jk8 extends bv0 implements tm7 {

    /* renamed from: H1 */
    public static final /* synthetic */ int f34441H1 = 0;

    /* renamed from: A1 */
    public int f34442A1;

    /* renamed from: B1 */
    public float f34443B1;

    /* renamed from: C1 */
    public final fl8 f34444C1;

    /* renamed from: D1 */
    public int f34445D1;

    /* renamed from: E1 */
    public int f34446E1;

    /* renamed from: F1 */
    public int f34447F1;

    /* renamed from: G1 */
    public v30 f34448G1;

    /* renamed from: k1 */
    public final AbstractC1224e f34449k1;

    /* renamed from: l1 */
    public final ak8 f34450l1;

    /* renamed from: m1 */
    public final ArrayList f34451m1;

    /* renamed from: n1 */
    public float f34452n1;

    /* renamed from: o1 */
    public float f34453o1;

    /* renamed from: p1 */
    public boolean f34454p1;

    /* renamed from: q1 */
    public final fk8 f34455q1;

    /* renamed from: r1 */
    public final fx9 f34456r1;

    /* renamed from: s1 */
    public int f34457s1;

    /* renamed from: t1 */
    public final FrameLayout f34458t1;

    /* renamed from: u1 */
    public boolean f34459u1;

    /* renamed from: v1 */
    public final cdb f34460v1;

    /* renamed from: w1 */
    public final byte f34461w1;

    /* renamed from: x1 */
    public final boolean f34462x1;

    /* renamed from: y1 */
    public boolean f34463y1;

    /* renamed from: z1 */
    public int f34464z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public jk8(AbstractC1224e abstractC1224e, Context context, int i, boolean z, int i2, boolean z2, fl8 fl8Var, s7e s7eVar) {
        super(1, s7eVar, context, false);
        final byte b = 0;
        ArrayList arrayList = new ArrayList();
        this.f34451m1 = arrayList;
        this.f34445D1 = xm7.f86684d4;
        this.f34449k1 = abstractC1224e;
        this.f34444C1 = fl8Var;
        m2735G(w7e.f81560b5);
        this.f34461w1 = i2;
        this.f34462x1 = z2;
        this.f34460v1 = ddb.m4806h(AbstractC0361gm.m8998z2(null, R.raw.star_loader));
        xp5 xp5Var = new xp5((byte) 16, getContext(), this);
        if (z || i2 == 35) {
            PremiumPreviewFragment.m20897z0(i, arrayList, false);
            PremiumPreviewFragment.m20897z0(i, arrayList, true);
        } else {
            PremiumPreviewFragment.m20875A0(i, arrayList);
        }
        if (i2 == 40) {
            arrayList.clear();
            arrayList.add(new el8(40, R.drawable.gift, x96.m31732M0(2131750760, null), x96.m31732M0(2131750759, null)));
        }
        int i3 = 0;
        while (true) {
            if (i3 >= this.f34451m1.size()) {
                i3 = 0;
                break;
            } else if (((el8) this.f34451m1.get(i3)).f15745a == i2) {
                break;
            } else {
                i3++;
            }
        }
        if (z2) {
            el8 el8Var = (el8) this.f34451m1.get(i3);
            this.f34451m1.clear();
            this.f34451m1.add(el8Var);
            i3 = 0;
        }
        el8 el8Var2 = (el8) this.f34451m1.get(i3);
        this.f6431w0 = false;
        this.f6433x0 = false;
        this.f6378U0 = false;
        mk8 mk8Var = new mk8(w7e.f81160Jk, w7e.f81183Kk, w7e.f81206Lk, -1, null);
        mk8Var.f44300o = 1.1f;
        mk8Var.f44301p = 1.5f;
        mk8Var.f44302q = -0.2f;
        mk8Var.f44298m = true;
        fx9 fx9Var = new fx9(this, getContext(), mk8Var, (byte) 25);
        this.f34456r1 = fx9Var;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f34458t1 = frameLayout;
        frameLayout.setContentDescription(x96.m31732M0(2131751964, null));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(R.drawable.msg_close);
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int m13444p = jk2.m13444p(-1, 40);
        int m13444p2 = jk2.m13444p(-1, 100);
        imageView.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m13444p, m13444p2, m13444p2));
        frameLayout.addView(imageView, zch.m33989e(24, 24, 17));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: bk8

            /* renamed from: b */
            public final /* synthetic */ jk8 f5540b;

            {
                this.f5540b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                jk8 jk8Var = this.f5540b;
                switch (b2) {
                    case 0:
                        jk8Var.dismiss();
                        break;
                    default:
                        jk8Var.dismiss();
                        break;
                }
            }
        });
        xp5Var.addView(fx9Var, zch.m34004t(-1, -2, 1, 0, 16, 0, 0));
        fk8 fk8Var = new fk8(this, getContext());
        this.f34455q1 = fk8Var;
        fk8Var.setOverScrollMode(2);
        fk8Var.setOffscreenPageLimit(0);
        fk8Var.setAdapter(new ja5(this, (byte) 2));
        this.f34464z1 = i3;
        fk8Var.setCurrentItem(i3);
        xp5Var.addView(fk8Var, zch.m33988d(-1, 100.0f, 0, 0.0f, 18.0f, 0.0f, 0.0f));
        xp5Var.addView(frameLayout, zch.m33988d(52, 52.0f, 53, 0.0f, 24.0f, 0.0f, 0.0f));
        nu0 nu0Var = new nu0(getContext(), fk8Var, this.f34451m1.size());
        fk8Var.m24400b(new gk8(this, nu0Var, b));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.addView(xp5Var);
        linearLayout.setOrientation(1);
        int i4 = w7e.f81286P8;
        int i5 = w7e.f81149J9;
        nu0Var.f48185n = i4;
        nu0Var.f48186r = i5;
        if (!z2) {
            linearLayout.addView(nu0Var, zch.m34004t(this.f34451m1.size() * 11, 5, 1, 0, 0, 0, 10));
        }
        final byte b2 = 1;
        ak8 ak8Var = new ak8(s7eVar, getContext(), true);
        this.f34450l1 = ak8Var;
        ak8Var.f1840y.setOnClickListener(new w23(this, abstractC1224e, z2, el8Var2, (byte) 6));
        ak8Var.f1836r.setOnClickListener(new View.OnClickListener(this) { // from class: bk8

            /* renamed from: b */
            public final /* synthetic */ jk8 f5540b;

            {
                this.f5540b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                jk8 jk8Var = this.f5540b;
                switch (b22) {
                    case 0:
                        jk8Var.dismiss();
                        break;
                    default:
                        jk8Var.dismiss();
                        break;
                }
            }
        });
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.addView(ak8Var, zch.m33988d(-1, 48.0f, 16, 16.0f, 0.0f, 16.0f, 0.0f));
        z8e.m33900h(w7e.f81560b5, s7eVar, frameLayout2);
        linearLayout.addView(frameLayout2, zch.m34002r(-1, 68, 80));
        if (i2 == 40) {
            ak8Var.m889c(xra.m32200k2(x96.m31732M0(2131743270, null)), true, false);
        } else if (sue.m27337h(i).m27352p()) {
            ak8Var.m889c(x96.m31732M0(2131747396, null), false, false);
        }
        ScrollView scrollView = new ScrollView(getContext());
        scrollView.addView(linearLayout);
        this.f6369Q = scrollView;
        dq6.m5214e0(i).m5357r1();
        m13447A0();
        this.f6380V0 = (byte) 83;
        hk8 hk8Var = new hk8(this, getContext(), scrollView, getContext().getDrawable(R.drawable.header_shadow).mutate());
        this.f6392b = hk8Var;
        int i6 = this.f6429v0;
        hk8Var.setPadding(i6, this.f6428u0 - 1, i6, 0);
    }

    /* renamed from: A0 */
    public final void m13447A0() {
        boolean z = this.f34463y1;
        ak8 ak8Var = this.f34450l1;
        if (z) {
            ak8Var.f1835n.setText(x96.m31732M0(2131754938, null));
            return;
        }
        if (!this.f34462x1) {
            ak8Var.f1835n.setText(PremiumPreviewFragment.m20876B0(this.f6389a, this.f34444C1));
            return;
        }
        byte b = this.f34461w1;
        if (b == 4) {
            ak8Var.f1835n.setText(x96.m31732M0(2131743241, null));
            ak8Var.setIcon(R.raw.unlock_icon);
        } else if (b != 10) {
            ak8Var.f1835n.setText(x96.m31732M0(2131754938, null));
        } else {
            ak8Var.f1835n.setText(x96.m31732M0(2131743242, null));
            ak8Var.setIcon(R.raw.unlock_icon);
        }
    }

    /* renamed from: B0 */
    public final void m13448B0() {
        this.f34463y1 = true;
        ak8 ak8Var = this.f34450l1;
        ak8Var.f1838w = false;
        ak8Var.m890d(true);
        m13447A0();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86781s5 || i == xm7.f86760p5) {
            m13447A0();
            return;
        }
        if (i == xm7.f86754o5) {
            boolean m27352p = sue.m27337h(this.f6389a).m27352p();
            ak8 ak8Var = this.f34450l1;
            if (m27352p) {
                ak8Var.m889c(x96.m31732M0(2131747396, null), false, true);
            } else {
                ak8Var.f1838w = false;
                ak8Var.m890d(true);
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        xm7.m32091e().m32104n(this, xm7.f86781s5);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86760p5);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86754o5);
        xm7.m32091e().m32101k(xm7.f86732l1, 16);
    }

    @Override // p000.bv0
    /* renamed from: f0 */
    public final boolean mo2757f0() {
        fk8 fk8Var = this.f34455q1;
        if (fk8Var.getChildCount() > 0) {
            ViewGroup viewGroup = ((ik8) fk8Var.getChildAt(0)).f30686f;
            if (viewGroup instanceof wj8) {
                wj8 wj8Var = (wj8) viewGroup;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(r0.getMeasuredWidth(), 0.0f);
                wj8Var.setOffset(r0.getMeasuredWidth());
                this.f34459u1 = true;
                ofFloat.addUpdateListener(new lc0(wj8Var, (byte) 10));
                ofFloat.addListener(new f08((Object) this, (Object) wj8Var, (byte) 3));
                ofFloat.setDuration(500L);
                ofFloat.setStartDelay(100L);
                ofFloat.setInterpolator(b03.f3708h);
                ofFloat.start();
            }
        }
        return false;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        xm7.m32091e().m32095b(this, xm7.f86781s5);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86760p5);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86754o5);
        v30 v30Var = new v30((byte) 5, getContext(), this);
        this.f34448G1 = v30Var;
        z8e.m33900h(w7e.f81560b5, this.f6358K0, v30Var);
        z8e.m33904l(this.f34448G1, 5, w7e.f80937A6, this.f6358K0);
        z8e.m33904l(this.f34448G1, 3, w7e.f81994t8, this.f6358K0);
        v30 v30Var2 = this.f34448G1;
        int i = w7e.f81970s8;
        z8e.m33904l(v30Var2, 1, i, this.f6358K0);
        z8e.m33893b(this.f34448G1, i, this.f6358K0, true);
        this.f34448G1.setCastShadows(true);
        this.f34448G1.setExtraHeight(AbstractC0361gm.m8796M(2.0f));
        this.f34448G1.setBackButtonImage(R.drawable.ic_ab_back);
        this.f34448G1.setActionBarMenuOnItemClick(new gr5(this, (byte) 28));
        this.f6392b.addView(this.f34448G1, zch.m33988d(-1, -2.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        ((FrameLayout.LayoutParams) this.f34448G1.getLayoutParams()).topMargin = (-this.f6428u0) - AbstractC0361gm.m8796M(2.0f);
        AbstractC0361gm.m8860Y3(this.f34448G1, false, 1.0f, true, false);
        int i2 = this.f34464z1;
        ArrayList arrayList = this.f34451m1;
        if (((el8) arrayList.get(i2)).f15745a == 14) {
            this.f34448G1.setTitle(x96.m31732M0(2131743187, null));
            this.f34448G1.requestLayout();
            return;
        }
        if (((el8) arrayList.get(this.f34464z1)).f15745a == 28) {
            this.f34448G1.setTitle(x96.m31732M0(2131743634, null));
            this.f34448G1.requestLayout();
            return;
        }
        byte b = ((el8) arrayList.get(this.f34464z1)).f15745a;
        v30 v30Var3 = this.f34448G1;
        if (b == 40) {
            v30Var3.setTitle(x96.m31732M0(2131750760, null));
            this.f34448G1.requestLayout();
        } else {
            v30Var3.setTitle(x96.m31732M0(2131751272, null));
            this.f34448G1.requestLayout();
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32091e().m32101k(xm7.f86726k1, 16);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        int i = 0;
        while (true) {
            fk8 fk8Var = this.f34455q1;
            if (i >= fk8Var.getChildCount()) {
                return true;
            }
            ik8 ik8Var = (ik8) fk8Var.getChildAt(i);
            if (ik8Var.f30681a == this.f34464z1) {
                if (ik8Var.f30686f instanceof ue0) {
                    return !((ue0) r1).f75299b.canScrollVertically(-1);
                }
            }
            i++;
        }
    }

    /* renamed from: z0 */
    public final void m13449z0() {
        fk8 fk8Var;
        View m33791m;
        View m33791m2;
        int i = -1;
        int i2 = -1;
        int i3 = 0;
        while (true) {
            fk8Var = this.f34455q1;
            if (i3 >= fk8Var.getChildCount()) {
                break;
            }
            ik8 ik8Var = (ik8) fk8Var.getChildAt(i3);
            int i4 = ik8Var.f30681a;
            ViewGroup viewGroup = ik8Var.f30686f;
            if (i4 == this.f34464z1 && (viewGroup instanceof ue0) && ((m33791m2 = ((ue0) viewGroup).f75300c.m33791m(0)) == null || (i = m33791m2.getTop()) < 0)) {
                i = 0;
            }
            if (ik8Var.f30681a == this.f34442A1 && (viewGroup instanceof ue0) && ((m33791m = ((ue0) viewGroup).f75300c.m33791m(0)) == null || (i2 = m33791m.getTop()) < 0)) {
                i2 = 0;
            }
            i3++;
        }
        int i5 = this.f34446E1;
        if (i >= 0) {
            float f = 1.0f - this.f34443B1;
            i5 = Math.min(i5, (int) hb4.m10316A(1.0f, f, i5, i * f));
        }
        if (i2 >= 0) {
            float f2 = this.f34443B1;
            i5 = Math.min(i5, (int) hb4.m10316A(1.0f, f2, this.f34446E1, i2 * f2));
        }
        float f3 = 1.0f - this.f34453o1;
        FrameLayout frameLayout = this.f34458t1;
        frameLayout.setAlpha(f3);
        if (this.f34452n1 == 1.0f) {
            frameLayout.setVisibility(4);
        } else {
            frameLayout.setVisibility(0);
        }
        boolean z = this.f34454p1;
        fx9 fx9Var = this.f34456r1;
        fx9Var.setTranslationX((z ? fx9Var.getMeasuredWidth() : -fx9Var.getMeasuredWidth()) * this.f34453o1);
        if (i5 != this.f34447F1) {
            this.f34447F1 = i5;
            for (int i6 = 0; i6 < fk8Var.getChildCount(); i6++) {
                if (!((ik8) fk8Var.getChildAt(i6)).f30687h) {
                    fk8Var.getChildAt(i6).setTranslationY(this.f34447F1);
                }
            }
            fx9Var.setTranslationY(this.f34447F1);
            frameLayout.setTranslationY(this.f34447F1);
            this.f6392b.invalidate();
            AbstractC0361gm.m8860Y3(this.f34448G1, this.f34447F1 < AbstractC0361gm.m8796M(this.f34461w1 == 40 ? 5.0f : 30.0f), 1.0f, true, true);
        }
    }

    public jk8(AbstractC1224e abstractC1224e, int i, boolean z) {
        this(abstractC1224e, abstractC1224e.getContext(), abstractC1224e.getCurrentAccount(), false, i, z, null);
    }

    public jk8(AbstractC1224e abstractC1224e, Context context, int i, int i2, boolean z) {
        this(abstractC1224e, context, i, false, i2, z, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jk8(AbstractC1224e abstractC1224e, Context context, int i, boolean z, int i2, boolean z2, fl8 fl8Var) {
        this(abstractC1224e, context, i, z, i2, z2, fl8Var, r0);
        s7e s7eVar;
        if (abstractC1224e == null) {
            s7eVar = null;
        } else if (abstractC1224e.getLastStoryViewer() != null && !abstractC1224e.getLastStoryViewer().f36624K0) {
            s7eVar = abstractC1224e.getLastStoryViewer().f36617H;
        } else {
            s7eVar = abstractC1224e.getResourceProvider();
        }
    }

    public jk8(int i, s7e s7eVar, Context context) {
        this(null, context, sue.f70479w0, false, i, true, null, s7eVar);
    }
}

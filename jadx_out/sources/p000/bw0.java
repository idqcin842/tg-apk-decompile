package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class bw0 extends bv0 {

    /* renamed from: Q1 */
    public static final /* synthetic */ int f6521Q1 = 0;

    /* renamed from: A1 */
    public int f6522A1;

    /* renamed from: B1 */
    public int f6523B1;

    /* renamed from: C1 */
    public int f6524C1;

    /* renamed from: D1 */
    public int f6525D1;

    /* renamed from: E1 */
    public boolean f6526E1;

    /* renamed from: F1 */
    public boolean f6527F1;

    /* renamed from: G1 */
    public C1025ln f6528G1;

    /* renamed from: H1 */
    public boolean f6529H1;

    /* renamed from: I1 */
    public boolean f6530I1;

    /* renamed from: J1 */
    public iq3 f6531J1;

    /* renamed from: K1 */
    public boolean f6532K1;

    /* renamed from: L1 */
    public boolean f6533L1;

    /* renamed from: M1 */
    public float f6534M1;

    /* renamed from: N1 */
    public int f6535N1;

    /* renamed from: O1 */
    public int f6536O1;

    /* renamed from: P1 */
    public int f6537P1;

    /* renamed from: k1 */
    public final Drawable f6538k1;

    /* renamed from: l1 */
    public final C0368gt f6539l1;

    /* renamed from: m1 */
    public final o59 f6540m1;

    /* renamed from: n1 */
    public final yv0 f6541n1;

    /* renamed from: o1 */
    public boolean f6542o1;

    /* renamed from: p1 */
    public int f6543p1;

    /* renamed from: q1 */
    public final AbstractC1224e f6544q1;

    /* renamed from: r1 */
    public final boolean f6545r1;

    /* renamed from: s1 */
    public final wv0 f6546s1;

    /* renamed from: t1 */
    public float f6547t1;

    /* renamed from: u1 */
    public boolean f6548u1;

    /* renamed from: v1 */
    public float f6549v1;

    /* renamed from: w1 */
    public boolean f6550w1;

    /* renamed from: x1 */
    public boolean f6551x1;

    /* renamed from: y1 */
    public final RectF f6552y1;

    /* renamed from: z1 */
    public int f6553z1;

    public bw0(Context context, AbstractC1224e abstractC1224e, aw0 aw0Var) {
        super(aw0Var.f3392b, aw0Var.f3397g, context, aw0Var.f3391a);
        vja vjaVar;
        this.f6547t1 = 0.4f;
        byte b = 1;
        this.f6548u1 = true;
        this.f6549v1 = 1.0f;
        byte b2 = 0;
        this.f6550w1 = false;
        this.f6552y1 = new RectF();
        this.f6537P1 = 1;
        this.f6553z1 = 0;
        this.f6522A1 = 0;
        this.f6523B1 = 0;
        this.f6524C1 = 0;
        this.f6525D1 = 0;
        this.f6526E1 = true;
        this.f6527F1 = false;
        this.f6529H1 = false;
        this.f6535N1 = -1;
        boolean z = aw0Var.f3393c;
        boolean z2 = aw0Var.f3394d;
        boolean z3 = aw0Var.f3395e;
        int i = aw0Var.f3396f;
        this.f6544q1 = abstractC1224e;
        this.f6545r1 = z;
        this.f6538k1 = context.getDrawable(R.drawable.header_shadow).mutate();
        if (z2) {
            wv0 wv0Var = new wv0(this, context, z3, z);
            this.f6546s1 = wv0Var;
            vjaVar = wv0Var;
        } else {
            vjaVar = new xv0(this, context, z3, z);
        }
        o59 mo1382D0 = mo1382D0(context);
        this.f6540m1 = mo1382D0;
        C0368gt c0368gt = new C0368gt(b);
        this.f6539l1 = c0368gt;
        if (z3) {
            c0368gt.mo15201k1(true);
        }
        mo1382D0.setLayoutManager(c0368gt);
        wv0 wv0Var2 = this.f6546s1;
        if (wv0Var2 != null) {
            wv0Var2.setBottomSheetContainerView(this.f6395c);
            this.f6546s1.setTargetListView(mo1382D0);
        }
        if (z) {
            mo1382D0.setHasFixedSize(true);
            mo1382D0.setAdapter(mo27C0(mo1382D0));
            this.f6369Q = vjaVar;
            vjaVar.addView(mo1382D0, zch.m33987c(-2.0f, -1));
        } else {
            mo1382D0.setAdapter(new xm0(this, mo27C0(mo1382D0), context));
            this.f6392b = vjaVar;
            yv0 yv0Var = new yv0(this, context, vjaVar, b2);
            this.f6541n1 = yv0Var;
            z8e.m33900h(w7e.f81560b5, this.f6358K0, yv0Var);
            z8e.m33904l(yv0Var, 5, w7e.f80937A6, this.f6358K0);
            z8e.m33904l(yv0Var, 3, w7e.f81994t8, this.f6358K0);
            yv0Var.setBackButtonImage(R.drawable.ic_ab_back);
            z8e.m33904l(yv0Var, 1, w7e.f81970s8, this.f6358K0);
            yv0Var.setCastShadows(true);
            yv0Var.setTitle(mo28F0());
            yv0Var.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 12));
            vjaVar.addView(mo1382D0);
            vjaVar.addView(yv0Var, zch.m33988d(-1, -2.0f, 0, 6.0f, 0.0f, 6.0f, 0.0f));
            mo1382D0.m1321l(new C1702x(vjaVar, (byte) 10));
        }
        if (i == 2) {
            m2816P0();
        }
        mo2812L0(vjaVar);
        m2818R0();
    }

    /* renamed from: A0 */
    public boolean mo2805A0(View view, float f, float f2) {
        return true;
    }

    /* renamed from: B0 */
    public final void m2806B0() {
        C1052md c1052md = this.f6393b0;
        if (c1052md == null || this.f6392b == null || this.f6427t0 == null || !mo2817Q0() || this.f6545r1) {
            return;
        }
        Rect bounds = this.f6427t0.getBounds();
        if (this.f6392b.getMeasuredWidth() >= this.f6395c.getMeasuredWidth()) {
            c1052md.m16436d(((this.f6392b.getMeasuredHeight() - bounds.top) - AbstractC0361gm.m8796M(30.0f)) - ((int) this.f6392b.getTranslationY()));
        } else {
            c1052md.m16436d(0);
        }
    }

    /* renamed from: C0 */
    public n59 mo27C0(o59 o59Var) {
        return new C1491rc(this, (byte) 1);
    }

    /* renamed from: D0 */
    public o59 mo1382D0(Context context) {
        return new C0959jv(this, context, this.f6358K0, (byte) 2);
    }

    /* renamed from: E0 */
    public int mo2807E0() {
        return AbstractC0361gm.m8796M(56.0f);
    }

    /* renamed from: F0 */
    public CharSequence mo28F0() {
        return null;
    }

    /* renamed from: G0 */
    public final boolean m2808G0() {
        return jk2.m13436h(w7e.m30895u0(w7e.f81560b5, this.f6358K0)) > 0.699999988079071d;
    }

    /* renamed from: M0 */
    public final void m2813M0(Canvas canvas, FrameLayout frameLayout) {
        int i = this.f6537P1;
        Drawable drawable = this.f6538k1;
        yv0 yv0Var = this.f6541n1;
        if (i == 1) {
            boolean z = this.f6548u1;
            float f = this.f6549v1;
            if (z) {
                if (f != 1.0f) {
                    this.f6549v1 = f + 0.10666667f;
                    frameLayout.invalidate();
                }
            } else if (f != 0.0f) {
                this.f6549v1 = f - 0.10666667f;
                frameLayout.invalidate();
            }
            this.f6549v1 = Utilities.m19083i(this.f6549v1, 1.0f, 0.0f);
            if (yv0Var != null && yv0Var.getVisibility() == 0 && yv0Var.getAlpha() != 0.0f && this.f6549v1 != 0.0f) {
                drawable.setBounds(this.f6429v0, yv0Var.getBottom(), frameLayout.getMeasuredWidth() - this.f6429v0, drawable.getIntrinsicHeight() + yv0Var.getBottom());
                drawable.setAlpha((int) (yv0Var.getAlpha() * 255.0f * this.f6549v1));
                drawable.draw(canvas);
                if (drawable.getAlpha() < 255) {
                    frameLayout.invalidate();
                }
            }
            this.f6542o1 = true;
        } else if (i == 2 && ((int) (this.f6549v1 * 255.0f)) != 0 && this.f6548u1) {
            drawable.setBounds(this.f6429v0, yv0Var.getBottom() + ((int) yv0Var.getTranslationY()), frameLayout.getMeasuredWidth() - this.f6429v0, drawable.getIntrinsicHeight() + yv0Var.getBottom() + ((int) yv0Var.getTranslationY()));
            drawable.setAlpha((int) (this.f6549v1 * 255.0f));
            drawable.draw(canvas);
        }
        if (this.f6533L1) {
            canvas.restore();
            this.f6533L1 = false;
        }
    }

    /* renamed from: N0 */
    public void mo2814N0(Canvas canvas, View view) {
        int i;
        this.f6533L1 = false;
        if (this.f6545r1) {
            return;
        }
        boolean z = this.f6530I1;
        o59 o59Var = this.f6540m1;
        if (z) {
            int height = o59Var.getHeight();
            for (int i2 = 0; i2 < o59Var.getChildCount(); i2++) {
                View childAt = o59Var.getChildAt(i2);
                int m1267U = RecyclerView.m1267U(childAt);
                if (m1267U != -1 && m1267U != o59Var.getAdapter().mo91b() - 1) {
                    height = Math.min(height, childAt.getTop() + (this.f6529H1 ? (int) childAt.getTranslationY() : 0));
                }
            }
            i = height - AbstractC0361gm.m8796M(16.0f);
        } else {
            o69 m1297N = o59Var.m1297N(0);
            int i3 = -AbstractC0361gm.m8796M(16.0f);
            if (m1297N != null) {
                View view2 = m1297N.f49577a;
                i3 = view2.getBottom() - AbstractC0361gm.m8796M(16.0f);
                if (this.f6529H1) {
                    i = ((int) view2.getTranslationY()) + i3;
                }
            }
            i = i3;
        }
        int i4 = (i - ((this.f6522A1 + this.f6523B1) + this.f6524C1)) + this.f6525D1;
        if (this.f6550w1 && this.f6551x1) {
            i4 -= AbstractC0361gm.m8796M(this.f6537P1 == 2 ? 8.0f : 16.0f);
        }
        float f = i4;
        this.f6534M1 = f;
        mo2811K0(f);
        int i5 = this.f6537P1;
        float f2 = 1.0f;
        yv0 yv0Var = this.f6541n1;
        if (i5 == 1) {
            float m8796M = 1.0f - ((AbstractC0361gm.m8796M(16.0f) + i4) / mo2807E0());
            if (m8796M < 0.0f) {
                m8796M = 0.0f;
            }
            AbstractC0361gm.m8860Y3(yv0Var, m8796M != 0.0f, 1.0f, true, this.f6542o1);
        } else if (i5 == 2) {
            float max = Math.max(((AbstractC0361gm.m8796M(8.0f) + (i4 - this.f6525D1)) + this.f6523B1) - AbstractC0361gm.f23072m, 0.0f);
            float m15744f = this.f6528G1.m15744f(false, max == 0.0f ? 1.0f : 0.0f);
            if (m15744f != 0.0f && m15744f != 1.0f) {
                canvas.save();
                canvas.clipRect(0.0f, max, this.f6392b.getMeasuredWidth(), this.f6392b.getMeasuredHeight());
                this.f6533L1 = true;
            }
            this.f6549v1 = m15744f;
            f2 = AbstractC0361gm.m8848W1(1.0f, 0.5f, m15744f);
            yv0Var.f52369e.setAlpha(m15744f);
            mo29H0(m15744f);
            yv0Var.f52369e.setScaleX(m15744f);
            yv0Var.f52369e.setPivotY(r6.getMeasuredHeight() / 2.0f);
            yv0Var.f52369e.setScaleY(m15744f);
            dja titleTextView = yv0Var.getTitleTextView();
            titleTextView.setTranslationX(AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(21.0f) - titleTextView.getLeft(), 0.0f, m15744f) + 0.0f);
            if (this.f6532K1) {
                titleTextView.setTranslationX(((yv0Var.getMeasuredWidth() - titleTextView.getTextWidth()) / 2.0f) - titleTextView.getLeft());
            }
            yv0Var.setTranslationY(max);
            i4 -= AbstractC0361gm.m8863Z1(m15744f, 0, AbstractC0361gm.m8796M(13.0f) + (((this.f6553z1 - this.f6522A1) - this.f6523B1) - this.f6524C1));
            yv0Var.getBackground().setBounds(0, AbstractC0361gm.m8863Z1(m15744f, yv0Var.getHeight(), 0), yv0Var.getWidth(), yv0Var.getHeight());
            boolean z2 = this.f6527F1;
            if (m15744f > 0.5f) {
                if (z2) {
                    this.f6527F1 = false;
                    yv0Var.setTag(1);
                }
            } else if (!z2) {
                this.f6527F1 = true;
                yv0Var.setTag(null);
            }
        }
        if (mo2817Q0()) {
            boolean z3 = this instanceof wl0;
            Drawable drawable = this.f6427t0;
            if (z3) {
                drawable.setBounds(-AbstractC0361gm.m8796M(6.0f), i4, AbstractC0361gm.m8796M(6.0f) + view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                drawable.setBounds(0, i4, view.getMeasuredWidth(), view.getMeasuredHeight());
            }
            m2806B0();
            this.f6427t0.draw(canvas);
            if (this.f6550w1 && f2 > 0.0f) {
                int m8796M2 = AbstractC0361gm.m8796M(36.0f);
                int m8796M3 = AbstractC0361gm.m8796M(20.0f) + i4;
                float measuredWidth = (view.getMeasuredWidth() - m8796M2) / 2.0f;
                float f3 = m8796M3;
                float measuredWidth2 = (view.getMeasuredWidth() + m8796M2) / 2.0f;
                float m8796M4 = AbstractC0361gm.m8796M(4.0f) + m8796M3;
                RectF rectF = this.f6552y1;
                rectF.set(measuredWidth, f3, measuredWidth2, m8796M4);
                w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81957rj, this.f6358K0));
                w7e.f81914q0.setAlpha((int) (r15.getAlpha() * f2));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), w7e.f81914q0);
            }
        }
        mo2809I0(canvas, i4);
    }

    /* renamed from: O0 */
    public final void m2815O0() {
        o59 o59Var = this.f6540m1;
        if (o59Var == null || this.f6539l1 == null || o59Var.getChildCount() <= 0) {
            return;
        }
        View view = null;
        int i = -1;
        int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i3 = 0; i3 < o59Var.getChildCount(); i3++) {
            View childAt = o59Var.getChildAt(i3);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U >= 0 && childAt.getTop() < i2) {
                i2 = childAt.getTop();
                view = childAt;
                i = m1267U;
            }
        }
        if (view != null) {
            this.f6535N1 = i;
            this.f6536O1 = this.f6392b.getTop() + view.getTop();
            this.f6411h1 = System.currentTimeMillis() + 80;
        }
    }

    /* renamed from: P0 */
    public final void m2816P0() {
        if (this.f6545r1) {
            return;
        }
        this.f6537P1 = 2;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        this.f6522A1 = currentActionBarHeight;
        this.f6553z1 = currentActionBarHeight + AbstractC0361gm.f23072m;
        this.f6523B1 = AbstractC0361gm.m8796M(16.0f);
        this.f6524C1 = AbstractC0361gm.m8796M(-20.0f);
        this.f6528G1 = new C1025ln(this.f6392b, 0L, 350L, b03.f3708h);
        this.f6541n1.f52369e.setPivotX(0.0f);
        this.f6540m1.setClipToPadding(true);
    }

    /* renamed from: Q0 */
    public boolean mo2817Q0() {
        return true;
    }

    /* renamed from: R0 */
    public final void m2818R0() {
        if (this.f6413i1 != null) {
            LaunchActivity.f54488L1.m20521H(true, true, true);
            return;
        }
        yv0 yv0Var = this.f6541n1;
        if (yv0Var != null && yv0Var.getTag() != null) {
            AbstractC0361gm.m8954q3(this, m2808G0());
            return;
        }
        AbstractC1224e abstractC1224e = this.f6544q1;
        if (abstractC1224e != null) {
            AbstractC0361gm.m8954q3(this, abstractC1224e.isLightStatusBar());
        }
    }

    /* renamed from: S0 */
    public void mo2819S0() {
        yv0 yv0Var = this.f6541n1;
        if (yv0Var != null) {
            yv0Var.setTitle(mo28F0());
        }
    }

    /* renamed from: T0 */
    public final void m2820T0() {
        yv0 yv0Var = this.f6541n1;
        if (yv0Var == null || TextUtils.equals(mo28F0(), yv0Var.getTitle())) {
            return;
        }
        yv0Var.m19751S(mo28F0(), false, 350L, b03.f3708h);
    }

    @Override // p000.bv0
    /* renamed from: b0 */
    public void mo34b0() {
        mo2811K0(this.f6534M1);
        m2806B0();
    }

    @Override // p000.bv0, p000.ie0
    /* renamed from: f */
    public final boolean mo2756f() {
        yv0 yv0Var = this.f6541n1;
        if (yv0Var != null && yv0Var.getTag() != null) {
            return m2808G0();
        }
        AbstractC1224e abstractC1224e = this.f6544q1;
        return abstractC1224e != null ? abstractC1224e.isLightStatusBar() : m2808G0();
    }

    @Override // p000.bv0
    /* renamed from: z */
    public boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m2821z0() {
        o59 o59Var = this.f6540m1;
        if (o59Var == null || o59Var.getLayoutManager() == null || this.f6535N1 < 0) {
            return;
        }
        int top = (this.f6536O1 - this.f6392b.getTop()) - o59Var.getPaddingTop();
        if (o59Var.getLayoutManager() instanceof l36) {
            ((l36) o59Var.getLayoutManager()).mo15194g1(this.f6535N1, top);
        }
        this.f6535N1 = -1;
    }

    /* renamed from: H0 */
    public void mo29H0(float f) {
    }

    /* renamed from: K0 */
    public void mo2811K0(float f) {
    }

    /* renamed from: L0 */
    public void mo2812L0(vja vjaVar) {
    }

    /* renamed from: I0 */
    public void mo2809I0(Canvas canvas, int i) {
    }

    /* renamed from: J0 */
    public void mo2810J0(int i, int i2) {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bw0(AbstractC1224e abstractC1224e, boolean z, boolean z2, s7e s7eVar) {
        this(r0, abstractC1224e, new aw0(r1));
        Activity parentActivity = abstractC1224e.getParentActivity();
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = z;
        aw0Var.f3393c = false;
        aw0Var.f3394d = z2;
        aw0Var.f3397g = s7eVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bw0(Context context, AbstractC1224e abstractC1224e, boolean z, boolean z2, s7e s7eVar) {
        this(context, abstractC1224e, new aw0(r0));
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = z;
        aw0Var.f3393c = z2;
        aw0Var.f3394d = false;
        aw0Var.f3397g = s7eVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bw0(int i, s7e s7eVar, Context context, boolean z) {
        this(context, null, new aw0(r0));
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = z;
        aw0Var.f3393c = false;
        aw0Var.f3394d = false;
        aw0Var.f3396f = i;
        aw0Var.f3397g = s7eVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bw0(Context context, AbstractC1224e abstractC1224e, boolean z, boolean z2, int i, s7e s7eVar) {
        this(context, abstractC1224e, new aw0(r0));
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = z;
        aw0Var.f3393c = false;
        aw0Var.f3394d = false;
        aw0Var.f3395e = z2;
        aw0Var.f3396f = i;
        aw0Var.f3397g = s7eVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bw0(int i, int i2, s7e s7eVar, Context context, boolean z) {
        this(context, null, new aw0(r2));
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = z;
        aw0Var.f3392b = 2;
        aw0Var.f3393c = false;
        aw0Var.f3394d = false;
        aw0Var.f3395e = false;
        aw0Var.f3396f = i;
        aw0Var.f3397g = s7eVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public bw0(AbstractC1224e abstractC1224e, boolean z) {
        this(r0, abstractC1224e, new aw0(r1));
        Activity parentActivity = abstractC1224e.getParentActivity();
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = false;
        aw0Var.f3393c = z;
        aw0Var.f3397g = abstractC1224e.getResourceProvider();
    }
}

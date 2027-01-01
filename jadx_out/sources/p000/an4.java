package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.Components.RadialProgressView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class an4 extends FrameLayout implements n54, p7e {

    /* renamed from: H */
    public int f2101H;

    /* renamed from: I */
    public int f2102I;

    /* renamed from: J */
    public float f2103J;

    /* renamed from: K */
    public float f2104K;

    /* renamed from: L */
    public boolean f2105L;

    /* renamed from: a */
    public final ik0 f2106a;

    /* renamed from: b */
    public final ik0 f2107b;

    /* renamed from: c */
    public final x09 f2108c;

    /* renamed from: d */
    public final RadialProgressView f2109d;

    /* renamed from: e */
    public final s7e f2110e;

    /* renamed from: f */
    public ArrayList f2111f;

    /* renamed from: h */
    public final boolean f2112h;

    /* renamed from: n */
    public final hz4 f2113n;

    /* renamed from: r */
    public final nj0 f2114r;

    /* renamed from: s */
    public final u81 f2115s;

    /* renamed from: w */
    public uk9 f2116w;

    /* renamed from: x */
    public int f2117x;

    /* renamed from: y */
    public boolean f2118y;

    public an4(s7e s7eVar, Context context, boolean z) {
        super(context);
        b03 b03Var = b03.f3708h;
        this.f2106a = new ik0(0, this, b03Var, 380L, true);
        this.f2107b = new ik0(1, this, b03Var, 380L, false);
        this.f2110e = s7eVar;
        this.f2112h = z;
        x09 x09Var = new x09(context);
        this.f2108c = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(x09Var, zch.m33987c(-1.0f, -1));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f2109d = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(18.0f));
        radialProgressView.setStrokeWidth(2.0f);
        addView(radialProgressView, zch.m33987c(-1.0f, -1));
        m1011d(radialProgressView, 0.0f);
        pjh.m23046a(this);
        if (z) {
            u81 u81Var = new u81(w7e.f81560b5, null);
            this.f2115s = u81Var;
            hz4 hz4Var = new hz4();
            this.f2113n = hz4Var;
            nj0 nj0Var = new nj0(hz4Var, hz4Var, hz4Var);
            this.f2114r = nj0Var;
            nj0Var.m17690q(u81Var);
            float m8806O = AbstractC0361gm.m8806O(0.4f);
            float m8806O2 = AbstractC0361gm.m8806O(0.4f);
            mj0 mj0Var = nj0Var.f47180V;
            mj0Var.f44064i = m8806O;
            mj0Var.f44065j = m8806O2;
            nj0Var.f47178T = null;
            tj8.m27901q(nj0Var, AbstractC0361gm.m8796M(18.0f), 5.66f);
        } else {
            setOutlineProvider(k3f.f36045a);
            setTranslationZ(AbstractC0361gm.m8806O(0.5f));
        }
        updateColors();
    }

    /* renamed from: b */
    public static FrameLayout.LayoutParams m1009b() {
        return zch.m33988d(48, 48.0f, (x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f);
    }

    /* renamed from: c */
    public static FrameLayout.LayoutParams m1010c() {
        return zch.m33988d(48, 48.0f, (x96.f85302a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f);
    }

    /* renamed from: d */
    public static void m1011d(View view, float f) {
        if (view == null) {
            return;
        }
        view.setAlpha(f);
        view.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
        view.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
        view.setVisibility(f > 0.0f ? 0 : 8);
    }

    private void setAdditionalTranslationY(float f) {
        if (this.f2103J != f) {
            this.f2105L = true;
            super.setTranslationY(this.f2104K + f);
            this.f2105L = false;
            this.f2103J = f;
        }
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        int i2 = 0;
        if (i == 0) {
            m1011d(this, f);
            setClickable(f >= 0.99f);
            setAdditionalTranslationY((1.0f - f) * AbstractC0361gm.m8796M(this.f2112h ? 64.0f : 40.0f));
        } else if (i == 1) {
            m1011d(this.f2109d, f);
            float f3 = 1.0f - f;
            m1011d(this.f2108c, f3);
            ArrayList arrayList = this.f2111f;
            if (arrayList != null) {
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    m1011d((View) obj, f3);
                }
            }
        }
    }

    /* renamed from: a */
    public final void m1012a(View view) {
        ArrayList arrayList = this.f2111f;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f2111f = arrayList;
        }
        arrayList.add(view);
        m1011d(view, 1.0f - this.f2107b.f30664e);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        nj0 nj0Var = this.f2114r;
        if (nj0Var != null) {
            nj0Var.draw(canvas);
        }
        super.draw(canvas);
    }

    /* renamed from: e */
    public final void m1013e(boolean z, boolean z2) {
        this.f2106a.m11910a(z, z2);
    }

    public boolean getButtonVisible() {
        return this.f2106a.f30665f;
    }

    public boolean getProgressVisible() {
        return this.f2107b.f30665f;
    }

    @Override // android.view.View
    public float getTranslationY() {
        return this.f2105L ? super.getTranslationY() : this.f2104K;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        nj0 nj0Var = this.f2114r;
        if (nj0Var != null) {
            nj0Var.setBounds(0, 0, i, i2);
        }
    }

    public void setImageResource(int i) {
        this.f2108c.setImageResource(i);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (this.f2104K != f) {
            this.f2105L = true;
            super.setTranslationY(this.f2103J + f);
            this.f2105L = false;
            this.f2104K = f;
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        RadialProgressView radialProgressView;
        x09 x09Var = this.f2108c;
        if (x09Var == null || (radialProgressView = this.f2109d) == null) {
            return;
        }
        boolean z = this.f2116w != null && getBackground() == this.f2116w;
        boolean z2 = this.f2112h;
        s7e s7eVar = this.f2110e;
        if (!z2) {
            int i = w7e.f81126I9;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            if (m30895u0 != this.f2117x || !this.f2118y) {
                this.f2117x = m30895u0;
                this.f2118y = true;
                x09Var.setColorFilter(m30895u0, PorterDuff.Mode.SRC_IN);
            }
            radialProgressView.setProgressColor(w7e.m30895u0(i, s7eVar));
            int m30895u02 = w7e.m30895u0(w7e.f82100xi, s7eVar);
            int m30895u03 = w7e.m30895u0(w7e.f82148zi, s7eVar);
            if (!z) {
                this.f2101H = m30895u02;
                this.f2102I = m30895u03;
                uk9 m30853g0 = w7e.m30853g0(AbstractC0361gm.m8796M(48.0f), m30895u02, m30895u03);
                this.f2116w = m30853g0;
                setBackground(m30853g0);
                return;
            }
            if (m30895u02 == this.f2101H && m30895u03 == this.f2102I) {
                return;
            }
            this.f2101H = m30895u02;
            this.f2102I = m30895u03;
            w7e.m30787G1(this.f2116w, m30895u02, false);
            w7e.m30787G1(this.f2116w, m30895u03, true);
            this.f2116w.invalidateSelf();
            return;
        }
        int i2 = w7e.f81898p8;
        int m30895u04 = w7e.m30895u0(i2, s7eVar);
        if (m30895u04 != this.f2117x || !this.f2118y) {
            this.f2117x = m30895u04;
            this.f2118y = true;
            x09Var.setColorFilter(m30895u04, PorterDuff.Mode.SRC_IN);
        }
        radialProgressView.setProgressColor(w7e.m30895u0(i2, s7eVar));
        hz4 hz4Var = this.f2113n;
        if (hz4Var != null) {
            hz4Var.m11286a(w7e.m30898v0(null, w7e.f81467X5, false));
        }
        u81 u81Var = this.f2115s;
        if (u81Var != null) {
            u81Var.m8614d();
        }
        nj0 nj0Var = this.f2114r;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        invalidate();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int m30895u05 = w7e.m30895u0(w7e.f81585c6, s7eVar);
        if (z) {
            if (m30895u05 != this.f2102I) {
                this.f2102I = m30895u05;
                w7e.m30787G1(this.f2116w, m30895u05, true);
                return;
            }
            return;
        }
        this.f2102I = m30895u05;
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        uk9 m30822U = w7e.m30822U(m8796M, m30895u05, m8796M2, m8796M2, m8796M2, m8796M2);
        this.f2116w = m30822U;
        setBackground(m30822U);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    public an4(Context context, s7e s7eVar) {
        this(s7eVar, context, false);
    }
}

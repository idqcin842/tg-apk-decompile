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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl4 extends FrameLayout implements s34, zjb {

    /* renamed from: E */
    public int f34475E;

    /* renamed from: F */
    public int f34476F;

    /* renamed from: G */
    public float f34477G;

    /* renamed from: H */
    public float f34478H;

    /* renamed from: I */
    public boolean f34479I;

    /* renamed from: a */
    public final jj0 f34480a;

    /* renamed from: b */
    public final jj0 f34481b;

    /* renamed from: c */
    public final kz8 f34482c;

    /* renamed from: d */
    public final RadialProgressView f34483d;

    /* renamed from: e */
    public final ckb f34484e;

    /* renamed from: f */
    public ArrayList f34485f;

    /* renamed from: h */
    public final boolean f34486h;

    /* renamed from: n */
    public final qv4 f34487n;

    /* renamed from: r */
    public final ni0 f34488r;

    /* renamed from: s */
    public final h81 f34489s;

    /* renamed from: w */
    public tc0 f34490w;

    /* renamed from: x */
    public int f34491x;

    /* renamed from: y */
    public boolean f34492y;

    public jl4(ckb ckbVar, Context context, boolean z) {
        super(context);
        d03 d03Var = d03.f10810h;
        this.f34480a = new jj0(0, this, d03Var, 380L, true);
        this.f34481b = new jj0(1, this, d03Var, 380L, false);
        this.f34484e = ckbVar;
        this.f34486h = z;
        kz8 kz8Var = new kz8(context);
        this.f34482c = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.m1236c(-1.0f, -1));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f34483d = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(18.0f));
        radialProgressView.setStrokeWidth(2.0f);
        addView(radialProgressView, ame.m1236c(-1.0f, -1));
        m13404d(radialProgressView, 0.0f);
        cte.m4607a(this);
        if (z) {
            h81 h81Var = new h81(gkb.f23836h5, null);
            this.f34489s = h81Var;
            qv4 qv4Var = new qv4();
            this.f34487n = qv4Var;
            ni0 ni0Var = new ni0(qv4Var, qv4Var, qv4Var);
            this.f34488r = ni0Var;
            ni0Var.m16502q(h81Var);
            float m16655O = AbstractC1097nl.m16655O(0.4f);
            float m16655O2 = AbstractC1097nl.m16655O(0.4f);
            mi0 mi0Var = ni0Var.f45775T;
            mi0Var.f42401i = m16655O;
            mi0Var.f42402j = m16655O2;
            ni0Var.f45773R = null;
            bi8.m2827p(ni0Var, AbstractC1097nl.m16645M(18.0f), 5.66f);
        } else {
            setOutlineProvider(cec.f8211a);
            setTranslationZ(AbstractC1097nl.m16655O(0.5f));
        }
        updateColors();
    }

    /* renamed from: b */
    public static FrameLayout.LayoutParams m13402b() {
        return ame.m1237d(48, 48.0f, (s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f);
    }

    /* renamed from: c */
    public static FrameLayout.LayoutParams m13403c() {
        return ame.m1237d(48, 48.0f, (s76.f65639a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f);
    }

    /* renamed from: d */
    public static void m13404d(View view, float f) {
        if (view == null) {
            return;
        }
        view.setAlpha(f);
        view.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
        view.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
        view.setVisibility(f > 0.0f ? 0 : 8);
    }

    private void setAdditionalTranslationY(float f) {
        if (this.f34477G != f) {
            this.f34479I = true;
            super.setTranslationY(this.f34478H + f);
            this.f34479I = false;
            this.f34477G = f;
        }
    }

    /* renamed from: a */
    public final void m13405a(View view) {
        ArrayList arrayList = this.f34485f;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f34485f = arrayList;
        }
        arrayList.add(view);
        m13404d(view, 1.0f - this.f34481b.f34297e);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        ni0 ni0Var = this.f34488r;
        if (ni0Var != null) {
            ni0Var.draw(canvas);
        }
        super.draw(canvas);
    }

    /* renamed from: e */
    public final void m13406e(boolean z, boolean z2) {
        this.f34480a.m13368a(z, z2);
    }

    /* renamed from: f */
    public final void m13407f(boolean z, boolean z2) {
        this.f34481b.m13368a(z, z2);
    }

    public boolean getButtonVisible() {
        return this.f34480a.f34298f;
    }

    public boolean getProgressVisible() {
        return this.f34481b.f34298f;
    }

    @Override // android.view.View
    public float getTranslationY() {
        return this.f34479I ? super.getTranslationY() : this.f34478H;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ni0 ni0Var = this.f34488r;
        if (ni0Var != null) {
            ni0Var.setBounds(0, 0, i, i2);
        }
    }

    public void setImageResource(int i) {
        this.f34482c.setImageResource(i);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (this.f34478H != f) {
            this.f34479I = true;
            super.setTranslationY(this.f34477G + f);
            this.f34479I = false;
            this.f34478H = f;
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        RadialProgressView radialProgressView;
        kz8 kz8Var = this.f34482c;
        if (kz8Var == null || (radialProgressView = this.f34483d) == null) {
            return;
        }
        boolean z = this.f34490w != null && getBackground() == this.f34490w;
        boolean z2 = this.f34486h;
        ckb ckbVar = this.f34484e;
        if (!z2) {
            int i = gkb.f23396O9;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            if (m9653w0 != this.f34491x || !this.f34492y) {
                this.f34491x = m9653w0;
                this.f34492y = true;
                kz8Var.setColorFilter(m9653w0, PorterDuff.Mode.SRC_IN);
            }
            radialProgressView.setProgressColor(gkb.m9653w0(i, ckbVar));
            int m9653w02 = gkb.m9653w0(gkb.f23147Di, ckbVar);
            int m9653w03 = gkb.m9653w0(gkb.f23195Fi, ckbVar);
            if (!z) {
                this.f34475E = m9653w02;
                this.f34476F = m9653w03;
                tc0 m9608h0 = gkb.m9608h0(AbstractC1097nl.m16645M(48.0f), m9653w02, m9653w03);
                this.f34490w = m9608h0;
                setBackground(m9608h0);
                return;
            }
            if (m9653w02 == this.f34475E && m9653w03 == this.f34476F) {
                return;
            }
            this.f34475E = m9653w02;
            this.f34476F = m9653w03;
            gkb.m9542H1(this.f34490w, m9653w02, false);
            gkb.m9542H1(this.f34490w, m9653w03, true);
            this.f34490w.invalidateSelf();
            return;
        }
        int i2 = gkb.f24174v8;
        int m9653w04 = gkb.m9653w0(i2, ckbVar);
        if (m9653w04 != this.f34491x || !this.f34492y) {
            this.f34491x = m9653w04;
            this.f34492y = true;
            kz8Var.setColorFilter(m9653w04, PorterDuff.Mode.SRC_IN);
        }
        radialProgressView.setProgressColor(gkb.m9653w0(i2, ckbVar));
        qv4 qv4Var = this.f34487n;
        if (qv4Var != null) {
            qv4Var.m22952a(gkb.m9656x0(null, gkb.f23741d6, false));
        }
        h81 h81Var = this.f34489s;
        if (h81Var != null) {
            h81Var.m9455d();
        }
        ni0 ni0Var = this.f34488r;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        invalidate();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int m9653w05 = gkb.m9653w0(gkb.f23861i6, ckbVar);
        if (z) {
            if (m9653w05 != this.f34476F) {
                this.f34476F = m9653w05;
                gkb.m9542H1(this.f34490w, m9653w05, true);
                return;
            }
            return;
        }
        this.f34476F = m9653w05;
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        tc0 m9578W = gkb.m9578W(m16645M, m9653w05, m16645M2, m16645M2, m16645M2, m16645M2);
        this.f34490w = m9578W;
        setBackground(m9578W);
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        int i2 = 0;
        if (i == 0) {
            m13404d(this, f);
            setClickable(f >= 0.99f);
            setAdditionalTranslationY((1.0f - f) * AbstractC1097nl.m16645M(this.f34486h ? 64.0f : 40.0f));
        } else if (i == 1) {
            m13404d(this.f34483d, f);
            float f3 = 1.0f - f;
            m13404d(this.f34482c, f3);
            ArrayList arrayList = this.f34485f;
            if (arrayList != null) {
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    m13404d((View) obj, f3);
                }
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    public jl4(Context context, ckb ckbVar) {
        this(ckbVar, context, false);
    }
}

package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.ui.Components.RadialProgressView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl4 extends FrameLayout implements s34, zjb {
    public int E;
    public int F;
    public float G;
    public float H;
    public boolean I;
    public final jj0 a;
    public final jj0 b;
    public final kz8 c;
    public final RadialProgressView d;
    public final ckb e;
    public ArrayList f;
    public final boolean h;
    public final qv4 n;
    public final ni0 r;
    public final h81 s;
    public tc0 w;
    public int x;
    public boolean y;

    public jl4(ckb ckbVar, Context context, boolean z) {
        super(context);
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 380L, true);
        this.b = new jj0(1, this, d03Var, 380L, false);
        this.e = ckbVar;
        this.h = z;
        kz8 kz8Var = new kz8(context);
        this.c = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        addView(kz8Var, ame.c(-1.0f, -1));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.d = radialProgressView;
        radialProgressView.setSize(nl.M(18.0f));
        radialProgressView.setStrokeWidth(2.0f);
        addView(radialProgressView, ame.c(-1.0f, -1));
        d(radialProgressView, 0.0f);
        cte.a(this);
        if (z) {
            h81 h81Var = new h81(gkb.h5, null);
            this.s = h81Var;
            qv4 qv4Var = new qv4();
            this.n = qv4Var;
            ni0 ni0Var = new ni0(qv4Var, qv4Var, qv4Var);
            this.r = ni0Var;
            ni0Var.q(h81Var);
            float O = nl.O(0.4f);
            float O2 = nl.O(0.4f);
            mi0 mi0Var = ni0Var.T;
            mi0Var.i = O;
            mi0Var.j = O2;
            ni0Var.R = null;
            bi8.p(ni0Var, nl.M(18.0f), 5.66f);
        } else {
            setOutlineProvider(cec.a);
            setTranslationZ(nl.O(0.5f));
        }
        updateColors();
    }

    public static FrameLayout.LayoutParams b() {
        return ame.d(48, 48.0f, (s76.a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f);
    }

    public static FrameLayout.LayoutParams c() {
        return ame.d(48, 48.0f, (s76.a0 ? 3 : 5) | 80, 20.0f, 0.0f, 20.0f, 14.0f);
    }

    public static void d(View view, float f) {
        if (view == null) {
            return;
        }
        view.setAlpha(f);
        view.setScaleX(nl.U1(0.4f, 1.0f, f));
        view.setScaleY(nl.U1(0.4f, 1.0f, f));
        view.setVisibility(f > 0.0f ? 0 : 8);
    }

    private void setAdditionalTranslationY(float f) {
        if (this.G != f) {
            this.I = true;
            super.setTranslationY(this.H + f);
            this.I = false;
            this.G = f;
        }
    }

    public final void a(View view) {
        ArrayList arrayList = this.f;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.f = arrayList;
        }
        arrayList.add(view);
        d(view, 1.0f - this.b.e);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        ni0 ni0Var = this.r;
        if (ni0Var != null) {
            ni0Var.draw(canvas);
        }
        super.draw(canvas);
    }

    public final void e(boolean z, boolean z2) {
        this.a.a(z, z2);
    }

    public final void f(boolean z, boolean z2) {
        this.b.a(z, z2);
    }

    public boolean getButtonVisible() {
        return this.a.f;
    }

    public boolean getProgressVisible() {
        return this.b.f;
    }

    @Override // android.view.View
    public float getTranslationY() {
        return this.I ? super.getTranslationY() : this.H;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ni0 ni0Var = this.r;
        if (ni0Var != null) {
            ni0Var.setBounds(0, 0, i, i2);
        }
    }

    public void setImageResource(int i) {
        this.c.setImageResource(i);
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        if (this.H != f) {
            this.I = true;
            super.setTranslationY(this.G + f);
            this.I = false;
            this.H = f;
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        RadialProgressView radialProgressView;
        kz8 kz8Var = this.c;
        if (kz8Var == null || (radialProgressView = this.d) == null) {
            return;
        }
        boolean z = this.w != null && getBackground() == this.w;
        boolean z2 = this.h;
        ckb ckbVar = this.e;
        if (!z2) {
            int i = gkb.O9;
            int w0 = gkb.w0(i, ckbVar);
            if (w0 != this.x || !this.y) {
                this.x = w0;
                this.y = true;
                kz8Var.setColorFilter(w0, PorterDuff.Mode.SRC_IN);
            }
            radialProgressView.setProgressColor(gkb.w0(i, ckbVar));
            int w02 = gkb.w0(gkb.Di, ckbVar);
            int w03 = gkb.w0(gkb.Fi, ckbVar);
            if (!z) {
                this.E = w02;
                this.F = w03;
                tc0 h0 = gkb.h0(nl.M(48.0f), w02, w03);
                this.w = h0;
                setBackground(h0);
                return;
            }
            if (w02 == this.E && w03 == this.F) {
                return;
            }
            this.E = w02;
            this.F = w03;
            gkb.H1(this.w, w02, false);
            gkb.H1(this.w, w03, true);
            this.w.invalidateSelf();
            return;
        }
        int i2 = gkb.v8;
        int w04 = gkb.w0(i2, ckbVar);
        if (w04 != this.x || !this.y) {
            this.x = w04;
            this.y = true;
            kz8Var.setColorFilter(w04, PorterDuff.Mode.SRC_IN);
        }
        radialProgressView.setProgressColor(gkb.w0(i2, ckbVar));
        qv4 qv4Var = this.n;
        if (qv4Var != null) {
            qv4Var.a(gkb.x0(null, gkb.d6, false));
        }
        h81 h81Var = this.s;
        if (h81Var != null) {
            h81Var.d();
        }
        ni0 ni0Var = this.r;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        invalidate();
        int M = nl.M(18.0f);
        int w05 = gkb.w0(gkb.i6, ckbVar);
        if (z) {
            if (w05 != this.F) {
                this.F = w05;
                gkb.H1(this.w, w05, true);
                return;
            }
            return;
        }
        this.F = w05;
        int M2 = nl.M(6.0f);
        tc0 W = gkb.W(M, w05, M2, M2, M2, M2);
        this.w = W;
        setBackground(W);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        int i2 = 0;
        if (i == 0) {
            d(this, f);
            setClickable(f >= 0.99f);
            setAdditionalTranslationY((1.0f - f) * nl.M(this.h ? 64.0f : 40.0f));
        } else if (i == 1) {
            d(this.d, f);
            float f3 = 1.0f - f;
            d(this.c, f3);
            ArrayList arrayList = this.f;
            if (arrayList != null) {
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    d((View) obj, f3);
                }
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    public jl4(Context context, ckb ckbVar) {
        this(ckbVar, context, false);
    }
}

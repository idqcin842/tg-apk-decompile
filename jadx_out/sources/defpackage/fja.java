package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class fja extends FrameLayout implements zjb {
    public float E;
    public int F;
    public boolean G;
    public final jh5 H;
    public fb I;
    public int J;
    public boolean K;
    public eka L;
    public cja M;
    public dja N;
    public cja O;
    public boolean P;
    public float Q;
    public final md7 R;
    public final yda S;
    public final Rect a;
    public Drawable b;
    public boolean c;
    public Drawable d;
    public boolean e;
    public int f;
    public int h;
    public eja n;
    public final ArrayList r;
    public boolean s;
    public jsc w;
    public float x;
    public float y;

    public fja(Context context, jh5 jh5Var) {
        super(context);
        this.a = new Rect();
        this.r = new ArrayList();
        this.s = true;
        this.E = 1.0f;
        this.G = true;
        this.Q = 1.0f;
        this.R = new md7();
        this.S = new yda((Object) this, (byte) 7);
        setWillNotDraw(false);
        this.H = jh5Var;
        this.I = null;
    }

    public static void O(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams.width == i && layoutParams.height == i2 && view.getWidth() == i && view.getHeight() == i2) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        view.requestLayout();
        view.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_30));
        view.layout(view.getLeft(), view.getTop(), view.getLeft() + i, view.getTop() + i2);
    }

    public final void E() {
        if (this.M != null) {
            Drawable drawable = this.b;
            int i = ((drawable instanceof nd7) && ((nd7) drawable).k() && this.w == null && this.d == null && this.L == null) ? 2 : 0;
            if (this.M.getLayerType() != i) {
                this.M.setLayerType(i, null);
            }
        }
    }

    public final void F() {
        if (this.e || this.c) {
            if (this.w == null) {
                jsc jscVar = new jsc(getContext());
                this.w = jscVar;
                jscVar.n = new me9(this, (byte) 28);
                if (getMeasuredWidth() != 0 && getMeasuredHeight() != 0) {
                    jsc jscVar2 = this.w;
                    int measuredWidth = getMeasuredWidth();
                    int measuredHeight = getMeasuredHeight();
                    jscVar2.getClass();
                    this.E = jsc.a(measuredWidth, measuredHeight);
                }
            }
            if (!this.G) {
                this.w.b(true);
            }
        } else {
            jsc jscVar3 = this.w;
            if (jscVar3 != null) {
                jscVar3.b(false);
                this.w = null;
                this.E = 1.0f;
                this.x = 0.0f;
                this.y = 0.0f;
            }
        }
        nl.e3(this.S);
    }

    public final void G(Canvas canvas) {
        if (this.M != null && gkb.G1 && l46.e(32)) {
            if (this.L == null) {
                eka ekaVar = new eka(1);
                this.L = ekaVar;
                ekaVar.g = -1;
                ekaVar.c();
            }
            this.L.b(canvas, this.M);
        }
    }

    public boolean H() {
        return !(this instanceof nc1);
    }

    public boolean I() {
        return !(this instanceof nc1);
    }

    public int J() {
        View rootView = getRootView();
        Rect rect = this.a;
        getWindowVisibleDisplayFrame(rect);
        if (rect.bottom == 0 && rect.top == 0) {
            return 0;
        }
        int max = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? nl.m : 0)) - nl.q1(rootView)) - (rect.bottom - rect.top));
        this.f = max;
        return max;
    }

    public void K() {
        if (this.w != null) {
            this.E = jsc.a(getMeasuredWidth(), getMeasuredHeight());
        }
        if (this.n == null && this.r.isEmpty()) {
            return;
        }
        this.f = J();
        Point point = nl.q;
        post(new i18((byte) 13, (Object) this, point.x > point.y));
    }

    public final void P(Drawable drawable) {
        if (this.b == drawable) {
            return;
        }
        if (this.M == null) {
            cja cjaVar = new cja(this, getContext(), (byte) 0);
            this.M = cjaVar;
            addView(cjaVar, 0, ame.c(-1.0f, -1));
            dja djaVar = new dja(this, getContext());
            this.N = djaVar;
            addView(djaVar, 1, new FrameLayout.LayoutParams(0, 0, 51));
            this.O = this.N.a;
            E();
        }
        Drawable drawable2 = this.b;
        if (drawable2 instanceof nd7) {
            ((nd7) drawable2).r(null);
            ((nd7) this.b).q(null);
        }
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            nd7Var.s(this.M);
            nd7Var.r(this.S);
            nd7Var.q(this.O);
        }
        if (this.P) {
            Drawable drawable3 = this.b;
            if (drawable3 instanceof o52) {
                ((o52) drawable3).g(this.M);
            }
        }
        this.b = drawable;
        if (this.P && (drawable instanceof o52)) {
            ((o52) drawable).f(this.M);
        }
        if (this.P) {
            Drawable drawable4 = this.b;
            if (drawable4 instanceof nd7) {
                ((nd7) drawable4).m();
            }
        }
        if (this.P) {
            Drawable drawable5 = this.b;
            if (drawable5 instanceof nd7) {
                ((nd7) drawable5).l();
            }
        }
        N(this.b);
        F();
        this.M.invalidate();
        E();
    }

    public boolean Q() {
        return !(this instanceof k2a);
    }

    public Drawable getBackgroundImage() {
        return this.b;
    }

    public int getBackgroundSizeY() {
        return getMeasuredHeight() - (this.b instanceof o52 ? this.F : 0);
    }

    public int getBackgroundTranslationY() {
        Drawable drawable = this.b;
        if (drawable instanceof nd7) {
            return this.F;
        }
        if (drawable instanceof o52) {
            return this.F;
        }
        return 0;
    }

    public int getBottomPadding() {
        return 0;
    }

    public int getHeightWithKeyboard() {
        return getMeasuredHeight() + this.f;
    }

    public int getKeyboardHeight() {
        return this.f;
    }

    public Drawable getNewDrawable() {
        return gkb.s0();
    }

    public boolean getNewDrawableMotion() {
        return gkb.h0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.P = true;
        Drawable drawable = this.b;
        if (drawable instanceof nd7) {
            ((nd7) drawable).r(this.S);
            E();
        }
        Drawable drawable2 = this.b;
        if (drawable2 instanceof o52) {
            ((o52) drawable2).f(this.M);
        }
        Drawable drawable3 = this.b;
        if (drawable3 instanceof nd7) {
            ((nd7) drawable3).l();
        }
        Drawable drawable4 = this.d;
        if (drawable4 instanceof o52) {
            ((o52) drawable4).f(this.M);
        }
        Drawable drawable5 = this.d;
        if (drawable5 instanceof nd7) {
            ((nd7) drawable5).l();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.P = false;
        Drawable drawable = this.b;
        if (drawable instanceof nd7) {
            ((nd7) drawable).r(null);
        }
        Drawable drawable2 = this.b;
        if (drawable2 instanceof o52) {
            ((o52) drawable2).g(this.M);
        }
        Drawable drawable3 = this.d;
        if (drawable3 instanceof o52) {
            ((o52) drawable3).g(this.M);
        }
        Drawable drawable4 = this.b;
        if (drawable4 instanceof nd7) {
            ((nd7) drawable4).m();
        }
        Drawable drawable5 = this.d;
        if (drawable5 instanceof nd7) {
            ((nd7) drawable5).m();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        K();
    }

    public void setBackgroundTranslation(int i) {
        if (i != this.F) {
            this.F = i;
            cja cjaVar = this.M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    public void setBottomClip(int i) {
        if (i != this.h) {
            this.h = i;
            cja cjaVar = this.M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    public void setDelegate(eja ejaVar) {
        this.n = ejaVar;
    }

    public void setEmojiKeyboardHeight(int i) {
        if (this.J != i) {
            this.J = i;
            cja cjaVar = this.M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    public void setOccupyStatusBar(boolean z) {
        this.s = z;
    }

    public void setSkipBackgroundDrawing(boolean z) {
        if (this.K != z) {
            this.K = z;
            cja cjaVar = this.M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == getBackgroundImage() || super.verifyDrawable(drawable);
    }

    public void M() {
    }

    public void N(Drawable drawable) {
    }

    public void addColorKeys(HashSet hashSet) {
    }

    public void updateColors() {
    }
}

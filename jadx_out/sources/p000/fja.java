package p000;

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

    /* renamed from: E */
    public float f18850E;

    /* renamed from: F */
    public int f18851F;

    /* renamed from: G */
    public boolean f18852G;

    /* renamed from: H */
    public final jh5 f18853H;

    /* renamed from: I */
    public AbstractC0313fb f18854I;

    /* renamed from: J */
    public int f18855J;

    /* renamed from: K */
    public boolean f18856K;

    /* renamed from: L */
    public eka f18857L;

    /* renamed from: M */
    public cja f18858M;

    /* renamed from: N */
    public dja f18859N;

    /* renamed from: O */
    public cja f18860O;

    /* renamed from: P */
    public boolean f18861P;

    /* renamed from: Q */
    public float f18862Q;

    /* renamed from: R */
    public final md7 f18863R;

    /* renamed from: S */
    public final yda f18864S;

    /* renamed from: a */
    public final Rect f18865a;

    /* renamed from: b */
    public Drawable f18866b;

    /* renamed from: c */
    public boolean f18867c;

    /* renamed from: d */
    public Drawable f18868d;

    /* renamed from: e */
    public boolean f18869e;

    /* renamed from: f */
    public int f18870f;

    /* renamed from: h */
    public int f18871h;

    /* renamed from: n */
    public eja f18872n;

    /* renamed from: r */
    public final ArrayList f18873r;

    /* renamed from: s */
    public boolean f18874s;

    /* renamed from: w */
    public jsc f18875w;

    /* renamed from: x */
    public float f18876x;

    /* renamed from: y */
    public float f18877y;

    public fja(Context context, jh5 jh5Var) {
        super(context);
        this.f18865a = new Rect();
        this.f18873r = new ArrayList();
        this.f18874s = true;
        this.f18850E = 1.0f;
        this.f18852G = true;
        this.f18862Q = 1.0f;
        this.f18863R = new md7();
        this.f18864S = new yda((Object) this, (byte) 7);
        setWillNotDraw(false);
        this.f18853H = jh5Var;
        this.f18854I = null;
    }

    /* renamed from: O */
    public static void m7614O(View view, int i, int i2) {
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

    /* renamed from: E */
    public final void m7615E() {
        if (this.f18858M != null) {
            Drawable drawable = this.f18866b;
            int i = ((drawable instanceof nd7) && ((nd7) drawable).m16284k() && this.f18875w == null && this.f18868d == null && this.f18857L == null) ? 2 : 0;
            if (this.f18858M.getLayerType() != i) {
                this.f18858M.setLayerType(i, null);
            }
        }
    }

    /* renamed from: F */
    public final void m7616F() {
        if (this.f18869e || this.f18867c) {
            if (this.f18875w == null) {
                jsc jscVar = new jsc(getContext());
                this.f18875w = jscVar;
                jscVar.f35069n = new me9(this, (byte) 28);
                if (getMeasuredWidth() != 0 && getMeasuredHeight() != 0) {
                    jsc jscVar2 = this.f18875w;
                    int measuredWidth = getMeasuredWidth();
                    int measuredHeight = getMeasuredHeight();
                    jscVar2.getClass();
                    this.f18850E = jsc.m13537a(measuredWidth, measuredHeight);
                }
            }
            if (!this.f18852G) {
                this.f18875w.m13538b(true);
            }
        } else {
            jsc jscVar3 = this.f18875w;
            if (jscVar3 != null) {
                jscVar3.m13538b(false);
                this.f18875w = null;
                this.f18850E = 1.0f;
                this.f18876x = 0.0f;
                this.f18877y = 0.0f;
            }
        }
        AbstractC1097nl.m16739e3(this.f18864S);
    }

    /* renamed from: G */
    public final void m7617G(Canvas canvas) {
        if (this.f18858M != null && gkb.f23202G1 && l46.m14612e(32)) {
            if (this.f18857L == null) {
                eka ekaVar = new eka(1);
                this.f18857L = ekaVar;
                ekaVar.f15704g = -1;
                ekaVar.m6647c();
            }
            this.f18857L.m6646b(canvas, this.f18858M);
        }
    }

    /* renamed from: H */
    public boolean mo4900H() {
        return !(this instanceof nc1);
    }

    /* renamed from: I */
    public boolean mo5903I() {
        return !(this instanceof nc1);
    }

    /* renamed from: J */
    public int mo7618J() {
        View rootView = getRootView();
        Rect rect = this.f18865a;
        getWindowVisibleDisplayFrame(rect);
        if (rect.bottom == 0 && rect.top == 0) {
            return 0;
        }
        int max = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC1097nl.f46111m : 0)) - AbstractC1097nl.m16797q1(rootView)) - (rect.bottom - rect.top));
        this.f18870f = max;
        return max;
    }

    /* renamed from: K */
    public void mo7619K() {
        if (this.f18875w != null) {
            this.f18850E = jsc.m13537a(getMeasuredWidth(), getMeasuredHeight());
        }
        if (this.f18872n == null && this.f18873r.isEmpty()) {
            return;
        }
        this.f18870f = mo7618J();
        Point point = AbstractC1097nl.f46119q;
        post(new i18((byte) 13, (Object) this, point.x > point.y));
    }

    /* renamed from: P */
    public final void m7621P(Drawable drawable) {
        if (this.f18866b == drawable) {
            return;
        }
        if (this.f18858M == null) {
            cja cjaVar = new cja(this, getContext(), (byte) 0);
            this.f18858M = cjaVar;
            addView(cjaVar, 0, ame.m1236c(-1.0f, -1));
            dja djaVar = new dja(this, getContext());
            this.f18859N = djaVar;
            addView(djaVar, 1, new FrameLayout.LayoutParams(0, 0, 51));
            this.f18860O = this.f18859N.f12947a;
            m7615E();
        }
        Drawable drawable2 = this.f18866b;
        if (drawable2 instanceof nd7) {
            ((nd7) drawable2).m16291r(null);
            ((nd7) this.f18866b).m16290q(null);
        }
        if (drawable instanceof nd7) {
            nd7 nd7Var = (nd7) drawable;
            nd7Var.m16292s(this.f18858M);
            nd7Var.m16291r(this.f18864S);
            nd7Var.m16290q(this.f18860O);
        }
        if (this.f18861P) {
            Drawable drawable3 = this.f18866b;
            if (drawable3 instanceof o52) {
                ((o52) drawable3).m17250g(this.f18858M);
            }
        }
        this.f18866b = drawable;
        if (this.f18861P && (drawable instanceof o52)) {
            ((o52) drawable).m17249f(this.f18858M);
        }
        if (this.f18861P) {
            Drawable drawable4 = this.f18866b;
            if (drawable4 instanceof nd7) {
                ((nd7) drawable4).m16286m();
            }
        }
        if (this.f18861P) {
            Drawable drawable5 = this.f18866b;
            if (drawable5 instanceof nd7) {
                ((nd7) drawable5).m16285l();
            }
        }
        mo5904N(this.f18866b);
        m7616F();
        this.f18858M.invalidate();
        m7615E();
    }

    /* renamed from: Q */
    public boolean mo7622Q() {
        return !(this instanceof k2a);
    }

    public Drawable getBackgroundImage() {
        return this.f18866b;
    }

    public int getBackgroundSizeY() {
        return getMeasuredHeight() - (this.f18866b instanceof o52 ? this.f18851F : 0);
    }

    public int getBackgroundTranslationY() {
        Drawable drawable = this.f18866b;
        if (drawable instanceof nd7) {
            return this.f18851F;
        }
        if (drawable instanceof o52) {
            return this.f18851F;
        }
        return 0;
    }

    public int getBottomPadding() {
        return 0;
    }

    public int getHeightWithKeyboard() {
        return getMeasuredHeight() + this.f18870f;
    }

    public int getKeyboardHeight() {
        return this.f18870f;
    }

    public Drawable getNewDrawable() {
        return gkb.m9641s0();
    }

    public boolean getNewDrawableMotion() {
        return gkb.f23831h0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f18861P = true;
        Drawable drawable = this.f18866b;
        if (drawable instanceof nd7) {
            ((nd7) drawable).m16291r(this.f18864S);
            m7615E();
        }
        Drawable drawable2 = this.f18866b;
        if (drawable2 instanceof o52) {
            ((o52) drawable2).m17249f(this.f18858M);
        }
        Drawable drawable3 = this.f18866b;
        if (drawable3 instanceof nd7) {
            ((nd7) drawable3).m16285l();
        }
        Drawable drawable4 = this.f18868d;
        if (drawable4 instanceof o52) {
            ((o52) drawable4).m17249f(this.f18858M);
        }
        Drawable drawable5 = this.f18868d;
        if (drawable5 instanceof nd7) {
            ((nd7) drawable5).m16285l();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f18861P = false;
        Drawable drawable = this.f18866b;
        if (drawable instanceof nd7) {
            ((nd7) drawable).m16291r(null);
        }
        Drawable drawable2 = this.f18866b;
        if (drawable2 instanceof o52) {
            ((o52) drawable2).m17250g(this.f18858M);
        }
        Drawable drawable3 = this.f18868d;
        if (drawable3 instanceof o52) {
            ((o52) drawable3).m17250g(this.f18858M);
        }
        Drawable drawable4 = this.f18866b;
        if (drawable4 instanceof nd7) {
            ((nd7) drawable4).m16286m();
        }
        Drawable drawable5 = this.f18868d;
        if (drawable5 instanceof nd7) {
            ((nd7) drawable5).m16286m();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo7619K();
    }

    public void setBackgroundTranslation(int i) {
        if (i != this.f18851F) {
            this.f18851F = i;
            cja cjaVar = this.f18858M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    public void setBottomClip(int i) {
        if (i != this.f18871h) {
            this.f18871h = i;
            cja cjaVar = this.f18858M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    public void setDelegate(eja ejaVar) {
        this.f18872n = ejaVar;
    }

    public void setEmojiKeyboardHeight(int i) {
        if (this.f18855J != i) {
            this.f18855J = i;
            cja cjaVar = this.f18858M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    public void setOccupyStatusBar(boolean z) {
        this.f18874s = z;
    }

    public void setSkipBackgroundDrawing(boolean z) {
        if (this.f18856K != z) {
            this.f18856K = z;
            cja cjaVar = this.f18858M;
            if (cjaVar != null) {
                cjaVar.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == getBackgroundImage() || super.verifyDrawable(drawable);
    }

    /* renamed from: M */
    public void mo7620M() {
    }

    /* renamed from: N */
    public void mo5904N(Drawable drawable) {
    }

    public void addColorKeys(HashSet hashSet) {
    }

    public void updateColors() {
    }
}

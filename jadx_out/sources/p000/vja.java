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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class vja extends FrameLayout implements p7e {

    /* renamed from: W */
    public static final /* synthetic */ int f79149W = 0;

    /* renamed from: H */
    public float f79150H;

    /* renamed from: I */
    public int f79151I;

    /* renamed from: J */
    public boolean f79152J;

    /* renamed from: K */
    public final rj5 f79153K;

    /* renamed from: L */
    public AbstractC0276eb f79154L;

    /* renamed from: M */
    public int f79155M;

    /* renamed from: N */
    public boolean f79156N;

    /* renamed from: O */
    public uka f79157O;

    /* renamed from: P */
    public sja f79158P;

    /* renamed from: Q */
    public tja f79159Q;

    /* renamed from: R */
    public sja f79160R;

    /* renamed from: S */
    public boolean f79161S;

    /* renamed from: T */
    public float f79162T;

    /* renamed from: U */
    public final bf7 f79163U;

    /* renamed from: V */
    public final m0a f79164V;

    /* renamed from: a */
    public final Rect f79165a;

    /* renamed from: b */
    public Drawable f79166b;

    /* renamed from: c */
    public boolean f79167c;

    /* renamed from: d */
    public Drawable f79168d;

    /* renamed from: e */
    public boolean f79169e;

    /* renamed from: f */
    public int f79170f;

    /* renamed from: h */
    public int f79171h;

    /* renamed from: n */
    public uja f79172n;

    /* renamed from: r */
    public final ArrayList f79173r;

    /* renamed from: s */
    public boolean f79174s;

    /* renamed from: w */
    public shf f79175w;

    /* renamed from: x */
    public float f79176x;

    /* renamed from: y */
    public float f79177y;

    public vja(Context context, rj5 rj5Var) {
        super(context);
        this.f79165a = new Rect();
        this.f79173r = new ArrayList();
        this.f79174s = true;
        this.f79150H = 1.0f;
        this.f79152J = true;
        this.f79162T = 1.0f;
        this.f79163U = new bf7();
        this.f79164V = new m0a(this, (byte) 25);
        setWillNotDraw(false);
        this.f79153K = rj5Var;
        this.f79154L = null;
    }

    /* renamed from: N */
    public static void m30140N(View view, int i, int i2) {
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
    public final void m30141E() {
        if (this.f79158P != null) {
            Drawable drawable = this.f79166b;
            int i = ((drawable instanceof cf7) && ((cf7) drawable).m3436l() && this.f79175w == null && this.f79168d == null && this.f79157O == null) ? 2 : 0;
            if (this.f79158P.getLayerType() != i) {
                this.f79158P.setLayerType(i, null);
            }
        }
    }

    /* renamed from: F */
    public final void m30142F() {
        if (this.f79169e || this.f79167c) {
            if (this.f79175w == null) {
                shf shfVar = new shf(getContext());
                this.f79175w = shfVar;
                shfVar.f69490n = new ida(this, (byte) 4);
                if (getMeasuredWidth() != 0 && getMeasuredHeight() != 0) {
                    shf shfVar2 = this.f79175w;
                    int measuredWidth = getMeasuredWidth();
                    int measuredHeight = getMeasuredHeight();
                    shfVar2.getClass();
                    this.f79150H = shf.m26986a(measuredWidth, measuredHeight);
                }
            }
            if (!this.f79152J) {
                this.f79175w.m26987b(true);
            }
        } else {
            shf shfVar3 = this.f79175w;
            if (shfVar3 != null) {
                shfVar3.m26987b(false);
                this.f79175w = null;
                this.f79150H = 1.0f;
                this.f79176x = 0.0f;
                this.f79177y = 0.0f;
            }
        }
        AbstractC0361gm.m8909h3(this.f79164V);
    }

    /* renamed from: G */
    public final void m30143G(Canvas canvas) {
        if (this.f79158P != null && w7e.f81026E1 && rdh.m25977e(32)) {
            if (this.f79157O == null) {
                uka ukaVar = new uka(1);
                this.f79157O = ukaVar;
                ukaVar.f75826g = -1;
                ukaVar.m29183c();
            }
            this.f79157O.m29182b(canvas, this.f79158P);
        }
    }

    /* renamed from: H */
    public boolean mo10913H() {
        return !(this instanceof yc1);
    }

    /* renamed from: I */
    public boolean mo10914I() {
        return !(this instanceof yc1);
    }

    /* renamed from: J */
    public int mo10915J() {
        View rootView = getRootView();
        Rect rect = this.f79165a;
        getWindowVisibleDisplayFrame(rect);
        if (rect.bottom == 0 && rect.top == 0) {
            return 0;
        }
        int max = Math.max(0, ((rootView.getHeight() - (rect.top != 0 ? AbstractC0361gm.f23072m : 0)) - AbstractC0361gm.m8962s1(rootView)) - (rect.bottom - rect.top));
        this.f79170f = max;
        return max;
    }

    /* renamed from: K */
    public void mo15408K() {
        if (this.f79175w != null) {
            this.f79150H = shf.m26986a(getMeasuredWidth(), getMeasuredHeight());
        }
        if (this.f79172n == null && this.f79173r.isEmpty()) {
            return;
        }
        this.f79170f = mo10915J();
        Point point = AbstractC0361gm.f23080q;
        post(new g38((byte) 12, (Object) this, point.x > point.y));
    }

    /* renamed from: O */
    public final void m30144O(Drawable drawable) {
        if (this.f79166b == drawable) {
            return;
        }
        if (this.f79158P == null) {
            sja sjaVar = new sja(this, getContext(), (byte) 0);
            this.f79158P = sjaVar;
            addView(sjaVar, 0, zch.m33987c(-1.0f, -1));
            tja tjaVar = new tja(this, getContext());
            this.f79159Q = tjaVar;
            addView(tjaVar, 1, new FrameLayout.LayoutParams(0, 0, 51));
            this.f79160R = this.f79159Q.f72437a;
            m30141E();
        }
        Drawable drawable2 = this.f79166b;
        if (drawable2 instanceof cf7) {
            ((cf7) drawable2).m3443s(null);
            ((cf7) this.f79166b).m3442r(null);
        }
        if (drawable instanceof cf7) {
            cf7 cf7Var = (cf7) drawable;
            cf7Var.m3444t(this.f79158P);
            cf7Var.m3443s(this.f79164V);
            cf7Var.m3442r(this.f79160R);
        }
        if (this.f79161S) {
            Drawable drawable3 = this.f79166b;
            if (drawable3 instanceof n52) {
                ((n52) drawable3).m17396g(this.f79158P);
            }
        }
        this.f79166b = drawable;
        if (this.f79161S && (drawable instanceof n52)) {
            ((n52) drawable).m17395f(this.f79158P);
        }
        if (this.f79161S) {
            Drawable drawable4 = this.f79166b;
            if (drawable4 instanceof cf7) {
                ((cf7) drawable4).m3438n();
            }
        }
        if (this.f79161S) {
            Drawable drawable5 = this.f79166b;
            if (drawable5 instanceof cf7) {
                ((cf7) drawable5).m3437m();
            }
        }
        mo10916M(this.f79166b);
        m30142F();
        this.f79158P.invalidate();
        m30141E();
    }

    /* renamed from: P */
    public boolean mo30145P() {
        return !(this instanceof j3a);
    }

    public Drawable getBackgroundImage() {
        return this.f79166b;
    }

    public int getBackgroundSizeY() {
        return getMeasuredHeight() - (this.f79166b instanceof n52 ? this.f79151I : 0);
    }

    public int getBackgroundTranslationY() {
        Drawable drawable = this.f79166b;
        if (drawable instanceof cf7) {
            return this.f79151I;
        }
        if (drawable instanceof n52) {
            return this.f79151I;
        }
        return 0;
    }

    public int getBottomPadding() {
        return 0;
    }

    public int getHeightWithKeyboard() {
        return getMeasuredHeight() + this.f79170f;
    }

    public int getIndexAboveBackground() {
        View childAt;
        int i = 0;
        while (i < getChildCount() && (childAt = getChildAt(i)) != null && (childAt == this.f79158P || childAt == this.f79159Q)) {
            i++;
        }
        return i;
    }

    public int getKeyboardHeight() {
        return this.f79170f;
    }

    public Drawable getNewDrawable() {
        return w7e.m30886r0();
    }

    public boolean getNewDrawableMotion() {
        return w7e.f81651f0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f79161S = true;
        Drawable drawable = this.f79166b;
        if (drawable instanceof cf7) {
            ((cf7) drawable).m3443s(this.f79164V);
            m30141E();
        }
        Drawable drawable2 = this.f79166b;
        if (drawable2 instanceof n52) {
            ((n52) drawable2).m17395f(this.f79158P);
        }
        Drawable drawable3 = this.f79166b;
        if (drawable3 instanceof cf7) {
            ((cf7) drawable3).m3437m();
        }
        Drawable drawable4 = this.f79168d;
        if (drawable4 instanceof n52) {
            ((n52) drawable4).m17395f(this.f79158P);
        }
        Drawable drawable5 = this.f79168d;
        if (drawable5 instanceof cf7) {
            ((cf7) drawable5).m3437m();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f79161S = false;
        Drawable drawable = this.f79166b;
        if (drawable instanceof cf7) {
            ((cf7) drawable).m3443s(null);
        }
        Drawable drawable2 = this.f79166b;
        if (drawable2 instanceof n52) {
            ((n52) drawable2).m17396g(this.f79158P);
        }
        Drawable drawable3 = this.f79168d;
        if (drawable3 instanceof n52) {
            ((n52) drawable3).m17396g(this.f79158P);
        }
        Drawable drawable4 = this.f79166b;
        if (drawable4 instanceof cf7) {
            ((cf7) drawable4).m3438n();
        }
        Drawable drawable5 = this.f79168d;
        if (drawable5 instanceof cf7) {
            ((cf7) drawable5).m3438n();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo15408K();
    }

    public void setBackgroundTranslation(int i) {
        if (i != this.f79151I) {
            this.f79151I = i;
            sja sjaVar = this.f79158P;
            if (sjaVar != null) {
                sjaVar.invalidate();
            }
        }
    }

    public void setBottomClip(int i) {
        if (i != this.f79171h) {
            this.f79171h = i;
            sja sjaVar = this.f79158P;
            if (sjaVar != null) {
                sjaVar.invalidate();
            }
        }
    }

    public void setDelegate(uja ujaVar) {
        this.f79172n = ujaVar;
    }

    public void setEmojiKeyboardHeight(int i) {
        if (this.f79155M != i) {
            this.f79155M = i;
            sja sjaVar = this.f79158P;
            if (sjaVar != null) {
                sjaVar.invalidate();
            }
        }
    }

    public void setOccupyStatusBar(boolean z) {
        this.f79174s = z;
    }

    public void setSkipBackgroundDrawing(boolean z) {
        if (this.f79156N != z) {
            this.f79156N = z;
            sja sjaVar = this.f79158P;
            if (sjaVar != null) {
                sjaVar.invalidate();
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == getBackgroundImage() || super.verifyDrawable(drawable);
    }

    /* renamed from: L */
    public void mo12923L() {
    }

    public void updateColors() {
    }

    /* renamed from: M */
    public void mo10916M(Drawable drawable) {
    }

    public void addColorKeys(HashSet hashSet) {
    }
}

package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.transition.AutoTransition;
import android.transition.TransitionManager;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class nt9 extends HorizontalScrollView {

    /* renamed from: x0 */
    public static final /* synthetic */ int f48113x0 = 0;

    /* renamed from: H */
    public int f48114H;

    /* renamed from: I */
    public final C1025ln f48115I;

    /* renamed from: J */
    public final RectF f48116J;

    /* renamed from: K */
    public final float f48117K;

    /* renamed from: L */
    public final Paint f48118L;

    /* renamed from: M */
    public int f48119M;

    /* renamed from: N */
    public int f48120N;

    /* renamed from: O */
    public final GradientDrawable f48121O;

    /* renamed from: P */
    public final int f48122P;

    /* renamed from: Q */
    public int f48123Q;

    /* renamed from: R */
    public int f48124R;

    /* renamed from: S */
    public final s7e f48125S;

    /* renamed from: T */
    public final boolean f48126T;

    /* renamed from: U */
    public final SparseArray f48127U;

    /* renamed from: V */
    public final SparseArray f48128V;

    /* renamed from: W */
    public boolean f48129W;

    /* renamed from: a */
    public int f48130a;

    /* renamed from: a0 */
    public int f48131a0;

    /* renamed from: b */
    public mt9 f48132b;

    /* renamed from: b0 */
    public int f48133b0;

    /* renamed from: c */
    public final LinearLayout.LayoutParams f48134c;

    /* renamed from: c0 */
    public float f48135c0;

    /* renamed from: d */
    public final LinearLayout.LayoutParams f48136d;

    /* renamed from: d0 */
    public float f48137d0;

    /* renamed from: e */
    public final l8e f48138e;

    /* renamed from: e0 */
    public float f48139e0;

    /* renamed from: f */
    public lt9 f48140f;

    /* renamed from: f0 */
    public boolean f48141f0;

    /* renamed from: g0 */
    public float f48142g0;

    /* renamed from: h */
    public HashMap f48143h;

    /* renamed from: h0 */
    public float f48144h0;

    /* renamed from: i0 */
    public final kt9 f48145i0;

    /* renamed from: j0 */
    public boolean f48146j0;

    /* renamed from: k0 */
    public boolean f48147k0;

    /* renamed from: l0 */
    public ValueAnimator f48148l0;

    /* renamed from: m0 */
    public float f48149m0;

    /* renamed from: n */
    public HashMap f48150n;

    /* renamed from: n0 */
    public final float f48151n0;

    /* renamed from: o0 */
    public final float f48152o0;

    /* renamed from: p0 */
    public float f48153p0;

    /* renamed from: q0 */
    public int f48154q0;

    /* renamed from: r */
    public final SparseArray f48155r;

    /* renamed from: r0 */
    public final Paint f48156r0;

    /* renamed from: s */
    public View f48157s;

    /* renamed from: s0 */
    public boolean f48158s0;

    /* renamed from: t0 */
    public final C1025ln f48159t0;

    /* renamed from: u0 */
    public boolean f48160u0;

    /* renamed from: v0 */
    public long f48161v0;

    /* renamed from: w */
    public float f48162w;

    /* renamed from: w0 */
    public final kt9 f48163w0;

    /* renamed from: x */
    public boolean f48164x;

    /* renamed from: y */
    public int f48165y;

    public nt9(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f48130a = 1;
        this.f48132b = mt9.f44974a;
        this.f48143h = new HashMap();
        this.f48150n = new HashMap();
        this.f48155r = new SparseArray();
        b03 b03Var = b03.f3708h;
        this.f48115I = new C1025ln(350L, this, b03Var);
        this.f48116J = new RectF();
        this.f48119M = 436207616;
        this.f48121O = new GradientDrawable();
        this.f48122P = AbstractC0361gm.m8796M(33.0f);
        this.f48123Q = AbstractC0361gm.m8796M(2.0f);
        this.f48124R = 0;
        this.f48127U = new SparseArray();
        this.f48128V = new SparseArray();
        this.f48145i0 = new kt9(this, (byte) 0);
        this.f48146j0 = false;
        this.f48151n0 = AbstractC0361gm.m8796M(64.0f);
        this.f48152o0 = AbstractC0361gm.m8796M(33.0f);
        this.f48154q0 = -1;
        this.f48156r0 = new Paint();
        this.f48158s0 = true;
        this.f48159t0 = new C1025ln(350L, this, b03Var);
        this.f48163w0 = new kt9(this, (byte) 1);
        this.f48125S = s7eVar;
        this.f48126T = z;
        this.f48117K = ViewConfiguration.get(context).getScaledTouchSlop();
        setFillViewport(true);
        setWillNotDraw(false);
        setHorizontalScrollBarEnabled(false);
        l8e l8eVar = new l8e((byte) 16, context, this);
        this.f48138e = l8eVar;
        l8eVar.setOrientation(0);
        l8eVar.setPadding(AbstractC0361gm.m8796M(9.5f), 0, AbstractC0361gm.m8796M(9.5f), 0);
        addView(l8eVar, new FrameLayout.LayoutParams(-1, -1, 16));
        Paint paint = new Paint();
        this.f48118L = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.f48134c = new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(33.0f), -1);
        this.f48136d = new LinearLayout.LayoutParams(0, -1, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTabSize() {
        return AbstractC0361gm.m8796M(this.f48147k0 ? 64.0f : 33.0f);
    }

    /* renamed from: b */
    public final FrameLayout m17958b(int i, Drawable drawable) {
        String m14955m = kx8.m14955m(i, "tab");
        int i2 = this.f48165y;
        this.f48165y = i2 + 1;
        FrameLayout frameLayout = (FrameLayout) this.f48150n.get(m14955m);
        if (frameLayout != null) {
            m17963g(m14955m, frameLayout, i2);
        } else {
            frameLayout = new FrameLayout(getContext());
            ImageView imageView = new ImageView(getContext());
            imageView.setImageDrawable(drawable);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            frameLayout.addView(imageView, zch.m33989e(24, 24, 17));
            frameLayout.setFocusable(true);
            frameLayout.setOnClickListener(new it9(this, (byte) 0));
            this.f48138e.addView(frameLayout, i2);
        }
        frameLayout.setTag(R.id.index_tag, Integer.valueOf(i2));
        frameLayout.setSelected(i2 == this.f48114H);
        this.f48143h.put(m14955m, frameLayout);
        return frameLayout;
    }

    /* renamed from: c */
    public final o0b m17959c(int i, Drawable drawable) {
        String m14955m = kx8.m14955m(i, "tab");
        int i2 = this.f48165y;
        this.f48165y = i2 + 1;
        o0b o0bVar = (o0b) this.f48150n.get(m14955m);
        if (o0bVar != null) {
            m17963g(m14955m, o0bVar, i2);
        } else {
            o0bVar = new o0b(getContext(), 1);
            o0bVar.f48998f.setImageDrawable(drawable);
            o0bVar.setFocusable(true);
            o0bVar.setOnClickListener(new it9(this, (byte) 1));
            o0bVar.setExpanded(this.f48146j0);
            o0bVar.m18198a(this.f48149m0);
            this.f48138e.addView(o0bVar, i2);
        }
        o0bVar.f48996d = false;
        o0bVar.setTag(R.id.index_tag, Integer.valueOf(i2));
        o0bVar.setSelected(i2 == this.f48114H);
        this.f48143h.put(m14955m, o0bVar);
        return o0bVar;
    }

    @Override // android.view.View
    public final void cancelLongPress() {
        super.cancelLongPress();
        this.f48141f0 = false;
        AbstractC0361gm.m8955r(this.f48145i0);
    }

    /* renamed from: d */
    public final void m17960d(boolean z) {
        this.f48150n = this.f48143h;
        this.f48143h = new HashMap();
        this.f48155r.clear();
        this.f48165y = 0;
        if (z) {
            AutoTransition autoTransition = new AutoTransition();
            autoTransition.setDuration(250L);
            autoTransition.setOrdering(0);
            autoTransition.addTransition(new xb8(this, (byte) 1));
            TransitionManager.beginDelayedTransition(this.f48138e, autoTransition);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d3  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        l8e l8eVar;
        Canvas canvas2;
        float f;
        float f2;
        float textWidth;
        boolean z;
        float f3 = this.f48152o0 - this.f48151n0;
        float f4 = (1.0f - this.f48149m0) * this.f48153p0;
        int i = 0;
        while (true) {
            l8eVar = this.f48138e;
            if (i >= l8eVar.getChildCount()) {
                break;
            }
            if (l8eVar.getChildAt(i) instanceof o0b) {
                o0b o0bVar = (o0b) l8eVar.getChildAt(i);
                float left = o0bVar.getLeft();
                float f5 = o0bVar.f48990H;
                if (left != f5 && o0bVar.f48991I) {
                    o0bVar.f48994b = f5 - o0bVar.getLeft();
                    ValueAnimator valueAnimator = o0bVar.f49005y;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        o0bVar.f49005y.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(o0bVar.f48994b, 0.0f);
                    o0bVar.f49005y = ofFloat;
                    ofFloat.addUpdateListener(new nf2(o0bVar, this, (byte) 1));
                    o0bVar.f49005y.addListener(new f08((Object) o0bVar, (Object) this, (byte) 20));
                    o0bVar.f49005y.start();
                }
                o0bVar.f48991I = false;
                if (this.f48147k0) {
                    o0bVar.setTranslationX(hb4.m10316A(1.0f, this.f48149m0, i * f3, f4) + o0bVar.f48994b);
                } else {
                    o0bVar.setTranslationX(o0bVar.f48994b);
                }
            }
            i++;
        }
        float height = getHeight();
        if (this.f48147k0) {
            height = kx8.m14946d(1.0f, this.f48149m0, AbstractC0361gm.m8796M(50.0f), getHeight());
        }
        float f6 = height;
        float m15744f = this.f48159t0.m15744f(false, this.f48158s0 ? 1.0f : 0.0f);
        if (isInEditMode() || this.f48165y == 0 || this.f48120N < 0) {
            canvas2 = canvas;
        } else {
            float f7 = this.f48114H;
            C1025ln c1025ln = this.f48115I;
            float m15744f2 = c1025ln.m15744f(false, f7);
            Interpolator interpolator = c1025ln.f41051h;
            double d = m15744f2;
            int floor = (int) Math.floor(d);
            int ceil = (int) Math.ceil(d);
            View view = null;
            View childAt = (floor < 0 || floor >= l8eVar.getChildCount()) ? null : l8eVar.getChildAt(floor);
            if (ceil >= 0 && ceil < l8eVar.getChildCount()) {
                view = l8eVar.getChildAt(ceil);
            }
            float f8 = f6 / 2.0f;
            if (childAt != null) {
                if (view != null) {
                    f = 2.0f;
                    float f9 = m15744f2 - floor;
                    f2 = AbstractC0361gm.m8848W1((AbstractC0361gm.m8863Z1(this.f48149m0, AbstractC0361gm.m8796M(33.0f), AbstractC0361gm.m8796M(64.0f)) / 2.0f) + childAt.getTranslationX() + childAt.getLeft(), (AbstractC0361gm.m8863Z1(this.f48149m0, AbstractC0361gm.m8796M(33.0f), AbstractC0361gm.m8796M(64.0f)) / 2.0f) + view.getTranslationX() + view.getLeft(), f9);
                    textWidth = AbstractC0361gm.m8848W1(childAt instanceof o0b ? ((o0b) childAt).getTextWidth() : 0.0f, view instanceof o0b ? ((o0b) view).getTextWidth() : 0.0f, f9);
                } else {
                    f = 2.0f;
                    f2 = (AbstractC0361gm.m8863Z1(this.f48149m0, AbstractC0361gm.m8796M(33.0f), AbstractC0361gm.m8796M(64.0f)) / 2.0f) + childAt.getTranslationX() + childAt.getLeft();
                    if (childAt instanceof o0b) {
                        textWidth = ((o0b) childAt).getTextWidth();
                    }
                    textWidth = 0.0f;
                }
                float m8796M = AbstractC0361gm.m8796M(30.0f);
                float abs = (1.25f - ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1025ln.m15740b()) : c1025ln.m15740b())) * 0.25f) * f)) * m8796M;
                float abs2 = ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1025ln.m15740b()) : c1025ln.m15740b())) * 0.1f * f) + 0.9f) * m8796M;
                float interpolation = b03.f3709i.getInterpolation(this.f48149m0);
                float m8863Z1 = f8 + AbstractC0361gm.m8863Z1(interpolation, 0, AbstractC0361gm.m8796M(26.0f));
                float m8848W1 = AbstractC0361gm.m8848W1(abs, textWidth + AbstractC0361gm.m8796M(10.0f), interpolation) / f;
                float m8848W12 = (AbstractC0361gm.m8848W1(1.0f, 0.55f, interpolation) * abs2) / f;
                float f10 = m8863Z1 + m8848W12;
                RectF rectF = this.f48116J;
                rectF.set(f2 - m8848W1, m8863Z1 - m8848W12, f2 + m8848W1, f10);
                z = this.f48126T;
                s7e s7eVar = this.f48125S;
                Paint paint = this.f48156r0;
                if (z) {
                    paint.setColor(jk2.m13444p(w7e.m30895u0(w7e.f81069Fl, s7eVar), 12));
                } else {
                    paint.setColor(jk2.m13444p(w7e.m30895u0(w7e.f82121yf, s7eVar), 46));
                    paint.setAlpha((int) (paint.getAlpha() * m15744f));
                }
                canvas2 = canvas;
                canvas2.drawRoundRect(rectF, rectF.height() / f, rectF.height() / f, paint);
            } else {
                f = 2.0f;
                if (view != null) {
                    f2 = (AbstractC0361gm.m8863Z1(this.f48149m0, AbstractC0361gm.m8796M(33.0f), AbstractC0361gm.m8796M(64.0f)) / 2.0f) + view.getTranslationX() + view.getLeft();
                    if (view instanceof o0b) {
                        textWidth = ((o0b) view).getTextWidth();
                        float m8796M2 = AbstractC0361gm.m8796M(30.0f);
                        float abs3 = (1.25f - ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1025ln.m15740b()) : c1025ln.m15740b())) * 0.25f) * f)) * m8796M2;
                        float abs22 = ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1025ln.m15740b()) : c1025ln.m15740b())) * 0.1f * f) + 0.9f) * m8796M2;
                        float interpolation2 = b03.f3709i.getInterpolation(this.f48149m0);
                        float m8863Z12 = f8 + AbstractC0361gm.m8863Z1(interpolation2, 0, AbstractC0361gm.m8796M(26.0f));
                        float m8848W13 = AbstractC0361gm.m8848W1(abs3, textWidth + AbstractC0361gm.m8796M(10.0f), interpolation2) / f;
                        float m8848W122 = (AbstractC0361gm.m8848W1(1.0f, 0.55f, interpolation2) * abs22) / f;
                        float f102 = m8863Z12 + m8848W122;
                        RectF rectF2 = this.f48116J;
                        rectF2.set(f2 - m8848W13, m8863Z12 - m8848W122, f2 + m8848W13, f102);
                        z = this.f48126T;
                        s7e s7eVar2 = this.f48125S;
                        Paint paint2 = this.f48156r0;
                        if (z) {
                        }
                        canvas2 = canvas;
                        canvas2.drawRoundRect(rectF2, rectF2.height() / f, rectF2.height() / f, paint2);
                    }
                } else {
                    f2 = 0.0f;
                }
                textWidth = 0.0f;
                float m8796M22 = AbstractC0361gm.m8796M(30.0f);
                float abs32 = (1.25f - ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1025ln.m15740b()) : c1025ln.m15740b())) * 0.25f) * f)) * m8796M22;
                float abs222 = ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1025ln.m15740b()) : c1025ln.m15740b())) * 0.1f * f) + 0.9f) * m8796M22;
                float interpolation22 = b03.f3709i.getInterpolation(this.f48149m0);
                float m8863Z122 = f8 + AbstractC0361gm.m8863Z1(interpolation22, 0, AbstractC0361gm.m8796M(26.0f));
                float m8848W132 = AbstractC0361gm.m8848W1(abs32, textWidth + AbstractC0361gm.m8796M(10.0f), interpolation22) / f;
                float m8848W1222 = (AbstractC0361gm.m8848W1(1.0f, 0.55f, interpolation22) * abs222) / f;
                float f1022 = m8863Z122 + m8848W1222;
                RectF rectF22 = this.f48116J;
                rectF22.set(f2 - m8848W132, m8863Z122 - m8848W1222, f2 + m8848W132, f1022);
                z = this.f48126T;
                s7e s7eVar22 = this.f48125S;
                Paint paint22 = this.f48156r0;
                if (z) {
                }
                canvas2 = canvas;
                canvas2.drawRoundRect(rectF22, rectF22.height() / f, rectF22.height() / f, paint22);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode() || this.f48165y == 0 || this.f48123Q <= 0) {
            return;
        }
        int i2 = this.f48119M;
        Paint paint3 = this.f48118L;
        paint3.setColor(i2);
        canvas2.drawRect(0.0f, f6 - this.f48123Q, l8eVar.getWidth(), f6, paint3);
    }

    /* renamed from: e */
    public final boolean m17961e(int i) {
        if (!this.f48129W || i < 0) {
            return false;
        }
        l8e l8eVar = this.f48138e;
        if (i >= l8eVar.getChildCount()) {
            return false;
        }
        View childAt = l8eVar.getChildAt(i);
        if (!(childAt instanceof o0b)) {
            return false;
        }
        o0b o0bVar = (o0b) childAt;
        return o0bVar.f48993a == 0 && !o0bVar.f48996d;
    }

    /* renamed from: f */
    public final boolean m17962f(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        kt9 kt9Var = this.f48145i0;
        if (action == 0 && this.f48157s == null) {
            this.f48141f0 = true;
            AbstractC0361gm.m8914i3(kt9Var, 500L);
            this.f48137d0 = motionEvent.getX();
            this.f48139e0 = motionEvent.getY();
        }
        if (this.f48141f0 && motionEvent.getAction() == 2) {
            float abs = Math.abs(motionEvent.getX() - this.f48137d0);
            float f = this.f48117K;
            if (abs > f || Math.abs(motionEvent.getY() - this.f48139e0) > f) {
                this.f48141f0 = false;
                AbstractC0361gm.m8955r(kt9Var);
            }
        }
        int action2 = motionEvent.getAction();
        kt9 kt9Var2 = this.f48163w0;
        l8e l8eVar = this.f48138e;
        if (action2 != 2 || this.f48157s == null) {
            if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                return false;
            }
            this.f48161v0 = -1L;
            AbstractC0361gm.m8955r(kt9Var2);
            AbstractC0361gm.m8955r(kt9Var);
            if (this.f48157s != null) {
                int i = this.f48131a0;
                int i2 = this.f48133b0;
                if (i != i2) {
                    mo17971o(i, i2);
                    for (int i3 = 0; i3 < l8eVar.getChildCount(); i3++) {
                        l8eVar.getChildAt(i3).setTag(R.id.index_tag, Integer.valueOf(i3));
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new dp8(this, (byte) 23));
                ofFloat.addListener(new in8((Object) this, (byte) 14));
                ofFloat.start();
            }
            this.f48141f0 = false;
            mo17966j();
            return false;
        }
        int ceil = ((int) Math.ceil((motionEvent.getX() + getScrollX()) / getTabSize())) - 1;
        int i4 = this.f48133b0;
        if (ceil != i4) {
            if (ceil < i4) {
                while (!m17961e(ceil) && ceil != this.f48133b0) {
                    ceil++;
                }
            } else {
                while (!m17961e(ceil) && ceil != this.f48133b0) {
                    ceil--;
                }
            }
        }
        if (this.f48133b0 != ceil && m17961e(ceil)) {
            for (int i5 = 0; i5 < l8eVar.getChildCount(); i5++) {
                if (i5 != this.f48133b0) {
                    o0b o0bVar = (o0b) l8eVar.getChildAt(i5);
                    o0bVar.f48990H = o0bVar.getLeft();
                    o0bVar.f48991I = true;
                    o0bVar.invalidate();
                }
            }
            this.f48135c0 += (ceil - this.f48133b0) * getTabSize();
            this.f48133b0 = ceil;
            l8eVar.removeView(this.f48157s);
            l8eVar.addView(this.f48157s, this.f48133b0);
            invalidate();
        }
        this.f48144h0 = this.f48137d0 - motionEvent.getX();
        float x = motionEvent.getX();
        if (x < this.f48157s.getMeasuredWidth() / 2.0f) {
            this.f48160u0 = false;
            if (this.f48161v0 <= 0) {
                this.f48161v0 = System.currentTimeMillis();
            }
            AbstractC0361gm.m8914i3(kt9Var2, 16L);
        } else if (x > getMeasuredWidth() - (this.f48157s.getMeasuredWidth() / 2.0f)) {
            this.f48160u0 = true;
            if (this.f48161v0 <= 0) {
                this.f48161v0 = System.currentTimeMillis();
            }
            AbstractC0361gm.m8914i3(kt9Var2, 16L);
        } else {
            this.f48161v0 = -1L;
            AbstractC0361gm.m8955r(kt9Var2);
        }
        l8eVar.invalidate();
        mo17966j();
        return true;
    }

    /* renamed from: g */
    public final void m17963g(String str, FrameLayout frameLayout, int i) {
        HashMap hashMap = this.f48150n;
        if (hashMap != null) {
            hashMap.remove(str);
        }
        this.f48155r.put(i, frameLayout);
    }

    public int getCurrentPosition() {
        return this.f48114H;
    }

    public float getExpandedOffset() {
        if (this.f48147k0) {
            return AbstractC0361gm.m8796M(50.0f) * this.f48149m0;
        }
        return 0.0f;
    }

    public mt9 getType() {
        return this.f48132b;
    }

    /* renamed from: h */
    public final void m17964h() {
        HashMap hashMap = this.f48150n;
        l8e l8eVar = this.f48138e;
        if (hashMap != null) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                l8eVar.removeView((View) ((Map.Entry) it.next()).getValue());
            }
            this.f48150n.clear();
        }
        SparseArray sparseArray = this.f48155r;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            View view = (View) sparseArray.valueAt(i);
            if (l8eVar.indexOfChild(view) != keyAt) {
                l8eVar.removeView(view);
                l8eVar.addView(view, keyAt);
            }
        }
        sparseArray.clear();
    }

    /* renamed from: i */
    public final void m17965i(final boolean z, final float f) {
        if (this.f48146j0 != z) {
            this.f48146j0 = z;
            if (!z) {
                fling(0);
            }
            ValueAnimator valueAnimator = this.f48148l0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f48148l0.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f48149m0, z ? 1.0f : 0.0f);
            this.f48148l0 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: jt9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    nt9 nt9Var = nt9.this;
                    l8e l8eVar = nt9Var.f48138e;
                    if (!z) {
                        float childCount = nt9Var.f48152o0 * l8eVar.getChildCount();
                        float scrollX = nt9Var.getScrollX();
                        float f2 = f;
                        float childCount2 = (scrollX + f2) / (nt9Var.f48151n0 * l8eVar.getChildCount());
                        float measuredWidth = (childCount - nt9Var.getMeasuredWidth()) / childCount;
                        if (childCount2 > measuredWidth) {
                            childCount2 = measuredWidth;
                            f2 = 0.0f;
                        }
                        float f3 = childCount * childCount2;
                        if (f3 - f2 < 0.0f) {
                            f3 = f2;
                        }
                        nt9Var.f48153p0 = (nt9Var.getScrollX() + f2) - f3;
                    }
                    nt9Var.f48149m0 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    for (int i = 0; i < l8eVar.getChildCount(); i++) {
                        l8eVar.getChildAt(i).invalidate();
                    }
                    l8eVar.invalidate();
                    nt9Var.mo17972p();
                }
            });
            this.f48148l0.addListener(new ty6(this, z, f, (byte) 1));
            this.f48148l0.start();
            l8e l8eVar = this.f48138e;
            if (z) {
                this.f48147k0 = true;
                for (int i = 0; i < l8eVar.getChildCount(); i++) {
                    View childAt = l8eVar.getChildAt(i);
                    if (childAt instanceof o0b) {
                        ((o0b) childAt).setExpanded(true);
                    }
                    childAt.getLayoutParams().width = AbstractC0361gm.m8796M(64.0f);
                }
                l8eVar.requestLayout();
                getLayoutParams().height = AbstractC0361gm.m8796M(86.0f);
            }
            if (z) {
                float childCount = this.f48151n0 * l8eVar.getChildCount() * ((getScrollX() + f) / (this.f48152o0 * l8eVar.getChildCount()));
                this.f48153p0 = childCount - (getScrollX() + f);
                this.f48154q0 = (int) (childCount - f);
            }
        }
    }

    /* renamed from: k */
    public final void m17967k(int i, int i2) {
        int i3 = this.f48114H;
        if (i3 != i) {
            l8e l8eVar = this.f48138e;
            View childAt = l8eVar.getChildAt(i3);
            if (childAt != null) {
                childAt.getLeft();
                SystemClock.elapsedRealtime();
            }
            this.f48114H = i;
            if (i >= l8eVar.getChildCount()) {
                return;
            }
            int i4 = 0;
            while (true) {
                boolean z = true;
                if (i4 >= l8eVar.getChildCount()) {
                    break;
                }
                View childAt2 = l8eVar.getChildAt(i4);
                if (i4 != i) {
                    z = false;
                }
                childAt2.setSelected(z);
                i4++;
            }
            if (this.f48148l0 == null) {
                if (i2 != i || i <= 1) {
                    m17968l(i);
                } else {
                    m17968l(i - 1);
                }
            }
            invalidate();
        }
    }

    /* renamed from: l */
    public final void m17968l(int i) {
        if (this.f48165y != 0) {
            l8e l8eVar = this.f48138e;
            if (l8eVar.getChildAt(i) != null) {
                int left = l8eVar.getChildAt(i).getLeft();
                int i2 = this.f48122P;
                if (i > 0) {
                    left -= i2;
                }
                int scrollX = getScrollX();
                if (left != this.f48124R) {
                    if (left < scrollX) {
                        this.f48124R = left;
                        smoothScrollTo(left, 0);
                    } else if (left + i2 > (getWidth() + scrollX) - (i2 << 1)) {
                        int width = (i2 * 3) + (left - getWidth());
                        this.f48124R = width;
                        smoothScrollTo(width, 0);
                    }
                }
            }
        }
    }

    /* renamed from: m */
    public final void m17969m(int i) {
        if (i < 0 || i >= this.f48165y) {
            return;
        }
        this.f48138e.getChildAt(i).performClick();
    }

    /* JADX WARN: Code restructure failed: missing block: B:86:0x01f8, code lost:
    
        if (r1.equalsIgnoreCase("a") != false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fa, code lost:
    
        r1 = r18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0221, code lost:
    
        if (r5 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0223, code lost:
    
        r12.m16320q(r13, r14, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0227, code lost:
    
        r12.m16314i(r13, r14, r13, null, 0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0209, code lost:
    
        if (r13.f18759p != r2) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x020b, code lost:
    
        r17 = r18;
        r12.m16318o(r13, r14, "tgs", r5, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0214, code lost:
    
        r1 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0217, code lost:
    
        r17 = r18;
        r12.m16318o(r13, r14, "webp", r5, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0205, code lost:
    
        if (p000.h27.m9673V2(r9, true) == false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x023d  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17970n() {
        SparseArray sparseArray;
        int i;
        int i2;
        l8e l8eVar;
        byte b;
        int i3;
        String str;
        fm5 m7242k;
        boolean z;
        Object obj;
        Object obj2;
        Object obj3;
        float m8796M = AbstractC0361gm.m8796M(33.0f);
        float m8796M2 = AbstractC0361gm.m8796M(31.0f);
        float f = this.f48149m0;
        float f2 = (m8796M2 * f) + m8796M;
        float scrollX = getScrollX() - (this.f48147k0 ? (1.0f - f) * this.f48153p0 : 0.0f);
        l8e l8eVar2 = this.f48138e;
        int paddingLeft = (int) ((scrollX - l8eVar2.getPaddingLeft()) / f2);
        byte b2 = 1;
        int min = Math.min(l8eVar2.getChildCount(), ((int) Math.ceil(getMeasuredWidth() / f2)) + paddingLeft + 1);
        if (this.f48147k0) {
            paddingLeft -= 2;
            min += 2;
            if (paddingLeft < 0) {
                paddingLeft = 0;
            }
            if (min > l8eVar2.getChildCount()) {
                min = l8eVar2.getChildCount();
            }
        }
        SparseArray sparseArray2 = this.f48128V;
        sparseArray2.clear();
        int i4 = 0;
        while (true) {
            sparseArray = this.f48127U;
            if (i4 >= sparseArray.size()) {
                break;
            }
            sparseArray2.put(((o0b) sparseArray.valueAt(i4)).f49002s, (o0b) sparseArray.valueAt(i4));
            i4++;
        }
        sparseArray.clear();
        while (paddingLeft < min) {
            View childAt = l8eVar2.getChildAt(paddingLeft);
            if (childAt instanceof o0b) {
                o0b o0bVar = (o0b) childAt;
                int i5 = o0bVar.f49002s;
                mc0 mc0Var = o0bVar.f48997e;
                if (o0bVar.f48993a == 2) {
                    Object tag = o0bVar.getTag(R.id.parent_tag);
                    Object tag2 = o0bVar.getTag(R.id.object_tag);
                    Drawable drawable = tag instanceof Drawable ? (Drawable) tag : null;
                    if (tag2 instanceof TLRPC.Document) {
                        mc0Var.m16317m(fm5.m7233b((TLRPC.Document) tag2), !rdh.m25977e(b2) ? "36_36_firstframe" : "36_36_nolimit", null, null);
                    } else {
                        mc0Var.setImageDrawable(drawable);
                    }
                    i = paddingLeft;
                    i2 = min;
                    l8eVar = l8eVar2;
                    b = b2;
                } else {
                    Object tag3 = childAt.getTag();
                    Object tag4 = childAt.getTag(R.id.parent_tag);
                    TLRPC.Document document = (TLRPC.Document) childAt.getTag(R.id.object_tag);
                    if (tag3 instanceof TLRPC.Document) {
                        if (!o0bVar.f48995c) {
                            o0bVar.f49003w = om3.m18715f((TLRPC.Document) tag3, w7e.f81445W6, 0.2f, null);
                        }
                        m7242k = fm5.m7233b(document);
                        i = paddingLeft;
                        i2 = min;
                        str = null;
                    } else if (tag3 instanceof TLRPC.PhotoSize) {
                        TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) tag3;
                        if (tag4 instanceof TLRPC.TL_messages_stickerSet) {
                            TLRPC.StickerSet stickerSet = ((TLRPC.TL_messages_stickerSet) tag4).set;
                            i3 = stickerSet.thumb_version;
                            if (o0bVar.f48995c) {
                                i = paddingLeft;
                                i2 = min;
                            } else {
                                ArrayList<TLRPC.PhotoSize> arrayList = stickerSet.thumbs;
                                int i6 = w7e.f81445W6;
                                i = paddingLeft;
                                int size = arrayList.size();
                                i2 = min;
                                int i7 = 0;
                                while (true) {
                                    if (i7 >= size) {
                                        z = false;
                                        break;
                                    }
                                    int i8 = size;
                                    if ("v".equalsIgnoreCase(arrayList.get(i7).type)) {
                                        z = true;
                                        break;
                                    } else {
                                        i7++;
                                        size = i8;
                                    }
                                }
                                o0bVar.f49003w = om3.m18713d(arrayList, i6, 0.2f, z);
                            }
                        } else {
                            i = paddingLeft;
                            i2 = min;
                            i3 = 0;
                        }
                        str = photoSize.type;
                        m7242k = fm5.m7242k(photoSize, document, i3);
                    } else {
                        i = paddingLeft;
                        i2 = min;
                        l8eVar = l8eVar2;
                        b = 1;
                    }
                    if (!o0bVar.f48995c && o0bVar.f49003w == null && document != null) {
                        o0bVar.f49003w = om3.m18715f(document, w7e.f81445W6, 0.2f, null);
                    }
                    if (m7242k != null) {
                        o0bVar.f48995c = true;
                        cdb cdbVar = o0bVar.f49003w;
                        boolean m25977e = rdh.m25977e(1);
                        String str2 = !m25977e ? "40_40_firstframe" : "40_40";
                        if (str == null && h27.m9692a5(document)) {
                            l8eVar = l8eVar2;
                            ArrayList<TLRPC.PhotoSize> arrayList2 = document.thumbs;
                            if (arrayList2 != null && arrayList2.size() > 0) {
                                if (!m25977e) {
                                    mc0Var.m16320q(fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document), "40_40", cdbVar, tag4);
                                } else if (cdbVar != null) {
                                    mc0Var.m16320q(fm5.m7233b(document), str2, cdbVar, tag4);
                                } else {
                                    obj3 = tag4;
                                    mc0Var.m16314i(fm5.m7233b(document), str2, m7242k, null, 0, obj3);
                                    obj2 = obj3;
                                    b = 1;
                                    o0bVar.f48999h.setText(obj2 instanceof TLRPC.TL_messages_stickerSet ? ((TLRPC.TL_messages_stickerSet) obj2).set.title : null);
                                }
                                obj2 = tag4;
                                b = 1;
                                o0bVar.f48999h.setText(obj2 instanceof TLRPC.TL_messages_stickerSet ? ((TLRPC.TL_messages_stickerSet) obj2).set.title : null);
                            }
                        } else {
                            l8eVar = l8eVar2;
                        }
                        fm5 fm5Var = m7242k;
                        if (str == null) {
                            obj = tag4;
                            b = 1;
                        } else if (!str.equalsIgnoreCase("v")) {
                            obj = tag4;
                            b = 1;
                        } else if (cdbVar != null) {
                            mc0Var.m16320q(fm5Var, str2, cdbVar, tag4);
                            obj2 = tag4;
                            b = 1;
                        } else {
                            obj3 = tag4;
                            mc0Var.m16314i(fm5Var, str2, null, null, 0, obj3);
                            obj2 = obj3;
                            b = 1;
                        }
                        o0bVar.f48999h.setText(obj2 instanceof TLRPC.TL_messages_stickerSet ? ((TLRPC.TL_messages_stickerSet) obj2).set.title : null);
                    }
                    l8eVar = l8eVar2;
                    b = 1;
                }
                sparseArray.put(i5, o0bVar);
                sparseArray2.remove(i5);
            } else {
                i = paddingLeft;
                i2 = min;
                l8eVar = l8eVar2;
                b = b2;
            }
            paddingLeft = i + 1;
            b2 = b;
            min = i2;
            l8eVar2 = l8eVar;
        }
        for (int i9 = 0; i9 < sparseArray2.size(); i9++) {
            if (((o0b) sparseArray2.valueAt(i9)) != this.f48157s) {
                ((o0b) sparseArray2.valueAt(i9)).f48997e.setImageDrawable(null);
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m17962f(motionEvent) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m17970n();
        int i5 = this.f48154q0;
        if (i5 >= 0) {
            scrollTo(i5, 0);
            this.f48154q0 = -1;
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        m17970n();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return m17962f(motionEvent) || super.onTouchEvent(motionEvent);
    }

    /* renamed from: q */
    public final void m17973q() {
        for (int i = 0; i < this.f48165y; i++) {
            View childAt = this.f48138e.getChildAt(i);
            if (this.f48164x) {
                childAt.setLayoutParams(this.f48136d);
            } else {
                childAt.setLayoutParams(this.f48134c);
            }
        }
    }

    public void setCurrentPosition(int i) {
        this.f48114H = i;
    }

    public void setDelegate(lt9 lt9Var) {
        this.f48140f = lt9Var;
    }

    public void setDragEnabled(boolean z) {
        this.f48129W = z;
    }

    public void setImageReceiversLayerNum(int i) {
        this.f48130a = i;
    }

    public void setIndicatorColor(int i) {
        invalidate();
    }

    public void setIndicatorHeight(int i) {
        this.f48120N = i;
        invalidate();
    }

    public void setShouldExpand(boolean z) {
        this.f48164x = z;
        requestLayout();
    }

    public void setType(mt9 mt9Var) {
        if (mt9Var == null || this.f48132b == mt9Var) {
            return;
        }
        this.f48132b = mt9Var;
        int ordinal = mt9Var.ordinal();
        GradientDrawable gradientDrawable = this.f48121O;
        if (ordinal == 0) {
            gradientDrawable.setCornerRadius(0.0f);
        } else if (ordinal == 1) {
            float m8806O = AbstractC0361gm.m8806O(3.0f);
            gradientDrawable.setCornerRadii(new float[]{m8806O, m8806O, m8806O, m8806O, 0.0f, 0.0f, 0.0f, 0.0f});
        }
    }

    public void setUnderlineColor(int i) {
        this.f48119M = i;
        invalidate();
    }

    public void setUnderlineColorResource(int i) {
        this.f48119M = getResources().getColor(i);
        invalidate();
    }

    public void setUnderlineHeight(int i) {
        if (this.f48123Q != i) {
            this.f48123Q = i;
            invalidate();
        }
    }

    /* renamed from: j */
    public void mo17966j() {
    }

    /* renamed from: p */
    public void mo17972p() {
    }

    /* renamed from: o */
    public void mo17971o(int i, int i2) {
    }
}

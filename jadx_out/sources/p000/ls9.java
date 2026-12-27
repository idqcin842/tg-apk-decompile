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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ls9 extends HorizontalScrollView {

    /* renamed from: u0 */
    public static final /* synthetic */ int f40190u0 = 0;

    /* renamed from: E */
    public int f40191E;

    /* renamed from: F */
    public final C1545sm f40192F;

    /* renamed from: G */
    public final RectF f40193G;

    /* renamed from: H */
    public final float f40194H;

    /* renamed from: I */
    public final Paint f40195I;

    /* renamed from: J */
    public int f40196J;

    /* renamed from: K */
    public int f40197K;

    /* renamed from: L */
    public final GradientDrawable f40198L;

    /* renamed from: M */
    public final int f40199M;

    /* renamed from: N */
    public int f40200N;

    /* renamed from: O */
    public int f40201O;

    /* renamed from: P */
    public final ckb f40202P;

    /* renamed from: Q */
    public final boolean f40203Q;

    /* renamed from: R */
    public final SparseArray f40204R;

    /* renamed from: S */
    public final SparseArray f40205S;

    /* renamed from: T */
    public boolean f40206T;

    /* renamed from: U */
    public int f40207U;

    /* renamed from: V */
    public int f40208V;

    /* renamed from: W */
    public float f40209W;

    /* renamed from: a */
    public int f40210a;

    /* renamed from: a0 */
    public float f40211a0;

    /* renamed from: b */
    public ks9 f40212b;

    /* renamed from: b0 */
    public float f40213b0;

    /* renamed from: c */
    public final LinearLayout.LayoutParams f40214c;

    /* renamed from: c0 */
    public boolean f40215c0;

    /* renamed from: d */
    public final LinearLayout.LayoutParams f40216d;

    /* renamed from: d0 */
    public float f40217d0;

    /* renamed from: e */
    public final ukb f40218e;

    /* renamed from: e0 */
    public float f40219e0;

    /* renamed from: f */
    public js9 f40220f;

    /* renamed from: f0 */
    public final is9 f40221f0;

    /* renamed from: g0 */
    public boolean f40222g0;

    /* renamed from: h */
    public HashMap f40223h;

    /* renamed from: h0 */
    public boolean f40224h0;

    /* renamed from: i0 */
    public ValueAnimator f40225i0;

    /* renamed from: j0 */
    public float f40226j0;

    /* renamed from: k0 */
    public final float f40227k0;

    /* renamed from: l0 */
    public final float f40228l0;

    /* renamed from: m0 */
    public float f40229m0;

    /* renamed from: n */
    public HashMap f40230n;

    /* renamed from: n0 */
    public int f40231n0;

    /* renamed from: o0 */
    public final Paint f40232o0;

    /* renamed from: p0 */
    public boolean f40233p0;

    /* renamed from: q0 */
    public final C1545sm f40234q0;

    /* renamed from: r */
    public final SparseArray f40235r;

    /* renamed from: r0 */
    public boolean f40236r0;

    /* renamed from: s */
    public View f40237s;

    /* renamed from: s0 */
    public long f40238s0;

    /* renamed from: t0 */
    public final is9 f40239t0;

    /* renamed from: w */
    public float f40240w;

    /* renamed from: x */
    public boolean f40241x;

    /* renamed from: y */
    public int f40242y;

    public ls9(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f40210a = 1;
        this.f40212b = ks9.f37684a;
        this.f40223h = new HashMap();
        this.f40230n = new HashMap();
        this.f40235r = new SparseArray();
        d03 d03Var = d03.f10810h;
        this.f40192F = new C1545sm(350L, this, d03Var);
        this.f40193G = new RectF();
        this.f40196J = 436207616;
        this.f40198L = new GradientDrawable();
        this.f40199M = AbstractC1097nl.m16645M(33.0f);
        this.f40200N = AbstractC1097nl.m16645M(2.0f);
        this.f40201O = 0;
        this.f40204R = new SparseArray();
        this.f40205S = new SparseArray();
        this.f40221f0 = new is9(this, (byte) 0);
        this.f40222g0 = false;
        this.f40227k0 = AbstractC1097nl.m16645M(64.0f);
        this.f40228l0 = AbstractC1097nl.m16645M(33.0f);
        this.f40231n0 = -1;
        this.f40232o0 = new Paint();
        this.f40233p0 = true;
        this.f40234q0 = new C1545sm(350L, this, d03Var);
        this.f40239t0 = new is9(this, (byte) 1);
        this.f40202P = ckbVar;
        this.f40203Q = z;
        this.f40194H = ViewConfiguration.get(context).getScaledTouchSlop();
        setFillViewport(true);
        setWillNotDraw(false);
        setHorizontalScrollBarEnabled(false);
        ukb ukbVar = new ukb((byte) 15, context, this);
        this.f40218e = ukbVar;
        ukbVar.setOrientation(0);
        ukbVar.setPadding(AbstractC1097nl.m16645M(9.5f), 0, AbstractC1097nl.m16645M(9.5f), 0);
        addView(ukbVar, new FrameLayout.LayoutParams(-1, -1, 16));
        Paint paint = new Paint();
        this.f40195I = paint;
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL);
        this.f40214c = new LinearLayout.LayoutParams(AbstractC1097nl.m16645M(33.0f), -1);
        this.f40216d = new LinearLayout.LayoutParams(0, -1, 1.0f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getTabSize() {
        return AbstractC1097nl.m16645M(this.f40224h0 ? 64.0f : 33.0f);
    }

    /* renamed from: b */
    public final FrameLayout m15125b(int i, Drawable drawable) {
        String m26550j = ug9.m26550j(i, "tab");
        int i2 = this.f40242y;
        this.f40242y = i2 + 1;
        FrameLayout frameLayout = (FrameLayout) this.f40230n.get(m26550j);
        if (frameLayout != null) {
            m15130g(m26550j, frameLayout, i2);
        } else {
            frameLayout = new FrameLayout(getContext());
            ImageView imageView = new ImageView(getContext());
            imageView.setImageDrawable(drawable);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            frameLayout.addView(imageView, ame.m1238e(24, 24, 17));
            frameLayout.setFocusable(true);
            frameLayout.setOnClickListener(new gs9(this, (byte) 0));
            this.f40218e.addView(frameLayout, i2);
        }
        frameLayout.setTag(R.id.index_tag, Integer.valueOf(i2));
        frameLayout.setSelected(i2 == this.f40191E);
        this.f40223h.put(m26550j, frameLayout);
        return frameLayout;
    }

    /* renamed from: c */
    public final e0b m15126c(int i, Drawable drawable) {
        String m26550j = ug9.m26550j(i, "tab");
        int i2 = this.f40242y;
        this.f40242y = i2 + 1;
        e0b e0bVar = (e0b) this.f40230n.get(m26550j);
        if (e0bVar != null) {
            m15130g(m26550j, e0bVar, i2);
        } else {
            e0bVar = new e0b(getContext(), 1);
            e0bVar.f14145f.setImageDrawable(drawable);
            e0bVar.setFocusable(true);
            e0bVar.setOnClickListener(new gs9(this, (byte) 1));
            e0bVar.setExpanded(this.f40222g0);
            e0bVar.m6064a(this.f40226j0);
            this.f40218e.addView(e0bVar, i2);
        }
        e0bVar.f14143d = false;
        e0bVar.setTag(R.id.index_tag, Integer.valueOf(i2));
        e0bVar.setSelected(i2 == this.f40191E);
        this.f40223h.put(m26550j, e0bVar);
        return e0bVar;
    }

    @Override // android.view.View
    public final void cancelLongPress() {
        super.cancelLongPress();
        this.f40215c0 = false;
        AbstractC1097nl.m16800r(this.f40221f0);
    }

    /* renamed from: d */
    public final void m15127d(boolean z) {
        this.f40230n = this.f40223h;
        this.f40223h = new HashMap();
        this.f40235r.clear();
        this.f40242y = 0;
        if (z) {
            AutoTransition autoTransition = new AutoTransition();
            autoTransition.setDuration(250L);
            autoTransition.setOrdering(0);
            autoTransition.addTransition(new fa8(this, (byte) 1));
            TransitionManager.beginDelayedTransition(this.f40218e, autoTransition);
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
        ukb ukbVar;
        Canvas canvas2;
        float f;
        float f2;
        float textWidth;
        boolean z;
        float f3 = this.f40228l0 - this.f40227k0;
        float f4 = (1.0f - this.f40226j0) * this.f40229m0;
        int i = 0;
        while (true) {
            ukbVar = this.f40218e;
            if (i >= ukbVar.getChildCount()) {
                break;
            }
            if (ukbVar.getChildAt(i) instanceof e0b) {
                e0b e0bVar = (e0b) ukbVar.getChildAt(i);
                float left = e0bVar.getLeft();
                float f5 = e0bVar.f14137E;
                if (left != f5 && e0bVar.f14138F) {
                    e0bVar.f14141b = f5 - e0bVar.getLeft();
                    ValueAnimator valueAnimator = e0bVar.f14152y;
                    if (valueAnimator != null) {
                        valueAnimator.removeAllListeners();
                        e0bVar.f14152y.cancel();
                    }
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(e0bVar.f14141b, 0.0f);
                    e0bVar.f14152y = ofFloat;
                    ofFloat.addUpdateListener(new kf2(e0bVar, this, (byte) 1));
                    e0bVar.f14152y.addListener(new n98((Object) e0bVar, (Object) this, (byte) 18));
                    e0bVar.f14152y.start();
                }
                e0bVar.f14138F = false;
                if (this.f40224h0) {
                    e0bVar.setTranslationX(xf4.m30595z(1.0f, this.f40226j0, i * f3, f4) + e0bVar.f14141b);
                } else {
                    e0bVar.setTranslationX(e0bVar.f14141b);
                }
            }
            i++;
        }
        float height = getHeight();
        if (this.f40224h0) {
            height = ws6.m29768z(1.0f, this.f40226j0, AbstractC1097nl.m16645M(50.0f), getHeight());
        }
        float f6 = height;
        float m24800e = this.f40234q0.m24800e(false, this.f40233p0 ? 1.0f : 0.0f);
        if (isInEditMode() || this.f40242y == 0 || this.f40197K < 0) {
            canvas2 = canvas;
        } else {
            float f7 = this.f40191E;
            C1545sm c1545sm = this.f40192F;
            float m24800e2 = c1545sm.m24800e(false, f7);
            Interpolator interpolator = c1545sm.f66991h;
            double d = m24800e2;
            int floor = (int) Math.floor(d);
            int ceil = (int) Math.ceil(d);
            View view = null;
            View childAt = (floor < 0 || floor >= ukbVar.getChildCount()) ? null : ukbVar.getChildAt(floor);
            if (ceil >= 0 && ceil < ukbVar.getChildCount()) {
                view = ukbVar.getChildAt(ceil);
            }
            float f8 = f6 / 2.0f;
            if (childAt != null) {
                if (view != null) {
                    f = 2.0f;
                    float f9 = m24800e2 - floor;
                    f2 = AbstractC1097nl.m16687U1((AbstractC1097nl.m16702X1(this.f40226j0, AbstractC1097nl.m16645M(33.0f), AbstractC1097nl.m16645M(64.0f)) / 2.0f) + childAt.getTranslationX() + childAt.getLeft(), (AbstractC1097nl.m16702X1(this.f40226j0, AbstractC1097nl.m16645M(33.0f), AbstractC1097nl.m16645M(64.0f)) / 2.0f) + view.getTranslationX() + view.getLeft(), f9);
                    textWidth = AbstractC1097nl.m16687U1(childAt instanceof e0b ? ((e0b) childAt).getTextWidth() : 0.0f, view instanceof e0b ? ((e0b) view).getTextWidth() : 0.0f, f9);
                } else {
                    f = 2.0f;
                    f2 = (AbstractC1097nl.m16702X1(this.f40226j0, AbstractC1097nl.m16645M(33.0f), AbstractC1097nl.m16645M(64.0f)) / 2.0f) + childAt.getTranslationX() + childAt.getLeft();
                    if (childAt instanceof e0b) {
                        textWidth = ((e0b) childAt).getTextWidth();
                    }
                    textWidth = 0.0f;
                }
                float m16645M = AbstractC1097nl.m16645M(30.0f);
                float abs = (1.25f - ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1545sm.m24797b()) : c1545sm.m24797b())) * 0.25f) * f)) * m16645M;
                float abs2 = ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1545sm.m24797b()) : c1545sm.m24797b())) * 0.1f * f) + 0.9f) * m16645M;
                float interpolation = d03.f10811i.getInterpolation(this.f40226j0);
                float m16702X1 = f8 + AbstractC1097nl.m16702X1(interpolation, 0, AbstractC1097nl.m16645M(26.0f));
                float m16687U1 = AbstractC1097nl.m16687U1(abs, textWidth + AbstractC1097nl.m16645M(10.0f), interpolation) / f;
                float m16687U12 = (AbstractC1097nl.m16687U1(1.0f, 0.55f, interpolation) * abs2) / f;
                float f10 = m16702X1 + m16687U12;
                RectF rectF = this.f40193G;
                rectF.set(f2 - m16687U1, m16702X1 - m16687U12, f2 + m16687U1, f10);
                z = this.f40203Q;
                ckb ckbVar = this.f40202P;
                Paint paint = this.f40232o0;
                if (z) {
                    paint.setColor(fk2.m7638o(gkb.m9653w0(gkb.f23339Ll, ckbVar), 12));
                } else {
                    paint.setColor(fk2.m7638o(gkb.m9653w0(gkb.f23168Ef, ckbVar), 46));
                    paint.setAlpha((int) (paint.getAlpha() * m24800e));
                }
                canvas2 = canvas;
                canvas2.drawRoundRect(rectF, rectF.height() / f, rectF.height() / f, paint);
            } else {
                f = 2.0f;
                if (view != null) {
                    f2 = (AbstractC1097nl.m16702X1(this.f40226j0, AbstractC1097nl.m16645M(33.0f), AbstractC1097nl.m16645M(64.0f)) / 2.0f) + view.getTranslationX() + view.getLeft();
                    if (view instanceof e0b) {
                        textWidth = ((e0b) view).getTextWidth();
                        float m16645M2 = AbstractC1097nl.m16645M(30.0f);
                        float abs3 = (1.25f - ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1545sm.m24797b()) : c1545sm.m24797b())) * 0.25f) * f)) * m16645M2;
                        float abs22 = ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1545sm.m24797b()) : c1545sm.m24797b())) * 0.1f * f) + 0.9f) * m16645M2;
                        float interpolation2 = d03.f10811i.getInterpolation(this.f40226j0);
                        float m16702X12 = f8 + AbstractC1097nl.m16702X1(interpolation2, 0, AbstractC1097nl.m16645M(26.0f));
                        float m16687U13 = AbstractC1097nl.m16687U1(abs3, textWidth + AbstractC1097nl.m16645M(10.0f), interpolation2) / f;
                        float m16687U122 = (AbstractC1097nl.m16687U1(1.0f, 0.55f, interpolation2) * abs22) / f;
                        float f102 = m16702X12 + m16687U122;
                        RectF rectF2 = this.f40193G;
                        rectF2.set(f2 - m16687U13, m16702X12 - m16687U122, f2 + m16687U13, f102);
                        z = this.f40203Q;
                        ckb ckbVar2 = this.f40202P;
                        Paint paint2 = this.f40232o0;
                        if (z) {
                        }
                        canvas2 = canvas;
                        canvas2.drawRoundRect(rectF2, rectF2.height() / f, rectF2.height() / f, paint2);
                    }
                } else {
                    f2 = 0.0f;
                }
                textWidth = 0.0f;
                float m16645M22 = AbstractC1097nl.m16645M(30.0f);
                float abs32 = (1.25f - ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1545sm.m24797b()) : c1545sm.m24797b())) * 0.25f) * f)) * m16645M22;
                float abs222 = ((Math.abs(0.5f - (interpolator != null ? interpolator.getInterpolation(c1545sm.m24797b()) : c1545sm.m24797b())) * 0.1f * f) + 0.9f) * m16645M22;
                float interpolation22 = d03.f10811i.getInterpolation(this.f40226j0);
                float m16702X122 = f8 + AbstractC1097nl.m16702X1(interpolation22, 0, AbstractC1097nl.m16645M(26.0f));
                float m16687U132 = AbstractC1097nl.m16687U1(abs32, textWidth + AbstractC1097nl.m16645M(10.0f), interpolation22) / f;
                float m16687U1222 = (AbstractC1097nl.m16687U1(1.0f, 0.55f, interpolation22) * abs222) / f;
                float f1022 = m16702X122 + m16687U1222;
                RectF rectF22 = this.f40193G;
                rectF22.set(f2 - m16687U132, m16702X122 - m16687U1222, f2 + m16687U132, f1022);
                z = this.f40203Q;
                ckb ckbVar22 = this.f40202P;
                Paint paint22 = this.f40232o0;
                if (z) {
                }
                canvas2 = canvas;
                canvas2.drawRoundRect(rectF22, rectF22.height() / f, rectF22.height() / f, paint22);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode() || this.f40242y == 0 || this.f40200N <= 0) {
            return;
        }
        int i2 = this.f40196J;
        Paint paint3 = this.f40195I;
        paint3.setColor(i2);
        canvas2.drawRect(0.0f, f6 - this.f40200N, ukbVar.getWidth(), f6, paint3);
    }

    /* renamed from: e */
    public final boolean m15128e(int i) {
        if (!this.f40206T || i < 0) {
            return false;
        }
        ukb ukbVar = this.f40218e;
        if (i >= ukbVar.getChildCount()) {
            return false;
        }
        View childAt = ukbVar.getChildAt(i);
        if (!(childAt instanceof e0b)) {
            return false;
        }
        e0b e0bVar = (e0b) childAt;
        return e0bVar.f14140a == 0 && !e0bVar.f14143d;
    }

    /* renamed from: f */
    public final boolean m15129f(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        is9 is9Var = this.f40221f0;
        if (action == 0 && this.f40237s == null) {
            this.f40215c0 = true;
            AbstractC1097nl.m16744f3(is9Var, 500L);
            this.f40211a0 = motionEvent.getX();
            this.f40213b0 = motionEvent.getY();
        }
        if (this.f40215c0 && motionEvent.getAction() == 2) {
            float abs = Math.abs(motionEvent.getX() - this.f40211a0);
            float f = this.f40194H;
            if (abs > f || Math.abs(motionEvent.getY() - this.f40213b0) > f) {
                this.f40215c0 = false;
                AbstractC1097nl.m16800r(is9Var);
            }
        }
        int action2 = motionEvent.getAction();
        is9 is9Var2 = this.f40239t0;
        ukb ukbVar = this.f40218e;
        if (action2 != 2 || this.f40237s == null) {
            if (motionEvent.getAction() != 1 && motionEvent.getAction() != 3) {
                return false;
            }
            this.f40238s0 = -1L;
            AbstractC1097nl.m16800r(is9Var2);
            AbstractC1097nl.m16800r(is9Var);
            if (this.f40237s != null) {
                int i = this.f40207U;
                int i2 = this.f40208V;
                if (i != i2) {
                    mo13575o(i, i2);
                    for (int i3 = 0; i3 < ukbVar.getChildCount(); i3++) {
                        ukbVar.getChildAt(i3).setTag(R.id.index_tag, Integer.valueOf(i3));
                    }
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new zu8(this, (byte) 17));
                ofFloat.addListener(new sv8((Object) this, (byte) 7));
                ofFloat.start();
            }
            this.f40215c0 = false;
            mo13574j();
            return false;
        }
        int ceil = ((int) Math.ceil((motionEvent.getX() + getScrollX()) / getTabSize())) - 1;
        int i4 = this.f40208V;
        if (ceil != i4) {
            if (ceil < i4) {
                while (!m15128e(ceil) && ceil != this.f40208V) {
                    ceil++;
                }
            } else {
                while (!m15128e(ceil) && ceil != this.f40208V) {
                    ceil--;
                }
            }
        }
        if (this.f40208V != ceil && m15128e(ceil)) {
            for (int i5 = 0; i5 < ukbVar.getChildCount(); i5++) {
                if (i5 != this.f40208V) {
                    e0b e0bVar = (e0b) ukbVar.getChildAt(i5);
                    e0bVar.f14137E = e0bVar.getLeft();
                    e0bVar.f14138F = true;
                    e0bVar.invalidate();
                }
            }
            this.f40209W += (ceil - this.f40208V) * getTabSize();
            this.f40208V = ceil;
            ukbVar.removeView(this.f40237s);
            ukbVar.addView(this.f40237s, this.f40208V);
            invalidate();
        }
        this.f40219e0 = this.f40211a0 - motionEvent.getX();
        float x = motionEvent.getX();
        if (x < this.f40237s.getMeasuredWidth() / 2.0f) {
            this.f40236r0 = false;
            if (this.f40238s0 <= 0) {
                this.f40238s0 = System.currentTimeMillis();
            }
            AbstractC1097nl.m16744f3(is9Var2, 16L);
        } else if (x > getMeasuredWidth() - (this.f40237s.getMeasuredWidth() / 2.0f)) {
            this.f40236r0 = true;
            if (this.f40238s0 <= 0) {
                this.f40238s0 = System.currentTimeMillis();
            }
            AbstractC1097nl.m16744f3(is9Var2, 16L);
        } else {
            this.f40238s0 = -1L;
            AbstractC1097nl.m16800r(is9Var2);
        }
        ukbVar.invalidate();
        mo13574j();
        return true;
    }

    /* renamed from: g */
    public final void m15130g(String str, FrameLayout frameLayout, int i) {
        HashMap hashMap = this.f40230n;
        if (hashMap != null) {
            hashMap.remove(str);
        }
        this.f40235r.put(i, frameLayout);
    }

    public int getCurrentPosition() {
        return this.f40191E;
    }

    public float getExpandedOffset() {
        if (this.f40224h0) {
            return AbstractC1097nl.m16645M(50.0f) * this.f40226j0;
        }
        return 0.0f;
    }

    public ks9 getType() {
        return this.f40212b;
    }

    /* renamed from: h */
    public final void m15131h() {
        HashMap hashMap = this.f40230n;
        ukb ukbVar = this.f40218e;
        if (hashMap != null) {
            Iterator it = hashMap.entrySet().iterator();
            while (it.hasNext()) {
                ukbVar.removeView((View) ((Map.Entry) it.next()).getValue());
            }
            this.f40230n.clear();
        }
        SparseArray sparseArray = this.f40235r;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            int keyAt = sparseArray.keyAt(i);
            View view = (View) sparseArray.valueAt(i);
            if (ukbVar.indexOfChild(view) != keyAt) {
                ukbVar.removeView(view);
                ukbVar.addView(view, keyAt);
            }
        }
        sparseArray.clear();
    }

    /* renamed from: i */
    public final void m15132i(final boolean z, final float f) {
        if (this.f40222g0 != z) {
            this.f40222g0 = z;
            if (!z) {
                fling(0);
            }
            ValueAnimator valueAnimator = this.f40225i0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f40225i0.cancel();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f40226j0, z ? 1.0f : 0.0f);
            this.f40225i0 = ofFloat;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: hs9
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    ls9 ls9Var = ls9.this;
                    ukb ukbVar = ls9Var.f40218e;
                    if (!z) {
                        float childCount = ls9Var.f40228l0 * ukbVar.getChildCount();
                        float scrollX = ls9Var.getScrollX();
                        float f2 = f;
                        float childCount2 = (scrollX + f2) / (ls9Var.f40227k0 * ukbVar.getChildCount());
                        float measuredWidth = (childCount - ls9Var.getMeasuredWidth()) / childCount;
                        if (childCount2 > measuredWidth) {
                            childCount2 = measuredWidth;
                            f2 = 0.0f;
                        }
                        float f3 = childCount * childCount2;
                        if (f3 - f2 < 0.0f) {
                            f3 = f2;
                        }
                        ls9Var.f40229m0 = (ls9Var.getScrollX() + f2) - f3;
                    }
                    ls9Var.f40226j0 = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                    for (int i = 0; i < ukbVar.getChildCount(); i++) {
                        ukbVar.getChildAt(i).invalidate();
                    }
                    ukbVar.invalidate();
                    ls9Var.mo13576p();
                }
            });
            this.f40225i0.addListener(new cx6(this, z, f, (byte) 1));
            this.f40225i0.start();
            ukb ukbVar = this.f40218e;
            if (z) {
                this.f40224h0 = true;
                for (int i = 0; i < ukbVar.getChildCount(); i++) {
                    View childAt = ukbVar.getChildAt(i);
                    if (childAt instanceof e0b) {
                        ((e0b) childAt).setExpanded(true);
                    }
                    childAt.getLayoutParams().width = AbstractC1097nl.m16645M(64.0f);
                }
                ukbVar.requestLayout();
                getLayoutParams().height = AbstractC1097nl.m16645M(86.0f);
            }
            if (z) {
                float childCount = this.f40227k0 * ukbVar.getChildCount() * ((getScrollX() + f) / (this.f40228l0 * ukbVar.getChildCount()));
                this.f40229m0 = childCount - (getScrollX() + f);
                this.f40231n0 = (int) (childCount - f);
            }
        }
    }

    /* renamed from: k */
    public final void m15133k(int i, int i2) {
        int i3 = this.f40191E;
        if (i3 != i) {
            ukb ukbVar = this.f40218e;
            View childAt = ukbVar.getChildAt(i3);
            if (childAt != null) {
                childAt.getLeft();
                SystemClock.elapsedRealtime();
            }
            this.f40191E = i;
            if (i >= ukbVar.getChildCount()) {
                return;
            }
            int i4 = 0;
            while (true) {
                boolean z = true;
                if (i4 >= ukbVar.getChildCount()) {
                    break;
                }
                View childAt2 = ukbVar.getChildAt(i4);
                if (i4 != i) {
                    z = false;
                }
                childAt2.setSelected(z);
                i4++;
            }
            if (this.f40225i0 == null) {
                if (i2 != i || i <= 1) {
                    m15134l(i);
                } else {
                    m15134l(i - 1);
                }
            }
            invalidate();
        }
    }

    /* renamed from: l */
    public final void m15134l(int i) {
        if (this.f40242y != 0) {
            ukb ukbVar = this.f40218e;
            if (ukbVar.getChildAt(i) != null) {
                int left = ukbVar.getChildAt(i).getLeft();
                int i2 = this.f40199M;
                if (i > 0) {
                    left -= i2;
                }
                int scrollX = getScrollX();
                if (left != this.f40201O) {
                    if (left < scrollX) {
                        this.f40201O = left;
                        smoothScrollTo(left, 0);
                    } else if (left + i2 > (getWidth() + scrollX) - (i2 << 1)) {
                        int width = (i2 * 3) + (left - getWidth());
                        this.f40201O = width;
                        smoothScrollTo(width, 0);
                    }
                }
            }
        }
    }

    /* renamed from: m */
    public final void m15135m(int i) {
        if (i < 0 || i >= this.f40242y) {
            return;
        }
        this.f40218e.getChildAt(i).performClick();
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
    
        r12.m22587q(r13, r14, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0227, code lost:
    
        r12.m22581j(r13, r14, r13, null, 0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0209, code lost:
    
        if (r13.f76202p != r2) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x020b, code lost:
    
        r17 = r18;
        r12.m22585o(r13, r14, "tgs", r5, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0214, code lost:
    
        r1 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0217, code lost:
    
        r17 = r18;
        r12.m22585o(r13, r14, "webp", r5, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0205, code lost:
    
        if (p000.w07.m28809L2(r9, true) == false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x023d  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15136n() {
        SparseArray sparseArray;
        int i;
        int i2;
        ukb ukbVar;
        byte b;
        int i3;
        String str;
        vj5 m27616k;
        boolean z;
        Object obj;
        Object obj2;
        Object obj3;
        float m16645M = AbstractC1097nl.m16645M(33.0f);
        float m16645M2 = AbstractC1097nl.m16645M(31.0f);
        float f = this.f40226j0;
        float f2 = (m16645M2 * f) + m16645M;
        float scrollX = getScrollX() - (this.f40224h0 ? (1.0f - f) * this.f40229m0 : 0.0f);
        ukb ukbVar2 = this.f40218e;
        int paddingLeft = (int) ((scrollX - ukbVar2.getPaddingLeft()) / f2);
        byte b2 = 1;
        int min = Math.min(ukbVar2.getChildCount(), ((int) Math.ceil(getMeasuredWidth() / f2)) + paddingLeft + 1);
        if (this.f40224h0) {
            paddingLeft -= 2;
            min += 2;
            if (paddingLeft < 0) {
                paddingLeft = 0;
            }
            if (min > ukbVar2.getChildCount()) {
                min = ukbVar2.getChildCount();
            }
        }
        SparseArray sparseArray2 = this.f40205S;
        sparseArray2.clear();
        int i4 = 0;
        while (true) {
            sparseArray = this.f40204R;
            if (i4 >= sparseArray.size()) {
                break;
            }
            sparseArray2.put(((e0b) sparseArray.valueAt(i4)).f14149s, (e0b) sparseArray.valueAt(i4));
            i4++;
        }
        sparseArray.clear();
        while (paddingLeft < min) {
            View childAt = ukbVar2.getChildAt(paddingLeft);
            if (childAt instanceof e0b) {
                e0b e0bVar = (e0b) childAt;
                int i5 = e0bVar.f14149s;
                qb0 qb0Var = e0bVar.f14144e;
                if (e0bVar.f14140a == 2) {
                    Object tag = e0bVar.getTag(R.id.parent_tag);
                    Object tag2 = e0bVar.getTag(R.id.object_tag);
                    Drawable drawable = tag instanceof Drawable ? (Drawable) tag : null;
                    if (tag2 instanceof TLRPC.Document) {
                        qb0Var.m22584n(vj5.m27607b((TLRPC.Document) tag2), !l46.m14612e(b2) ? "36_36_firstframe" : "36_36_nolimit", null, null);
                    } else {
                        qb0Var.setImageDrawable(drawable);
                    }
                    i = paddingLeft;
                    i2 = min;
                    ukbVar = ukbVar2;
                    b = b2;
                } else {
                    Object tag3 = childAt.getTag();
                    Object tag4 = childAt.getTag(R.id.parent_tag);
                    TLRPC.Document document = (TLRPC.Document) childAt.getTag(R.id.object_tag);
                    if (tag3 instanceof TLRPC.Document) {
                        if (!e0bVar.f14142c) {
                            e0bVar.f14150w = zk3.m32462f((TLRPC.Document) tag3, gkb.f23718c7, 0.2f, null);
                        }
                        m27616k = vj5.m27607b(document);
                        i = paddingLeft;
                        i2 = min;
                        str = null;
                    } else if (tag3 instanceof TLRPC.PhotoSize) {
                        TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) tag3;
                        if (tag4 instanceof TLRPC.TL_messages_stickerSet) {
                            TLRPC.StickerSet stickerSet = ((TLRPC.TL_messages_stickerSet) tag4).set;
                            i3 = stickerSet.thumb_version;
                            if (e0bVar.f14142c) {
                                i = paddingLeft;
                                i2 = min;
                            } else {
                                ArrayList<TLRPC.PhotoSize> arrayList = stickerSet.thumbs;
                                int i6 = gkb.f23718c7;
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
                                e0bVar.f14150w = zk3.m32460d(arrayList, i6, 0.2f, z);
                            }
                        } else {
                            i = paddingLeft;
                            i2 = min;
                            i3 = 0;
                        }
                        str = photoSize.type;
                        m27616k = vj5.m27616k(photoSize, document, i3);
                    } else {
                        i = paddingLeft;
                        i2 = min;
                        ukbVar = ukbVar2;
                        b = 1;
                    }
                    if (!e0bVar.f14142c && e0bVar.f14150w == null && document != null) {
                        e0bVar.f14150w = zk3.m32462f(document, gkb.f23718c7, 0.2f, null);
                    }
                    if (m27616k != null) {
                        e0bVar.f14142c = true;
                        pcb pcbVar = e0bVar.f14150w;
                        boolean m14612e = l46.m14612e(1);
                        String str2 = !m14612e ? "40_40_firstframe" : "40_40";
                        if (str == null && w07.m28815N4(document)) {
                            ukbVar = ukbVar2;
                            ArrayList<TLRPC.PhotoSize> arrayList2 = document.thumbs;
                            if (arrayList2 != null && arrayList2.size() > 0) {
                                if (!m14612e) {
                                    qb0Var.m22587q(vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document), "40_40", pcbVar, tag4);
                                } else if (pcbVar != null) {
                                    qb0Var.m22587q(vj5.m27607b(document), str2, pcbVar, tag4);
                                } else {
                                    obj3 = tag4;
                                    qb0Var.m22581j(vj5.m27607b(document), str2, m27616k, null, 0, obj3);
                                    obj2 = obj3;
                                    b = 1;
                                    e0bVar.f14146h.setText(obj2 instanceof TLRPC.TL_messages_stickerSet ? ((TLRPC.TL_messages_stickerSet) obj2).set.title : null);
                                }
                                obj2 = tag4;
                                b = 1;
                                e0bVar.f14146h.setText(obj2 instanceof TLRPC.TL_messages_stickerSet ? ((TLRPC.TL_messages_stickerSet) obj2).set.title : null);
                            }
                        } else {
                            ukbVar = ukbVar2;
                        }
                        vj5 vj5Var = m27616k;
                        if (str == null) {
                            obj = tag4;
                            b = 1;
                        } else if (!str.equalsIgnoreCase("v")) {
                            obj = tag4;
                            b = 1;
                        } else if (pcbVar != null) {
                            qb0Var.m22587q(vj5Var, str2, pcbVar, tag4);
                            obj2 = tag4;
                            b = 1;
                        } else {
                            obj3 = tag4;
                            qb0Var.m22581j(vj5Var, str2, null, null, 0, obj3);
                            obj2 = obj3;
                            b = 1;
                        }
                        e0bVar.f14146h.setText(obj2 instanceof TLRPC.TL_messages_stickerSet ? ((TLRPC.TL_messages_stickerSet) obj2).set.title : null);
                    }
                    ukbVar = ukbVar2;
                    b = 1;
                }
                sparseArray.put(i5, e0bVar);
                sparseArray2.remove(i5);
            } else {
                i = paddingLeft;
                i2 = min;
                ukbVar = ukbVar2;
                b = b2;
            }
            paddingLeft = i + 1;
            b2 = b;
            min = i2;
            ukbVar2 = ukbVar;
        }
        for (int i9 = 0; i9 < sparseArray2.size(); i9++) {
            if (((e0b) sparseArray2.valueAt(i9)) != this.f40237s) {
                ((e0b) sparseArray2.valueAt(i9)).f14144e.setImageDrawable(null);
            }
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return m15129f(motionEvent) || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m15136n();
        int i5 = this.f40231n0;
        if (i5 >= 0) {
            scrollTo(i5, 0);
            this.f40231n0 = -1;
        }
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        m15136n();
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        return m15129f(motionEvent) || super.onTouchEvent(motionEvent);
    }

    /* renamed from: q */
    public final void m15137q() {
        for (int i = 0; i < this.f40242y; i++) {
            View childAt = this.f40218e.getChildAt(i);
            if (this.f40241x) {
                childAt.setLayoutParams(this.f40216d);
            } else {
                childAt.setLayoutParams(this.f40214c);
            }
        }
    }

    public void setCurrentPosition(int i) {
        this.f40191E = i;
    }

    public void setDelegate(js9 js9Var) {
        this.f40220f = js9Var;
    }

    public void setDragEnabled(boolean z) {
        this.f40206T = z;
    }

    public void setImageReceiversLayerNum(int i) {
        this.f40210a = i;
    }

    public void setIndicatorColor(int i) {
        invalidate();
    }

    public void setIndicatorHeight(int i) {
        this.f40197K = i;
        invalidate();
    }

    public void setShouldExpand(boolean z) {
        this.f40241x = z;
        requestLayout();
    }

    public void setType(ks9 ks9Var) {
        if (ks9Var == null || this.f40212b == ks9Var) {
            return;
        }
        this.f40212b = ks9Var;
        int ordinal = ks9Var.ordinal();
        GradientDrawable gradientDrawable = this.f40198L;
        if (ordinal == 0) {
            gradientDrawable.setCornerRadius(0.0f);
        } else if (ordinal == 1) {
            float m16655O = AbstractC1097nl.m16655O(3.0f);
            gradientDrawable.setCornerRadii(new float[]{m16655O, m16655O, m16655O, m16655O, 0.0f, 0.0f, 0.0f, 0.0f});
        }
    }

    public void setUnderlineColor(int i) {
        this.f40196J = i;
        invalidate();
    }

    public void setUnderlineColorResource(int i) {
        this.f40196J = getResources().getColor(i);
        invalidate();
    }

    public void setUnderlineHeight(int i) {
        if (this.f40200N != i) {
            this.f40200N = i;
            invalidate();
        }
    }

    /* renamed from: j */
    public void mo13574j() {
    }

    /* renamed from: p */
    public void mo13576p() {
    }

    /* renamed from: o */
    public void mo13575o(int i, int i2) {
    }
}

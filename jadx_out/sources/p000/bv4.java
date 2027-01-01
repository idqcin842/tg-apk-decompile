package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bv4 extends FrameLayout {

    /* renamed from: l0 */
    public static final b03 f6454l0 = new b03(0.33d, 1.0d, 0.68d, 1.0d);

    /* renamed from: H */
    public final RectF f6455H;

    /* renamed from: I */
    public final RectF f6456I;

    /* renamed from: J */
    private final Path f6457J;

    /* renamed from: K */
    public final boolean f6458K;

    /* renamed from: L */
    public final int f6459L;

    /* renamed from: M */
    public final int f6460M;

    /* renamed from: N */
    public final int f6461N;

    /* renamed from: O */
    public int f6462O;

    /* renamed from: P */
    public int f6463P;

    /* renamed from: Q */
    public float f6464Q;

    /* renamed from: R */
    public boolean f6465R;

    /* renamed from: S */
    public Object f6466S;

    /* renamed from: T */
    public Drawable f6467T;

    /* renamed from: U */
    public Runnable f6468U;

    /* renamed from: V */
    public nj0 f6469V;

    /* renamed from: W */
    public int f6470W;

    /* renamed from: a */
    public final View f6471a;

    /* renamed from: a0 */
    public int f6472a0;

    /* renamed from: b */
    public final s7e f6473b;

    /* renamed from: b0 */
    public cm1 f6474b0;

    /* renamed from: c */
    public final av4 f6475c;

    /* renamed from: c0 */
    public m11 f6476c0;

    /* renamed from: d */
    public LinearLayout f6477d;

    /* renamed from: d0 */
    public boolean f6478d0;

    /* renamed from: e */
    public LinearLayout f6479e;

    /* renamed from: e0 */
    public boolean f6480e0;

    /* renamed from: f */
    public final FrameLayout f6481f;

    /* renamed from: f0 */
    public boolean f6482f0;

    /* renamed from: g0 */
    public ValueAnimator f6483g0;

    /* renamed from: h */
    public final ScrollView f6484h;

    /* renamed from: h0 */
    public final RectF f6485h0;

    /* renamed from: i0 */
    public final RectF f6486i0;

    /* renamed from: j0 */
    public int f6487j0;

    /* renamed from: k0 */
    public tma f6488k0;

    /* renamed from: n */
    public int f6489n;

    /* renamed from: r */
    public final Paint f6490r;

    /* renamed from: s */
    public final Paint f6491s;

    /* renamed from: w */
    public final Paint f6492w;

    /* renamed from: x */
    public final Paint f6493x;

    /* renamed from: y */
    public final RectF f6494y;

    public bv4(Context context, View view, s7e s7eVar, av4 av4Var) {
        super(context);
        this.f6489n = ConnectionsManager.DEFAULT_DATACENTER_ID;
        Paint paint = new Paint(1);
        this.f6490r = paint;
        Paint paint2 = new Paint(1);
        this.f6491s = paint2;
        this.f6492w = new Paint(1);
        this.f6493x = new Paint(1);
        this.f6494y = new RectF();
        this.f6455H = new RectF();
        this.f6456I = new RectF();
        this.f6457J = new Path();
        this.f6463P = AbstractC0361gm.m8796M(220.0f);
        this.f6485h0 = new RectF();
        this.f6486i0 = new RectF();
        this.f6471a = view;
        this.f6473b = s7eVar;
        this.f6475c = av4Var;
        setWillNotDraw(false);
        setClipChildren(false);
        int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f80937A6, s7eVar);
        this.f6461N = m30895u02;
        boolean z = AbstractC0361gm.m8741B(m30895u0) < 0.5f;
        this.f6458K = z;
        paint.setColor(w7e.m30884q1(Build.VERSION.SDK_INT >= 31 ? z ? 0.78f : 0.74f : 0.97f, m30895u0));
        this.f6459L = paint.getAlpha();
        this.f6462O = w7e.m30884q1(0.06f, m30895u02);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(0.66f));
        int i = z ? 620756991 : 385875968;
        this.f6460M = i;
        paint2.setColor(i);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f6477d = linearLayout;
        linearLayout.setOrientation(1);
        this.f6477d.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        ScrollView scrollView = new ScrollView(context);
        this.f6484h = scrollView;
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setOverScrollMode(2);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f6481f = frameLayout;
        frameLayout.addView(this.f6477d, new FrameLayout.LayoutParams(-1, -2));
        scrollView.addView(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        addView(scrollView, new FrameLayout.LayoutParams(-2, -2));
        setOnClickListener(new zu4(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m2790a(FrameLayout frameLayout, int i, Runnable runnable) {
        frameLayout.setBackground(w7e.m30844d0(w7e.m30884q1(0.08f, this.f6461N), 2, -1));
        if (runnable != null) {
            frameLayout.setOnClickListener(new xu4(this, runnable, (byte) 0));
        }
        this.f6477d.addView(frameLayout, zch.m33999o(-1, i));
    }

    /* renamed from: b */
    public final void m2791b(float f) {
        this.f6464Q = f;
        RectF rectF = this.f6455H;
        if (!rectF.isEmpty()) {
            float width = rectF.width();
            RectF rectF2 = this.f6494y;
            float max = Math.max(0.0f, Math.min(width, rectF2.centerX() - rectF.left));
            ScrollView scrollView = this.f6484h;
            scrollView.setPivotX(max);
            scrollView.setPivotY(Math.max(0.0f, Math.min(rectF.height(), rectF2.centerY() - rectF.top)));
            float max2 = (Math.max(0.0f, f) * 0.1f) + 0.9f;
            scrollView.setScaleX(max2);
            scrollView.setScaleY(max2);
        }
        int childCount = this.f6477d.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f6477d.getChildAt(i);
            float max3 = 1.0f - Math.max(0.0f, Math.min(1.0f, ((f - 0.3f) - (Math.min(i, 6) * 0.045f)) / 0.42f));
            float f2 = 1.0f - (max3 * max3);
            childAt.setAlpha(f2);
            childAt.setTranslationY((1.0f - f2) * (-AbstractC0361gm.m8796M(6.0f)));
            float f3 = (f2 * 0.04f) + 0.96f;
            childAt.setScaleX(f3);
            childAt.setScaleY(f3);
        }
        this.f6471a.setAlpha(1.0f - Math.max(0.0f, Math.min(1.0f, (f - 0.1f) / 0.45f)));
        Drawable drawable = this.f6467T;
        if (drawable != null && !this.f6480e0) {
            drawable.setAlpha(Math.round((1.0f - Math.max(0.0f, Math.min(1.0f, f))) * 255.0f));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m2792c(Runnable runnable) {
        if (this.f6465R) {
            return;
        }
        this.f6465R = true;
        if (runnable != null) {
            runnable.run();
        }
        he4 he4Var = new he4(this, (byte) 23);
        tma tmaVar = this.f6488k0;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        tma tmaVar2 = new tma(new ci4(this.f6464Q * 1000.0f));
        tmaVar2.f72728m = tc1.m27701j(0.0f, 650.0f, 1.0f);
        this.f6488k0 = tmaVar2;
        tmaVar2.m27996f(1.0f);
        this.f6488k0.m27992b(new yu4(this, (byte) 1));
        this.f6488k0.m27991a(new mz0(this, he4Var, (byte) 3));
        this.f6488k0.m27998h();
    }

    /* renamed from: d */
    public final boolean m2793d() {
        LinearLayout linearLayout = this.f6479e;
        if (linearLayout == null || this.f6465R) {
            return false;
        }
        this.f6479e = null;
        m2798i(linearLayout, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        av4 av4Var;
        RectF rectF = this.f6494y;
        if (rectF.isEmpty() && getWidth() > 0) {
            m2795f();
        }
        if (this.f6465R) {
            m2794e();
        }
        float f = this.f6464Q;
        float f2 = rectF.left;
        RectF rectF2 = this.f6455H;
        float m8848W1 = AbstractC0361gm.m8848W1(f2, rectF2.left, f);
        float m8848W12 = AbstractC0361gm.m8848W1(rectF.top, rectF2.top, f);
        float m8848W13 = AbstractC0361gm.m8848W1(rectF.right, rectF2.right, f);
        float m8848W14 = AbstractC0361gm.m8848W1(rectF.bottom, rectF2.bottom, f);
        RectF rectF3 = this.f6456I;
        rectF3.set(m8848W1, m8848W12, m8848W13, m8848W14);
        if (rectF3.width() <= 1.0f || rectF3.height() <= 1.0f) {
            return;
        }
        float max = Math.max(0.0f, Math.min(1.0f, f));
        float min = (!this.f6478d0 || this.f6465R) ? max : Math.min(1.0f, 2.5f * max);
        float m8848W15 = AbstractC0361gm.m8848W1(rectF.height() / 2.0f, AbstractC0361gm.m8796M(16.0f), max);
        this.f6457J.rewind();
        this.f6457J.addRoundRect(rectF3, m8848W15, m8848W15, Path.Direction.CW);
        if (min > 0.0f) {
            canvas.save();
            int i = Build.VERSION.SDK_INT;
            Path path = this.f6457J;
            if (i >= 26) {
                canvas.clipOutPath(path);
            } else {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
            }
            int m30884q1 = w7e.m30884q1(0.01f, w7e.m30895u0(w7e.f81467X5, this.f6473b));
            Paint paint = this.f6492w;
            paint.setColor(m30884q1);
            float m8796M = AbstractC0361gm.m8796M(6.0f);
            float m8796M2 = AbstractC0361gm.m8796M(1.5f);
            boolean z = this.f6458K;
            paint.setShadowLayer(m8796M, 0.0f, m8796M2, w7e.m30884q1((z ? 0.3f : 0.1f) * min, -16777216));
            canvas.drawRoundRect(rectF3, m8848W15, m8848W15, paint);
            paint.setShadowLayer(AbstractC0361gm.m8796M(1.0f), 0.0f, AbstractC0361gm.m8796M(0.5f), w7e.m30884q1((z ? 0.25f : 0.07f) * min, -16777216));
            canvas.drawRoundRect(rectF3, m8848W15, m8848W15, paint);
            canvas.restore();
        }
        nj0 nj0Var = this.f6469V;
        if (nj0Var != null && min < 1.0f) {
            nj0Var.m17692s(m8848W15);
            this.f6469V.setBounds((int) rectF3.left, (int) rectF3.top, (int) Math.ceil(rectF3.right), (int) Math.ceil(rectF3.bottom));
            this.f6469V.setAlpha((int) ((1.0f - min) * 255.0f));
            this.f6469V.draw(canvas);
        }
        if (this.f6476c0 != null) {
            View view = this.f6471a;
            if (view.getAlpha() > 0.0f) {
                canvas.save();
                canvas.clipPath(this.f6457J);
                m11 m11Var = this.f6476c0;
                float alpha = view.getAlpha();
                bv4 bv4Var = (bv4) m11Var.f42189b;
                y8f y8fVar = (y8f) m11Var.f42190c;
                bv4Var.getLocationInWindow(new int[2]);
                y8fVar.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r13[0] - r14[0], r13[1] - r14[1]);
                RectF rectF4 = y8fVar.f88864T1;
                if (!rectF4.isEmpty() && alpha > 0.0f) {
                    y8fVar.m32746h(canvas, rectF4, alpha);
                }
                canvas.restore();
                canvas.restore();
            }
        }
        canvas.save();
        canvas.clipPath(this.f6457J);
        if (min > 0.0f) {
            int saveLayerAlpha = canvas.saveLayerAlpha(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, (int) (255.0f * min));
            int ceil = (int) Math.ceil(rectF3.width());
            int ceil2 = (int) Math.ceil(rectF3.height());
            if (Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && (av4Var = this.f6475c) != null && ceil > 0 && ceil2 > 0) {
                RenderNode m27938h = tk0.m27938h(this.f6466S);
                if (m27938h == null) {
                    m27938h = new RenderNode("marketMorphBlur");
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.35f);
                    m27938h.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix)), RenderEffect.createBlurEffect(AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(22.0f), Shader.TileMode.CLAMP)));
                    this.f6466S = m27938h;
                }
                int m8796M3 = AbstractC0361gm.m8796M(24.0f);
                int i2 = m8796M3 << 1;
                int i3 = ceil + i2;
                int i4 = ceil2 + i2;
                m27938h.setPosition(0, 0, i3, i4);
                RecordingCanvas beginRecording = m27938h.beginRecording(i3, i4);
                float f3 = m8796M3;
                try {
                    beginRecording.translate(f3 - rectF3.left, f3 - rectF3.top);
                    av4Var.mo1622b(beginRecording);
                    m27938h.endRecording();
                    canvas.save();
                    canvas.translate(rectF3.left - f3, rectF3.top - f3);
                    canvas.drawRenderNode(m27938h);
                    canvas.restore();
                } catch (Throwable th) {
                    m27938h.endRecording();
                    throw th;
                }
            }
            canvas.restoreToCount(saveLayerAlpha);
        }
        Paint paint2 = this.f6490r;
        paint2.setAlpha((int) (this.f6459L * min));
        canvas.drawRect(rectF3, paint2);
        if (this.f6467T == null && Color.alpha(this.f6462O) > 0) {
            int i5 = this.f6462O;
            Paint paint3 = this.f6493x;
            paint3.setColor(i5);
            paint3.setAlpha(Math.round((1.0f - min) * Color.alpha(this.f6462O)));
            canvas.drawRect(rectF3, paint3);
        }
        canvas.restore();
        canvas.save();
        canvas.clipPath(this.f6457J);
        super.dispatchDraw(canvas);
        canvas.restore();
        Paint paint4 = this.f6491s;
        paint4.setAlpha((int) (Color.alpha(this.f6460M) * min));
        RectF rectF5 = AbstractC0361gm.f23037P;
        rectF5.set(rectF3.left + AbstractC0361gm.m8796M(0.33f), rectF3.top + AbstractC0361gm.m8796M(0.33f), rectF3.right - AbstractC0361gm.m8796M(0.33f), rectF3.bottom - AbstractC0361gm.m8796M(0.33f));
        canvas.drawRoundRect(rectF5, m8848W15, m8848W15, paint4);
    }

    /* renamed from: e */
    public final void m2794e() {
        cm1 cm1Var = this.f6474b0;
        if (cm1Var != null && this.f6465R) {
            cm1Var.run();
        }
        View view = this.f6471a;
        view.getLocationInWindow(new int[2]);
        getLocationInWindow(new int[2]);
        float scaleX = ((r1[0] - r0[0]) - ((1.0f - view.getScaleX()) * view.getPivotX())) - view.getTranslationX();
        float scaleY = ((r1[1] - r0[1]) - ((1.0f - view.getScaleY()) * view.getPivotY())) - view.getTranslationY();
        RectF rectF = this.f6494y;
        rectF.set(scaleX, scaleY, view.getWidth() + scaleX, view.getHeight() + scaleY);
        rectF.inset(0.0f, 0.0f);
    }

    /* renamed from: f */
    public final void m2795f() {
        m2794e();
        this.f6477d.measure(0, 0);
        int i = this.f6489n;
        boolean z = this.f6482f0;
        RectF rectF = this.f6494y;
        if (z) {
            int i2 = this.f6472a0;
            if (i2 > 0) {
                i = Math.min(i, i2 - this.f6470W);
            } else {
                float f = rectF.top;
                if (f > 0.0f) {
                    i = AbstractC0409hx.m11245z(16.0f, (int) f, i);
                }
            }
        }
        if (!this.f6482f0 && getHeight() > 0) {
            i = AbstractC0409hx.m11245z(16.0f, getHeight(), i);
        }
        int max = Math.max(this.f6463P, this.f6477d.getMeasuredWidth());
        int min = Math.min(this.f6477d.getMeasuredHeight(), Math.max(AbstractC0361gm.m8796M(48.0f), i));
        float f2 = rectF.centerX() > ((float) getWidth()) / 2.0f ? rectF.right - max : rectF.left;
        float f3 = max;
        if (f2 + f3 > getWidth() - AbstractC0361gm.m8796M(8.0f)) {
            f2 = fk6.m7186z(8.0f, getWidth(), max);
        }
        float max2 = Math.max(AbstractC0361gm.m8796M(8.0f), f2);
        boolean z2 = this.f6482f0;
        RectF rectF2 = this.f6455H;
        if (!z2) {
            float f4 = rectF.top;
            if (getHeight() > 0 && min + f4 > getHeight() - AbstractC0361gm.m8796M(8.0f)) {
                f4 = Math.max(AbstractC0361gm.m8796M(8.0f), (getHeight() - AbstractC0361gm.m8796M(8.0f)) - min);
            }
            rectF2.set(max2, f4, f3 + max2, min + f4);
            return;
        }
        if (!this.f6478d0) {
            float f5 = min;
            float max3 = Math.max(AbstractC0361gm.m8796M(8.0f), (rectF.top - AbstractC0361gm.m8796M(8.0f)) - f5);
            rectF2.set(max2, max3, f3 + max2, f5 + max3);
            return;
        }
        float f6 = rectF.left;
        if (f6 + f3 > getWidth() - AbstractC0361gm.m8796M(8.0f)) {
            f6 = rectF.centerX() - (f3 / 2.0f);
        }
        float max4 = Math.max(AbstractC0361gm.m8796M(8.0f), Math.min(fk6.m7186z(8.0f, getWidth(), max), f6));
        int i3 = this.f6472a0;
        if (i3 > 0) {
            float f7 = rectF.bottom;
            float f8 = min;
            float f9 = f7 - f8;
            float f10 = this.f6470W;
            if (f9 < f10) {
                rectF2.set(max4, f10, f3 + max4, Math.min(f8 + f10, Math.max(f7, i3)));
                return;
            }
        }
        rectF2.set(max4, Math.max(AbstractC0361gm.m8796M(8.0f), rectF.bottom - min), f3 + max4, rectF.bottom);
    }

    /* renamed from: g */
    public final void m2796g() {
        this.f6467T = this.f6471a.getBackground();
        m2791b(this.f6464Q);
        tma tmaVar = new tma(new ci4(this.f6464Q * 1000.0f));
        tmaVar.f72728m = tc1.m27701j(1000.0f, 560.0f, 0.86f);
        this.f6488k0 = tmaVar;
        tmaVar.m27992b(new yu4(this, (byte) 0));
        this.f6488k0.m27998h();
    }

    /* renamed from: h */
    public final void m2797h(ArrayList arrayList, ArrayList arrayList2) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        C1747y7 c1747y7 = new C1747y7(0, this.f6473b, getContext(), false, false);
        c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        int m30895u0 = w7e.m30895u0(w7e.f82138z8, this.f6473b);
        int i = this.f6461N;
        c1747y7.m32704d(i, m30895u0);
        c1747y7.setBackground(w7e.m30844d0(w7e.m30884q1(0.08f, i), 2, -1));
        c1747y7.setOnClickListener(new zu4(this, (byte) 1));
        linearLayout.addView(c1747y7, zch.m33999o(-1, 44));
        View view = new View(getContext());
        view.setBackgroundColor(w7e.m30884q1(0.06f, i));
        linearLayout.addView(view, zch.m33999o(-1, 8));
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            View view2 = (View) arrayList.get(i2);
            Runnable runnable = (Runnable) arrayList2.get(i2);
            view2.setBackground(w7e.m30844d0(w7e.m30884q1(0.08f, i), 2, -1));
            if (runnable != null) {
                view2.setOnClickListener(new xu4(this, runnable, (byte) 1));
            }
            linearLayout.addView(view2, zch.m33999o(-1, 44));
        }
        this.f6479e = this.f6477d;
        m2798i(linearLayout, true);
    }

    /* renamed from: i */
    public final void m2798i(final LinearLayout linearLayout, boolean z) {
        int i;
        ValueAnimator valueAnimator = this.f6483g0;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        final LinearLayout linearLayout2 = this.f6477d;
        final int scrollY = this.f6484h.getScrollY();
        int i2 = 0;
        if (z) {
            this.f6487j0 = scrollY;
            i = 0;
        } else {
            i = this.f6487j0;
        }
        RectF rectF = this.f6485h0;
        RectF rectF2 = this.f6455H;
        rectF.set(rectF2);
        this.f6477d = linearLayout;
        if (linearLayout.getParent() == null) {
            this.f6481f.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        }
        while (true) {
            if (i2 >= linearLayout.getChildCount()) {
                break;
            }
            View childAt = linearLayout.getChildAt(i2);
            childAt.setAlpha(1.0f);
            childAt.setTranslationY(0.0f);
            childAt.setScaleX(1.0f);
            childAt.setScaleY(1.0f);
            i2++;
        }
        m2795f();
        this.f6486i0.set(rectF2);
        rectF2.set(rectF);
        final float f = z ? 1.0f : -1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f6483g0 = ofFloat;
        final int i3 = i;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: wu4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                bv4 bv4Var = bv4.this;
                RectF rectF3 = bv4Var.f6455H;
                RectF rectF4 = bv4Var.f6485h0;
                float f2 = rectF4.left;
                RectF rectF5 = bv4Var.f6486i0;
                rectF3.set(AbstractC0361gm.m8848W1(f2, rectF5.left, floatValue), AbstractC0361gm.m8848W1(rectF4.top, rectF5.top, floatValue), AbstractC0361gm.m8848W1(rectF4.right, rectF5.right, floatValue), AbstractC0361gm.m8848W1(rectF4.bottom, rectF5.bottom, floatValue));
                float max = Math.max(rectF4.width(), rectF5.width());
                float f3 = f;
                LinearLayout linearLayout3 = linearLayout2;
                linearLayout3.setTranslationX((-f3) * max * floatValue);
                float f4 = 1.0f - floatValue;
                linearLayout3.setAlpha(f4);
                float f5 = f3 * max * f4;
                LinearLayout linearLayout4 = linearLayout;
                linearLayout4.setTranslationX(f5);
                linearLayout4.setTranslationY(scrollY - i3);
                linearLayout4.setAlpha(floatValue);
                bv4Var.requestLayout();
                bv4Var.invalidate();
            }
        });
        this.f6483g0.addListener(new en1(this, linearLayout2, linearLayout, i3, (byte) 2));
        this.f6483g0.setDuration(260L);
        this.f6483g0.setInterpolator(f6454l0);
        this.f6483g0.start();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f6483g0 == null) {
            m2795f();
        }
        RectF rectF = this.f6455H;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) rectF.width(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec((int) rectF.height(), TLObject.FLAG_30);
        ScrollView scrollView = this.f6484h;
        scrollView.measure(makeMeasureSpec, makeMeasureSpec2);
        scrollView.layout((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }
}

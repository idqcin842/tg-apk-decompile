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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class as4 extends FrameLayout {

    /* renamed from: i0 */
    public static final d03 f3319i0 = new d03(0.33d, 1.0d, 0.68d, 1.0d);

    /* renamed from: E */
    public final RectF f3320E;

    /* renamed from: F */
    public final RectF f3321F;

    /* renamed from: G */
    private final Path f3322G;

    /* renamed from: H */
    public final boolean f3323H;

    /* renamed from: I */
    public final int f3324I;

    /* renamed from: J */
    public final int f3325J;

    /* renamed from: K */
    public final int f3326K;

    /* renamed from: L */
    public int f3327L;

    /* renamed from: M */
    public int f3328M;

    /* renamed from: N */
    public float f3329N;

    /* renamed from: O */
    public boolean f3330O;

    /* renamed from: P */
    public Object f3331P;

    /* renamed from: Q */
    public Drawable f3332Q;

    /* renamed from: R */
    public Runnable f3333R;

    /* renamed from: S */
    public ni0 f3334S;

    /* renamed from: T */
    public int f3335T;

    /* renamed from: U */
    public int f3336U;

    /* renamed from: V */
    public kk1 f3337V;

    /* renamed from: W */
    public w01 f3338W;

    /* renamed from: a */
    public final View f3339a;

    /* renamed from: a0 */
    public boolean f3340a0;

    /* renamed from: b */
    public final ckb f3341b;

    /* renamed from: b0 */
    public boolean f3342b0;

    /* renamed from: c */
    public final zr4 f3343c;

    /* renamed from: c0 */
    public boolean f3344c0;

    /* renamed from: d */
    public LinearLayout f3345d;

    /* renamed from: d0 */
    public ValueAnimator f3346d0;

    /* renamed from: e */
    public LinearLayout f3347e;

    /* renamed from: e0 */
    public final RectF f3348e0;

    /* renamed from: f */
    public final FrameLayout f3349f;

    /* renamed from: f0 */
    public final RectF f3350f0;

    /* renamed from: g0 */
    public int f3351g0;

    /* renamed from: h */
    public final ScrollView f3352h;

    /* renamed from: h0 */
    public dma f3353h0;

    /* renamed from: n */
    public int f3354n;

    /* renamed from: r */
    public final Paint f3355r;

    /* renamed from: s */
    public final Paint f3356s;

    /* renamed from: w */
    public final Paint f3357w;

    /* renamed from: x */
    public final Paint f3358x;

    /* renamed from: y */
    public final RectF f3359y;

    public as4(Context context, View view, ckb ckbVar, zr4 zr4Var) {
        super(context);
        this.f3354n = ConnectionsManager.DEFAULT_DATACENTER_ID;
        Paint paint = new Paint(1);
        this.f3355r = paint;
        Paint paint2 = new Paint(1);
        this.f3356s = paint2;
        this.f3357w = new Paint(1);
        this.f3358x = new Paint(1);
        this.f3359y = new RectF();
        this.f3320E = new RectF();
        this.f3321F = new RectF();
        this.f3322G = new Path();
        this.f3328M = AbstractC1097nl.m16645M(220.0f);
        this.f3348e0 = new RectF();
        this.f3350f0 = new RectF();
        this.f3339a = view;
        this.f3341b = ckbVar;
        this.f3343c = zr4Var;
        setWillNotDraw(false);
        setClipChildren(false);
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23207G6, ckbVar);
        this.f3326K = m9653w02;
        boolean z = AbstractC1097nl.m16590B(m9653w0) < 0.5f;
        this.f3323H = z;
        paint.setColor(gkb.m9639r1(Build.VERSION.SDK_INT >= 31 ? z ? 0.78f : 0.74f : 0.97f, m9653w0));
        this.f3324I = paint.getAlpha();
        this.f3327L = gkb.m9639r1(0.06f, m9653w02);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(0.66f));
        int i = z ? 620756991 : 385875968;
        this.f3325J = i;
        paint2.setColor(i);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f3345d = linearLayout;
        linearLayout.setOrientation(1);
        this.f3345d.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        ScrollView scrollView = new ScrollView(context);
        this.f3352h = scrollView;
        scrollView.setVerticalScrollBarEnabled(false);
        scrollView.setOverScrollMode(2);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f3349f = frameLayout;
        frameLayout.addView(this.f3345d, new FrameLayout.LayoutParams(-1, -2));
        scrollView.addView(frameLayout, new FrameLayout.LayoutParams(-1, -2));
        addView(scrollView, new FrameLayout.LayoutParams(-2, -2));
        setOnClickListener(new yr4(this, (byte) 0));
    }

    /* renamed from: a */
    public final void m1745a(FrameLayout frameLayout, int i, Runnable runnable) {
        frameLayout.setBackground(gkb.m9602f0(gkb.m9639r1(0.08f, this.f3326K), 2, -1));
        if (runnable != null) {
            frameLayout.setOnClickListener(new wr4(this, runnable, (byte) 0));
        }
        this.f3345d.addView(frameLayout, ame.m1248o(-1, i));
    }

    /* renamed from: b */
    public final void m1746b(float f) {
        this.f3329N = f;
        RectF rectF = this.f3320E;
        if (!rectF.isEmpty()) {
            float width = rectF.width();
            RectF rectF2 = this.f3359y;
            float max = Math.max(0.0f, Math.min(width, rectF2.centerX() - rectF.left));
            ScrollView scrollView = this.f3352h;
            scrollView.setPivotX(max);
            scrollView.setPivotY(Math.max(0.0f, Math.min(rectF.height(), rectF2.centerY() - rectF.top)));
            float max2 = (Math.max(0.0f, f) * 0.1f) + 0.9f;
            scrollView.setScaleX(max2);
            scrollView.setScaleY(max2);
        }
        int childCount = this.f3345d.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f3345d.getChildAt(i);
            float max3 = 1.0f - Math.max(0.0f, Math.min(1.0f, ((f - 0.3f) - (Math.min(i, 6) * 0.045f)) / 0.42f));
            float f2 = 1.0f - (max3 * max3);
            childAt.setAlpha(f2);
            childAt.setTranslationY((1.0f - f2) * (-AbstractC1097nl.m16645M(6.0f)));
            float f3 = (f2 * 0.04f) + 0.96f;
            childAt.setScaleX(f3);
            childAt.setScaleY(f3);
        }
        this.f3339a.setAlpha(1.0f - Math.max(0.0f, Math.min(1.0f, (f - 0.1f) / 0.45f)));
        Drawable drawable = this.f3332Q;
        if (drawable != null && !this.f3342b0) {
            drawable.setAlpha(Math.round((1.0f - Math.max(0.0f, Math.min(1.0f, f))) * 255.0f));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m1747c(Runnable runnable) {
        if (this.f3330O) {
            return;
        }
        this.f3330O = true;
        if (runnable != null) {
            runnable.run();
        }
        ch4 ch4Var = new ch4(this, (byte) 14);
        dma dmaVar = this.f3353h0;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        dma dmaVar2 = new dma(new jg4(this.f3329N * 1000.0f));
        dmaVar2.f13213m = gc1.m8871l(0.0f, 650.0f, 1.0f);
        this.f3353h0 = dmaVar2;
        dmaVar2.m5802f(1.0f);
        this.f3353h0.m5798b(new xr4(this, (byte) 1));
        this.f3353h0.m5797a(new uy0(this, ch4Var, (byte) 3));
        this.f3353h0.m5804h();
    }

    /* renamed from: d */
    public final boolean m1748d() {
        LinearLayout linearLayout = this.f3347e;
        if (linearLayout == null || this.f3330O) {
            return false;
        }
        this.f3347e = null;
        m1753i(linearLayout, false);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        zr4 zr4Var;
        RectF rectF = this.f3359y;
        if (rectF.isEmpty() && getWidth() > 0) {
            m1750f();
        }
        if (this.f3330O) {
            m1749e();
        }
        float f = this.f3329N;
        float f2 = rectF.left;
        RectF rectF2 = this.f3320E;
        float m16687U1 = AbstractC1097nl.m16687U1(f2, rectF2.left, f);
        float m16687U12 = AbstractC1097nl.m16687U1(rectF.top, rectF2.top, f);
        float m16687U13 = AbstractC1097nl.m16687U1(rectF.right, rectF2.right, f);
        float m16687U14 = AbstractC1097nl.m16687U1(rectF.bottom, rectF2.bottom, f);
        RectF rectF3 = this.f3321F;
        rectF3.set(m16687U1, m16687U12, m16687U13, m16687U14);
        if (rectF3.width() <= 1.0f || rectF3.height() <= 1.0f) {
            return;
        }
        float max = Math.max(0.0f, Math.min(1.0f, f));
        float min = (!this.f3340a0 || this.f3330O) ? max : Math.min(1.0f, 2.5f * max);
        float m16687U15 = AbstractC1097nl.m16687U1(rectF.height() / 2.0f, AbstractC1097nl.m16645M(16.0f), max);
        this.f3322G.rewind();
        this.f3322G.addRoundRect(rectF3, m16687U15, m16687U15, Path.Direction.CW);
        if (min > 0.0f) {
            canvas.save();
            int i = Build.VERSION.SDK_INT;
            Path path = this.f3322G;
            if (i >= 26) {
                canvas.clipOutPath(path);
            } else {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
            }
            int m9639r1 = gkb.m9639r1(0.01f, gkb.m9653w0(gkb.f23741d6, this.f3341b));
            Paint paint = this.f3357w;
            paint.setColor(m9639r1);
            float m16645M = AbstractC1097nl.m16645M(6.0f);
            float m16645M2 = AbstractC1097nl.m16645M(1.5f);
            boolean z = this.f3323H;
            paint.setShadowLayer(m16645M, 0.0f, m16645M2, gkb.m9639r1((z ? 0.3f : 0.1f) * min, -16777216));
            canvas.drawRoundRect(rectF3, m16687U15, m16687U15, paint);
            paint.setShadowLayer(AbstractC1097nl.m16645M(1.0f), 0.0f, AbstractC1097nl.m16645M(0.5f), gkb.m9639r1((z ? 0.25f : 0.07f) * min, -16777216));
            canvas.drawRoundRect(rectF3, m16687U15, m16687U15, paint);
            canvas.restore();
        }
        ni0 ni0Var = this.f3334S;
        if (ni0Var != null && min < 1.0f) {
            ni0Var.m16504s(m16687U15);
            this.f3334S.setBounds((int) rectF3.left, (int) rectF3.top, (int) Math.ceil(rectF3.right), (int) Math.ceil(rectF3.bottom));
            this.f3334S.setAlpha((int) ((1.0f - min) * 255.0f));
            this.f3334S.draw(canvas);
        }
        if (this.f3338W != null) {
            View view = this.f3339a;
            if (view.getAlpha() > 0.0f) {
                canvas.save();
                canvas.clipPath(this.f3322G);
                w01 w01Var = this.f3338W;
                float alpha = view.getAlpha();
                as4 as4Var = (as4) w01Var.f78545b;
                rjc rjcVar = (rjc) w01Var.f78546c;
                as4Var.getLocationInWindow(new int[2]);
                rjcVar.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r13[0] - r14[0], r13[1] - r14[1]);
                RectF rectF4 = rjcVar.f63495O1;
                if (!rectF4.isEmpty() && alpha > 0.0f) {
                    rjcVar.m23584h(canvas, rectF4, alpha);
                }
                canvas.restore();
                canvas.restore();
            }
        }
        canvas.save();
        canvas.clipPath(this.f3322G);
        if (min > 0.0f) {
            int saveLayerAlpha = canvas.saveLayerAlpha(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom, (int) (255.0f * min));
            int ceil = (int) Math.ceil(rectF3.width());
            int ceil2 = (int) Math.ceil(rectF3.height());
            if (Build.VERSION.SDK_INT >= 31 && canvas.isHardwareAccelerated() && (zr4Var = this.f3343c) != null && ceil > 0 && ceil2 > 0) {
                RenderNode m26743e = uj0.m26743e(this.f3331P);
                if (m26743e == null) {
                    m26743e = new RenderNode("marketMorphBlur");
                    ColorMatrix colorMatrix = new ColorMatrix();
                    colorMatrix.setSaturation(1.35f);
                    m26743e.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix)), RenderEffect.createBlurEffect(AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f), Shader.TileMode.CLAMP)));
                    this.f3331P = m26743e;
                }
                int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                int i2 = m16645M3 << 1;
                int i3 = ceil + i2;
                int i4 = ceil2 + i2;
                m26743e.setPosition(0, 0, i3, i4);
                RecordingCanvas beginRecording = m26743e.beginRecording(i3, i4);
                float f3 = m16645M3;
                try {
                    beginRecording.translate(f3 - rectF3.left, f3 - rectF3.top);
                    zr4Var.mo1167b(beginRecording);
                    m26743e.endRecording();
                    canvas.save();
                    canvas.translate(rectF3.left - f3, rectF3.top - f3);
                    canvas.drawRenderNode(m26743e);
                    canvas.restore();
                } catch (Throwable th) {
                    m26743e.endRecording();
                    throw th;
                }
            }
            canvas.restoreToCount(saveLayerAlpha);
        }
        Paint paint2 = this.f3355r;
        paint2.setAlpha((int) (this.f3324I * min));
        canvas.drawRect(rectF3, paint2);
        if (this.f3332Q == null && Color.alpha(this.f3327L) > 0) {
            int i5 = this.f3327L;
            Paint paint3 = this.f3358x;
            paint3.setColor(i5);
            paint3.setAlpha(Math.round((1.0f - min) * Color.alpha(this.f3327L)));
            canvas.drawRect(rectF3, paint3);
        }
        canvas.restore();
        canvas.save();
        canvas.clipPath(this.f3322G);
        super.dispatchDraw(canvas);
        canvas.restore();
        Paint paint4 = this.f3356s;
        paint4.setAlpha((int) (Color.alpha(this.f3325J) * min));
        RectF rectF5 = AbstractC1097nl.f46076P;
        rectF5.set(rectF3.left + AbstractC1097nl.m16645M(0.33f), rectF3.top + AbstractC1097nl.m16645M(0.33f), rectF3.right - AbstractC1097nl.m16645M(0.33f), rectF3.bottom - AbstractC1097nl.m16645M(0.33f));
        canvas.drawRoundRect(rectF5, m16687U15, m16687U15, paint4);
    }

    /* renamed from: e */
    public final void m1749e() {
        kk1 kk1Var = this.f3337V;
        if (kk1Var != null && this.f3330O) {
            kk1Var.run();
        }
        View view = this.f3339a;
        view.getLocationInWindow(new int[2]);
        getLocationInWindow(new int[2]);
        float scaleX = ((r1[0] - r0[0]) - ((1.0f - view.getScaleX()) * view.getPivotX())) - view.getTranslationX();
        float scaleY = ((r1[1] - r0[1]) - ((1.0f - view.getScaleY()) * view.getPivotY())) - view.getTranslationY();
        RectF rectF = this.f3359y;
        rectF.set(scaleX, scaleY, view.getWidth() + scaleX, view.getHeight() + scaleY);
        rectF.inset(0.0f, 0.0f);
    }

    /* renamed from: f */
    public final void m1750f() {
        m1749e();
        this.f3345d.measure(0, 0);
        int i = this.f3354n;
        boolean z = this.f3344c0;
        RectF rectF = this.f3359y;
        if (z) {
            int i2 = this.f3336U;
            if (i2 > 0) {
                i = Math.min(i, i2 - this.f3335T);
            } else {
                float f = rectF.top;
                if (f > 0.0f) {
                    i = AbstractC1442pw.m22223z(16.0f, (int) f, i);
                }
            }
        }
        if (!this.f3344c0 && getHeight() > 0) {
            i = AbstractC1442pw.m22223z(16.0f, getHeight(), i);
        }
        int max = Math.max(this.f3328M, this.f3345d.getMeasuredWidth());
        int min = Math.min(this.f3345d.getMeasuredHeight(), Math.max(AbstractC1097nl.m16645M(48.0f), i));
        float f2 = rectF.centerX() > ((float) getWidth()) / 2.0f ? rectF.right - max : rectF.left;
        float f3 = max;
        if (f2 + f3 > getWidth() - AbstractC1097nl.m16645M(8.0f)) {
            f2 = ws6.m29766x(8.0f, getWidth(), max);
        }
        float max2 = Math.max(AbstractC1097nl.m16645M(8.0f), f2);
        boolean z2 = this.f3344c0;
        RectF rectF2 = this.f3320E;
        if (!z2) {
            float f4 = rectF.top;
            if (getHeight() > 0 && min + f4 > getHeight() - AbstractC1097nl.m16645M(8.0f)) {
                f4 = Math.max(AbstractC1097nl.m16645M(8.0f), (getHeight() - AbstractC1097nl.m16645M(8.0f)) - min);
            }
            rectF2.set(max2, f4, f3 + max2, min + f4);
            return;
        }
        if (!this.f3340a0) {
            float f5 = min;
            float max3 = Math.max(AbstractC1097nl.m16645M(8.0f), (rectF.top - AbstractC1097nl.m16645M(8.0f)) - f5);
            rectF2.set(max2, max3, f3 + max2, f5 + max3);
            return;
        }
        float f6 = rectF.left;
        if (f6 + f3 > getWidth() - AbstractC1097nl.m16645M(8.0f)) {
            f6 = rectF.centerX() - (f3 / 2.0f);
        }
        float max4 = Math.max(AbstractC1097nl.m16645M(8.0f), Math.min(ws6.m29766x(8.0f, getWidth(), max), f6));
        int i3 = this.f3336U;
        if (i3 > 0) {
            float f7 = rectF.bottom;
            float f8 = min;
            float f9 = f7 - f8;
            float f10 = this.f3335T;
            if (f9 < f10) {
                rectF2.set(max4, f10, f3 + max4, Math.min(f8 + f10, Math.max(f7, i3)));
                return;
            }
        }
        rectF2.set(max4, Math.max(AbstractC1097nl.m16645M(8.0f), rectF.bottom - min), f3 + max4, rectF.bottom);
    }

    /* renamed from: g */
    public final void m1751g() {
        this.f3332Q = this.f3339a.getBackground();
        m1746b(this.f3329N);
        dma dmaVar = new dma(new jg4(this.f3329N * 1000.0f));
        dmaVar.f13213m = gc1.m8871l(1000.0f, 560.0f, 0.86f);
        this.f3353h0 = dmaVar;
        dmaVar.m5798b(new xr4(this, (byte) 0));
        this.f3353h0.m5804h();
    }

    /* renamed from: h */
    public final void m1752h(ArrayList arrayList, ArrayList arrayList2) {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        C0009a8 c0009a8 = new C0009a8(0, this.f3341b, getContext(), false, false);
        c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        int m9653w0 = gkb.m9653w0(gkb.f23185F8, this.f3341b);
        int i = this.f3326K;
        c0009a8.m455d(i, m9653w0);
        c0009a8.setBackground(gkb.m9602f0(gkb.m9639r1(0.08f, i), 2, -1));
        c0009a8.setOnClickListener(new yr4(this, (byte) 1));
        linearLayout.addView(c0009a8, ame.m1248o(-1, 44));
        View view = new View(getContext());
        view.setBackgroundColor(gkb.m9639r1(0.06f, i));
        linearLayout.addView(view, ame.m1248o(-1, 8));
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            View view2 = (View) arrayList.get(i2);
            Runnable runnable = (Runnable) arrayList2.get(i2);
            view2.setBackground(gkb.m9602f0(gkb.m9639r1(0.08f, i), 2, -1));
            if (runnable != null) {
                view2.setOnClickListener(new wr4(this, runnable, (byte) 1));
            }
            linearLayout.addView(view2, ame.m1248o(-1, 44));
        }
        this.f3347e = this.f3345d;
        m1753i(linearLayout, true);
    }

    /* renamed from: i */
    public final void m1753i(final LinearLayout linearLayout, boolean z) {
        int i;
        ValueAnimator valueAnimator = this.f3346d0;
        if (valueAnimator != null) {
            valueAnimator.end();
        }
        final LinearLayout linearLayout2 = this.f3345d;
        final int scrollY = this.f3352h.getScrollY();
        int i2 = 0;
        if (z) {
            this.f3351g0 = scrollY;
            i = 0;
        } else {
            i = this.f3351g0;
        }
        RectF rectF = this.f3348e0;
        RectF rectF2 = this.f3320E;
        rectF.set(rectF2);
        this.f3345d = linearLayout;
        if (linearLayout.getParent() == null) {
            this.f3349f.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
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
        m1750f();
        this.f3350f0.set(rectF2);
        rectF2.set(rectF);
        final float f = z ? 1.0f : -1.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f3346d0 = ofFloat;
        final int i3 = i;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: vr4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                as4 as4Var = as4.this;
                RectF rectF3 = as4Var.f3320E;
                RectF rectF4 = as4Var.f3348e0;
                float f2 = rectF4.left;
                RectF rectF5 = as4Var.f3350f0;
                rectF3.set(AbstractC1097nl.m16687U1(f2, rectF5.left, floatValue), AbstractC1097nl.m16687U1(rectF4.top, rectF5.top, floatValue), AbstractC1097nl.m16687U1(rectF4.right, rectF5.right, floatValue), AbstractC1097nl.m16687U1(rectF4.bottom, rectF5.bottom, floatValue));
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
                as4Var.requestLayout();
                as4Var.invalidate();
            }
        });
        this.f3346d0.addListener(new an1(this, linearLayout2, linearLayout, i3, (byte) 2));
        this.f3346d0.setDuration(260L);
        this.f3346d0.setInterpolator(f3319i0);
        this.f3346d0.start();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f3346d0 == null) {
            m1750f();
        }
        RectF rectF = this.f3320E;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) rectF.width(), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec((int) rectF.height(), TLObject.FLAG_30);
        ScrollView scrollView = this.f3352h;
        scrollView.measure(makeMeasureSpec, makeMeasureSpec2);
        scrollView.layout((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }
}

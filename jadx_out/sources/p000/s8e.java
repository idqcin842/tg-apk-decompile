package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextPaint;
import android.view.PixelCopy;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s8e extends FrameLayout implements p7e {

    /* renamed from: H */
    public ValueAnimator f68743H;

    /* renamed from: I */
    public final Paint f68744I;

    /* renamed from: J */
    public final Paint f68745J;

    /* renamed from: K */
    public int f68746K;

    /* renamed from: L */
    public final /* synthetic */ ThemeActivity f68747L;

    /* renamed from: a */
    public final tae f68748a;

    /* renamed from: b */
    public final mx9 f68749b;

    /* renamed from: c */
    public final byte f68750c;

    /* renamed from: d */
    public final byte f68751d;

    /* renamed from: e */
    public final TextPaint f68752e;

    /* renamed from: f */
    public int f68753f;

    /* renamed from: h */
    public ValueAnimator f68754h;

    /* renamed from: n */
    public Bitmap f68755n;

    /* renamed from: r */
    public final Rect f68756r;

    /* renamed from: s */
    public float f68757s;

    /* renamed from: w */
    public int f68758w;

    /* renamed from: x */
    public float f68759x;

    /* renamed from: y */
    public int f68760y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s8e(ThemeActivity themeActivity, Context context) {
        super(context);
        rj5 rj5Var;
        this.f68747L = themeActivity;
        this.f68750c = (byte) 12;
        this.f68751d = (byte) 30;
        this.f68756r = new Rect();
        this.f68758w = -1;
        this.f68744I = new Paint(2);
        this.f68745J = new Paint();
        setWillNotDraw(false);
        TextPaint textPaint = new TextPaint(1);
        this.f68752e = textPaint;
        textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
        mx9 mx9Var = new mx9(context);
        this.f68749b = mx9Var;
        mx9Var.setReportChanges(true);
        mx9Var.setSeparatorsCount(19);
        mx9Var.setDelegate(new yl8((Object) this, (byte) 17));
        mx9Var.setImportantForAccessibility(2);
        addView(mx9Var, zch.m33988d(-1, 38.0f, 51, 5.0f, 5.0f, 39.0f, 0.0f));
        rj5Var = ((AbstractC1224e) themeActivity).parentLayout;
        tae taeVar = new tae(context, rj5Var, 0);
        this.f68748a = taeVar;
        taeVar.setImportantForAccessibility(4);
        addView(taeVar, zch.m33988d(-1, -2.0f, 51, 0.0f, 53.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m26789a(float f, tt0 tt0Var) {
        final s8e s8eVar;
        final tt0 tt0Var2;
        ValueAnimator valueAnimator = this.f68743H;
        if (valueAnimator != null) {
            this.f68743H = null;
            valueAnimator.cancel();
        }
        Bitmap bitmap = this.f68755n;
        if (bitmap != null) {
            bitmap.recycle();
            this.f68755n = null;
        }
        if (this.f68758w >= 0) {
            this.f68758w = -1;
            requestLayout();
        }
        invalidate();
        ValueAnimator valueAnimator2 = this.f68754h;
        tae taeVar = this.f68748a;
        if (valueAnimator2 != null) {
            this.f68754h = null;
            valueAnimator2.cancel();
            if (taeVar.f71683J != null) {
                taeVar.f71683J = null;
                fc0 fc0Var = taeVar.f71688b;
                if (fc0Var != null) {
                    fc0Var.dispose();
                    taeVar.f71688b = null;
                }
                taeVar.f71690d = null;
                taeVar.f71693h = false;
                taeVar.invalidate();
            }
            if (this.f68758w >= 0) {
                this.f68758w = -1;
                requestLayout();
            }
        }
        Activity parentActivity = this.f68747L.getParentActivity();
        int width = taeVar.getWidth();
        final int height = taeVar.getHeight();
        int i = Build.VERSION.SDK_INT;
        if (i >= 29 && isHardwareAccelerated() && width > 0 && height > 0 && gca.m8231o() != 0 && ra7.m25522g1().getBoolean("view_animations", true)) {
            taeVar.getLocationInWindow(new int[2]);
            float f2 = f - r11[0];
            if (taeVar.f71683J != null) {
                taeVar.f71683J = null;
                fc0 fc0Var2 = taeVar.f71688b;
                if (fc0Var2 != null) {
                    fc0Var2.dispose();
                    taeVar.f71688b = null;
                }
                taeVar.f71690d = null;
                taeVar.f71693h = false;
                taeVar.invalidate();
            }
            if (i >= 29 && taeVar.isHardwareAccelerated() && taeVar.getWidth() > 0) {
                sae saeVar = new sae(taeVar);
                saeVar.f68900c = f2;
                int i2 = 0;
                boolean z = false;
                while (true) {
                    g92[] g92VarArr = saeVar.f68914q.f71695r;
                    if (i2 >= g92VarArr.length) {
                        break;
                    }
                    g92 g92Var = g92VarArr[i2];
                    if (g92Var != null && g92Var.f20932Q6 != null && g92Var.getMessageObject() != null && g92Var.getWidth() > 0 && g92Var.m7916S1(false) != null) {
                        rae raeVar = new rae(saeVar);
                        saeVar.f68901d[i2] = raeVar;
                        raeVar.m25866a(g92Var);
                        saeVar.f68902e[i2] = new rae(saeVar);
                        z = true;
                    }
                    i2++;
                }
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 33) {
                    saeVar.f68907j = AbstractC0014ad.m500f();
                    Paint paint = new Paint();
                    saeVar.f68908k = paint;
                    paint.setShader(saeVar.f68907j);
                    saeVar.f68908k.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    Paint paint2 = new Paint();
                    saeVar.f68909l = paint2;
                    paint2.setShader(saeVar.f68907j);
                }
                if (z) {
                    taeVar.f71683J = saeVar;
                    this.f68758w = height;
                    this.f68759x = 0.0f;
                    tt0Var.run();
                    m26790b();
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f68754h = ofFloat;
                    ofFloat.setDuration(500L);
                    this.f68754h.setInterpolator(p47.f57984O);
                    this.f68754h.addUpdateListener(new q8e(this, (byte) 0));
                    this.f68754h.addListener(new r8e(this, (byte) 1));
                    this.f68754h.start();
                    return;
                }
                i = i3;
            }
        }
        if (i < 26 || parentActivity == null || parentActivity.getWindow() == null || !isAttachedToWindow() || width <= 0 || height <= 0 || !ra7.m25522g1().getBoolean("view_animations", true)) {
            tt0Var.run();
            m26790b();
            return;
        }
        int[] iArr = new int[2];
        taeVar.getLocationInWindow(iArr);
        View decorView = parentActivity.getWindow().getDecorView();
        int i4 = iArr[0];
        int i5 = iArr[1];
        Rect rect = new Rect(i4, i5, width + i4, i5 + height);
        if (!rect.intersect(0, 0, decorView.getWidth(), decorView.getHeight())) {
            tt0Var.run();
            m26790b();
            return;
        }
        int i6 = rect.left;
        int i7 = iArr[0];
        int i8 = rect.top;
        int i9 = iArr[1];
        final Rect rect2 = new Rect(i6 - i7, i8 - i9, rect.right - i7, rect.bottom - i9);
        final Bitmap createBitmap = Bitmap.createBitmap(rect.width(), rect.height(), Bitmap.Config.ARGB_8888);
        try {
            s8eVar = this;
            tt0Var2 = tt0Var;
        } catch (Exception e) {
            e = e;
            s8eVar = this;
            tt0Var2 = tt0Var;
        }
        try {
            PixelCopy.request(parentActivity.getWindow(), rect, createBitmap, new PixelCopy.OnPixelCopyFinishedListener() { // from class: p8e
                @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
                public final void onPixelCopyFinished(int i10) {
                    s8e s8eVar2 = s8e.this;
                    Bitmap bitmap2 = createBitmap;
                    Rect rect3 = rect2;
                    int i11 = height;
                    tt0 tt0Var3 = tt0Var2;
                    if (i10 == 0 && s8eVar2.isAttachedToWindow()) {
                        s8eVar2.f68755n = bitmap2;
                        s8eVar2.f68756r.set(rect3);
                        s8eVar2.f68760y = w7e.m30898v0(null, w7e.f81876oa, false);
                        s8eVar2.f68758w = i11;
                        s8eVar2.f68759x = 0.0f;
                        s8eVar2.f68748a.f71694n = true;
                        s8eVar2.f68757s = 0.0f;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                        s8eVar2.f68743H = ofFloat2;
                        ofFloat2.setDuration(420L);
                        s8eVar2.f68743H.setInterpolator(p47.f57984O);
                        s8eVar2.f68743H.addUpdateListener(new q8e(s8eVar2, (byte) 1));
                        s8eVar2.f68743H.addListener(new r8e(s8eVar2, (byte) 0));
                        s8eVar2.f68743H.start();
                    } else {
                        bitmap2.recycle();
                    }
                    tt0Var3.run();
                    s8eVar2.m26790b();
                }
            }, new Handler(Looper.getMainLooper()));
        } catch (Exception e2) {
            e = e2;
            u94.m28732g(e);
            createBitmap.recycle();
            tt0Var2.run();
            s8eVar.m26790b();
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
    }

    /* renamed from: b */
    public final void m26790b() {
        tae taeVar = this.f68748a;
        for (g92 g92Var : taeVar.getCells()) {
            g92Var.getMessageObject().f25265S1 = false;
            g92Var.m7896N1();
            g92Var.requestLayout();
        }
        taeVar.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        super.dispatchDraw(canvas);
        if (this.f68755n != null) {
            tae taeVar = this.f68748a;
            float height = taeVar.getHeight();
            int i = (int) ((1.0f - this.f68757s) * 255.0f);
            if (i <= 0) {
                return;
            }
            canvas.save();
            canvas.clipRect(taeVar.getLeft(), taeVar.getTop(), taeVar.getRight(), taeVar.getTop() + height);
            int left = taeVar.getLeft();
            Rect rect = this.f68756r;
            canvas.translate(left + rect.left, taeVar.getTop() + rect.top);
            Paint paint = this.f68744I;
            paint.setAlpha(i);
            canvas.drawBitmap(this.f68755n, 0.0f, 0.0f, paint);
            int height2 = this.f68755n.getHeight();
            if (rect.top + height2 < height) {
                int i2 = this.f68760y;
                Paint paint2 = this.f68745J;
                paint2.setColor(i2);
                paint2.setAlpha((int) ((1.0f - this.f68757s) * Color.alpha(this.f68760y)));
                canvas2 = canvas;
                canvas2.drawRect(0.0f, height2, this.f68755n.getWidth(), height - rect.top, paint2);
            } else {
                canvas2 = canvas;
            }
            canvas2.restore();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f68748a.invalidate();
        this.f68749b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.f68754h;
        if (valueAnimator != null) {
            this.f68754h = null;
            valueAnimator.cancel();
            tae taeVar = this.f68748a;
            if (taeVar.f71683J != null) {
                taeVar.f71683J = null;
                fc0 fc0Var = taeVar.f71688b;
                if (fc0Var != null) {
                    fc0Var.dispose();
                    taeVar.f71688b = null;
                }
                taeVar.f71690d = null;
                taeVar.f71693h = false;
                taeVar.invalidate();
            }
            if (this.f68758w >= 0) {
                this.f68758w = -1;
                requestLayout();
            }
        }
        ValueAnimator valueAnimator2 = this.f68743H;
        if (valueAnimator2 != null) {
            this.f68743H = null;
            valueAnimator2.cancel();
        }
        Bitmap bitmap = this.f68755n;
        if (bitmap != null) {
            bitmap.recycle();
            this.f68755n = null;
        }
        if (this.f68758w >= 0) {
            this.f68758w = -1;
            requestLayout();
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int m30898v0 = w7e.m30898v0(null, w7e.f80985C6, false);
        TextPaint textPaint = this.f68752e;
        textPaint.setColor(m30898v0);
        canvas.drawText(String.valueOf(gca.f21810S0), getMeasuredWidth() - AbstractC0361gm.m8796M(39.0f), AbstractC0361gm.m8796M(28.0f), textPaint);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        this.f68749b.getSeekBarAccessibilityDelegate().mo2408e(this, accessibilityNodeInfo);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i);
        if (this.f68753f != size) {
            int i3 = gca.f21810S0;
            byte b = this.f68750c;
            this.f68749b.setProgress((i3 - b) / (this.f68751d - b));
            this.f68753f = size;
        }
        if (this.f68758w >= 0) {
            tae taeVar = this.f68748a;
            int measuredHeight = taeVar.getMeasuredHeight();
            int round = Math.round(AbstractC0361gm.m8863Z1(this.f68759x, this.f68758w, measuredHeight));
            if (round != measuredHeight) {
                taeVar.measure(View.MeasureSpec.makeMeasureSpec(taeVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(round, TLObject.FLAG_30));
                setMeasuredDimension(getMeasuredWidth(), (getMeasuredHeight() - measuredHeight) + round);
            }
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        return super.performAccessibilityAction(i, bundle) || this.f68749b.getSeekBarAccessibilityDelegate().mo2409g(this, i, bundle);
    }

    @Override // p000.p7e
    public final void updateColors() {
        mx9 mx9Var = this.f68749b;
        if (mx9Var == null) {
            return;
        }
        try {
            int m30898v0 = w7e.m30898v0(null, w7e.f81044Ej, false);
            if (m30898v0 != this.f68746K) {
                this.f68746K = m30898v0;
                mx9Var.setOuterColor(m30898v0);
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}

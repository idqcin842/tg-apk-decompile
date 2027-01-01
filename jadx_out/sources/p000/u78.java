package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u78 extends FrameLayout {

    /* renamed from: H */
    public final s7e f74639H;

    /* renamed from: I */
    public final r78 f74640I;

    /* renamed from: J */
    public final r78 f74641J;

    /* renamed from: a */
    public t78 f74642a;

    /* renamed from: b */
    public final sz2 f74643b;

    /* renamed from: c */
    public final kz2 f74644c;

    /* renamed from: d */
    public final boolean f74645d;

    /* renamed from: e */
    public final ImageReceiver f74646e;

    /* renamed from: f */
    public boolean f74647f;

    /* renamed from: h */
    public boolean f74648h;

    /* renamed from: n */
    public float f74649n;

    /* renamed from: r */
    public float f74650r;

    /* renamed from: s */
    public AnimatorSet f74651s;

    /* renamed from: w */
    public AnimatorSet f74652w;

    /* renamed from: x */
    public float f74653x;

    /* renamed from: y */
    public final Paint f74654y;

    public u78(ContextThemeWrapper contextThemeWrapper, s7e s7eVar) {
        super(contextThemeWrapper);
        this.f74648h = true;
        this.f74650r = 1.0f;
        this.f74653x = 0.0f;
        this.f74654y = new Paint(1);
        this.f74640I = new r78(this, (byte) 0);
        this.f74641J = new r78(this, (byte) 1);
        this.f74639H = s7eVar;
        this.f74645d = contextThemeWrapper instanceof BubbleActivity;
        sz2 sz2Var = new sz2(contextThemeWrapper);
        this.f74643b = sz2Var;
        byte b = 2;
        sz2Var.setListener(new d28(this, b));
        sz2Var.setBottomPadding(AbstractC0361gm.m8796M(64.0f));
        addView(sz2Var);
        this.f74646e = new ImageReceiver(this);
        kz2 kz2Var = new kz2(contextThemeWrapper);
        this.f74644c = kz2Var;
        kz2Var.setListener(new az2(this, b));
        addView(kz2Var, zch.m33988d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m28694a() {
        sz2 sz2Var = this.f74643b;
        sz2Var.f70758b.setVisibility(4);
        CropAreaView cropAreaView = sz2Var.f70757a;
        cropAreaView.setDimVisibility(false);
        cropAreaView.m20103f(false, false);
        cropAreaView.invalidate();
    }

    /* renamed from: b */
    public final void m28695b(Bitmap bitmap, int i, boolean z, boolean z2, lz2 lz2Var, nye nyeVar, zl6 zl6Var) {
        zl6 zl6Var2;
        requestLayout();
        this.f74647f = false;
        this.f74646e.m18909e0(null);
        sz2 sz2Var = this.f74643b;
        ImageView imageView = sz2Var.f70758b;
        sz2Var.f70769y = z;
        sz2Var.f70760d = nyeVar;
        sz2Var.f70761e = lz2Var;
        sz2Var.f70752O = i;
        sz2Var.f70768x = bitmap;
        CropAreaView cropAreaView = sz2Var.f70757a;
        cropAreaView.setIsVideo(nyeVar != null);
        if (bitmap == null && nyeVar == null) {
            sz2Var.f70753P = null;
            imageView.setImageDrawable(null);
            zl6Var2 = zl6Var;
        } else {
            int currentWidth = sz2Var.getCurrentWidth();
            int currentHeight = sz2Var.getCurrentHeight();
            qz2 qz2Var = sz2Var.f70753P;
            if (qz2Var == null || !z2) {
                sz2Var.f70753P = new qz2(sz2Var, currentWidth, currentHeight);
                zl6Var2 = zl6Var;
                cropAreaView.getViewTreeObserver().addOnPreDrawListener(new oz2(sz2Var, zl6Var2, currentHeight, currentWidth, (byte) 1));
            } else {
                float f = currentWidth;
                qz2Var.f64251e *= qz2Var.f64247a / f;
                qz2Var.f64247a = f;
                qz2Var.f64248b = currentHeight;
                qz2Var.m25181h();
                Matrix matrix = qz2Var.f64257k;
                sz2 sz2Var2 = qz2Var.f64258l;
                matrix.getValues(sz2Var2.f70749L);
                matrix.reset();
                float f2 = qz2Var.f64251e;
                matrix.postScale(f2, f2);
                float[] fArr = sz2Var2.f70749L;
                matrix.postTranslate(fArr[2], fArr[5]);
                sz2Var2.m27395r(false);
                zl6Var2 = zl6Var;
            }
            imageView.setImageBitmap(nyeVar == null ? sz2Var.f70768x : null);
        }
        kz2 kz2Var = this.f74644c;
        kz2Var.setFreeform(z);
        kz2Var.m14993b(0.0f);
        kz2Var.setMirrored(false);
        kz2Var.setRotated(false);
        if (zl6Var2 != null) {
            kz2Var.m14993b(zl6Var2.f93620d);
            kz2Var.setRotated(zl6Var2.f93625k != 0);
            kz2Var.setMirrored(zl6Var2.f93626l);
        } else {
            kz2Var.setRotated(false);
            kz2Var.setMirrored(false);
        }
        kz2Var.setVisibility(z ? 0 : 4);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        sz2 sz2Var;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (this.f74647f && view == (sz2Var = this.f74643b)) {
            RectF actualRect = sz2Var.getActualRect();
            int m8796M = AbstractC0361gm.m8796M(32.0f);
            ea8 ea8Var = (ea8) this.f74642a;
            ea8Var.getClass();
            int m8796M2 = AbstractC0361gm.m8796M(2.0f) + (((int) (((r1.f54963c8.getMeasuredWidth() - AbstractC0361gm.m8796M(32.0f)) * ea8Var.f14791a.f54741G8) + AbstractC0361gm.m8796M(16.0f))) - (m8796M / 2));
            int measuredHeight = getMeasuredHeight() - AbstractC0361gm.m8796M(156.0f);
            float f = actualRect.left;
            float f2 = this.f74650r;
            float f3 = ((m8796M2 - f) * f2) + f;
            float f4 = actualRect.top;
            float m10316A = hb4.m10316A(measuredHeight, f4, f2, f4);
            float width = ((m8796M - actualRect.width()) * this.f74650r) + actualRect.width();
            ImageReceiver imageReceiver = this.f74646e;
            imageReceiver.m18928o0((int) (width / 2.0f));
            imageReceiver.m18912g0(f3, m10316A, width, width);
            imageReceiver.setAlpha(this.f74649n);
            imageReceiver.m18911g(canvas);
            float f5 = this.f74653x;
            Paint paint = this.f74654y;
            if (f5 > 0.0f) {
                paint.setColor(-1);
                paint.setAlpha((int) (this.f74653x * 255.0f));
                canvas.drawCircle(actualRect.centerX(), actualRect.centerY(), actualRect.width() / 2.0f, paint);
            }
            paint.setColor(w7e.m30895u0(w7e.f81738ig, this.f74639H));
            paint.setAlpha(Math.min(xm7.f86684d4, (int) (this.f74650r * 255.0f * this.f74649n)));
            canvas.drawCircle(m8796M2 + r1, AbstractC0361gm.m8796M(8.0f) + measuredHeight + m8796M, AbstractC0361gm.m8796M(3.0f), paint);
        }
        return drawChild;
    }

    public float getRectSizeX() {
        return this.f74643b.getCropWidth();
    }

    public float getRectSizeY() {
        return this.f74643b.getCropHeight();
    }

    public float getRectX() {
        return this.f74643b.getCropLeft() - AbstractC0361gm.m8796M(14.0f);
    }

    public float getRectY() {
        return (this.f74643b.getCropTop() - AbstractC0361gm.m8796M(14.0f)) - (!this.f74645d ? AbstractC0361gm.f23072m : 0);
    }

    public Bitmap getVideoThumb() {
        if (this.f74647f && this.f74648h) {
            return this.f74646e.m18923m();
        }
        return null;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f74643b.invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f74648h && this.f74647f) {
            if (this.f74646e.m18880G(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getAction() == 1) {
                    ((ea8) this.f74642a).m5886c();
                }
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        qz2 qz2Var;
        super.onLayout(z, i, i2, i3, i4);
        sz2 sz2Var = this.f74643b;
        CropAreaView cropAreaView = sz2Var.f70757a;
        float cropWidth = cropAreaView.getCropWidth();
        if (cropWidth == 0.0f || (qz2Var = sz2Var.f70753P) == null) {
            return;
        }
        cropAreaView.m20100a(sz2Var.f70763h, qz2Var.f64247a / qz2Var.f64248b);
        cropAreaView.setActualRect(cropAreaView.getAspectRatio());
        cropAreaView.m20101d(sz2Var.f70762f);
        sz2Var.f70753P.m25179f(cropAreaView.getCropWidth() / cropWidth, 0.0f, 0.0f);
        sz2Var.m27395r(false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f74648h && this.f74647f) {
            if (this.f74646e.m18880G(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getAction() == 1) {
                    ((ea8) this.f74642a).m5886c();
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAspectRatio(float f) {
        this.f74643b.setAspectRatio(f);
    }

    public void setDelegate(t78 t78Var) {
        this.f74642a = t78Var;
    }

    public void setFreeform(boolean z) {
        this.f74643b.setFreeform(z);
    }

    public void setSubtitle(String str) {
        this.f74643b.setSubtitle(str);
    }

    public void setVideoThumbFlashAlpha(float f) {
        this.f74653x = f;
        invalidate();
    }

    public void setVideoThumbVisible(boolean z) {
        if (this.f74648h == z) {
            return;
        }
        this.f74648h = z;
        AnimatorSet animatorSet = this.f74652w;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f74652w = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f74641J, z ? 1.0f : 0.0f));
        this.f74652w.setDuration(180L);
        this.f74652w.addListener(new s78(this, (byte) 1));
        this.f74652w.start();
    }
}

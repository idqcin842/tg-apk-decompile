package defpackage;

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
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b68 extends FrameLayout {
    public final ckb E;
    public final y58 F;
    public final y58 G;
    public a68 a;
    public final uz2 b;
    public final mz2 c;
    public final boolean d;
    public final ImageReceiver e;
    public boolean f;
    public boolean h;
    public float n;
    public float r;
    public AnimatorSet s;
    public AnimatorSet w;
    public float x;
    public final Paint y;

    public b68(ContextThemeWrapper contextThemeWrapper, ckb ckbVar) {
        super(contextThemeWrapper);
        this.h = true;
        this.r = 1.0f;
        this.x = 0.0f;
        this.y = new Paint(1);
        this.F = new y58(this, (byte) 0);
        this.G = new y58(this, (byte) 1);
        this.E = ckbVar;
        this.d = contextThemeWrapper instanceof BubbleActivity;
        uz2 uz2Var = new uz2(contextThemeWrapper);
        this.b = uz2Var;
        uz2Var.setListener(new il4((Object) this, (byte) 20));
        uz2Var.setBottomPadding(nl.M(64.0f));
        addView(uz2Var);
        this.e = new ImageReceiver(this);
        mz2 mz2Var = new mz2(contextThemeWrapper);
        this.c = mz2Var;
        mz2Var.setListener(new cz2(this, (byte) 2));
        addView(mz2Var, ame.d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    public final void a() {
        uz2 uz2Var = this.b;
        uz2Var.b.setVisibility(4);
        CropAreaView cropAreaView = uz2Var.a;
        cropAreaView.setDimVisibility(false);
        cropAreaView.f(false, false);
        cropAreaView.invalidate();
    }

    public final void b(Bitmap bitmap, int i, boolean z, boolean z2, nz2 nz2Var, oac oacVar, ck6 ck6Var) {
        ck6 ck6Var2;
        requestLayout();
        this.f = false;
        this.e.g0(null);
        uz2 uz2Var = this.b;
        ImageView imageView = uz2Var.b;
        uz2Var.y = z;
        uz2Var.d = oacVar;
        uz2Var.e = nz2Var;
        uz2Var.L = i;
        uz2Var.x = bitmap;
        CropAreaView cropAreaView = uz2Var.a;
        cropAreaView.setIsVideo(oacVar != null);
        if (bitmap == null && oacVar == null) {
            uz2Var.M = null;
            imageView.setImageDrawable(null);
            ck6Var2 = ck6Var;
        } else {
            int currentWidth = uz2Var.getCurrentWidth();
            int currentHeight = uz2Var.getCurrentHeight();
            sz2 sz2Var = uz2Var.M;
            if (sz2Var == null || !z2) {
                uz2Var.M = new sz2(uz2Var, currentWidth, currentHeight);
                ck6Var2 = ck6Var;
                cropAreaView.getViewTreeObserver().addOnPreDrawListener(new qz2(uz2Var, ck6Var2, currentHeight, currentWidth, (byte) 1));
            } else {
                float f = currentWidth;
                sz2Var.e *= sz2Var.a / f;
                sz2Var.a = f;
                sz2Var.b = currentHeight;
                sz2Var.h();
                Matrix matrix = sz2Var.k;
                uz2 uz2Var2 = sz2Var.l;
                matrix.getValues(uz2Var2.I);
                matrix.reset();
                float f2 = sz2Var.e;
                matrix.postScale(f2, f2);
                float[] fArr = uz2Var2.I;
                matrix.postTranslate(fArr[2], fArr[5]);
                uz2Var2.r(false);
                ck6Var2 = ck6Var;
            }
            imageView.setImageBitmap(oacVar == null ? uz2Var.x : null);
        }
        mz2 mz2Var = this.c;
        mz2Var.setFreeform(z);
        mz2Var.b(0.0f);
        mz2Var.setMirrored(false);
        mz2Var.setRotated(false);
        if (ck6Var2 != null) {
            mz2Var.b(ck6Var2.d);
            mz2Var.setRotated(ck6Var2.k != 0);
            mz2Var.setMirrored(ck6Var2.l);
        } else {
            mz2Var.setRotated(false);
            mz2Var.setMirrored(false);
        }
        mz2Var.setVisibility(z ? 0 : 4);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        uz2 uz2Var;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (this.f && view == (uz2Var = this.b)) {
            RectF actualRect = uz2Var.getActualRect();
            int M = nl.M(32.0f);
            m88 m88Var = (m88) this.a;
            m88Var.getClass();
            int M2 = nl.M(2.0f) + (((int) (((r1.Y7.getMeasuredWidth() - nl.M(32.0f)) * m88Var.a.C8) + nl.M(16.0f))) - (M / 2));
            int measuredHeight = getMeasuredHeight() - nl.M(156.0f);
            float f = actualRect.left;
            float f2 = this.r;
            float f3 = ((M2 - f) * f2) + f;
            float f4 = actualRect.top;
            float z = xf4.z(measuredHeight, f4, f2, f4);
            float width = ((M - actualRect.width()) * this.r) + actualRect.width();
            ImageReceiver imageReceiver = this.e;
            imageReceiver.q0((int) (width / 2.0f));
            imageReceiver.i0(f3, z, width, width);
            imageReceiver.setAlpha(this.n);
            imageReceiver.h(canvas, null);
            float f5 = this.x;
            Paint paint = this.y;
            if (f5 > 0.0f) {
                paint.setColor(-1);
                paint.setAlpha((int) (this.x * 255.0f));
                canvas.drawCircle(actualRect.centerX(), actualRect.centerY(), actualRect.width() / 2.0f, paint);
            }
            paint.setColor(gkb.w0(gkb.og, this.E));
            paint.setAlpha(Math.min(zk7.d4, (int) (this.r * 255.0f * this.n)));
            canvas.drawCircle(M2 + r1, nl.M(8.0f) + measuredHeight + M, nl.M(3.0f), paint);
        }
        return drawChild;
    }

    public float getRectSizeX() {
        return this.b.getCropWidth();
    }

    public float getRectSizeY() {
        return this.b.getCropHeight();
    }

    public float getRectX() {
        return this.b.getCropLeft() - nl.M(14.0f);
    }

    public float getRectY() {
        return (this.b.getCropTop() - nl.M(14.0f)) - (!this.d ? nl.m : 0);
    }

    public Bitmap getVideoThumb() {
        if (this.f && this.h) {
            return this.e.n();
        }
        return null;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.b.invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.h && this.f) {
            if (this.e.H(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getAction() == 1) {
                    ((m88) this.a).c();
                }
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        sz2 sz2Var;
        super.onLayout(z, i, i2, i3, i4);
        uz2 uz2Var = this.b;
        CropAreaView cropAreaView = uz2Var.a;
        float cropWidth = cropAreaView.getCropWidth();
        if (cropWidth == 0.0f || (sz2Var = uz2Var.M) == null) {
            return;
        }
        cropAreaView.a(uz2Var.h, sz2Var.a / sz2Var.b);
        cropAreaView.setActualRect(cropAreaView.getAspectRatio());
        cropAreaView.d(uz2Var.f);
        uz2Var.M.f(cropAreaView.getCropWidth() / cropWidth, 0.0f, 0.0f);
        uz2Var.r(false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.h && this.f) {
            if (this.e.H(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getAction() == 1) {
                    ((m88) this.a).c();
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAspectRatio(float f) {
        this.b.setAspectRatio(f);
    }

    public void setDelegate(a68 a68Var) {
        this.a = a68Var;
    }

    public void setFreeform(boolean z) {
        this.b.setFreeform(z);
    }

    public void setSubtitle(String str) {
        this.b.setSubtitle(str);
    }

    public void setVideoThumbFlashAlpha(float f) {
        this.x = f;
        invalidate();
    }

    public void setVideoThumbVisible(boolean z) {
        if (this.h == z) {
            return;
        }
        this.h = z;
        AnimatorSet animatorSet = this.w;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.w = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.G, z ? 1.0f : 0.0f));
        this.w.setDuration(180L);
        this.w.addListener(new z58(this, (byte) 1));
        this.w.start();
    }
}

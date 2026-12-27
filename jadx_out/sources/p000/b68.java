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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b68 extends FrameLayout {

    /* renamed from: E */
    public final ckb f4714E;

    /* renamed from: F */
    public final y58 f4715F;

    /* renamed from: G */
    public final y58 f4716G;

    /* renamed from: a */
    public a68 f4717a;

    /* renamed from: b */
    public final uz2 f4718b;

    /* renamed from: c */
    public final mz2 f4719c;

    /* renamed from: d */
    public final boolean f4720d;

    /* renamed from: e */
    public final ImageReceiver f4721e;

    /* renamed from: f */
    public boolean f4722f;

    /* renamed from: h */
    public boolean f4723h;

    /* renamed from: n */
    public float f4724n;

    /* renamed from: r */
    public float f4725r;

    /* renamed from: s */
    public AnimatorSet f4726s;

    /* renamed from: w */
    public AnimatorSet f4727w;

    /* renamed from: x */
    public float f4728x;

    /* renamed from: y */
    public final Paint f4729y;

    public b68(ContextThemeWrapper contextThemeWrapper, ckb ckbVar) {
        super(contextThemeWrapper);
        this.f4723h = true;
        this.f4725r = 1.0f;
        this.f4728x = 0.0f;
        this.f4729y = new Paint(1);
        this.f4715F = new y58(this, (byte) 0);
        this.f4716G = new y58(this, (byte) 1);
        this.f4714E = ckbVar;
        this.f4720d = contextThemeWrapper instanceof BubbleActivity;
        uz2 uz2Var = new uz2(contextThemeWrapper);
        this.f4718b = uz2Var;
        uz2Var.setListener(new il4((Object) this, (byte) 20));
        uz2Var.setBottomPadding(AbstractC1097nl.m16645M(64.0f));
        addView(uz2Var);
        this.f4721e = new ImageReceiver(this);
        mz2 mz2Var = new mz2(contextThemeWrapper);
        this.f4719c = mz2Var;
        mz2Var.setListener(new cz2(this, (byte) 2));
        addView(mz2Var, ame.m1237d(-1, -2.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m2341a() {
        uz2 uz2Var = this.f4718b;
        uz2Var.f74764b.setVisibility(4);
        CropAreaView cropAreaView = uz2Var.f74763a;
        cropAreaView.setDimVisibility(false);
        cropAreaView.m19139f(false, false);
        cropAreaView.invalidate();
    }

    /* renamed from: b */
    public final void m2342b(Bitmap bitmap, int i, boolean z, boolean z2, nz2 nz2Var, oac oacVar, ck6 ck6Var) {
        ck6 ck6Var2;
        requestLayout();
        this.f4722f = false;
        this.f4721e.m17978g0(null);
        uz2 uz2Var = this.f4718b;
        ImageView imageView = uz2Var.f74764b;
        uz2Var.f74775y = z;
        uz2Var.f74766d = oacVar;
        uz2Var.f74767e = nz2Var;
        uz2Var.f74758L = i;
        uz2Var.f74774x = bitmap;
        CropAreaView cropAreaView = uz2Var.f74763a;
        cropAreaView.setIsVideo(oacVar != null);
        if (bitmap == null && oacVar == null) {
            uz2Var.f74759M = null;
            imageView.setImageDrawable(null);
            ck6Var2 = ck6Var;
        } else {
            int currentWidth = uz2Var.getCurrentWidth();
            int currentHeight = uz2Var.getCurrentHeight();
            sz2 sz2Var = uz2Var.f74759M;
            if (sz2Var == null || !z2) {
                uz2Var.f74759M = new sz2(uz2Var, currentWidth, currentHeight);
                ck6Var2 = ck6Var;
                cropAreaView.getViewTreeObserver().addOnPreDrawListener(new qz2(uz2Var, ck6Var2, currentHeight, currentWidth, (byte) 1));
            } else {
                float f = currentWidth;
                sz2Var.f68781e *= sz2Var.f68777a / f;
                sz2Var.f68777a = f;
                sz2Var.f68778b = currentHeight;
                sz2Var.m25324h();
                Matrix matrix = sz2Var.f68787k;
                uz2 uz2Var2 = sz2Var.f68788l;
                matrix.getValues(uz2Var2.f74755I);
                matrix.reset();
                float f2 = sz2Var.f68781e;
                matrix.postScale(f2, f2);
                float[] fArr = uz2Var2.f74755I;
                matrix.postTranslate(fArr[2], fArr[5]);
                uz2Var2.m27212r(false);
                ck6Var2 = ck6Var;
            }
            imageView.setImageBitmap(oacVar == null ? uz2Var.f74774x : null);
        }
        mz2 mz2Var = this.f4719c;
        mz2Var.setFreeform(z);
        mz2Var.m16024b(0.0f);
        mz2Var.setMirrored(false);
        mz2Var.setRotated(false);
        if (ck6Var2 != null) {
            mz2Var.m16024b(ck6Var2.f8806d);
            mz2Var.setRotated(ck6Var2.f8811k != 0);
            mz2Var.setMirrored(ck6Var2.f8812l);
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
        if (this.f4722f && view == (uz2Var = this.f4718b)) {
            RectF actualRect = uz2Var.getActualRect();
            int m16645M = AbstractC1097nl.m16645M(32.0f);
            m88 m88Var = (m88) this.f4717a;
            m88Var.getClass();
            int m16645M2 = AbstractC1097nl.m16645M(2.0f) + (((int) (((r1.f53043Y7.getMeasuredWidth() - AbstractC1097nl.m16645M(32.0f)) * m88Var.f41562a.f52825C8) + AbstractC1097nl.m16645M(16.0f))) - (m16645M / 2));
            int measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(156.0f);
            float f = actualRect.left;
            float f2 = this.f4725r;
            float f3 = ((m16645M2 - f) * f2) + f;
            float f4 = actualRect.top;
            float m30595z = xf4.m30595z(measuredHeight, f4, f2, f4);
            float width = ((m16645M - actualRect.width()) * this.f4725r) + actualRect.width();
            ImageReceiver imageReceiver = this.f4721e;
            imageReceiver.m17997q0((int) (width / 2.0f));
            imageReceiver.m17981i0(f3, m30595z, width, width);
            imageReceiver.setAlpha(this.f4724n);
            imageReceiver.m17979h(canvas, null);
            float f5 = this.f4728x;
            Paint paint = this.f4729y;
            if (f5 > 0.0f) {
                paint.setColor(-1);
                paint.setAlpha((int) (this.f4728x * 255.0f));
                canvas.drawCircle(actualRect.centerX(), actualRect.centerY(), actualRect.width() / 2.0f, paint);
            }
            paint.setColor(gkb.m9653w0(gkb.f24014og, this.f4714E));
            paint.setAlpha(Math.min(zk7.f90703d4, (int) (this.f4725r * 255.0f * this.f4724n)));
            canvas.drawCircle(m16645M2 + r1, AbstractC1097nl.m16645M(8.0f) + measuredHeight + m16645M, AbstractC1097nl.m16645M(3.0f), paint);
        }
        return drawChild;
    }

    public float getRectSizeX() {
        return this.f4718b.getCropWidth();
    }

    public float getRectSizeY() {
        return this.f4718b.getCropHeight();
    }

    public float getRectX() {
        return this.f4718b.getCropLeft() - AbstractC1097nl.m16645M(14.0f);
    }

    public float getRectY() {
        return (this.f4718b.getCropTop() - AbstractC1097nl.m16645M(14.0f)) - (!this.f4720d ? AbstractC1097nl.f46111m : 0);
    }

    public Bitmap getVideoThumb() {
        if (this.f4722f && this.f4723h) {
            return this.f4721e.m17990n();
        }
        return null;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f4718b.invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.f4723h && this.f4722f) {
            if (this.f4721e.m17946H(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getAction() == 1) {
                    ((m88) this.f4717a).m15384c();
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
        uz2 uz2Var = this.f4718b;
        CropAreaView cropAreaView = uz2Var.f74763a;
        float cropWidth = cropAreaView.getCropWidth();
        if (cropWidth == 0.0f || (sz2Var = uz2Var.f74759M) == null) {
            return;
        }
        cropAreaView.m19136a(uz2Var.f74769h, sz2Var.f68777a / sz2Var.f68778b);
        cropAreaView.setActualRect(cropAreaView.getAspectRatio());
        cropAreaView.m19137d(uz2Var.f74768f);
        uz2Var.f74759M.m25322f(cropAreaView.getCropWidth() / cropWidth, 0.0f, 0.0f);
        uz2Var.m27212r(false);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f4723h && this.f4722f) {
            if (this.f4721e.m17946H(motionEvent.getX(), motionEvent.getY())) {
                if (motionEvent.getAction() == 1) {
                    ((m88) this.f4717a).m15384c();
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setAspectRatio(float f) {
        this.f4718b.setAspectRatio(f);
    }

    public void setDelegate(a68 a68Var) {
        this.f4717a = a68Var;
    }

    public void setFreeform(boolean z) {
        this.f4718b.setFreeform(z);
    }

    public void setSubtitle(String str) {
        this.f4718b.setSubtitle(str);
    }

    public void setVideoThumbFlashAlpha(float f) {
        this.f4728x = f;
        invalidate();
    }

    public void setVideoThumbVisible(boolean z) {
        if (this.f4723h == z) {
            return;
        }
        this.f4723h = z;
        AnimatorSet animatorSet = this.f4727w;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f4727w = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this, this.f4716G, z ? 1.0f : 0.0f));
        this.f4727w.setDuration(180L);
        this.f4727w.addListener(new z58(this, (byte) 1));
        this.f4727w.start();
    }
}

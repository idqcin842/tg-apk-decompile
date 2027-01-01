package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class gq8 extends mc0 implements dk5 {

    /* renamed from: k0 */
    public static final C1615un f23502k0 = new C1615un("crossfadeProgress", (byte) 11);

    /* renamed from: K */
    public boolean f23503K;

    /* renamed from: L */
    public float f23504L;

    /* renamed from: M */
    public float f23505M;

    /* renamed from: N */
    public int f23506N;

    /* renamed from: O */
    public int f23507O;

    /* renamed from: P */
    public int f23508P;

    /* renamed from: Q */
    public boolean f23509Q;

    /* renamed from: R */
    public final Path f23510R;

    /* renamed from: S */
    public final RectF f23511S;

    /* renamed from: T */
    public final Paint f23512T;

    /* renamed from: U */
    public boolean f23513U;

    /* renamed from: V */
    public float f23514V;

    /* renamed from: W */
    public float f23515W;

    /* renamed from: a0 */
    public ImageReceiver f23516a0;

    /* renamed from: b0 */
    public final ImageReceiver f23517b0;

    /* renamed from: c0 */
    public float f23518c0;

    /* renamed from: d0 */
    public hm5 f23519d0;

    /* renamed from: e0 */
    public boolean f23520e0;

    /* renamed from: f0 */
    public float f23521f0;

    /* renamed from: g0 */
    public fs8 f23522g0;

    /* renamed from: h0 */
    public boolean f23523h0;

    /* renamed from: i0 */
    public float f23524i0;

    /* renamed from: j0 */
    public wr8 f23525j0;

    public gq8(Context context) {
        super(context);
        this.f23506N = 0;
        this.f23507O = 0;
        this.f23508P = 0;
        this.f23510R = new Path();
        this.f23511S = new RectF();
        this.f23513U = true;
        this.f23514V = 1.0f;
        this.f23520e0 = true;
        this.f23524i0 = 1.0f;
        this.f23525j0 = null;
        setLayerType(2, null);
        this.f23517b0 = new ImageReceiver(this);
        Paint paint = new Paint(1);
        this.f23512T = paint;
        paint.setColor(-16777216);
    }

    @Override // p000.dk5
    /* renamed from: a */
    public final void mo1510a(wr8 wr8Var) {
        this.f23525j0 = wr8Var;
    }

    public float getForegroundAlpha() {
        return this.f23518c0;
    }

    public gw1 getPrevFragment() {
        return null;
    }

    public int getRoundRadiusForExpand() {
        return !this.f23509Q ? getRoundRadius()[0] : this.f23507O;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        fs8 fs8Var = this.f23522g0;
        if (fs8Var != null) {
            fs8Var.invalidate();
        }
        wr8 wr8Var = this.f23525j0;
        if (wr8Var != null) {
            wr8Var.run();
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f23517b0.m18881H();
    }

    @Override // p000.mc0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f23517b0.m18883J();
        hm5 hm5Var = this.f23519d0;
        if (hm5Var != null) {
            hm5Var.m10842a();
            this.f23519d0 = null;
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        xr8 xr8Var;
        boolean z;
        float f;
        float f2;
        int i;
        float f3;
        float f4;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        fs8 fs8Var = this.f23522g0;
        boolean z2 = fs8Var != null && fs8Var.getVisibility() == 0 && this.f23509Q && this.f23504L > 0.0f;
        if (z2) {
            xr8 blurDrawer = this.f23522g0.getBlurDrawer();
            xr8Var = blurDrawer;
            z2 = blurDrawer != null;
        } else {
            xr8Var = null;
        }
        float m10325h = hb4.m10325h(1.0f, this.f23518c0, this.f23524i0, (1.0f - this.f23521f0) * (this.f23523h0 ? (int) AbstractC0361gm.m8806O(3.5f) : 0.0f));
        C1651vm c1651vm = this.f43114e;
        ImageReceiver imageReceiver = c1651vm != null ? c1651vm.f79374k : this.f43110a;
        int i2 = this.f23507O;
        if (i2 > 0) {
            this.f23510R.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(m10325h, m10325h, measuredWidth - m10325h, measuredHeight - m10325h);
            float f5 = i2;
            this.f23510R.addRoundRect(rectF, f5, f5, Path.Direction.CW);
            canvas.clipPath(this.f23510R);
        }
        canvas.save();
        float f6 = this.f23514V;
        float f7 = measuredWidth;
        float f8 = measuredHeight;
        canvas.scale(f6, f6, f7 / 2.0f, f8 / 2.0f);
        if (z2) {
            measuredHeight = this.f23503K ? Math.min(measuredHeight, measuredWidth) : (int) (f8 - AbstractC0361gm.m8848W1(0.0f, this.f23508P / this.f23505M, this.f23504L));
        }
        ImageReceiver imageReceiver2 = this.f23516a0;
        if (imageReceiver2 != null) {
            float f9 = this.f23515W;
            float f10 = (1.0f - f9) * 1.0f;
            if (f9 > 0.0f) {
                float f11 = imageReceiver2.f51748O0;
                float f12 = imageReceiver2.f51750P0;
                f2 = 2.0f;
                float f13 = imageReceiver2.f51752Q0;
                f = 0.0f;
                float f14 = imageReceiver2.f51754R0;
                float alpha = imageReceiver2.getAlpha();
                i = 0;
                float f15 = m10325h * 2.0f;
                z = z2;
                f4 = f10;
                this.f23516a0.m18912g0(m10325h, m10325h, f7 - f15, measuredHeight - f15);
                this.f23516a0.setAlpha(f9);
                this.f23516a0.m18911g(canvas);
                this.f23516a0.m18912g0(f11, f12, f13, f14);
                this.f23516a0.setAlpha(alpha);
            } else {
                z = z2;
                f = 0.0f;
                f4 = f10;
                f2 = 2.0f;
                i = 0;
            }
            f3 = f4;
        } else {
            z = z2;
            f = 0.0f;
            f2 = 2.0f;
            i = 0;
            f3 = 1.0f;
        }
        if (imageReceiver != null && f3 > f && (this.f23518c0 < 1.0f || !this.f23520e0)) {
            float f16 = m10325h * f2;
            imageReceiver.m18912g0(m10325h, m10325h, f7 - f16, measuredHeight - f16);
            float alpha2 = imageReceiver.getAlpha();
            imageReceiver.setAlpha(alpha2 * f3);
            if (this.f23513U) {
                int i3 = imageReceiver.f51773a1[i];
                if (z) {
                    imageReceiver.m18928o0(i);
                }
                imageReceiver.m18911g(canvas);
                if (z) {
                    imageReceiver.m18928o0(i3);
                }
            }
            imageReceiver.setAlpha(alpha2);
        }
        if (this.f23518c0 > f && this.f23520e0 && f3 > f) {
            ImageReceiver imageReceiver3 = this.f23517b0;
            if (imageReceiver3.m18935s() != null) {
                float f17 = m10325h * f2;
                imageReceiver3.m18912g0(m10325h, m10325h, f7 - f17, measuredHeight - f17);
                imageReceiver3.setAlpha(this.f23518c0 * f3);
                imageReceiver3.m18911g(canvas);
            } else {
                RectF rectF2 = this.f23511S;
                float f18 = f;
                rectF2.set(f18, f18, f7, measuredHeight);
                int i4 = (int) (this.f23518c0 * f3 * 255.0f);
                Paint paint = this.f23512T;
                paint.setAlpha(i4);
                float f19 = imageReceiver3.f51773a1[0];
                canvas.drawRoundRect(rectF2, f19, f19, paint);
            }
        }
        if (z) {
            float f20 = measuredHeight;
            canvas.translate(m10325h, m10325h + f20);
            float f21 = m10325h * f2;
            xr8Var.m32187d(canvas, this, f7 - f21, f20 - f21, true, (this.f23503K || xr8Var.f87210a || this.f23522g0.getRealPosition() == 0) ? 1.0f - this.f23504L : 1.0f, f3);
        }
        canvas.restore();
    }

    public void setAnimateFromImageReceiver(ImageReceiver imageReceiver) {
        this.f23516a0 = imageReceiver;
    }

    public void setAvatarsViewPager(fs8 fs8Var) {
        this.f23522g0 = fs8Var;
    }

    public void setCrossfadeProgress(float f) {
        this.f23515W = f;
        invalidate();
    }

    public void setForegroundAlpha(float f) {
        this.f23518c0 = f;
        invalidate();
    }

    public void setForegroundImageDrawable(hm5 hm5Var) {
        if (hm5Var != null) {
            this.f23517b0.m18909e0(hm5Var.f27539d);
        }
        hm5 hm5Var2 = this.f23519d0;
        if (hm5Var2 != null) {
            hm5Var2.m10842a();
            this.f23519d0 = null;
        }
        this.f23519d0 = hm5Var;
    }

    public void setHasStories(boolean z) {
        if (this.f23523h0 == z) {
            return;
        }
        this.f23523h0 = z;
        invalidate();
    }

    public void setProgressToExpand(float f) {
        if (this.f23521f0 == f) {
            return;
        }
        this.f23521f0 = f;
        invalidate();
    }

    public void setProgressToStoriesInsets(float f) {
        if (f == this.f23524i0) {
            return;
        }
        this.f23524i0 = f;
        invalidate();
    }

    @Override // p000.mc0
    public void setRoundRadius(int i) {
        super.setRoundRadius(i);
        this.f23517b0.m18928o0(i);
    }

    public void setRoundRadiusCollapse(int i) {
        int i2 = this.f23506N;
        this.f23506N = i;
        if (i2 != i) {
            super.invalidate();
        }
    }

    public void setRoundRadiusForExpand(int i) {
        if (!this.f23509Q) {
            setRoundRadius(i);
        } else {
            this.f23507O = i;
            setRoundRadius(i);
        }
    }

    /* renamed from: v */
    public final void m9123v(int i) {
        this.f23508P = i;
        this.f23509Q = true;
    }

    /* renamed from: w */
    public final void m9124w(fm5 fm5Var, String str, Drawable drawable) {
        this.f23517b0.m18901a0(fm5Var, str, drawable, 0L, null, null, 0);
        hm5 hm5Var = this.f23519d0;
        if (hm5Var != null) {
            hm5Var.m10842a();
            this.f23519d0 = null;
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        wr8 wr8Var = this.f23525j0;
        if (wr8Var != null) {
            wr8Var.run();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        wr8 wr8Var = this.f23525j0;
        if (wr8Var != null) {
            wr8Var.run();
        }
    }
}

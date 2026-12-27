package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class so8 extends qb0 implements vh5 {

    /* renamed from: h0 */
    public static final C0100bn f67228h0 = new C0100bn("crossfadeProgress", (byte) 11);

    /* renamed from: H */
    public boolean f67229H;

    /* renamed from: I */
    public float f67230I;

    /* renamed from: J */
    public float f67231J;

    /* renamed from: K */
    public int f67232K;

    /* renamed from: L */
    public int f67233L;

    /* renamed from: M */
    public int f67234M;

    /* renamed from: N */
    public boolean f67235N;

    /* renamed from: O */
    public final Path f67236O;

    /* renamed from: P */
    public final RectF f67237P;

    /* renamed from: Q */
    public final Paint f67238Q;

    /* renamed from: R */
    public boolean f67239R;

    /* renamed from: S */
    public float f67240S;

    /* renamed from: T */
    public float f67241T;

    /* renamed from: U */
    public ImageReceiver f67242U;

    /* renamed from: V */
    public final ImageReceiver f67243V;

    /* renamed from: W */
    public float f67244W;

    /* renamed from: a0 */
    public yj5 f67245a0;

    /* renamed from: b0 */
    public boolean f67246b0;

    /* renamed from: c0 */
    public float f67247c0;

    /* renamed from: d0 */
    public sq8 f67248d0;

    /* renamed from: e0 */
    public boolean f67249e0;

    /* renamed from: f0 */
    public float f67250f0;

    /* renamed from: g0 */
    public jq8 f67251g0;

    public so8(Context context) {
        super(context);
        this.f67232K = 0;
        this.f67233L = 0;
        this.f67234M = 0;
        this.f67236O = new Path();
        this.f67237P = new RectF();
        this.f67239R = true;
        this.f67240S = 1.0f;
        this.f67246b0 = true;
        this.f67250f0 = 1.0f;
        this.f67251g0 = null;
        setLayerType(2, null);
        this.f67243V = new ImageReceiver(this);
        Paint paint = new Paint(1);
        this.f67238Q = paint;
        paint.setColor(-16777216);
    }

    @Override // p000.vh5
    /* renamed from: a */
    public final void mo16942a(jq8 jq8Var) {
        this.f67251g0 = jq8Var;
    }

    public float getForegroundAlpha() {
        return this.f67244W;
    }

    public ew1 getPrevFragment() {
        return null;
    }

    public int getRoundRadiusForExpand() {
        return !this.f67235N ? getRoundRadius()[0] : this.f67233L;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        sq8 sq8Var = this.f67248d0;
        if (sq8Var != null) {
            sq8Var.invalidate();
        }
        jq8 jq8Var = this.f67251g0;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f67243V.m17947I();
    }

    @Override // p000.qb0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f67243V.m17949K();
        yj5 yj5Var = this.f67245a0;
        if (yj5Var != null) {
            yj5Var.m31669a();
            this.f67245a0 = null;
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        kq8 kq8Var;
        boolean z;
        float f;
        int i;
        float f2;
        float f3;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        sq8 sq8Var = this.f67248d0;
        boolean z2 = sq8Var != null && sq8Var.getVisibility() == 0 && this.f67235N && this.f67230I > 0.0f;
        if (z2) {
            kq8 blurDrawer = this.f67248d0.getBlurDrawer();
            kq8Var = blurDrawer;
            z2 = blurDrawer != null;
        } else {
            kq8Var = null;
        }
        float m30594y = xf4.m30594y(1.0f, this.f67244W, this.f67250f0, (1.0f - this.f67247c0) * (this.f67249e0 ? (int) AbstractC1097nl.m16655O(3.5f) : 0.0f));
        C0135cm c0135cm = this.f59405e;
        ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : this.f59401a;
        int i2 = this.f67233L;
        if (i2 > 0) {
            this.f67236O.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(m30594y, m30594y, measuredWidth - m30594y, measuredHeight - m30594y);
            float f4 = i2;
            this.f67236O.addRoundRect(rectF, f4, f4, Path.Direction.CW);
            canvas.clipPath(this.f67236O);
        }
        canvas.save();
        float f5 = this.f67240S;
        float f6 = measuredWidth;
        float f7 = measuredHeight;
        canvas.scale(f5, f5, f6 / 2.0f, f7 / 2.0f);
        if (z2) {
            measuredHeight = this.f67229H ? Math.min(measuredHeight, measuredWidth) : (int) (f7 - AbstractC1097nl.m16687U1(0.0f, this.f67234M / this.f67231J, this.f67230I));
        }
        ImageReceiver imageReceiver2 = this.f67242U;
        if (imageReceiver2 != null) {
            float f8 = this.f67241T;
            float f9 = (1.0f - f8) * 1.0f;
            if (f8 > 0.0f) {
                float f10 = imageReceiver2.f49878L0;
                float f11 = imageReceiver2.f49880M0;
                f = 0.0f;
                float f12 = imageReceiver2.f49882N0;
                i = 0;
                float f13 = imageReceiver2.f49884O0;
                float alpha = imageReceiver2.getAlpha();
                float f14 = m30594y * 2.0f;
                z = z2;
                f3 = f9;
                this.f67242U.m17981i0(m30594y, m30594y, f6 - f14, measuredHeight - f14);
                this.f67242U.setAlpha(f8);
                this.f67242U.m17979h(canvas, null);
                this.f67242U.m17981i0(f10, f11, f12, f13);
                this.f67242U.setAlpha(alpha);
            } else {
                z = z2;
                f = 0.0f;
                f3 = f9;
                i = 0;
            }
            f2 = f3;
        } else {
            z = z2;
            f = 0.0f;
            i = 0;
            f2 = 1.0f;
        }
        if (imageReceiver != null && f2 > f && (this.f67244W < 1.0f || !this.f67246b0)) {
            float f15 = m30594y * 2.0f;
            imageReceiver.m17981i0(m30594y, m30594y, f6 - f15, measuredHeight - f15);
            float alpha2 = imageReceiver.getAlpha();
            imageReceiver.setAlpha(alpha2 * f2);
            if (this.f67239R) {
                int i3 = imageReceiver.f49902X0[i];
                if (z) {
                    imageReceiver.m17997q0(i);
                }
                imageReceiver.m17979h(canvas, null);
                if (z) {
                    imageReceiver.m17997q0(i3);
                }
            }
            imageReceiver.setAlpha(alpha2);
        }
        if (this.f67244W > f && this.f67246b0 && f2 > f) {
            ImageReceiver imageReceiver3 = this.f67243V;
            if (imageReceiver3.m18002t() != null) {
                float f16 = m30594y * 2.0f;
                imageReceiver3.m17981i0(m30594y, m30594y, f6 - f16, measuredHeight - f16);
                imageReceiver3.setAlpha(this.f67244W * f2);
                imageReceiver3.m17979h(canvas, null);
            } else {
                RectF rectF2 = this.f67237P;
                float f17 = f;
                rectF2.set(f17, f17, f6, measuredHeight);
                int i4 = (int) (this.f67244W * f2 * 255.0f);
                Paint paint = this.f67238Q;
                paint.setAlpha(i4);
                float f18 = imageReceiver3.f49902X0[0];
                canvas.drawRoundRect(rectF2, f18, f18, paint);
            }
        }
        if (z) {
            float f19 = measuredHeight;
            canvas.translate(m30594y, m30594y + f19);
            float f20 = m30594y * 2.0f;
            kq8Var.m14313d(canvas, this, f6 - f20, f19 - f20, true, (this.f67229H || kq8Var.f37492a || this.f67248d0.getRealPosition() == 0) ? 1.0f - this.f67230I : 1.0f, f2);
        }
        canvas.restore();
    }

    public void setAnimateFromImageReceiver(ImageReceiver imageReceiver) {
        this.f67242U = imageReceiver;
    }

    public void setAvatarsViewPager(sq8 sq8Var) {
        this.f67248d0 = sq8Var;
    }

    public void setCrossfadeProgress(float f) {
        this.f67241T = f;
        invalidate();
    }

    public void setForegroundAlpha(float f) {
        this.f67244W = f;
        invalidate();
    }

    public void setForegroundImageDrawable(yj5 yj5Var) {
        if (yj5Var != null) {
            this.f67243V.m17978g0(yj5Var.f87461d);
        }
        yj5 yj5Var2 = this.f67245a0;
        if (yj5Var2 != null) {
            yj5Var2.m31669a();
            this.f67245a0 = null;
        }
        this.f67245a0 = yj5Var;
    }

    public void setHasStories(boolean z) {
        if (this.f67249e0 == z) {
            return;
        }
        this.f67249e0 = z;
        invalidate();
    }

    public void setProgressToExpand(float f) {
        if (this.f67247c0 == f) {
            return;
        }
        this.f67247c0 = f;
        invalidate();
    }

    public void setProgressToStoriesInsets(float f) {
        if (f == this.f67250f0) {
            return;
        }
        this.f67250f0 = f;
        invalidate();
    }

    @Override // p000.qb0
    public void setRoundRadius(int i) {
        super.setRoundRadius(i);
        this.f67243V.m17997q0(i);
    }

    public void setRoundRadiusCollapse(int i) {
        int i2 = this.f67232K;
        this.f67232K = i;
        if (i2 != i) {
            super.invalidate();
        }
    }

    public void setRoundRadiusForExpand(int i) {
        if (!this.f67235N) {
            setRoundRadius(i);
        } else {
            this.f67233L = i;
            setRoundRadius(i);
        }
    }

    /* renamed from: v */
    public final void m24851v(int i) {
        this.f67234M = i;
        this.f67235N = true;
    }

    /* renamed from: w */
    public final void m24852w(vj5 vj5Var, String str, Drawable drawable) {
        this.f67243V.m17970c0(vj5Var, str, drawable, 0L, null, null, 0);
        yj5 yj5Var = this.f67245a0;
        if (yj5Var != null) {
            yj5Var.m31669a();
            this.f67245a0 = null;
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        super.invalidate(rect);
        jq8 jq8Var = this.f67251g0;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        super.invalidate(i, i2, i3, i4);
        jq8 jq8Var = this.f67251g0;
        if (jq8Var != null) {
            jq8Var.run();
        }
    }
}

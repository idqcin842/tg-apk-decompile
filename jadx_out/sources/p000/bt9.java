package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bt9 extends Drawable {

    /* renamed from: a */
    public int f6167a = xm7.f86684d4;

    /* renamed from: b */
    public final /* synthetic */ s46 f6168b;

    /* renamed from: c */
    public final /* synthetic */ int[] f6169c;

    /* renamed from: d */
    public final /* synthetic */ g92 f6170d;

    /* renamed from: e */
    public final /* synthetic */ int[] f6171e;

    /* renamed from: f */
    public final /* synthetic */ Bitmap f6172f;

    /* renamed from: g */
    public final /* synthetic */ RectF f6173g;

    /* renamed from: h */
    public final /* synthetic */ Paint f6174h;

    /* renamed from: i */
    public final /* synthetic */ Paint f6175i;

    /* renamed from: j */
    public final /* synthetic */ StaticLayout f6176j;

    public bt9(s46 s46Var, int[] iArr, g92 g92Var, int[] iArr2, Bitmap bitmap, RectF rectF, Paint paint, Paint paint2, StaticLayout staticLayout) {
        this.f6168b = s46Var;
        this.f6169c = iArr;
        this.f6170d = g92Var;
        this.f6171e = iArr2;
        this.f6172f = bitmap;
        this.f6173g = rectF;
        this.f6174h = paint;
        this.f6175i = paint2;
        this.f6176j = staticLayout;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f6167a <= 0) {
            return;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getBounds());
        float f = rectF.left;
        CornerPathEffect cornerPathEffect = s46.f68234w;
        rectF.left = f - (AbstractC0361gm.m8796M(5.0f) / 2.0f);
        canvas.save();
        canvas.saveLayerAlpha(rectF, this.f6167a, 31);
        int[] iArr = this.f6169c;
        canvas.translate(iArr[0], iArr[1]);
        s46 s46Var = this.f6168b;
        g92 g92Var = this.f6170d;
        if (g92Var == null || !g92Var.m7890M0()) {
            canvas.drawPath(s46Var, this.f6175i);
        } else {
            i17 i17Var = g92Var.f20977T6;
            if (i17Var == null || i17Var.f28894c == null) {
                canvas.translate(-iArr[0], -iArr[1]);
                int[] iArr2 = this.f6171e;
                canvas.translate(iArr2[0], g92Var.getPaddingTop() + iArr2[1]);
                g92Var.m7895N0(canvas, true, false);
                canvas.translate(-iArr2[0], (-iArr2[1]) - g92Var.getPaddingTop());
                canvas.translate(iArr[0], iArr[1]);
            } else {
                canvas.save();
                g92Var.setBackgroundTopY(true);
                canvas.translate(0.0f, -g92Var.f20977T6.f28909r);
                canvas.drawPaint(g92Var.f20977T6.f28894c);
                canvas.restore();
            }
            Bitmap bitmap = this.f6172f;
            if (bitmap != null) {
                canvas.save();
                RectF rectF2 = this.f6173g;
                canvas.drawBitmap(bitmap, rectF2.left, rectF2.top, this.f6174h);
                canvas.restore();
            }
        }
        canvas.clipPath(s46Var);
        this.f6176j.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f6167a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

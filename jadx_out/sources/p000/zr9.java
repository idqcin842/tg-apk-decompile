package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zr9 extends Drawable {

    /* renamed from: a */
    public int f91254a = zk7.f90703d4;

    /* renamed from: b */
    public final /* synthetic */ k26 f91255b;

    /* renamed from: c */
    public final /* synthetic */ int[] f91256c;

    /* renamed from: d */
    public final /* synthetic */ g92 f91257d;

    /* renamed from: e */
    public final /* synthetic */ int[] f91258e;

    /* renamed from: f */
    public final /* synthetic */ Bitmap f91259f;

    /* renamed from: g */
    public final /* synthetic */ RectF f91260g;

    /* renamed from: h */
    public final /* synthetic */ Paint f91261h;

    /* renamed from: i */
    public final /* synthetic */ Paint f91262i;

    /* renamed from: j */
    public final /* synthetic */ StaticLayout f91263j;

    public zr9(k26 k26Var, int[] iArr, g92 g92Var, int[] iArr2, Bitmap bitmap, RectF rectF, Paint paint, Paint paint2, StaticLayout staticLayout) {
        this.f91255b = k26Var;
        this.f91256c = iArr;
        this.f91257d = g92Var;
        this.f91258e = iArr2;
        this.f91259f = bitmap;
        this.f91260g = rectF;
        this.f91261h = paint;
        this.f91262i = paint2;
        this.f91263j = staticLayout;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f91254a <= 0) {
            return;
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getBounds());
        float f = rectF.left;
        CornerPathEffect cornerPathEffect = k26.f35656w;
        rectF.left = f - (AbstractC1097nl.m16645M(5.0f) / 2.0f);
        canvas.save();
        canvas.saveLayerAlpha(rectF, this.f91254a, 31);
        int[] iArr = this.f91256c;
        canvas.translate(iArr[0], iArr[1]);
        k26 k26Var = this.f91255b;
        g92 g92Var = this.f91257d;
        if (g92Var == null || !g92Var.m8597K0()) {
            canvas.drawPath(k26Var, this.f91262i);
        } else {
            vz6 vz6Var = g92Var.f21213N6;
            if (vz6Var == null || vz6Var.f78490c == null) {
                canvas.translate(-iArr[0], -iArr[1]);
                int[] iArr2 = this.f91258e;
                canvas.translate(iArr2[0], g92Var.getPaddingTop() + iArr2[1]);
                g92Var.m8602L0(canvas, true, false);
                canvas.translate(-iArr2[0], (-iArr2[1]) - g92Var.getPaddingTop());
                canvas.translate(iArr[0], iArr[1]);
            } else {
                canvas.save();
                g92Var.setBackgroundTopY(true);
                canvas.translate(0.0f, -g92Var.f21213N6.f78505r);
                canvas.drawPaint(g92Var.f21213N6.f78490c);
                canvas.restore();
            }
            Bitmap bitmap = this.f91259f;
            if (bitmap != null) {
                canvas.save();
                RectF rectF2 = this.f91260g;
                canvas.drawBitmap(bitmap, rectF2.left, rectF2.top, this.f91261h);
                canvas.restore();
            }
        }
        canvas.clipPath(k26Var);
        this.f91263j.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f91254a = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

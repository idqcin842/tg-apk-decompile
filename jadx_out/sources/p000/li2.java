package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class li2 extends Drawable {

    /* renamed from: a */
    public final Paint f39484a;

    /* renamed from: b */
    public final Paint f39485b;

    /* renamed from: c */
    public final Paint f39486c;

    /* renamed from: d */
    public final Path f39487d;

    /* renamed from: e */
    public final float[] f39488e;

    /* renamed from: f */
    public final boolean f39489f;

    public li2(ki2 ki2Var, boolean z) {
        ki2 ki2Var2 = ki2Var;
        Paint paint = new Paint(1);
        this.f39484a = paint;
        this.f39485b = new Paint(1);
        this.f39486c = new Paint(1);
        Path path = new Path();
        this.f39487d = path;
        this.f39488e = new float[8];
        this.f39489f = z;
        paint.setColor(-1);
        float m16655O = AbstractC1097nl.m16655O(13.333333f);
        float m16655O2 = AbstractC1097nl.m16655O(18.666666f);
        float m16655O3 = AbstractC1097nl.m16655O(3.0f);
        float m16655O4 = AbstractC1097nl.m16655O(10.0f);
        float m16655O5 = AbstractC1097nl.m16655O(15.333333f);
        float m16655O6 = AbstractC1097nl.m16655O(1.0f);
        float f = 1.33f;
        float m16655O7 = AbstractC1097nl.m16655O(1.33f);
        path.setFillType(Path.FillType.EVEN_ODD);
        RectF rectF = AbstractC1097nl.f46076P;
        float f2 = 2.0f;
        rectF.set((-m16655O) / 2.0f, (-m16655O2) / 2.0f, m16655O / 2.0f, m16655O2 / 2.0f);
        path.addRoundRect(rectF, m16655O3, m16655O3, Path.Direction.CW);
        ArrayList arrayList = ki2Var2.f36906e;
        int i = ki2Var2.f36904c;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            int i4 = i3 + 1;
            ji2 ji2Var = (ji2) obj;
            int[] iArr = ki2Var2.f36905d;
            float f3 = f;
            int i5 = ji2Var.f34249c;
            int i6 = ji2Var.f34248b;
            int i7 = iArr[i5];
            float f4 = f2;
            int i8 = i7 - 1;
            float max = (m16655O4 - (Math.max(i2, i8) * m16655O7)) / i7;
            int i9 = i - 1;
            int i10 = i2;
            float max2 = (m16655O5 - (Math.max(i2, i9) * m16655O7)) / i;
            RectF rectF2 = AbstractC1097nl.f46076P;
            ArrayList arrayList2 = arrayList;
            float f5 = (-m16655O4) / f4;
            int i11 = i;
            float f6 = i6;
            float f7 = (max * f6) + f5;
            float f8 = f6 * m16655O7;
            int i12 = size;
            float f9 = (-m16655O5) / f4;
            float f10 = m16655O4;
            float f11 = i5;
            float f12 = (max2 * f11) + f9;
            float f13 = f11 * m16655O7;
            float f14 = m16655O5;
            float f15 = f13 + f12;
            float f16 = m16655O6;
            rectF2.set(f8 + f7, f15, op2.m17874g(max, i6 + 1, f5, f8), op2.m17874g(max2, i5 + 1, f9, f13));
            float[] fArr = this.f39488e;
            float f17 = 0.0f;
            float f18 = (i6 == 0 && i5 == 0) ? f16 : 0.0f;
            fArr[1] = f18;
            fArr[i10] = f18;
            float f19 = (i6 == i8 && i5 == 0) ? f16 : 0.0f;
            fArr[3] = f19;
            fArr[2] = f19;
            float f20 = (i6 == i8 && i5 == i9) ? f16 : 0.0f;
            fArr[5] = f20;
            fArr[4] = f20;
            if (i6 == 0 && i5 == i9) {
                f17 = f16;
            }
            fArr[7] = f17;
            fArr[6] = f17;
            this.f39487d.addRoundRect(rectF2, fArr, Path.Direction.CW);
            ki2Var2 = ki2Var;
            f = f3;
            f2 = f4;
            i2 = i10;
            arrayList = arrayList2;
            i = i11;
            i3 = i4;
            size = i12;
            m16655O4 = f10;
            m16655O6 = f16;
            m16655O5 = f14;
        }
        Paint paint2 = this.f39485b;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.f39485b.setStrokeWidth(AbstractC1097nl.m16645M(3.33f));
        this.f39485b.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f39486c.setStyle(style);
        this.f39486c.setStrokeWidth(AbstractC1097nl.m16645M(f));
        this.f39486c.setColor(-1);
        this.f39486c.setStrokeCap(Paint.Cap.ROUND);
        this.f39486c.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f39489f;
        if (z) {
            canvas.saveLayerAlpha(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, zk7.f90703d4, 31);
        } else {
            canvas.save();
        }
        canvas.translate(getBounds().centerX(), getBounds().centerY());
        canvas.drawPath(this.f39487d, this.f39484a);
        if (z) {
            canvas.drawLine(-AbstractC1097nl.m16645M(8.66f), -AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(8.66f), this.f39485b);
            canvas.drawLine(-AbstractC1097nl.m16645M(8.66f), -AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(8.66f), AbstractC1097nl.m16645M(8.66f), this.f39486c);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f39484a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f39484a.setColorFilter(colorFilter);
    }
}

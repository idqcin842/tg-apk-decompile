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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ni2 extends Drawable {

    /* renamed from: a */
    public final Paint f47058a;

    /* renamed from: b */
    public final Paint f47059b;

    /* renamed from: c */
    public final Paint f47060c;

    /* renamed from: d */
    public final Path f47061d;

    /* renamed from: e */
    public final float[] f47062e;

    /* renamed from: f */
    public final boolean f47063f;

    public ni2(mi2 mi2Var, boolean z) {
        mi2 mi2Var2 = mi2Var;
        Paint paint = new Paint(1);
        this.f47058a = paint;
        this.f47059b = new Paint(1);
        this.f47060c = new Paint(1);
        Path path = new Path();
        this.f47061d = path;
        this.f47062e = new float[8];
        this.f47063f = z;
        paint.setColor(-1);
        float m8806O = AbstractC0361gm.m8806O(13.333333f);
        float m8806O2 = AbstractC0361gm.m8806O(18.666666f);
        float m8806O3 = AbstractC0361gm.m8806O(3.0f);
        float m8806O4 = AbstractC0361gm.m8806O(10.0f);
        float m8806O5 = AbstractC0361gm.m8806O(15.333333f);
        float m8806O6 = AbstractC0361gm.m8806O(1.0f);
        float f = 1.33f;
        float m8806O7 = AbstractC0361gm.m8806O(1.33f);
        path.setFillType(Path.FillType.EVEN_ODD);
        RectF rectF = AbstractC0361gm.f23037P;
        float f2 = 2.0f;
        rectF.set((-m8806O) / 2.0f, (-m8806O2) / 2.0f, m8806O / 2.0f, m8806O2 / 2.0f);
        path.addRoundRect(rectF, m8806O3, m8806O3, Path.Direction.CW);
        ArrayList arrayList = mi2Var2.f44004e;
        int i = mi2Var2.f44002c;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            int i4 = i3 + 1;
            li2 li2Var = (li2) obj;
            int[] iArr = mi2Var2.f44003d;
            float f3 = f;
            int i5 = li2Var.f40614c;
            int i6 = li2Var.f40613b;
            int i7 = iArr[i5];
            float f4 = f2;
            int i8 = i7 - 1;
            float max = (m8806O4 - (Math.max(i2, i8) * m8806O7)) / i7;
            int i9 = i - 1;
            int i10 = i2;
            float max2 = (m8806O5 - (Math.max(i2, i9) * m8806O7)) / i;
            RectF rectF2 = AbstractC0361gm.f23037P;
            ArrayList arrayList2 = arrayList;
            float f5 = (-m8806O4) / f4;
            int i11 = i;
            float f6 = i6;
            float f7 = (max * f6) + f5;
            float f8 = f6 * m8806O7;
            int i12 = size;
            float f9 = (-m8806O5) / f4;
            float f10 = m8806O4;
            float f11 = i5;
            float f12 = (max2 * f11) + f9;
            float f13 = f11 * m8806O7;
            float f14 = m8806O5;
            float f15 = f13 + f12;
            float f16 = m8806O6;
            rectF2.set(f8 + f7, f15, pp2.m23203i(max, i6 + 1, f5, f8), pp2.m23203i(max2, i5 + 1, f9, f13));
            float[] fArr = this.f47062e;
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
            this.f47061d.addRoundRect(rectF2, fArr, Path.Direction.CW);
            mi2Var2 = mi2Var;
            f = f3;
            f2 = f4;
            i2 = i10;
            arrayList = arrayList2;
            i = i11;
            i3 = i4;
            size = i12;
            m8806O4 = f10;
            m8806O6 = f16;
            m8806O5 = f14;
        }
        Paint paint2 = this.f47059b;
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        this.f47059b.setStrokeWidth(AbstractC0361gm.m8796M(3.33f));
        this.f47059b.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f47060c.setStyle(style);
        this.f47060c.setStrokeWidth(AbstractC0361gm.m8796M(f));
        this.f47060c.setColor(-1);
        this.f47060c.setStrokeCap(Paint.Cap.ROUND);
        this.f47060c.setStrokeJoin(Paint.Join.ROUND);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z = this.f47063f;
        if (z) {
            canvas.saveLayerAlpha(getBounds().left, getBounds().top, getBounds().right, getBounds().bottom, xm7.f86684d4, 31);
        } else {
            canvas.save();
        }
        canvas.translate(getBounds().centerX(), getBounds().centerY());
        canvas.drawPath(this.f47061d, this.f47058a);
        if (z) {
            canvas.drawLine(-AbstractC0361gm.m8796M(8.66f), -AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(8.66f), this.f47059b);
            canvas.drawLine(-AbstractC0361gm.m8796M(8.66f), -AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(8.66f), AbstractC0361gm.m8796M(8.66f), this.f47060c);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f47058a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f47058a.setColorFilter(colorFilter);
    }
}

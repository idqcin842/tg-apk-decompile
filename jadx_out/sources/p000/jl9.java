package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl9 extends Drawable {

    /* renamed from: a */
    public long f34500a;

    /* renamed from: b */
    public boolean f34501b;

    /* renamed from: c */
    public Paint f34502c;

    /* renamed from: d */
    public float f34503d;

    /* renamed from: e */
    public float f34504e;

    /* renamed from: f */
    public float f34505f;

    /* renamed from: g */
    public int f34506g;

    /* renamed from: h */
    public int f34507h;

    /* renamed from: i */
    public int f34508i;

    /* renamed from: j */
    public g92 f34509j;

    /* renamed from: k */
    public float f34510k;

    /* renamed from: l */
    public int f34511l;

    /* renamed from: m */
    public int f34512m;

    /* renamed from: n */
    public ckb f34513n;

    /* renamed from: a */
    public final void m13411a() {
        if (this.f34501b) {
            return;
        }
        this.f34500a = System.currentTimeMillis();
        this.f34501b = true;
        this.f34509j.invalidate();
    }

    /* renamed from: b */
    public final void m13412b() {
        if (this.f34501b) {
            this.f34501b = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f34502c;
        paint.setColor(fk2.m7629f(this.f34510k, gkb.m9653w0(gkb.f23652Zc, this.f34513n), this.f34511l));
        int i = this.f34512m;
        if (i != 255) {
            paint.setAlpha((int) ((paint.getAlpha() / 255.0f) * i));
        }
        int i2 = getBounds().left;
        int i3 = getBounds().top;
        int i4 = 0;
        while (i4 < 3) {
            Canvas canvas2 = canvas;
            canvas2.drawRect(AbstractC1097nl.m16645M(2.0f) + i2, AbstractC1097nl.m16645M((this.f34503d * 7.0f) + 2.0f) + i3, AbstractC1097nl.m16645M(4.0f) + i2, AbstractC1097nl.m16645M(10.0f) + i3, paint);
            canvas2.drawRect(AbstractC1097nl.m16645M(5.0f) + i2, AbstractC1097nl.m16645M((this.f34504e * 7.0f) + 2.0f) + i3, AbstractC1097nl.m16645M(7.0f) + i2, AbstractC1097nl.m16645M(10.0f) + i3, paint);
            canvas2.drawRect(AbstractC1097nl.m16645M(8.0f) + i2, AbstractC1097nl.m16645M((this.f34505f * 7.0f) + 2.0f) + i3, AbstractC1097nl.m16645M(10.0f) + i2, AbstractC1097nl.m16645M(10.0f) + i3, paint);
            i4++;
            canvas = canvas2;
        }
        if (this.f34501b) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f34500a;
            this.f34500a = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = j;
            float f2 = ((f / 300.0f) * this.f34506g) + this.f34503d;
            this.f34503d = f2;
            if (f2 > 1.0f) {
                this.f34506g = -1;
                this.f34503d = 1.0f;
            } else if (f2 < 0.0f) {
                this.f34506g = 1;
                this.f34503d = 0.0f;
            }
            float f3 = ((f / 310.0f) * this.f34507h) + this.f34504e;
            this.f34504e = f3;
            if (f3 > 1.0f) {
                this.f34507h = -1;
                this.f34504e = 1.0f;
            } else if (f3 < 0.0f) {
                this.f34507h = 1;
                this.f34504e = 0.0f;
            }
            float f4 = ((f / 320.0f) * this.f34508i) + this.f34505f;
            this.f34505f = f4;
            if (f4 > 1.0f) {
                this.f34508i = -1;
                this.f34505f = 1.0f;
            } else if (f4 < 0.0f) {
                this.f34508i = 1;
                this.f34505f = 0.0f;
            }
            this.f34509j.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(12.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f34512m = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

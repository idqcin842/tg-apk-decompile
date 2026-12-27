package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v5a extends kya {

    /* renamed from: a */
    public boolean f75282a = false;

    /* renamed from: b */
    public long f75283b = 0;

    /* renamed from: c */
    public boolean f75284c = false;

    /* renamed from: d */
    public float f75285d;

    /* renamed from: e */
    public final Paint f75286e;

    public v5a(boolean z) {
        if (z) {
            Paint paint = new Paint(1);
            this.f75286e = paint;
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        }
    }

    @Override // p000.kya
    /* renamed from: b */
    public final void mo5764b(int i) {
        Paint paint = this.f75286e;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    @Override // p000.kya
    /* renamed from: c */
    public final void mo5765c(boolean z) {
        this.f75282a = z;
    }

    @Override // p000.kya
    /* renamed from: d */
    public final void mo5766d() {
        this.f75283b = System.currentTimeMillis();
        this.f75284c = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f75286e;
        if (paint == null) {
            paint = gkb.f23737d2;
        }
        Paint paint2 = paint;
        int i = 0;
        while (i < 3) {
            if (i == 0) {
                paint2.setAlpha((int) (this.f75285d * 255.0f));
            } else if (i == 2) {
                paint2.setAlpha((int) ((1.0f - this.f75285d) * 255.0f));
            } else {
                paint2.setAlpha(zk7.f90703d4);
            }
            float m16645M = (AbstractC1097nl.m16645M(5.0f) * i) + (AbstractC1097nl.m16645M(5.0f) * this.f75285d);
            float f = 8.0f;
            Canvas canvas2 = canvas;
            canvas2.drawLine(m16645M, AbstractC1097nl.m16645M(this.f75282a ? 3.0f : 4.0f), m16645M + AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(this.f75282a ? 7.0f : 8.0f), paint2);
            float m16645M2 = AbstractC1097nl.m16645M(this.f75282a ? 11.0f : 12.0f);
            float m16645M3 = m16645M + AbstractC1097nl.m16645M(4.0f);
            if (this.f75282a) {
                f = 7.0f;
            }
            canvas2.drawLine(m16645M, m16645M2, m16645M3, AbstractC1097nl.m16645M(f), paint2);
            i++;
            canvas = canvas2;
        }
        if (!this.f75284c) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f75283b;
        this.f75283b = currentTimeMillis;
        if (j > 50) {
            j = 50;
        }
        this.f75285d = (j / 500.0f) + this.f75285d;
        while (true) {
            float f2 = this.f75285d;
            if (f2 <= 1.0f) {
                m14514a();
                return;
            }
            this.f75285d = f2 - 1.0f;
        }
    }

    @Override // p000.kya
    /* renamed from: e */
    public final void mo5767e() {
        this.f75284c = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(14.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(18.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dk9 extends kya {

    /* renamed from: d */
    public float f13029d;

    /* renamed from: f */
    public final Paint f13031f;

    /* renamed from: a */
    public boolean f13026a = false;

    /* renamed from: b */
    public long f13027b = 0;

    /* renamed from: c */
    public boolean f13028c = false;

    /* renamed from: e */
    public int f13030e = 1;

    public dk9(boolean z) {
        if (z) {
            this.f13031f = new Paint(1);
        }
    }

    @Override // p000.kya
    /* renamed from: b */
    public final void mo5764b(int i) {
        Paint paint = this.f13031f;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    @Override // p000.kya
    /* renamed from: c */
    public final void mo5765c(boolean z) {
        this.f13026a = z;
    }

    @Override // p000.kya
    /* renamed from: d */
    public final void mo5766d() {
        this.f13027b = System.currentTimeMillis();
        this.f13028c = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint = this.f13031f;
        if (paint == null) {
            paint = gkb.f23713c2;
        }
        paint.setAlpha(((int) (this.f13029d * 200.0f)) + 55);
        canvas.drawCircle(AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(this.f13026a ? 8.0f : 9.0f), AbstractC1097nl.m16645M(4.0f), paint);
        if (this.f13028c) {
            long currentTimeMillis = System.currentTimeMillis();
            long j = currentTimeMillis - this.f13027b;
            this.f13027b = currentTimeMillis;
            if (j > 50) {
                j = 50;
            }
            float f = this.f13029d;
            int i = this.f13030e;
            float f2 = ((i * j) / 400.0f) + f;
            this.f13029d = f2;
            if (i > 0 && f2 >= 1.0f) {
                this.f13030e = -1;
                this.f13029d = 1.0f;
            } else if (i < 0 && f2 <= 0.0f) {
                this.f13030e = 1;
                this.f13029d = 0.0f;
            }
            m14514a();
        }
    }

    @Override // p000.kya
    /* renamed from: e */
    public final void mo5767e() {
        this.f13028c = false;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(10.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(12.0f);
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

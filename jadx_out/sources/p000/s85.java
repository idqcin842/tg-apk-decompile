package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class s85 extends Drawable {

    /* renamed from: b */
    public long f68662b;

    /* renamed from: d */
    public boolean f68664d;

    /* renamed from: e */
    public final View f68665e;

    /* renamed from: a */
    public final Paint f68661a = new Paint(1);

    /* renamed from: c */
    public float f68663c = 1.0f;

    public s85(View view) {
        this.f68665e = view;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m8796M;
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        View view = this.f68665e;
        if (view instanceof dja) {
            m8796M = AbstractC0361gm.m8796M(1.0f) + centerY;
            centerX -= AbstractC0361gm.m8796M(3.0f);
        } else {
            m8796M = AbstractC0361gm.m8796M(2.0f) + centerY;
        }
        Paint paint = this.f68661a;
        paint.setColor(-1147527);
        paint.setAlpha((int) (this.f68663c * 255.0f));
        canvas.drawCircle(centerX, m8796M, AbstractC0361gm.m8796M(4.0f), paint);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f68662b;
        if (j > 17) {
            j = 17;
        }
        this.f68662b = elapsedRealtime;
        boolean z = this.f68664d;
        if (!z) {
            float f = (j / 2000.0f) + this.f68663c;
            this.f68663c = f;
            if (f >= 1.0f) {
                this.f68663c = 1.0f;
                this.f68664d = true;
            }
        } else if (z) {
            float f2 = this.f68663c - (j / 2000.0f);
            this.f68663c = f2;
            if (f2 < 0.5f) {
                this.f68663c = 0.5f;
                this.f68664d = false;
            }
        }
        view.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

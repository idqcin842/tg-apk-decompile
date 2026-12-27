package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t55 extends Drawable {

    /* renamed from: b */
    public long f69415b;

    /* renamed from: d */
    public boolean f69417d;

    /* renamed from: e */
    public final View f69418e;

    /* renamed from: a */
    public final Paint f69414a = new Paint(1);

    /* renamed from: c */
    public float f69416c = 1.0f;

    public t55(View view) {
        this.f69418e = view;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m16645M;
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        View view = this.f69418e;
        if (view instanceof oia) {
            m16645M = AbstractC1097nl.m16645M(1.0f) + centerY;
            centerX -= AbstractC1097nl.m16645M(3.0f);
        } else {
            m16645M = AbstractC1097nl.m16645M(2.0f) + centerY;
        }
        Paint paint = this.f69414a;
        paint.setColor(-1147527);
        paint.setAlpha((int) (this.f69416c * 255.0f));
        canvas.drawCircle(centerX, m16645M, AbstractC1097nl.m16645M(4.0f), paint);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f69415b;
        if (j > 17) {
            j = 17;
        }
        this.f69415b = elapsedRealtime;
        boolean z = this.f69417d;
        if (!z) {
            float f = (j / 2000.0f) + this.f69416c;
            this.f69416c = f;
            if (f >= 1.0f) {
                this.f69416c = 1.0f;
                this.f69417d = true;
            }
        } else if (z) {
            float f2 = this.f69416c - (j / 2000.0f);
            this.f69416c = f2;
            if (f2 < 0.5f) {
                this.f69416c = 0.5f;
                this.f69417d = false;
            }
        }
        view.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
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

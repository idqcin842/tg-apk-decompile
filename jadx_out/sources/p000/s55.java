package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s55 extends Drawable {

    /* renamed from: a */
    public final Paint f65435a;

    /* renamed from: b */
    public final Paint f65436b;

    /* renamed from: c */
    public long f65437c;

    /* renamed from: d */
    public float f65438d;

    /* renamed from: e */
    public boolean f65439e;

    /* renamed from: f */
    public boolean f65440f;

    /* renamed from: g */
    public ImageView f65441g;

    public s55() {
        Paint paint = new Paint(1);
        this.f65435a = paint;
        this.f65436b = new Paint(1);
        this.f65438d = 1.0f;
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.5f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        canvas.drawCircle(centerX, centerY, AbstractC1097nl.m16645M(10.0f), this.f65435a);
        int i = this.f65440f ? -1147527 : -1;
        Paint paint = this.f65436b;
        paint.setColor(i);
        paint.setAlpha((int) (this.f65438d * 255.0f));
        canvas.drawCircle(centerX, centerY, AbstractC1097nl.m16645M(5.0f), paint);
        if (this.f65440f) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f65437c;
            if (j > 17) {
                j = 17;
            }
            this.f65437c = elapsedRealtime;
            boolean z = this.f65439e;
            if (!z) {
                float f = (j / 2000.0f) + this.f65438d;
                this.f65438d = f;
                if (f >= 1.0f) {
                    this.f65438d = 1.0f;
                    this.f65439e = true;
                }
            } else if (z) {
                float f2 = this.f65438d - (j / 2000.0f);
                this.f65438d = f2;
                if (f2 < 0.5f) {
                    this.f65438d = 0.5f;
                    this.f65439e = false;
                }
            }
            this.f65441g.invalidate();
        }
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

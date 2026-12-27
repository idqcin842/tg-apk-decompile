package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu8 extends Drawable {

    /* renamed from: a */
    public final Drawable f58034a;

    /* renamed from: b */
    public final Drawable f58035b;

    /* renamed from: c */
    public final Paint f58036c;

    /* renamed from: d */
    public final RectF f58037d;

    /* renamed from: e */
    public int f58038e;

    /* renamed from: f */
    public long f58039f;

    /* renamed from: g */
    public float f58040g;

    /* renamed from: h */
    public boolean f58041h;

    /* renamed from: i */
    public boolean f58042i;

    public pu8(Context context) {
        Paint paint = new Paint(1);
        this.f58036c = paint;
        this.f58037d = new RectF();
        this.f58038e = 0;
        this.f58034a = AbstractC1442pw.m22203f(context, R.drawable.outline_shield_plain_24);
        this.f58035b = AbstractC1442pw.m22203f(context, R.drawable.outline_shield_check);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.f58039f = SystemClock.elapsedRealtime();
    }

    /* renamed from: a */
    public final void m22173a(Drawable drawable) {
        Rect bounds = getBounds();
        drawable.setBounds(gc1.m8859A(2, bounds.centerX(), drawable), gc1.m8885z(2, bounds.centerY(), drawable), gc1.m8883x(2, bounds.centerX(), drawable), gc1.m8870k(2, bounds.centerY(), drawable));
    }

    /* renamed from: b */
    public final void m22174b(boolean z, boolean z2, boolean z3) {
        this.f58042i = z;
        this.f58041h = z2;
        this.f58039f = SystemClock.elapsedRealtime();
        if (!z3) {
            this.f58040g = this.f58041h ? 1.0f : 0.0f;
        }
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b6  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        boolean z;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f58039f;
        this.f58039f = elapsedRealtime;
        boolean z2 = this.f58042i;
        Drawable drawable = this.f58034a;
        if (!z2) {
            m22173a(drawable);
            drawable.draw(canvas);
        } else if (!this.f58041h || this.f58040g != 1.0f) {
            m22173a(drawable);
            drawable.draw(canvas);
            int i = (int) ((1.0f - this.f58040g) * 255.0f);
            Paint paint = this.f58036c;
            paint.setAlpha(i);
            this.f58038e += (int) ((360 * j) / 1000.0f);
            int width = getBounds().width();
            int height = getBounds().height();
            int m16645M = AbstractC1097nl.m16645M(4.0f);
            RectF rectF = this.f58037d;
            rectF.set((width / 2) - m16645M, (height / 2) - m16645M, r0 + m16645M + m16645M, r4 + m16645M + m16645M);
            canvas2 = canvas;
            canvas2.drawArc(rectF, this.f58038e - 90, 90.0f, false, paint);
            invalidateSelf();
            if (this.f58042i && (this.f58041h || this.f58040g != 0.0f)) {
                int i2 = (int) (this.f58040g * 255.0f);
                Drawable drawable2 = this.f58035b;
                drawable2.setAlpha(i2);
                m22173a(drawable2);
                drawable2.draw(canvas2);
            }
            z = this.f58041h;
            float f = this.f58040g;
            if (z) {
                if (f != 0.0f) {
                    float f2 = f - (j / 300.0f);
                    this.f58040g = f2;
                    if (f2 < 0.0f) {
                        this.f58040g = 0.0f;
                    }
                    invalidateSelf();
                    return;
                }
                return;
            }
            if (f != 1.0f) {
                float f3 = (j / 300.0f) + f;
                this.f58040g = f3;
                if (f3 > 1.0f) {
                    this.f58040g = 1.0f;
                }
                invalidateSelf();
                return;
            }
            return;
        }
        canvas2 = canvas;
        if (this.f58042i) {
            int i22 = (int) (this.f58040g * 255.0f);
            Drawable drawable22 = this.f58035b;
            drawable22.setAlpha(i22);
            m22173a(drawable22);
            drawable22.draw(canvas2);
        }
        z = this.f58041h;
        float f4 = this.f58040g;
        if (z) {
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
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f58034a.setColorFilter(colorFilter);
        this.f58035b.setColorFilter(colorFilter);
        this.f58036c.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}

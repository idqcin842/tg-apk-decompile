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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cw8 extends Drawable {

    /* renamed from: a */
    public final Drawable f10057a;

    /* renamed from: b */
    public final Drawable f10058b;

    /* renamed from: c */
    public final Paint f10059c;

    /* renamed from: d */
    public final RectF f10060d;

    /* renamed from: e */
    public int f10061e;

    /* renamed from: f */
    public long f10062f;

    /* renamed from: g */
    public float f10063g;

    /* renamed from: h */
    public boolean f10064h;

    /* renamed from: i */
    public boolean f10065i;

    public cw8(Context context) {
        Paint paint = new Paint(1);
        this.f10059c = paint;
        this.f10060d = new RectF();
        this.f10061e = 0;
        this.f10057a = AbstractC0409hx.m11225f(context, R.drawable.outline_shield_plain_24);
        this.f10058b = AbstractC0409hx.m11225f(context, R.drawable.outline_shield_check);
        paint.setColor(-1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.66f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.f10062f = SystemClock.elapsedRealtime();
    }

    /* renamed from: a */
    public final void m4180a(Drawable drawable) {
        Rect bounds = getBounds();
        drawable.setBounds(tc1.m27717z(2, bounds.centerX(), drawable), tc1.m27716y(2, bounds.centerY(), drawable), tc1.m27714w(2, bounds.centerX(), drawable), tc1.m27700i(2, bounds.centerY(), drawable));
    }

    /* renamed from: b */
    public final void m4181b(boolean z, boolean z2, boolean z3) {
        this.f10065i = z;
        this.f10064h = z2;
        this.f10062f = SystemClock.elapsedRealtime();
        if (!z3) {
            this.f10063g = this.f10064h ? 1.0f : 0.0f;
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
        long j = elapsedRealtime - this.f10062f;
        this.f10062f = elapsedRealtime;
        boolean z2 = this.f10065i;
        Drawable drawable = this.f10057a;
        if (!z2) {
            m4180a(drawable);
            drawable.draw(canvas);
        } else if (!this.f10064h || this.f10063g != 1.0f) {
            m4180a(drawable);
            drawable.draw(canvas);
            int i = (int) ((1.0f - this.f10063g) * 255.0f);
            Paint paint = this.f10059c;
            paint.setAlpha(i);
            this.f10061e += (int) ((360 * j) / 1000.0f);
            int width = getBounds().width();
            int height = getBounds().height();
            int m8796M = AbstractC0361gm.m8796M(4.0f);
            RectF rectF = this.f10060d;
            rectF.set((width / 2) - m8796M, (height / 2) - m8796M, r0 + m8796M + m8796M, r4 + m8796M + m8796M);
            canvas2 = canvas;
            canvas2.drawArc(rectF, this.f10061e - 90, 90.0f, false, paint);
            invalidateSelf();
            if (this.f10065i && (this.f10064h || this.f10063g != 0.0f)) {
                int i2 = (int) (this.f10063g * 255.0f);
                Drawable drawable2 = this.f10058b;
                drawable2.setAlpha(i2);
                m4180a(drawable2);
                drawable2.draw(canvas2);
            }
            z = this.f10064h;
            float f = this.f10063g;
            if (z) {
                if (f != 0.0f) {
                    float f2 = f - (j / 300.0f);
                    this.f10063g = f2;
                    if (f2 < 0.0f) {
                        this.f10063g = 0.0f;
                    }
                    invalidateSelf();
                    return;
                }
                return;
            }
            if (f != 1.0f) {
                float f3 = (j / 300.0f) + f;
                this.f10063g = f3;
                if (f3 > 1.0f) {
                    this.f10063g = 1.0f;
                }
                invalidateSelf();
                return;
            }
            return;
        }
        canvas2 = canvas;
        if (this.f10065i) {
            int i22 = (int) (this.f10063g * 255.0f);
            Drawable drawable22 = this.f10058b;
            drawable22.setAlpha(i22);
            m4180a(drawable22);
            drawable22.draw(canvas2);
        }
        z = this.f10064h;
        float f4 = this.f10063g;
        if (z) {
        }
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
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f10057a.setColorFilter(colorFilter);
        this.f10058b.setColorFilter(colorFilter);
        this.f10059c.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}

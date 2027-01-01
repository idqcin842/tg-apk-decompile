package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xba extends Drawable {

    /* renamed from: a */
    public long f85492a = 0;

    /* renamed from: b */
    public final float[] f85493b = {0.0f, -0.5f};

    /* renamed from: c */
    public final Drawable f85494c;

    /* renamed from: d */
    public final Drawable f85495d;

    /* renamed from: e */
    public final Drawable f85496e;

    /* renamed from: f */
    public final byte f85497f;

    /* JADX WARN: Multi-variable type inference failed */
    public xba(Context context, int i) {
        this.f85497f = i;
        if (i == 4) {
            this.f85494c = AbstractC0409hx.m11225f(context, R.drawable.filled_extend_location);
            this.f85495d = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpinleft);
            this.f85496e = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpinright);
        } else if (i == 5) {
            this.f85494c = AbstractC0409hx.m11225f(context, R.drawable.filled_stop_location);
            this.f85495d = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpinleft);
            this.f85496e = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpinright);
        } else if (i == 1) {
            this.f85494c = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpin);
            this.f85495d = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpinleft);
            this.f85496e = AbstractC0409hx.m11225f(context, R.drawable.smallanimationpinright);
        } else {
            this.f85494c = AbstractC0409hx.m11225f(context, R.drawable.animationpin);
            this.f85495d = AbstractC0409hx.m11225f(context, R.drawable.animationpinleft);
            this.f85496e = AbstractC0409hx.m11225f(context, R.drawable.animationpinright);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x016f  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void draw(Canvas canvas) {
        float[] fArr;
        int m8796M;
        int m8796M2;
        int m8796M3;
        int m8796M4;
        int m27698g;
        int i;
        int i2;
        int m8796M5;
        Drawable drawable = this.f85494c;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        byte b = 3;
        byte b2 = 5;
        byte b3 = 1;
        byte b4 = 2;
        byte b5 = this.f85497f;
        byte b6 = 4;
        int m8796M6 = (b5 == 4 || b5 == 5) ? AbstractC0361gm.m8796M(24.0f) : b5 == 3 ? AbstractC0361gm.m8796M(44.0f) : b5 == 2 ? AbstractC0361gm.m8796M(32.0f) : b5 == 1 ? AbstractC0361gm.m8796M(30.0f) : AbstractC0361gm.m8796M(120.0f);
        int intrinsicHeight2 = ((getIntrinsicHeight() - m8796M6) / 2) + getBounds().top;
        int intrinsicWidth2 = ((getIntrinsicWidth() - m8796M6) / 2) + getBounds().left;
        int i3 = intrinsicWidth + intrinsicWidth2;
        drawable.setBounds(intrinsicWidth2, intrinsicHeight2, i3, intrinsicHeight2 + intrinsicHeight);
        drawable.draw(canvas);
        int i4 = 0;
        while (true) {
            fArr = this.f85493b;
            if (i4 >= b4) {
                break;
            }
            float f = fArr[i4];
            if (f >= 0.0f) {
                float f2 = (f * 0.5f) + 0.5f;
                if (b5 == b6 || b5 == b2) {
                    m8796M = AbstractC0361gm.m8796M(2.5f * f2);
                    m8796M2 = AbstractC0361gm.m8796M(f2 * 6.5f);
                    int m8796M7 = AbstractC0361gm.m8796M(fArr[i4] * 6.0f);
                    m8796M3 = (AbstractC0361gm.m8796M(3.0f) + intrinsicWidth2) - m8796M7;
                    m8796M4 = ((intrinsicHeight / 2) + intrinsicHeight2) - AbstractC0361gm.m8796M(2.0f);
                    m27698g = tc1.m27698g(3.0f, i3, m8796M7);
                } else {
                    if (b5 == b) {
                        m8796M5 = AbstractC0361gm.m8796M(5.0f * f2);
                        m8796M2 = AbstractC0361gm.m8796M(f2 * 18.0f);
                        int m8796M8 = AbstractC0361gm.m8796M(fArr[i4] * 15.0f);
                        m8796M3 = (AbstractC0361gm.m8796M(2.0f) + intrinsicWidth2) - m8796M8;
                        m8796M4 = ((intrinsicHeight / 2) + intrinsicHeight2) - AbstractC0361gm.m8796M(7.0f);
                        i2 = tc1.m27698g(2.0f, i3, m8796M8);
                    } else if (b5 == b4) {
                        m8796M5 = AbstractC0361gm.m8796M(5.0f * f2);
                        m8796M2 = AbstractC0361gm.m8796M(f2 * 18.0f);
                        int m8796M9 = AbstractC0361gm.m8796M(fArr[i4] * 15.0f);
                        m8796M3 = (AbstractC0361gm.m8796M(2.0f) + intrinsicWidth2) - m8796M9;
                        m8796M4 = (intrinsicHeight / 2) + intrinsicHeight2;
                        i2 = tc1.m27698g(2.0f, i3, m8796M9);
                    } else if (b5 == b3) {
                        m8796M = AbstractC0361gm.m8796M(2.5f * f2);
                        m8796M2 = AbstractC0361gm.m8796M(f2 * 6.5f);
                        int m8796M10 = AbstractC0361gm.m8796M(fArr[i4] * 6.0f);
                        m8796M3 = (AbstractC0361gm.m8796M(7.0f) + intrinsicWidth2) - m8796M10;
                        m8796M4 = (intrinsicHeight / 2) + intrinsicHeight2;
                        m27698g = tc1.m27698g(7.0f, i3, m8796M10);
                    } else {
                        m8796M5 = AbstractC0361gm.m8796M(5.0f * f2);
                        m8796M2 = AbstractC0361gm.m8796M(f2 * 18.0f);
                        int m8796M11 = AbstractC0361gm.m8796M(fArr[i4] * 15.0f);
                        m8796M3 = (AbstractC0361gm.m8796M(42.0f) + intrinsicWidth2) - m8796M11;
                        m8796M4 = ((intrinsicHeight / 2) + intrinsicHeight2) - AbstractC0361gm.m8796M(7.0f);
                        i2 = tc1.m27698g(42.0f, i3, m8796M11);
                    }
                    i = m8796M5;
                    float f3 = fArr[i4];
                    int m10343z = (int) ((f3 >= 0.5f ? f3 / 0.5f : hb4.m10343z(f3, 0.5f, 0.5f, 1.0f)) * 255.0f);
                    Drawable drawable2 = this.f85495d;
                    drawable2.setAlpha(m10343z);
                    int i5 = m8796M4 - m8796M2;
                    int i6 = m8796M4 + m8796M2;
                    drawable2.setBounds(m8796M3 - i, i5, m8796M3 + i, i6);
                    drawable2.draw(canvas);
                    Drawable drawable3 = this.f85496e;
                    drawable3.setAlpha(m10343z);
                    drawable3.setBounds(i2 - i, i5, i2 + i, i6);
                    drawable3.draw(canvas);
                }
                int i7 = m27698g;
                i = m8796M;
                i2 = i7;
                float f32 = fArr[i4];
                int m10343z2 = (int) ((f32 >= 0.5f ? f32 / 0.5f : hb4.m10343z(f32, 0.5f, 0.5f, 1.0f)) * 255.0f);
                Drawable drawable22 = this.f85495d;
                drawable22.setAlpha(m10343z2);
                int i52 = m8796M4 - m8796M2;
                int i62 = m8796M4 + m8796M2;
                drawable22.setBounds(m8796M3 - i, i52, m8796M3 + i, i62);
                drawable22.draw(canvas);
                Drawable drawable32 = this.f85496e;
                drawable32.setAlpha(m10343z2);
                drawable32.setBounds(i2 - i, i52, i2 + i, i62);
                drawable32.draw(canvas);
            }
            i4++;
            b = 3;
            b2 = 5;
            b3 = 1;
            b4 = 2;
            b6 = 4;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f85492a;
        this.f85492a = currentTimeMillis;
        if (j > 16) {
            j = 16;
        }
        for (int i8 = 0; i8 < 2; i8++) {
            if (fArr[i8] >= 1.0f) {
                fArr[i8] = 0.0f;
            }
            float f4 = (j / 1300.0f) + fArr[i8];
            fArr[i8] = f4;
            if (f4 > 1.0f) {
                fArr[i8] = 1.0f;
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        byte b = this.f85497f;
        return (b == 4 || b == 5) ? AbstractC0361gm.m8796M(42.0f) : b == 3 ? AbstractC0361gm.m8796M(100.0f) : b == 2 ? AbstractC0361gm.m8796M(74.0f) : b == 1 ? AbstractC0361gm.m8796M(40.0f) : AbstractC0361gm.m8796M(180.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        byte b = this.f85497f;
        return (b == 4 || b == 5) ? AbstractC0361gm.m8796M(42.0f) : b == 3 ? AbstractC0361gm.m8796M(100.0f) : b == 2 ? AbstractC0361gm.m8796M(74.0f) : b == 1 ? AbstractC0361gm.m8796M(40.0f) : AbstractC0361gm.m8796M(120.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f85494c.setColorFilter(colorFilter);
        this.f85495d.setColorFilter(colorFilter);
        this.f85496e.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}

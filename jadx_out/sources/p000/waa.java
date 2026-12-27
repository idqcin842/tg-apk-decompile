package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class waa extends Drawable {

    /* renamed from: a */
    public long f80035a = 0;

    /* renamed from: b */
    public final float[] f80036b = {0.0f, -0.5f};

    /* renamed from: c */
    public final Drawable f80037c;

    /* renamed from: d */
    public final Drawable f80038d;

    /* renamed from: e */
    public final Drawable f80039e;

    /* renamed from: f */
    public final byte f80040f;

    /* JADX WARN: Multi-variable type inference failed */
    public waa(Context context, int i) {
        this.f80040f = i;
        if (i == 4) {
            this.f80037c = AbstractC1442pw.m22203f(context, R.drawable.filled_extend_location);
            this.f80038d = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpinleft);
            this.f80039e = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpinright);
        } else if (i == 5) {
            this.f80037c = AbstractC1442pw.m22203f(context, R.drawable.filled_stop_location);
            this.f80038d = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpinleft);
            this.f80039e = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpinright);
        } else if (i == 1) {
            this.f80037c = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpin);
            this.f80038d = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpinleft);
            this.f80039e = AbstractC1442pw.m22203f(context, R.drawable.smallanimationpinright);
        } else {
            this.f80037c = AbstractC1442pw.m22203f(context, R.drawable.animationpin);
            this.f80038d = AbstractC1442pw.m22203f(context, R.drawable.animationpinleft);
            this.f80039e = AbstractC1442pw.m22203f(context, R.drawable.animationpinright);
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
        int m16645M;
        int m16645M2;
        int m16645M3;
        int m16645M4;
        int m8868i;
        int i;
        int i2;
        int m16645M5;
        Drawable drawable = this.f80037c;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        byte b = 3;
        byte b2 = 5;
        byte b3 = 1;
        byte b4 = 2;
        byte b5 = this.f80040f;
        byte b6 = 4;
        int m16645M6 = (b5 == 4 || b5 == 5) ? AbstractC1097nl.m16645M(24.0f) : b5 == 3 ? AbstractC1097nl.m16645M(44.0f) : b5 == 2 ? AbstractC1097nl.m16645M(32.0f) : b5 == 1 ? AbstractC1097nl.m16645M(30.0f) : AbstractC1097nl.m16645M(120.0f);
        int intrinsicHeight2 = ((getIntrinsicHeight() - m16645M6) / 2) + getBounds().top;
        int intrinsicWidth2 = ((getIntrinsicWidth() - m16645M6) / 2) + getBounds().left;
        int i3 = intrinsicWidth + intrinsicWidth2;
        drawable.setBounds(intrinsicWidth2, intrinsicHeight2, i3, intrinsicHeight2 + intrinsicHeight);
        drawable.draw(canvas);
        int i4 = 0;
        while (true) {
            fArr = this.f80036b;
            if (i4 >= b4) {
                break;
            }
            float f = fArr[i4];
            if (f >= 0.0f) {
                float f2 = (f * 0.5f) + 0.5f;
                if (b5 == b6 || b5 == b2) {
                    m16645M = AbstractC1097nl.m16645M(2.5f * f2);
                    m16645M2 = AbstractC1097nl.m16645M(f2 * 6.5f);
                    int m16645M7 = AbstractC1097nl.m16645M(fArr[i4] * 6.0f);
                    m16645M3 = (AbstractC1097nl.m16645M(3.0f) + intrinsicWidth2) - m16645M7;
                    m16645M4 = ((intrinsicHeight / 2) + intrinsicHeight2) - AbstractC1097nl.m16645M(2.0f);
                    m8868i = gc1.m8868i(3.0f, i3, m16645M7);
                } else {
                    if (b5 == b) {
                        m16645M5 = AbstractC1097nl.m16645M(5.0f * f2);
                        m16645M2 = AbstractC1097nl.m16645M(f2 * 18.0f);
                        int m16645M8 = AbstractC1097nl.m16645M(fArr[i4] * 15.0f);
                        m16645M3 = (AbstractC1097nl.m16645M(2.0f) + intrinsicWidth2) - m16645M8;
                        m16645M4 = ((intrinsicHeight / 2) + intrinsicHeight2) - AbstractC1097nl.m16645M(7.0f);
                        i2 = gc1.m8868i(2.0f, i3, m16645M8);
                    } else if (b5 == b4) {
                        m16645M5 = AbstractC1097nl.m16645M(5.0f * f2);
                        m16645M2 = AbstractC1097nl.m16645M(f2 * 18.0f);
                        int m16645M9 = AbstractC1097nl.m16645M(fArr[i4] * 15.0f);
                        m16645M3 = (AbstractC1097nl.m16645M(2.0f) + intrinsicWidth2) - m16645M9;
                        m16645M4 = (intrinsicHeight / 2) + intrinsicHeight2;
                        i2 = gc1.m8868i(2.0f, i3, m16645M9);
                    } else if (b5 == b3) {
                        m16645M = AbstractC1097nl.m16645M(2.5f * f2);
                        m16645M2 = AbstractC1097nl.m16645M(f2 * 6.5f);
                        int m16645M10 = AbstractC1097nl.m16645M(fArr[i4] * 6.0f);
                        m16645M3 = (AbstractC1097nl.m16645M(7.0f) + intrinsicWidth2) - m16645M10;
                        m16645M4 = (intrinsicHeight / 2) + intrinsicHeight2;
                        m8868i = gc1.m8868i(7.0f, i3, m16645M10);
                    } else {
                        m16645M5 = AbstractC1097nl.m16645M(5.0f * f2);
                        m16645M2 = AbstractC1097nl.m16645M(f2 * 18.0f);
                        int m16645M11 = AbstractC1097nl.m16645M(fArr[i4] * 15.0f);
                        m16645M3 = (AbstractC1097nl.m16645M(42.0f) + intrinsicWidth2) - m16645M11;
                        m16645M4 = ((intrinsicHeight / 2) + intrinsicHeight2) - AbstractC1097nl.m16645M(7.0f);
                        i2 = gc1.m8868i(42.0f, i3, m16645M11);
                    }
                    i = m16645M5;
                    float f3 = fArr[i4];
                    int m30592w = (int) ((f3 >= 0.5f ? f3 / 0.5f : xf4.m30592w(f3, 0.5f, 0.5f, 1.0f)) * 255.0f);
                    Drawable drawable2 = this.f80038d;
                    drawable2.setAlpha(m30592w);
                    int i5 = m16645M4 - m16645M2;
                    int i6 = m16645M4 + m16645M2;
                    drawable2.setBounds(m16645M3 - i, i5, m16645M3 + i, i6);
                    drawable2.draw(canvas);
                    Drawable drawable3 = this.f80039e;
                    drawable3.setAlpha(m30592w);
                    drawable3.setBounds(i2 - i, i5, i2 + i, i6);
                    drawable3.draw(canvas);
                }
                int i7 = m8868i;
                i = m16645M;
                i2 = i7;
                float f32 = fArr[i4];
                int m30592w2 = (int) ((f32 >= 0.5f ? f32 / 0.5f : xf4.m30592w(f32, 0.5f, 0.5f, 1.0f)) * 255.0f);
                Drawable drawable22 = this.f80038d;
                drawable22.setAlpha(m30592w2);
                int i52 = m16645M4 - m16645M2;
                int i62 = m16645M4 + m16645M2;
                drawable22.setBounds(m16645M3 - i, i52, m16645M3 + i, i62);
                drawable22.draw(canvas);
                Drawable drawable32 = this.f80039e;
                drawable32.setAlpha(m30592w2);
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
        long j = currentTimeMillis - this.f80035a;
        this.f80035a = currentTimeMillis;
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
        byte b = this.f80040f;
        return (b == 4 || b == 5) ? AbstractC1097nl.m16645M(42.0f) : b == 3 ? AbstractC1097nl.m16645M(100.0f) : b == 2 ? AbstractC1097nl.m16645M(74.0f) : b == 1 ? AbstractC1097nl.m16645M(40.0f) : AbstractC1097nl.m16645M(180.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        byte b = this.f80040f;
        return (b == 4 || b == 5) ? AbstractC1097nl.m16645M(42.0f) : b == 3 ? AbstractC1097nl.m16645M(100.0f) : b == 2 ? AbstractC1097nl.m16645M(74.0f) : b == 1 ? AbstractC1097nl.m16645M(40.0f) : AbstractC1097nl.m16645M(120.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f80037c.setColorFilter(colorFilter);
        this.f80038d.setColorFilter(colorFilter);
        this.f80039e.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}

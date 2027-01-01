package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vk5 extends Drawable {

    /* renamed from: a */
    public byte[] f79200a;

    /* renamed from: b */
    public final Paint f79201b = new Paint();

    /* renamed from: c */
    public final int[] f79202c = {-1, -2758925, -13805707, -13657655};

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        byte[] bArr = this.f79200a;
        if (bArr != null) {
            int length = bArr.length;
            int[] iArr = this.f79202c;
            Paint paint = this.f79201b;
            if (length == 16) {
                float floor = (float) Math.floor(Math.min(getBounds().width(), getBounds().height()) / 8.0f);
                float f = 8.0f * floor;
                float m23193B = pp2.m23193B(getBounds().width(), f, 2.0f, 0.0f);
                float m23193B2 = pp2.m23193B(getBounds().height(), f, 2.0f, 0.0f);
                int i = 0;
                for (int i2 = 0; i2 < 8; i2++) {
                    int i3 = 0;
                    while (i3 < 8) {
                        int i4 = i + 2;
                        paint.setColor(iArr[Math.abs((this.f79200a[i / 8] >> (i % 8)) & 3) % 4]);
                        float f2 = (i3 * floor) + m23193B;
                        float f3 = i2 * floor;
                        canvas.drawRect(f2, f3 + m23193B2, f2 + floor, f3 + floor + m23193B2, paint);
                        i3++;
                        i = i4;
                    }
                }
                return;
            }
            float floor2 = (float) Math.floor(Math.min(getBounds().width(), getBounds().height()) / 12.0f);
            float f4 = 12.0f * floor2;
            float m23193B3 = pp2.m23193B(getBounds().width(), f4, 2.0f, 0.0f);
            float m23193B4 = pp2.m23193B(getBounds().height(), f4, 2.0f, 0.0f);
            int i5 = 0;
            int i6 = 0;
            while (i6 < 12) {
                int i7 = i5;
                for (int i8 = 0; i8 < 12; i8++) {
                    paint.setColor(iArr[Math.abs((this.f79200a[i7 / 8] >> (i7 % 8)) & 3) % 4]);
                    float f5 = (i8 * floor2) + m23193B3;
                    float f6 = i6 * floor2;
                    canvas.drawRect(f5, f6 + m23193B4, f5 + floor2, f6 + floor2 + m23193B4, paint);
                    i7 += 2;
                }
                i6++;
                i5 = i7;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(32.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(32.0f);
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

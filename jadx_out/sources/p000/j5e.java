package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j5e extends ReplacementSpan {

    /* renamed from: a */
    public ImageReceiver f33313a;

    /* renamed from: b */
    public int f33314b;

    /* renamed from: c */
    public int f33315c;

    /* renamed from: d */
    public final boolean f33316d;

    /* renamed from: e */
    public final int f33317e;

    public j5e(View view, Bitmap bitmap, int i, int i2, int i3, int i4) {
        this.f33314b = i;
        this.f33315c = i2;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f33313a = imageReceiver;
        imageReceiver.f51746N0 = true;
        imageReceiver.m18907d0(bitmap);
        imageReceiver.f51815r1 = new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN);
        this.f33317e = i4;
        this.f33316d = true;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = this.f33314b;
        int i7 = this.f33315c;
        ImageReceiver imageReceiver = this.f33313a;
        canvas.save();
        if (this.f33316d) {
            imageReceiver.m18912g0((int) f, i4 - (i7 - this.f33317e), i6, i7);
        } else {
            imageReceiver.m18912g0((int) f, tj8.m27891g(fk6.m7186z(4.0f, i5, i3), i7, 2, i3), i6, i7);
        }
        imageReceiver.m18911g(canvas);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3 = this.f33315c;
        if (fontMetricsInt != null) {
            if (this.f33316d) {
                int i4 = this.f33317e;
                int i5 = -(i3 - i4);
                fontMetricsInt.ascent = i5;
                fontMetricsInt.top = i5;
                fontMetricsInt.descent = i4;
                fontMetricsInt.bottom = i4;
            } else {
                int m8796M = ((-i3) / 2) - AbstractC0361gm.m8796M(4.0f);
                fontMetricsInt.ascent = m8796M;
                fontMetricsInt.top = m8796M;
                int m8796M2 = (i3 - (i3 / 2)) - AbstractC0361gm.m8796M(4.0f);
                fontMetricsInt.descent = m8796M2;
                fontMetricsInt.bottom = m8796M2;
            }
        }
        return this.f33314b;
    }
}

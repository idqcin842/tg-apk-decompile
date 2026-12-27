package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.text.style.ReplacementSpan;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uhb extends ReplacementSpan {

    /* renamed from: a */
    public ImageReceiver f73122a;

    /* renamed from: b */
    public int f73123b;

    /* renamed from: c */
    public int f73124c;

    /* renamed from: d */
    public final boolean f73125d;

    /* renamed from: e */
    public final int f73126e;

    public uhb(View view, Bitmap bitmap, int i, int i2, int i3, int i4) {
        this.f73123b = i;
        this.f73124c = i2;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f73122a = imageReceiver;
        imageReceiver.f49876K0 = true;
        imageReceiver.m17976f0(bitmap);
        imageReceiver.f49946p1 = new PorterDuffColorFilter(i3, PorterDuff.Mode.SRC_IN);
        this.f73126e = i4;
        this.f73125d = true;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = this.f73123b;
        int i7 = this.f73124c;
        ImageReceiver imageReceiver = this.f73122a;
        canvas.save();
        if (this.f73125d) {
            imageReceiver.m17981i0((int) f, i4 - (i7 - this.f73126e), i6, i7);
        } else {
            imageReceiver.m17981i0((int) f, bi8.m2817f(ws6.m29766x(4.0f, i5, i3), i7, 2, i3), i6, i7);
        }
        imageReceiver.m17979h(canvas, null);
        canvas.restore();
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        int i3 = this.f73124c;
        if (fontMetricsInt != null) {
            if (this.f73125d) {
                int i4 = this.f73126e;
                int i5 = -(i3 - i4);
                fontMetricsInt.ascent = i5;
                fontMetricsInt.top = i5;
                fontMetricsInt.descent = i4;
                fontMetricsInt.bottom = i4;
            } else {
                int m16645M = ((-i3) / 2) - AbstractC1097nl.m16645M(4.0f);
                fontMetricsInt.ascent = m16645M;
                fontMetricsInt.top = m16645M;
                int m16645M2 = (i3 - (i3 / 2)) - AbstractC1097nl.m16645M(4.0f);
                fontMetricsInt.descent = m16645M2;
                fontMetricsInt.bottom = m16645M2;
            }
        }
        return this.f73123b;
    }
}

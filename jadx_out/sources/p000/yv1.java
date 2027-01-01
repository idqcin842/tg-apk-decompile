package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yv1 extends hf5 {

    /* renamed from: o1 */
    public final RectF f91206o1;

    /* renamed from: p1 */
    private final Path f91207p1;

    /* renamed from: q1 */
    private final Path f91208q1;

    /* renamed from: r1 */
    public float f91209r1;

    /* renamed from: s1 */
    public float f91210s1;

    /* renamed from: t1 */
    public float f91211t1;

    /* renamed from: u1 */
    public float f91212u1;

    /* renamed from: v1 */
    public int f91213v1;

    /* renamed from: w1 */
    public float f91214w1;

    /* renamed from: x1 */
    public final Paint f91215x1;

    public yv1(Context context) {
        super(context, 2);
        this.f91206o1 = new RectF();
        this.f91207p1 = new Path();
        this.f91208q1 = new Path();
        this.f91209r1 = -1.0f;
        this.f91210s1 = -1.0f;
        this.f91211t1 = -1.0f;
        this.f91213v1 = -1;
        this.f91214w1 = AbstractC0361gm.m8806O(7.0f);
        this.f91215x1 = new Paint(1);
        this.f26777H = AbstractC0361gm.m8806O(8.0f);
        this.f26779I = AbstractC0361gm.m8806O(7.0f);
    }

    /* renamed from: C */
    public static void m33260C(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        double acos = Math.acos(Utilities.m19083i((f4 * f6) + (f3 * f5), 1.0f, -1.0f));
        float tan = (float) (Math.tan(acos / 2.0d) * f7);
        float tan2 = ((float) (Math.tan(acos / 4.0d) * 1.3333333333333333d)) * f7;
        float f8 = f - (f3 * tan);
        float f9 = f2 - (f4 * tan);
        float f10 = (f5 * tan) + f;
        float f11 = (tan * f6) + f2;
        path.lineTo(f8, f9);
        path.cubicTo((f3 * tan2) + f8, (f4 * tan2) + f9, f10 - (f5 * tan2), f11 - (f6 * tan2), f10, f11);
    }

    @Override // p000.hf5
    /* renamed from: c */
    public final void mo10585c(Canvas canvas, float f) {
        if (-1 != this.f91213v1) {
            this.f91213v1 = -1;
            this.f26785L.m17835u(-1);
            this.f26789N.setColor(-1);
        }
        Path path = this.f26780I0;
        RectF rectF = this.f91206o1;
        path.computeBounds(rectF, true);
        rectF.right -= this.f91214w1;
        float round = rectF.height() < AbstractC0361gm.m8806O(44.0f) ? Math.round(rectF.height() * 0.36f) : AbstractC0361gm.m8806O(7.0f);
        if (Math.abs(round - this.f91214w1) > 0.5f) {
            this.f91214w1 = round;
            float f2 = round / AbstractC0361gm.f23078p;
            this.f26777H = AbstractC0361gm.m8806O(8.0f);
            this.f26779I = AbstractC0361gm.m8806O(f2);
            mo10598q(0.0f, this.f91212u1 + 0.01f);
            this.f91209r1 = -1.0f;
            invalidate();
            return;
        }
        float m19083i = Utilities.m19083i(this.f91212u1, rectF.bottom - AbstractC0361gm.m8806O(8.0f), AbstractC0361gm.m8806O(8.0f) + rectF.top) - rectF.top;
        if (Math.abs(rectF.width() - this.f91209r1) > 0.5f || Math.abs(rectF.height() - this.f91210s1) > 0.5f || Math.abs(m19083i - this.f91211t1) > 0.5f) {
            float width = rectF.width();
            float height = rectF.height();
            this.f91209r1 = width;
            this.f91210s1 = height;
            this.f91211t1 = m19083i;
            if (height < AbstractC0361gm.m8806O(44.0f)) {
                float f3 = height / 2.0f;
                float f4 = this.f91214w1;
                float m8806O = AbstractC0361gm.m8806O(7.0f);
                float m8806O2 = AbstractC0361gm.m8806O(4.0f);
                double d = f3;
                double d2 = m8806O2;
                float m8806O3 = ((f4 + width) - AbstractC0361gm.m8806O(2.0f)) + ((float) ((d2 / Math.sin(Math.atan2(f4, d))) - d2));
                float f5 = m8806O3 - width;
                float hypot = (float) Math.hypot(f5, d);
                float f6 = f5 / hypot;
                float f7 = f3 / hypot;
                Path path2 = this.f91207p1;
                path2.rewind();
                path2.moveTo(f3, 0.0f);
                m33260C(path2, width, 0.0f, 1.0f, 0.0f, f6, f7, m8806O);
                float f8 = -f6;
                m33260C(path2, m8806O3, f3, f6, f7, f8, f7, m8806O2);
                m33260C(path2, width, height, f8, f7, -1.0f, 0.0f, m8806O);
                path2.lineTo(f3, height);
                path2.arcTo(0.0f, 0.0f, f3 * 2.0f, height, 90.0f, 180.0f, false);
                path2.close();
            } else {
                float m8806O4 = AbstractC0361gm.m8806O(8.0f);
                float m8806O5 = AbstractC0361gm.m8806O(7.0f);
                float min = Math.min(height / 2.0f, AbstractC0361gm.m8806O(18.0f));
                float f9 = m19083i - m8806O4;
                float max = Math.max(AbstractC0361gm.m8806O(4.0f), Math.min(min, Math.min(f9, (height - m19083i) - m8806O4)));
                Path path3 = this.f91207p1;
                path3.rewind();
                path3.moveTo(min, 0.0f);
                float f10 = width - max;
                path3.lineTo(f10, 0.0f);
                path3.quadTo(width, 0.0f, width, max);
                float max2 = Math.max(max, f9);
                float f11 = height - max;
                float min2 = Math.min(f11, m19083i + m8806O4);
                path3.lineTo(width, max2);
                float m8806O6 = AbstractC0361gm.m8806O(2.0f);
                float m8806O7 = AbstractC0361gm.m8806O(1.5f);
                double d3 = m8806O6;
                float m8806O8 = ((m8806O5 + width) - AbstractC0361gm.m8806O(2.0f)) + ((float) ((d3 / Math.sin(Math.atan2(m8806O4, m8806O5))) - d3));
                float f12 = m8806O8 - width;
                double d4 = f12;
                float f13 = m19083i - max2;
                float hypot2 = (float) Math.hypot(d4, f13);
                float f14 = f12 / hypot2;
                float f15 = f13 / hypot2;
                float f16 = min2 - m19083i;
                float hypot3 = (float) Math.hypot(d4, f16);
                float f17 = (-f12) / hypot3;
                float f18 = f16 / hypot3;
                m33260C(path3, width, max2, 0.0f, 1.0f, f14, f15, m8806O7);
                m33260C(path3, m8806O8, m19083i, f14, f15, f17, f18, m8806O6);
                m33260C(path3, width, min2, f17, f18, 0.0f, 1.0f, m8806O7);
                path3.lineTo(width, f11);
                path3.quadTo(width, height, f10, height);
                path3.lineTo(min, height);
                float f19 = min * 2.0f;
                path3.arcTo(0.0f, height - f19, f19, height, 90.0f, 90.0f, false);
                path3.lineTo(0.0f, min);
                path3.arcTo(0.0f, 0.0f, f19, f19, 180.0f, 90.0f, false);
                path3.close();
            }
        }
        this.f91207p1.offset(rectF.left, rectF.top, this.f91208q1);
        int color = this.f26781J.getColor();
        Paint paint = this.f91215x1;
        paint.setColor(color);
        paint.setAlpha((int) (Color.alpha(r1.getColor()) * f));
        canvas.drawPath(this.f91208q1, paint);
    }

    @Override // p000.hf5
    /* renamed from: q */
    public final void mo10598q(float f, float f2) {
        this.f91212u1 = f2;
        super.mo10598q(f, f2);
    }
}

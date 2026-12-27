package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xv1 extends xc5 {

    /* renamed from: l1 */
    public final RectF f84883l1;

    /* renamed from: m1 */
    private final Path f84884m1;

    /* renamed from: n1 */
    private final Path f84885n1;

    /* renamed from: o1 */
    public float f84886o1;

    /* renamed from: p1 */
    public float f84887p1;

    /* renamed from: q1 */
    public float f84888q1;

    /* renamed from: r1 */
    public float f84889r1;

    /* renamed from: s1 */
    public int f84890s1;

    /* renamed from: t1 */
    public float f84891t1;

    /* renamed from: u1 */
    public final Paint f84892u1;

    public xv1(Context context) {
        super(context, 2);
        this.f84883l1 = new RectF();
        this.f84884m1 = new Path();
        this.f84885n1 = new Path();
        this.f84886o1 = -1.0f;
        this.f84887p1 = -1.0f;
        this.f84888q1 = -1.0f;
        this.f84890s1 = -1;
        this.f84891t1 = AbstractC1097nl.m16655O(7.0f);
        this.f84892u1 = new Paint(1);
        this.f83284E = AbstractC1097nl.m16655O(8.0f);
        this.f83286F = AbstractC1097nl.m16655O(7.0f);
    }

    /* renamed from: A */
    public static void m31030A(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        double acos = Math.acos(Utilities.m18154i((f4 * f6) + (f3 * f5), 1.0f, -1.0f));
        float tan = (float) (Math.tan(acos / 2.0d) * f7);
        float tan2 = ((float) (Math.tan(acos / 4.0d) * 1.3333333333333333d)) * f7;
        float f8 = f - (f3 * tan);
        float f9 = f2 - (f4 * tan);
        float f10 = (f5 * tan) + f;
        float f11 = (tan * f6) + f2;
        path.lineTo(f8, f9);
        path.cubicTo((f3 * tan2) + f8, (f4 * tan2) + f9, f10 - (f5 * tan2), f11 - (f6 * tan2), f10, f11);
    }

    @Override // p000.xc5
    /* renamed from: c */
    public final void mo5740c(Canvas canvas, float f) {
        if (-1 != this.f84890s1) {
            this.f84890s1 = -1;
            this.f83292I.m24840u(-1);
            this.f83296K.setColor(-1);
        }
        Path path = this.f83287F0;
        RectF rectF = this.f84883l1;
        path.computeBounds(rectF, true);
        rectF.right -= this.f84891t1;
        float round = rectF.height() < AbstractC1097nl.m16655O(44.0f) ? Math.round(rectF.height() * 0.36f) : AbstractC1097nl.m16655O(7.0f);
        if (Math.abs(round - this.f84891t1) > 0.5f) {
            this.f84891t1 = round;
            float f2 = round / AbstractC1097nl.f46117p;
            this.f83284E = AbstractC1097nl.m16655O(8.0f);
            this.f83286F = AbstractC1097nl.m16655O(f2);
            mo30437p(0.0f, this.f84889r1 + 0.01f);
            this.f84886o1 = -1.0f;
            invalidate();
            return;
        }
        float m18154i = Utilities.m18154i(this.f84889r1, rectF.bottom - AbstractC1097nl.m16655O(8.0f), AbstractC1097nl.m16655O(8.0f) + rectF.top) - rectF.top;
        if (Math.abs(rectF.width() - this.f84886o1) > 0.5f || Math.abs(rectF.height() - this.f84887p1) > 0.5f || Math.abs(m18154i - this.f84888q1) > 0.5f) {
            float width = rectF.width();
            float height = rectF.height();
            this.f84886o1 = width;
            this.f84887p1 = height;
            this.f84888q1 = m18154i;
            if (height < AbstractC1097nl.m16655O(44.0f)) {
                float f3 = height / 2.0f;
                float f4 = this.f84891t1;
                float m16655O = AbstractC1097nl.m16655O(7.0f);
                float m16655O2 = AbstractC1097nl.m16655O(4.0f);
                double d = f3;
                double d2 = m16655O2;
                float m16655O3 = ((f4 + width) - AbstractC1097nl.m16655O(2.0f)) + ((float) ((d2 / Math.sin(Math.atan2(f4, d))) - d2));
                float f5 = m16655O3 - width;
                float hypot = (float) Math.hypot(f5, d);
                float f6 = f5 / hypot;
                float f7 = f3 / hypot;
                Path path2 = this.f84884m1;
                path2.rewind();
                path2.moveTo(f3, 0.0f);
                m31030A(path2, width, 0.0f, 1.0f, 0.0f, f6, f7, m16655O);
                float f8 = -f6;
                m31030A(path2, m16655O3, f3, f6, f7, f8, f7, m16655O2);
                m31030A(path2, width, height, f8, f7, -1.0f, 0.0f, m16655O);
                path2.lineTo(f3, height);
                path2.arcTo(0.0f, 0.0f, f3 * 2.0f, height, 90.0f, 180.0f, false);
                path2.close();
            } else {
                float m16655O4 = AbstractC1097nl.m16655O(8.0f);
                float m16655O5 = AbstractC1097nl.m16655O(7.0f);
                float min = Math.min(height / 2.0f, AbstractC1097nl.m16655O(18.0f));
                float f9 = m18154i - m16655O4;
                float max = Math.max(AbstractC1097nl.m16655O(4.0f), Math.min(min, Math.min(f9, (height - m18154i) - m16655O4)));
                Path path3 = this.f84884m1;
                path3.rewind();
                path3.moveTo(min, 0.0f);
                float f10 = width - max;
                path3.lineTo(f10, 0.0f);
                path3.quadTo(width, 0.0f, width, max);
                float max2 = Math.max(max, f9);
                float f11 = height - max;
                float min2 = Math.min(f11, m18154i + m16655O4);
                path3.lineTo(width, max2);
                float m16655O6 = AbstractC1097nl.m16655O(2.0f);
                float m16655O7 = AbstractC1097nl.m16655O(1.5f);
                double d3 = m16655O6;
                float m16655O8 = ((m16655O5 + width) - AbstractC1097nl.m16655O(2.0f)) + ((float) ((d3 / Math.sin(Math.atan2(m16655O4, m16655O5))) - d3));
                float f12 = m16655O8 - width;
                double d4 = f12;
                float f13 = m18154i - max2;
                float hypot2 = (float) Math.hypot(d4, f13);
                float f14 = f12 / hypot2;
                float f15 = f13 / hypot2;
                float f16 = min2 - m18154i;
                float hypot3 = (float) Math.hypot(d4, f16);
                float f17 = (-f12) / hypot3;
                float f18 = f16 / hypot3;
                m31030A(path3, width, max2, 0.0f, 1.0f, f14, f15, m16655O7);
                m31030A(path3, m16655O8, m18154i, f14, f15, f17, f18, m16655O6);
                m31030A(path3, width, min2, f17, f18, 0.0f, 1.0f, m16655O7);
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
        this.f84884m1.offset(rectF.left, rectF.top, this.f84885n1);
        int color = this.f83288G.getColor();
        Paint paint = this.f84892u1;
        paint.setColor(color);
        paint.setAlpha((int) (Color.alpha(r1.getColor()) * f));
        canvas.drawPath(this.f84885n1, paint);
    }

    @Override // p000.xc5
    /* renamed from: p */
    public final void mo30437p(float f, float f2) {
        this.f84889r1 = f2;
        super.mo30437p(f, f2);
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ds7 {

    /* renamed from: a */
    public Paint f13528a;

    /* renamed from: b */
    public Paint f13529b;

    /* renamed from: c */
    public View f13530c;

    /* renamed from: d */
    public wm1 f13531d;

    /* renamed from: e */
    public long f13532e;

    /* renamed from: f */
    public RectF f13533f;

    /* renamed from: g */
    public float f13534g;

    /* renamed from: h */
    public float f13535h;

    /* renamed from: i */
    public float f13536i;

    /* renamed from: j */
    private Path f13537j;

    /* renamed from: k */
    public boolean f13538k;

    /* renamed from: l */
    public boolean f13539l;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x00e3, code lost:
    
        if (r27.f13538k != r27.f13539l) goto L20;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m5921a(Canvas canvas, int i) {
        float f;
        Paint paint = this.f13529b;
        View view = this.f13530c;
        RectF rectF = this.f13533f;
        Paint paint2 = this.f13528a;
        int m16645M = AbstractC1097nl.m16645M(110.0f);
        int m16645M2 = AbstractC1097nl.m16645M(gba.f22007k1 ? 78.0f : 72.0f);
        float measuredWidth = ((view.getMeasuredWidth() + r2) * this.f13535h) - ug9.m26564x(62.0f, 3, m16645M);
        int i2 = m16645M / 2;
        paint2.setColor(gkb.m9656x0(null, gkb.f23741d6, false));
        int i3 = m16645M2 / 2;
        float f2 = measuredWidth + i2;
        canvas.drawRect(0.0f, i - i3, f2, i + i3 + 1, paint2);
        paint2.setColor(-69120);
        float f3 = m16645M + measuredWidth;
        rectF.set(measuredWidth, i - i2, f3, r14 + m16645M);
        float f4 = this.f13534g;
        int m26545e = (int) (f4 < 0.5f ? ug9.m26545e(f4, 0.5f, 1.0f, 35.0f) : ((f4 - 0.5f) * 35.0f) / 0.5f);
        float f5 = m26545e;
        float f6 = 360 - (m26545e << 1);
        canvas.drawArc(rectF, f5, f6, true, paint);
        canvas.drawArc(rectF, f5, f6, true, paint2);
        int i4 = -16777216;
        paint2.setColor(-16777216);
        float f7 = 8.0f;
        canvas.drawCircle(f2 - AbstractC1097nl.m16645M(8.0f), (m16645M / 4) + r14, AbstractC1097nl.m16645M(8.0f), paint2);
        canvas.save();
        float f8 = 20.0f;
        canvas.translate(f3 + AbstractC1097nl.m16645M(20.0f), i - AbstractC1097nl.m16645M(25.0f));
        int i5 = 0;
        for (int i6 = 3; i5 < i6; i6 = 3) {
            Path path = this.f13537j;
            float f9 = f7;
            if (path != null) {
                f = f8;
            } else {
                f = f8;
                path = new Path();
                this.f13537j = path;
            }
            path.reset();
            boolean z = this.f13538k;
            this.f13539l = z;
            Path path2 = this.f13537j;
            if (z) {
                path2.moveTo(0.0f, AbstractC1097nl.m16645M(50.0f));
                this.f13537j.lineTo(0.0f, AbstractC1097nl.m16645M(24.0f));
                rectF.set(0.0f, 0.0f, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(24.0f));
                this.f13537j.arcTo(rectF, 180.0f, 180.0f, false);
                this.f13537j.lineTo(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(50.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(43.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(50.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(43.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(50.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(43.0f));
            } else {
                path2.moveTo(0.0f, AbstractC1097nl.m16645M(43.0f));
                this.f13537j.lineTo(0.0f, AbstractC1097nl.m16645M(24.0f));
                rectF.set(0.0f, 0.0f, AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(24.0f));
                this.f13537j.arcTo(rectF, 180.0f, 180.0f, false);
                this.f13537j.lineTo(AbstractC1097nl.m16645M(42.0f), AbstractC1097nl.m16645M(43.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(50.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(43.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(50.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(43.0f));
                this.f13537j.lineTo(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(50.0f));
            }
            this.f13537j.close();
            canvas.drawPath(this.f13537j, paint);
            if (i5 == 0) {
                paint2.setColor(-90112);
            } else if (i5 == 1) {
                paint2.setColor(-85326);
            } else {
                paint2.setColor(-16720161);
            }
            canvas.drawPath(this.f13537j, paint2);
            paint2.setColor(-1);
            rectF.set(AbstractC1097nl.m16645M(f9), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(28.0f));
            canvas.drawOval(rectF, paint2);
            rectF.set(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(36.0f), AbstractC1097nl.m16645M(28.0f));
            canvas.drawOval(rectF, paint2);
            paint2.setColor(i4);
            rectF.set(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(19.0f), AbstractC1097nl.m16645M(24.0f));
            canvas.drawOval(rectF, paint2);
            rectF.set(AbstractC1097nl.m16645M(30.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(24.0f));
            canvas.drawOval(rectF, paint2);
            canvas.translate(AbstractC1097nl.m16645M(62.0f), 0.0f);
            i5++;
            f7 = f9;
            f8 = f;
            i4 = -16777216;
        }
        canvas.restore();
        if (this.f13535h >= 1.0f) {
            this.f13531d.run();
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f13532e;
        this.f13532e = currentTimeMillis;
        if (j > 17) {
            j = 17;
        }
        float f10 = this.f13534g;
        if (f10 >= 1.0f) {
            this.f13534g = 0.0f;
            f10 = 0.0f;
        }
        float f11 = j;
        float f12 = (f11 / 400.0f) + f10;
        this.f13534g = f12;
        if (f12 > 1.0f) {
            this.f13534g = 1.0f;
        }
        float f13 = (f11 / 2000.0f) + this.f13535h;
        this.f13535h = f13;
        if (f13 > 1.0f) {
            this.f13535h = 1.0f;
        }
        float f14 = (f11 / 200.0f) + this.f13536i;
        this.f13536i = f14;
        if (f14 >= 1.0f) {
            this.f13538k = !this.f13538k;
            this.f13536i = 0.0f;
        }
        view.invalidate();
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oy */
/* loaded from: classes2.dex */
public final class C1407oy {

    /* renamed from: a */
    public final Drawable f55603a;

    /* renamed from: b */
    public final int f55604b;

    /* renamed from: c */
    public final Paint f55605c = new Paint();

    /* renamed from: d */
    public final Paint f55606d = new Paint(1);

    /* renamed from: e */
    public final RectF f55607e = new RectF();

    /* renamed from: f */
    private final Path f55608f = new Path();

    /* renamed from: g */
    public final float[] f55609g = new float[8];

    /* renamed from: h */
    public float f55610h = Float.NaN;

    /* renamed from: i */
    public float f55611i;

    /* renamed from: j */
    public float f55612j;

    /* renamed from: k */
    public float f55613k;

    /* renamed from: l */
    public float f55614l;

    public C1407oy(int i, Drawable drawable) {
        this.f55603a = drawable;
        this.f55604b = i;
    }

    /* renamed from: a */
    public final void m21307a(Canvas canvas, C0075az c0075az) {
        float m16645M = AbstractC1097nl.m16645M(12.0f) * c0075az.f3994v;
        float m16645M2 = AbstractC1097nl.m16645M(45.0f) + c0075az.f3977e;
        if (m16645M < 1.0f) {
            canvas.clipRect(c0075az.f3980h, c0075az.f3993u, c0075az.f3981i, m16645M2);
            return;
        }
        float f = this.f55610h;
        float f2 = c0075az.f3993u;
        if (f != f2 || this.f55611i != m16645M || this.f55612j != c0075az.f3980h || this.f55613k != c0075az.f3981i || this.f55614l != m16645M2) {
            this.f55610h = f2;
            this.f55611i = m16645M;
            this.f55612j = c0075az.f3980h;
            this.f55613k = c0075az.f3981i;
            this.f55614l = m16645M2;
            this.f55608f.rewind();
            float f3 = c0075az.f3980h;
            float f4 = c0075az.f3993u;
            float f5 = c0075az.f3981i;
            RectF rectF = this.f55607e;
            rectF.set(f3, f4, f5, m16645M2);
            float[] fArr = this.f55609g;
            fArr[3] = m16645M;
            fArr[2] = m16645M;
            fArr[1] = m16645M;
            fArr[0] = m16645M;
            this.f55608f.addRoundRect(rectF, fArr, Path.Direction.CW);
        }
        canvas.clipPath(this.f55608f);
    }

    /* renamed from: b */
    public final void m21308b(Canvas canvas, C0075az c0075az, int i, int i2) {
        Drawable drawable = this.f55603a;
        drawable.setAlpha(zk7.f90703d4);
        int i3 = this.f55604b;
        drawable.setBounds(0, i2 - i3, i, ug9.m26562v(45.0f, c0075az.f3977e, i3));
        drawable.draw(canvas);
        if (c0075az.f3994v < 1.0f) {
            int i4 = c0075az.f3995w;
            Paint paint = this.f55605c;
            paint.setColor(i4);
            paint.setAlpha((int) ((1.0f - c0075az.f3994v) * Color.alpha(c0075az.f3995w)));
            int m16645M = AbstractC1097nl.m16645M(24.0f);
            float f = i2;
            float f2 = i2 + m16645M;
            canvas.drawRect(c0075az.f3980h, f, r10 + m16645M, f2, paint);
            canvas.drawRect(r8 - m16645M, f, c0075az.f3981i, f2, paint);
        }
    }

    /* renamed from: c */
    public final void m21309c(Canvas canvas, C0075az c0075az, int i, int i2, float f, float f2, float f3, float f4) {
        if (f3 <= f || f4 <= f2) {
            return;
        }
        canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        m21308b(canvas, c0075az, i, i2);
        canvas.restore();
    }
}

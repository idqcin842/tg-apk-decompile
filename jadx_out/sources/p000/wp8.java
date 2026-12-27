package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wp8 {

    /* renamed from: a */
    public Bitmap f81188a;

    /* renamed from: b */
    public Bitmap f81189b;

    /* renamed from: k */
    public int f81198k;

    /* renamed from: l */
    public int f81199l;

    /* renamed from: m */
    public int f81200m;

    /* renamed from: n */
    public int f81201n;

    /* renamed from: o */
    public boolean f81202o;

    /* renamed from: p */
    public float f81203p;

    /* renamed from: c */
    public final Paint f81190c = new Paint(2);

    /* renamed from: d */
    public final Paint f81191d = new Paint(2);

    /* renamed from: e */
    public final RectF f81192e = new RectF();

    /* renamed from: f */
    public final Matrix f81193f = new Matrix();

    /* renamed from: g */
    public final Matrix f81194g = new Matrix();

    /* renamed from: h */
    public final pv4 f81195h = new pv4();

    /* renamed from: i */
    public final float[] f81196i = new float[7];

    /* renamed from: j */
    public final int[] f81197j = new int[3];

    /* renamed from: q */
    public final RectF f81204q = new RectF();

    /* renamed from: r */
    public final il4 f81205r = new il4(this, (byte) 26);

    /* renamed from: a */
    public final void m29706a(Canvas canvas, float f) {
        if (this.f81188a == null || f <= 0.0f) {
            return;
        }
        float f2 = (-this.f81203p) / 2.0f;
        float width = (r0.getWidth() - 0.5f) * this.f81203p;
        float height = (this.f81188a.getHeight() - 0.5f) * this.f81203p;
        RectF rectF = this.f81192e;
        rectF.set(f2, f2, width, height);
        int round = Math.round(Math.min(1.0f, f) * 255.0f);
        Paint paint = this.f81190c;
        paint.setAlpha(round);
        canvas.drawBitmap(this.f81188a, (Rect) null, rectF, paint);
    }
}

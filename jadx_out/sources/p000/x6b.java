package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x6b extends Drawable {

    /* renamed from: a */
    public int f85031a;

    /* renamed from: b */
    public final View f85032b;

    /* renamed from: c */
    public final Paint f85033c;

    /* renamed from: d */
    public final Paint f85034d;

    /* renamed from: g */
    public final C1025ln f85037g;

    /* renamed from: h */
    public boolean f85038h;

    /* renamed from: i */
    public Paint f85039i;

    /* renamed from: e */
    public int f85035e = xm7.f86684d4;

    /* renamed from: f */
    public final float[] f85036f = new float[15];

    /* renamed from: j */
    Path f85040j = new Path();

    public x6b(View view) {
        this.f85032b = view;
        this.f85037g = new C1025ln(350L, view, b03.f3708h);
        Paint paint = new Paint(1);
        this.f85033c = paint;
        paint.setShadowLayer(AbstractC0361gm.m8796M(4.0f), 0.0f, 0.0f, 1593835520);
        Paint paint2 = new Paint(1);
        this.f85034d = paint2;
        paint2.setColor(-1);
    }

    /* renamed from: a */
    public final void m31626a() {
        int i = this.f85031a + 1;
        this.f85031a = i;
        if (i >= 2) {
            this.f85031a = 0;
        }
    }

    /* renamed from: b */
    public final void m31627b(boolean z, boolean z2) {
        this.f85038h = z;
        if (z2) {
            this.f85032b.invalidate();
        } else {
            this.f85037g.m15744f(true, z ? 1.0f : 0.0f);
        }
    }

    /* renamed from: c */
    public final void m31628c(float f) {
        this.f85033c.setShadowLayer(AbstractC0361gm.m8796M(2.0f) / f, 0.0f, AbstractC0361gm.m8806O(0.7f) / f, jk2.m13444p(-16777216, 45));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        Paint paint;
        int i2;
        int i3;
        float centerX = getBounds().centerX();
        float[] fArr = this.f85036f;
        int i4 = 0;
        fArr[0] = centerX;
        int i5 = 1;
        fArr[1] = getBounds().centerY();
        int i6 = 2;
        fArr[2] = getBounds().height() / 2.0f;
        int i7 = 3;
        fArr[3] = (getBounds().width() * 1.027f) + getBounds().left;
        int i8 = 4;
        fArr[4] = (getBounds().height() * 0.956f) + getBounds().top;
        fArr[5] = getBounds().height() * 0.055f;
        fArr[6] = (getBounds().width() * 0.843f) + getBounds().left;
        fArr[7] = (getBounds().height() * 0.812f) + getBounds().top;
        fArr[8] = getBounds().height() * 0.132f;
        fArr[9] = (getBounds().width() * (-0.02699995f)) + getBounds().left;
        fArr[10] = (getBounds().height() * 0.956f) + getBounds().top;
        fArr[11] = getBounds().height() * 0.055f;
        fArr[12] = (getBounds().width() * 0.157f) + getBounds().left;
        fArr[13] = (getBounds().height() * 0.812f) + getBounds().top;
        fArr[14] = getBounds().height() * 0.132f;
        float m15744f = this.f85037g.m15744f(false, this.f85038h ? 1.0f : 0.0f);
        int i9 = this.f85031a;
        Paint paint2 = this.f85034d;
        if (i9 == 0) {
            paint2.setColor(-1);
        } else if (i9 == 1) {
            if (this.f85039i == null) {
                Paint paint3 = new Paint(1);
                this.f85039i = paint3;
                paint3.setColor(-16777216);
                this.f85039i.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                this.f85039i.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
            }
            paint2.setColor(jk2.m13444p(-16777216, xm7.f86542J1));
        }
        if (this.f85035e != 255 || this.f85031a == 1) {
            canvas.saveLayerAlpha(getBounds().left - (getBounds().width() * 0.2f), getBounds().top, (getBounds().width() * 0.2f) + getBounds().right, (getBounds().height() * 0.2f) + getBounds().bottom, this.f85035e, 31);
        } else {
            canvas.save();
        }
        this.f85040j.rewind();
        int i10 = 0;
        while (i10 < i6) {
            if (this.f85031a == i5 && i10 == 0) {
                i2 = i6;
            } else {
                if (i10 == 0) {
                    paint = this.f85033c;
                    i = i5;
                } else {
                    i = i4;
                    paint = paint2;
                }
                int i11 = i4;
                while (i11 < 5) {
                    if (i11 == i5 || i11 == i6) {
                        i3 = i6;
                        if (m15744f != 1.0f) {
                            int i12 = i11 * 3;
                            this.f85040j.addCircle(fArr[i12], fArr[i12 + 1], ((1.0f - m15744f) * fArr[i12 + 2]) - i, Path.Direction.CW);
                        }
                    } else if (i11 == i7 || i11 == i8) {
                        i3 = i6;
                        if (m15744f != 0.0f) {
                            int i13 = i11 * 3;
                            this.f85040j.addCircle(fArr[i13], fArr[i13 + 1], (fArr[i13 + 2] * m15744f) - i, Path.Direction.CW);
                        }
                    } else {
                        int i14 = i11 * 3;
                        i3 = i6;
                        this.f85040j.addCircle(fArr[i14], fArr[i14 + 1], fArr[i14 + 2] - i, Path.Direction.CW);
                    }
                    i11++;
                    i6 = i3;
                    i7 = 3;
                    i5 = 1;
                    i8 = 4;
                }
                i2 = i6;
                canvas.drawPath(this.f85040j, paint);
            }
            i10++;
            i6 = i2;
            i7 = 3;
            i4 = 0;
            i5 = 1;
            i8 = 4;
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f85035e = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

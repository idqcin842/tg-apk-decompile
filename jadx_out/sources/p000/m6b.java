package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.drawable.Drawable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class m6b extends Drawable {

    /* renamed from: a */
    public int f41363a;

    /* renamed from: b */
    public final View f41364b;

    /* renamed from: c */
    public final Paint f41365c;

    /* renamed from: d */
    public final Paint f41366d;

    /* renamed from: g */
    public final C1545sm f41369g;

    /* renamed from: h */
    public boolean f41370h;

    /* renamed from: i */
    public Paint f41371i;

    /* renamed from: e */
    public int f41367e = zk7.f90703d4;

    /* renamed from: f */
    public final float[] f41368f = new float[15];

    /* renamed from: j */
    Path f41372j = new Path();

    public m6b(View view) {
        this.f41364b = view;
        this.f41369g = new C1545sm(350L, view, d03.f10810h);
        Paint paint = new Paint(1);
        this.f41365c = paint;
        paint.setShadowLayer(AbstractC1097nl.m16645M(4.0f), 0.0f, 0.0f, 1593835520);
        Paint paint2 = new Paint(1);
        this.f41366d = paint2;
        paint2.setColor(-1);
    }

    /* renamed from: a */
    public final void m15326a() {
        int i = this.f41363a + 1;
        this.f41363a = i;
        if (i >= 2) {
            this.f41363a = 0;
        }
    }

    /* renamed from: b */
    public final void m15327b(boolean z, boolean z2) {
        this.f41370h = z;
        if (z2) {
            this.f41364b.invalidate();
        } else {
            this.f41369g.m24800e(true, z ? 1.0f : 0.0f);
        }
    }

    /* renamed from: c */
    public final void m15328c(float f) {
        this.f41365c.setShadowLayer(AbstractC1097nl.m16645M(2.0f) / f, 0.0f, AbstractC1097nl.m16655O(0.7f) / f, fk2.m7638o(-16777216, 45));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        Paint paint;
        int i2;
        int i3;
        float centerX = getBounds().centerX();
        float[] fArr = this.f41368f;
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
        float m24800e = this.f41369g.m24800e(false, this.f41370h ? 1.0f : 0.0f);
        int i9 = this.f41363a;
        Paint paint2 = this.f41366d;
        if (i9 == 0) {
            paint2.setColor(-1);
        } else if (i9 == 1) {
            if (this.f41371i == null) {
                Paint paint3 = new Paint(1);
                this.f41371i = paint3;
                paint3.setColor(-16777216);
                this.f41371i.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                this.f41371i.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
            }
            paint2.setColor(fk2.m7638o(-16777216, zk7.f90562J1));
        }
        if (this.f41367e != 255 || this.f41363a == 1) {
            canvas.saveLayerAlpha(getBounds().left - (getBounds().width() * 0.2f), getBounds().top, (getBounds().width() * 0.2f) + getBounds().right, (getBounds().height() * 0.2f) + getBounds().bottom, this.f41367e, 31);
        } else {
            canvas.save();
        }
        this.f41372j.rewind();
        int i10 = 0;
        while (i10 < i6) {
            if (this.f41363a == i5 && i10 == 0) {
                i2 = i6;
            } else {
                if (i10 == 0) {
                    paint = this.f41365c;
                    i = i5;
                } else {
                    i = i4;
                    paint = paint2;
                }
                int i11 = i4;
                while (i11 < 5) {
                    if (i11 == i5 || i11 == i6) {
                        i3 = i6;
                        if (m24800e != 1.0f) {
                            int i12 = i11 * 3;
                            this.f41372j.addCircle(fArr[i12], fArr[i12 + 1], ((1.0f - m24800e) * fArr[i12 + 2]) - i, Path.Direction.CW);
                        }
                    } else if (i11 == i7 || i11 == i8) {
                        i3 = i6;
                        if (m24800e != 0.0f) {
                            int i13 = i11 * 3;
                            this.f41372j.addCircle(fArr[i13], fArr[i13 + 1], (fArr[i13 + 2] * m24800e) - i, Path.Direction.CW);
                        }
                    } else {
                        int i14 = i11 * 3;
                        i3 = i6;
                        this.f41372j.addCircle(fArr[i14], fArr[i14 + 1], fArr[i14 + 2] - i, Path.Direction.CW);
                    }
                    i11++;
                    i6 = i3;
                    i7 = 3;
                    i5 = 1;
                    i8 = 4;
                }
                i2 = i6;
                canvas.drawPath(this.f41372j, paint);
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
        this.f41367e = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

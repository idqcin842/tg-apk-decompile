package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xt0 extends View {
    public final Paint a;
    public float b;
    public int c;
    public int d;
    public final RectF e;
    public final iec f;
    public final int h;
    public int n;
    public int r;

    public xt0(Context context, iec iecVar, int i) {
        super(context);
        this.a = new Paint(1);
        this.e = new RectF();
        this.n = -1;
        this.r = -1;
        this.f = iecVar;
        this.h = i;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF;
        nl.M(5.0f);
        int i = this.n;
        Paint paint = this.a;
        if (i >= 0) {
            paint.setColor((gkb.x0(null, i, false) & 16777215) | (-1275068416));
        } else {
            paint.setColor(gkb.C0().o() ? -11184811 : -4473925);
        }
        this.d = this.f.getCurrentItem();
        int i2 = 0;
        while (true) {
            int i3 = this.h;
            rectF = this.e;
            if (i2 >= i3) {
                break;
            }
            if (i2 != this.d) {
                rectF.set(nl.M(11.0f) * i2, 0.0f, nl.M(5.0f) + r5, nl.M(5.0f));
                canvas.drawRoundRect(rectF, nl.M(2.5f), nl.M(2.5f), paint);
            }
            i2++;
        }
        int i4 = this.r;
        if (i4 >= 0) {
            paint.setColor(gkb.x0(null, i4, false));
        } else {
            paint.setColor(-14509328);
        }
        int M = nl.M(11.0f) * this.d;
        if (this.b == 0.0f) {
            rectF.set(M, 0.0f, nl.M(5.0f) + M, nl.M(5.0f));
        } else if (this.c >= this.d) {
            rectF.set(M, 0.0f, (nl.M(11.0f) * this.b) + nl.M(5.0f) + M, nl.M(5.0f));
        } else {
            rectF.set(ws6.z(1.0f, this.b, nl.M(11.0f), M), 0.0f, nl.M(5.0f) + M, nl.M(5.0f));
        }
        canvas.drawRoundRect(rectF, nl.M(2.5f), nl.M(2.5f), paint);
    }

    public void setCurrentPage(int i) {
        this.d = i;
        invalidate();
    }
}

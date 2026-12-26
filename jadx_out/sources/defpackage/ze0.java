package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ze0 extends View {
    public Bitmap a;
    public Bitmap b;
    public Paint c;
    public byte d;
    public int e;
    public ye0 f;

    public int getRating() {
        return this.e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.c;
        int i = 0;
        while (i < this.d) {
            paint.setColor(gkb.x0(null, i < this.e ? gkb.m5 : gkb.t5, false));
            canvas.drawBitmap(i < this.e ? this.a : this.b, nl.M(48.0f) * i, 0.0f, paint);
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.d;
        setMeasuredDimension(ug9.x(16.0f, b - 1, nl.M(32.0f) * b), nl.M(32.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        float M = nl.M(-8.0f);
        for (int i2 = 0; i2 < this.d; i2++) {
            if (motionEvent.getX() > M && motionEvent.getX() < nl.M(48.0f) + M && this.e != (i = i2 + 1)) {
                this.e = i;
                ye0 ye0Var = this.f;
                if (ye0Var != null) {
                    View view = ((ij0) ye0Var).a;
                    view.setEnabled(i > 0);
                    ((TextView) view).setText(s76.M0(i < 4 ? 2131747929 : 2131745313, null).toUpperCase());
                }
                invalidate();
                return true;
            }
            M += nl.M(48.0f);
        }
        return true;
    }

    public void setOnRatingChangeListener(ye0 ye0Var) {
        this.f = ye0Var;
    }
}

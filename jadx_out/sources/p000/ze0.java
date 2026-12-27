package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ze0 extends View {

    /* renamed from: a */
    public Bitmap f89953a;

    /* renamed from: b */
    public Bitmap f89954b;

    /* renamed from: c */
    public Paint f89955c;

    /* renamed from: d */
    public byte f89956d;

    /* renamed from: e */
    public int f89957e;

    /* renamed from: f */
    public ye0 f89958f;

    public int getRating() {
        return this.f89957e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f89955c;
        int i = 0;
        while (i < this.f89956d) {
            paint.setColor(gkb.m9656x0(null, i < this.f89957e ? gkb.f23955m5 : gkb.f24123t5, false));
            canvas.drawBitmap(i < this.f89957e ? this.f89953a : this.f89954b, AbstractC1097nl.m16645M(48.0f) * i, 0.0f, paint);
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f89956d;
        setMeasuredDimension(ug9.m26564x(16.0f, b - 1, AbstractC1097nl.m16645M(32.0f) * b), AbstractC1097nl.m16645M(32.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        float m16645M = AbstractC1097nl.m16645M(-8.0f);
        for (int i2 = 0; i2 < this.f89956d; i2++) {
            if (motionEvent.getX() > m16645M && motionEvent.getX() < AbstractC1097nl.m16645M(48.0f) + m16645M && this.f89957e != (i = i2 + 1)) {
                this.f89957e = i;
                ye0 ye0Var = this.f89958f;
                if (ye0Var != null) {
                    View view = ((ij0) ye0Var).f30156a;
                    view.setEnabled(i > 0);
                    ((TextView) view).setText(s76.m24195M0(i < 4 ? 2131747929 : 2131745313, null).toUpperCase());
                }
                invalidate();
                return true;
            }
            m16645M += AbstractC1097nl.m16645M(48.0f);
        }
        return true;
    }

    public void setOnRatingChangeListener(ye0 ye0Var) {
        this.f89958f = ye0Var;
    }
}

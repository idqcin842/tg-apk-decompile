package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vf0 extends View {

    /* renamed from: a */
    public Bitmap f78737a;

    /* renamed from: b */
    public Bitmap f78738b;

    /* renamed from: c */
    public Paint f78739c;

    /* renamed from: d */
    public byte f78740d;

    /* renamed from: e */
    public int f78741e;

    /* renamed from: f */
    public uf0 f78742f;

    public int getRating() {
        return this.f78741e;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f78739c;
        int i = 0;
        while (i < this.f78740d) {
            paint.setColor(w7e.m30898v0(null, i < this.f78741e ? w7e.f81680g5 : w7e.f81847n5, false));
            canvas.drawBitmap(i < this.f78741e ? this.f78737a : this.f78738b, AbstractC0361gm.m8796M(48.0f) * i, 0.0f, paint);
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        byte b = this.f78740d;
        setMeasuredDimension(kx8.m14967y(16.0f, b - 1, AbstractC0361gm.m8796M(32.0f) * b), AbstractC0361gm.m8796M(32.0f));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        float m8796M = AbstractC0361gm.m8796M(-8.0f);
        for (int i2 = 0; i2 < this.f78740d; i2++) {
            if (motionEvent.getX() > m8796M && motionEvent.getX() < AbstractC0361gm.m8796M(48.0f) + m8796M && this.f78741e != (i = i2 + 1)) {
                this.f78741e = i;
                uf0 uf0Var = this.f78742f;
                if (uf0Var != null) {
                    View view = ((hk0) uf0Var).f27320a;
                    view.setEnabled(i > 0);
                    ((TextView) view).setText(x96.m31732M0(i < 4 ? 2131747819 : 2131745196, null).toUpperCase());
                }
                invalidate();
                return true;
            }
            m8796M += AbstractC0361gm.m8796M(48.0f);
        }
        return true;
    }

    public void setOnRatingChangeListener(uf0 uf0Var) {
        this.f78742f = uf0Var;
    }
}

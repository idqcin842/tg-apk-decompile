package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class oab extends Drawable {

    /* renamed from: a */
    public gj0 f50040a;

    /* renamed from: b */
    public int f50041b;

    /* renamed from: c */
    public int f50042c;

    /* renamed from: f */
    public int f50045f;

    /* renamed from: j */
    public xy4 f50049j;

    /* renamed from: l */
    public boolean f50051l;

    /* renamed from: m */
    public float f50052m;

    /* renamed from: d */
    public float f50043d = 1.0f;

    /* renamed from: e */
    public final RectF f50044e = new RectF();

    /* renamed from: g */
    public final Paint f50046g = new Paint(1);

    /* renamed from: h */
    public final az4 f50047h = new az4();

    /* renamed from: i */
    public final float[] f50048i = new float[8];

    /* renamed from: k */
    public int f50050k = z8e.f92798b;

    /* renamed from: a */
    public final void m18428a() {
        this.f50050k = z8e.f92798b;
        gj0 gj0Var = this.f50040a;
        if (gj0Var == null) {
            return;
        }
        this.f50041b = w7e.m30884q1(this.f50043d, gj0Var.mo1705k0());
        this.f50042c = w7e.m30884q1(this.f50043d, this.f50040a.mo1700H0());
        this.f50049j = new xy4(AbstractC0361gm.m8806O(1.0f), this.f50041b, AbstractC0361gm.m8806O(0.6666667f), this.f50042c, 0.0f, 0, 1.0f, 1.0f, 1.0f, 0.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f50050k != z8e.f92798b) {
            try {
                m18428a();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        float centerX = getBounds().centerX();
        float centerY = getBounds().centerY();
        float min = (Math.min(getBounds().width(), getBounds().height()) / 2.0f) - this.f50045f;
        RectF rectF = this.f50044e;
        rectF.set(centerX - min, centerY - min, centerX + min, centerY + min);
        if (this.f50051l) {
            rectF.set(getBounds());
            min = this.f50052m;
        }
        Paint paint = this.f50046g;
        if (Color.alpha(paint.getColor()) > 0) {
            canvas.drawCircle(centerX, centerY, min, paint);
        }
        if (this.f50049j != null) {
            Arrays.fill(this.f50048i, min);
            this.f50047h.m1793a(canvas, rectF.left, rectF.top, rectF.right, rectF.bottom, this.f50048i, this.f50049j, 1.0f);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f50043d = i / 255.0f;
        m18428a();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fr8 extends Drawable {

    /* renamed from: a */
    public final C1100no f19100a;

    /* renamed from: b */
    public final Paint f19101b;

    /* renamed from: c */
    public int f19102c;

    /* renamed from: d */
    public float f19103d;

    /* renamed from: e */
    public float f19104e;

    /* renamed from: f */
    public final wg1 f19105f;

    /* renamed from: g */
    public hi1 f19106g;

    public fr8(String str) {
        Paint paint = new Paint(1);
        this.f19101b = paint;
        this.f19103d = 1.0f;
        this.f19104e = 1.0f;
        this.f19105f = new wg1(this);
        C1100no c1100no = new C1100no(false, false, false);
        this.f19100a = c1100no;
        c1100no.setCallback(new C1429po(this, (byte) 7));
        c1100no.m17834t(str, true, true);
        c1100no.m17837w(AbstractC0361gm.m8796M(11.0f));
        c1100no.f47692b = 17;
        paint.setColor(520093696);
    }

    /* renamed from: a */
    public final void m7388a(int i) {
        Paint paint = this.f19101b;
        if (paint.getColor() != i) {
            paint.setColor(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = this.f19103d * this.f19104e;
        if (f <= 0.0f) {
            return;
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getBounds());
        canvas.save();
        float m11357a = this.f19105f.m11357a(0.1f);
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        Paint paint = this.f19101b;
        int alpha = paint.getAlpha();
        paint.setAlpha((int) (alpha * f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), paint);
        paint.setAlpha(alpha);
        int i = this.f19102c;
        C1100no c1100no = this.f19100a;
        c1100no.m17835u(i);
        c1100no.f47666C = (int) (f * 255.0f);
        c1100no.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
        c1100no.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return (int) (this.f19103d * 255.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(17.33f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) (this.f19100a.f47696d + AbstractC0361gm.m8796M(11.0f));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f19103d = i / 255.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}

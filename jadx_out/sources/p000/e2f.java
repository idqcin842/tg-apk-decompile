package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class e2f extends View implements vh4 {

    /* renamed from: a */
    public Paint f14163a;

    /* renamed from: b */
    public Paint f14164b;

    /* renamed from: c */
    public C1100no f14165c;

    /* renamed from: d */
    public boolean f14166d;

    /* renamed from: e */
    public C1025ln f14167e;

    /* renamed from: a */
    public final void m5696a(long j, boolean z) {
        long j2 = j % 60;
        long j3 = (j - j2) / 60;
        StringBuilder sb = new StringBuilder(5);
        if (j3 < 10) {
            sb.append('0');
        }
        sb.append(j3);
        sb.append(':');
        if (j2 < 10) {
            sb.append('0');
        }
        sb.append(j2);
        this.f14165c.m17834t(sb, z, true);
    }

    /* renamed from: b */
    public final void m5697b(boolean z, boolean z2) {
        this.f14166d = z;
        if (!z2) {
            this.f14167e.m15744f(true, z ? 1.0f : 0.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f14164b;
        C1100no c1100no = this.f14165c;
        super.onDraw(canvas);
        float m15744f = this.f14167e.m15744f(false, this.f14166d ? 1.0f : 0.0f);
        float m8796M = AbstractC0361gm.m8796M(12.66f) * m15744f;
        float m17818c = c1100no.m17818c() + m8796M;
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(((getWidth() - m17818c) / 2.0f) - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(18.0f), ((getWidth() + m17818c) / 2.0f) + AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(40.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), this.f14163a);
        if (m15744f > 0.0f) {
            paint.setAlpha((int) (Utilities.m19083i((((float) Math.sin(((System.currentTimeMillis() % 2000) / 1000.0f) * 3.141592653589793d)) / 4.0f) + 0.75f, 1.0f, 0.0f) * 255.0f));
            invalidate();
            canvas.drawCircle(rectF.left + AbstractC0361gm.m8796M(10.66f), rectF.centerY(), AbstractC0361gm.m8796M(4.0f) * m15744f, paint);
        }
        c1100no.setBounds((int) (rectF.left + m8796M), ((int) rectF.top) - AbstractC0361gm.m8796M(1.0f), (int) rectF.right, (int) rectF.bottom);
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(45.0f), TLObject.FLAG_30));
    }

    @Override // p000.vh4
    public void setInvert(float f) {
        this.f14163a.setColor(jk2.m13434f(f, 1056964608, TLObject.FLAG_28));
        this.f14165c.m17835u(jk2.m13434f(f, -1, -16777216));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f14165c == drawable || super.verifyDrawable(drawable);
    }
}

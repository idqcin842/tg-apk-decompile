package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class wcc extends View implements cg4 {

    /* renamed from: a */
    public Paint f80250a;

    /* renamed from: b */
    public Paint f80251b;

    /* renamed from: c */
    public C1546sn f80252c;

    /* renamed from: d */
    public boolean f80253d;

    /* renamed from: e */
    public C1545sm f80254e;

    /* renamed from: a */
    public final void m29435a(long j, boolean z) {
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
        this.f80252c.m24839t(sb, z, true);
    }

    /* renamed from: b */
    public final void m29436b(boolean z, boolean z2) {
        this.f80253d = z;
        if (!z2) {
            this.f80254e.m24800e(true, z ? 1.0f : 0.0f);
        }
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint = this.f80251b;
        C1546sn c1546sn = this.f80252c;
        super.onDraw(canvas);
        float m24800e = this.f80254e.m24800e(false, this.f80253d ? 1.0f : 0.0f);
        float m16645M = AbstractC1097nl.m16645M(12.66f) * m24800e;
        float m24823c = c1546sn.m24823c() + m16645M;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(((getWidth() - m24823c) / 2.0f) - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(18.0f), ((getWidth() + m24823c) / 2.0f) + AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(40.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), this.f80250a);
        if (m24800e > 0.0f) {
            paint.setAlpha((int) (Utilities.m18154i((((float) Math.sin(((System.currentTimeMillis() % 2000) / 1000.0f) * 3.141592653589793d)) / 4.0f) + 0.75f, 1.0f, 0.0f) * 255.0f));
            invalidate();
            canvas.drawCircle(rectF.left + AbstractC1097nl.m16645M(10.66f), rectF.centerY(), AbstractC1097nl.m16645M(4.0f) * m24800e, paint);
        }
        c1546sn.setBounds((int) (rectF.left + m16645M), ((int) rectF.top) - AbstractC1097nl.m16645M(1.0f), (int) rectF.right, (int) rectF.bottom);
        c1546sn.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(45.0f), TLObject.FLAG_30));
    }

    @Override // p000.cg4
    public void setInvert(float f) {
        this.f80250a.setColor(fk2.m7629f(f, 1056964608, TLObject.FLAG_28));
        this.f80252c.m24840u(fk2.m7629f(f, -1, -16777216));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f80252c == drawable || super.verifyDrawable(drawable);
    }
}

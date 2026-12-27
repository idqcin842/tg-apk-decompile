package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pj0 extends View {

    /* renamed from: a */
    public final C1546sn f57291a;

    /* renamed from: b */
    public float f57292b;

    /* renamed from: c */
    public ValueAnimator f57293c;

    /* renamed from: d */
    public int f57294d;

    /* renamed from: e */
    public final Paint f57295e;

    public pj0(Context context) {
        super(context);
        this.f57292b = 1.0f;
        C1546sn c1546sn = new C1546sn(false, false, true);
        this.f57291a = c1546sn;
        c1546sn.m24833n(0.3f, 250L, d03.f10810h);
        c1546sn.setCallback(this);
        c1546sn.m24842w(AbstractC1097nl.m16645M(11.5f));
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24840u(-1);
        c1546sn.m24839t("", true, true);
        c1546sn.f67128b = 17;
        Paint paint = new Paint(1);
        this.f57295e = paint;
        paint.setColor(-6915073);
        setVisibility(8);
    }

    /* renamed from: a */
    public final void m21867a(int i, boolean z) {
        if (!mk0.m15703i()) {
            i = 0;
        }
        if (i > 0) {
            setVisibility(0);
        }
        C1546sn c1546sn = this.f57291a;
        if (z) {
            c1546sn.m24821a();
            if (i != this.f57294d && i > 0) {
                ValueAnimator valueAnimator = this.f57293c;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f57293c = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f57293c = ofFloat;
                ofFloat.addUpdateListener(new C0339g0(this, (byte) 16));
                this.f57293c.addListener(new C0376h0(this, (byte) 22));
                AbstractC1442pw.m22214q(2.0f, this.f57293c);
                this.f57293c.setDuration(200L);
                this.f57293c.start();
            }
        }
        this.f57294d = i;
        int length = c1546sn.f67137i.length();
        c1546sn.m24839t("x" + i, z, true);
        int length2 = c1546sn.f67137i.length();
        invalidate();
        if (length != length2) {
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f));
        Rect rect = AbstractC1097nl.f46077Q;
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        C1546sn c1546sn = this.f57291a;
        rect.set(0, 0, m16645M + ((int) c1546sn.m24823c()), AbstractC1097nl.m16645M(20.0f));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(rect);
        if (this.f57292b != 1.0f) {
            canvas.save();
            float f = this.f57292b;
            canvas.scale(f, f, rect.centerX(), rect.centerY());
        }
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), this.f57295e);
        rect.set(0, 0, (int) rectF.width(), AbstractC1097nl.m16645M(19.0f));
        c1546sn.setBounds(rect);
        c1546sn.draw(canvas);
        if (this.f57292b != 1.0f) {
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (this.f57291a.m24825e() + AbstractC1097nl.m16645M(15.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(26.0f), TLObject.FLAG_30));
    }
}

package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ok0 extends View {

    /* renamed from: a */
    public final C1100no f51051a;

    /* renamed from: b */
    public float f51052b;

    /* renamed from: c */
    public ValueAnimator f51053c;

    /* renamed from: d */
    public int f51054d;

    /* renamed from: e */
    public final Paint f51055e;

    public ok0(Context context) {
        super(context);
        this.f51052b = 1.0f;
        C1100no c1100no = new C1100no(false, false, true);
        this.f51051a = c1100no;
        c1100no.m17828n(0.3f, 250L, b03.f3708h);
        c1100no.setCallback(this);
        c1100no.m17837w(AbstractC0361gm.m8796M(11.5f));
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17835u(-1);
        c1100no.m17834t("", true, true);
        c1100no.f47692b = 17;
        Paint paint = new Paint(1);
        this.f51055e = paint;
        paint.setColor(-6915073);
        setVisibility(8);
    }

    /* renamed from: a */
    public final void m18672a(int i, boolean z) {
        if (!kl0.m14557i()) {
            i = 0;
        }
        if (i > 0) {
            setVisibility(0);
        }
        C1100no c1100no = this.f51051a;
        if (z) {
            c1100no.m17816a();
            if (i != this.f51054d && i > 0) {
                ValueAnimator valueAnimator = this.f51053c;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f51053c = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f51053c = ofFloat;
                ofFloat.addUpdateListener(new C0302f0(this, (byte) 17));
                this.f51053c.addListener(new C0339g0(this, (byte) 23));
                AbstractC0409hx.m11236q(2.0f, this.f51053c);
                this.f51053c.setDuration(200L);
                this.f51053c.start();
            }
        }
        this.f51054d = i;
        int length = c1100no.f47701i.length();
        c1100no.m17834t("x" + i, z, true);
        int length2 = c1100no.f47701i.length();
        invalidate();
        if (length != length2) {
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f));
        Rect rect = AbstractC0361gm.f23038Q;
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        C1100no c1100no = this.f51051a;
        rect.set(0, 0, m8796M + ((int) c1100no.m17818c()), AbstractC0361gm.m8796M(20.0f));
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(rect);
        if (this.f51052b != 1.0f) {
            canvas.save();
            float f = this.f51052b;
            canvas.scale(f, f, rect.centerX(), rect.centerY());
        }
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), this.f51055e);
        rect.set(0, 0, (int) rectF.width(), AbstractC0361gm.m8796M(19.0f));
        c1100no.setBounds(rect);
        c1100no.draw(canvas);
        if (this.f51052b != 1.0f) {
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (this.f51051a.m17820e() + AbstractC0361gm.m8796M(15.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(26.0f), TLObject.FLAG_30));
    }
}

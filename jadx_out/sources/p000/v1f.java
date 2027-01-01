package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v1f extends View {

    /* renamed from: a */
    public final Paint f77329a;

    /* renamed from: b */
    public final C1100no f77330b;

    /* renamed from: c */
    public boolean f77331c;

    public v1f(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f77329a = paint;
        this.f77331c = true;
        paint.setColor(TLObject.FLAG_31);
        C1100no c1100no = new C1100no(false, true, true);
        this.f77330b = c1100no;
        c1100no.m17828n(0.2f, 200L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(13.0f));
        c1100no.m17835u(-1);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.setCallback(this);
        c1100no.f47692b = 1;
        StringBuilder sb = new StringBuilder(8);
        sb.append("00:00:00");
        if (TextUtils.equals(sb, c1100no.f47701i)) {
            return;
        }
        c1100no.m17816a();
        c1100no.m17834t(sb, false, true);
    }

    /* renamed from: a */
    public final void m29676a(boolean z) {
        if (this.f77331c || !z) {
            this.f77331c = false;
            animate().cancel();
            if (z) {
                tj8.m27903s(animate().translationY(AbstractC0361gm.m8796M(6.0f)).alpha(0.0f).scaleX(0.8f).scaleY(0.8f), b03.f3708h, 220L);
                return;
            }
            setTranslationY(AbstractC0361gm.m8796M(6.0f));
            setScaleX(0.8f);
            setScaleY(0.8f);
            setAlpha(0.0f);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C1100no c1100no = this.f77330b;
        float m17818c = c1100no.m17818c();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(((getWidth() - m17818c) / 2.0f) - AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(2.0f), ((getWidth() + m17818c) / 2.0f) + AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(23.0f));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), this.f77329a);
        c1100no.setBounds((int) rectF.left, ((int) rectF.top) - AbstractC0361gm.m8796M(1.0f), (int) rectF.right, (int) rectF.bottom);
        c1100no.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(25.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f77330b == drawable || super.verifyDrawable(drawable);
    }
}

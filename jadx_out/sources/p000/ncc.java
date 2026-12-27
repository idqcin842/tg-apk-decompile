package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ncc extends View {

    /* renamed from: a */
    public final Paint f45199a;

    /* renamed from: b */
    public final C1546sn f45200b;

    /* renamed from: c */
    public boolean f45201c;

    public ncc(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.f45199a = paint;
        this.f45201c = true;
        paint.setColor(TLObject.FLAG_31);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f45200b = c1546sn;
        c1546sn.m24833n(0.2f, 200L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(13.0f));
        c1546sn.m24840u(-1);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.setCallback(this);
        c1546sn.f67128b = 1;
        StringBuilder sb = new StringBuilder(8);
        sb.append("00:00:00");
        if (TextUtils.equals(sb, c1546sn.f67137i)) {
            return;
        }
        c1546sn.m24821a();
        c1546sn.m24839t(sb, false, true);
    }

    /* renamed from: a */
    public final void m16247a(boolean z) {
        if (this.f45201c || !z) {
            this.f45201c = false;
            animate().cancel();
            if (z) {
                bi8.m2829r(animate().translationY(AbstractC1097nl.m16645M(6.0f)).alpha(0.0f).scaleX(0.8f).scaleY(0.8f), d03.f10810h, 220L);
                return;
            }
            setTranslationY(AbstractC1097nl.m16645M(6.0f));
            setScaleX(0.8f);
            setScaleY(0.8f);
            setAlpha(0.0f);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C1546sn c1546sn = this.f45200b;
        float m24823c = c1546sn.m24823c();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(((getWidth() - m24823c) / 2.0f) - AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(2.0f), ((getWidth() + m24823c) / 2.0f) + AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(23.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), this.f45199a);
        c1546sn.setBounds((int) rectF.left, ((int) rectF.top) - AbstractC1097nl.m16645M(1.0f), (int) rectF.right, (int) rectF.bottom);
        c1546sn.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(25.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.f45200b == drawable || super.verifyDrawable(drawable);
    }
}

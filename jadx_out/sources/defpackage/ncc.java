package defpackage;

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
    public final Paint a;
    public final sn b;
    public boolean c;

    public ncc(Activity activity) {
        super(activity);
        Paint paint = new Paint(1);
        this.a = paint;
        this.c = true;
        paint.setColor(TLObject.FLAG_31);
        sn snVar = new sn(false, true, true);
        this.b = snVar;
        snVar.n(0.2f, 200L, d03.h);
        snVar.w(nl.M(13.0f));
        snVar.u(-1);
        snVar.x(nl.o());
        snVar.setCallback(this);
        snVar.b = 1;
        StringBuilder sb = new StringBuilder(8);
        sb.append("00:00:00");
        if (TextUtils.equals(sb, snVar.i)) {
            return;
        }
        snVar.a();
        snVar.t(sb, false, true);
    }

    public final void a(boolean z) {
        if (this.c || !z) {
            this.c = false;
            animate().cancel();
            if (z) {
                bi8.r(animate().translationY(nl.M(6.0f)).alpha(0.0f).scaleX(0.8f).scaleY(0.8f), d03.h, 220L);
                return;
            }
            setTranslationY(nl.M(6.0f));
            setScaleX(0.8f);
            setScaleY(0.8f);
            setAlpha(0.0f);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        sn snVar = this.b;
        float c = snVar.c();
        RectF rectF = nl.P;
        rectF.set(((getWidth() - c) / 2.0f) - nl.M(6.0f), nl.M(2.0f), ((getWidth() + c) / 2.0f) + nl.M(6.0f), nl.M(23.0f));
        canvas.drawRoundRect(rectF, nl.M(5.0f), nl.M(5.0f), this.a);
        snVar.setBounds((int) rectF.left, ((int) rectF.top) - nl.M(1.0f), (int) rectF.right, (int) rectF.bottom);
        snVar.draw(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(25.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return this.b == drawable || super.verifyDrawable(drawable);
    }
}

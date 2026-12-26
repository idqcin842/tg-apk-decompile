package defpackage;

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
    public final sn a;
    public float b;
    public ValueAnimator c;
    public int d;
    public final Paint e;

    public pj0(Context context) {
        super(context);
        this.b = 1.0f;
        sn snVar = new sn(false, false, true);
        this.a = snVar;
        snVar.n(0.3f, 250L, d03.h);
        snVar.setCallback(this);
        snVar.w(nl.M(11.5f));
        snVar.x(nl.o());
        snVar.u(-1);
        snVar.t("", true, true);
        snVar.b = 17;
        Paint paint = new Paint(1);
        this.e = paint;
        paint.setColor(-6915073);
        setVisibility(8);
    }

    public final void a(int i, boolean z) {
        if (!mk0.i()) {
            i = 0;
        }
        if (i > 0) {
            setVisibility(0);
        }
        sn snVar = this.a;
        if (z) {
            snVar.a();
            if (i != this.d && i > 0) {
                ValueAnimator valueAnimator = this.c;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.c = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.c = ofFloat;
                ofFloat.addUpdateListener(new g0(this, (byte) 16));
                this.c.addListener(new h0(this, (byte) 22));
                pw.q(2.0f, this.c);
                this.c.setDuration(200L);
                this.c.start();
            }
        }
        this.d = i;
        int length = snVar.i.length();
        snVar.t("x" + i, z, true);
        int length2 = snVar.i.length();
        invalidate();
        if (length != length2) {
            requestLayout();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(nl.M(3.0f), nl.M(3.0f));
        Rect rect = nl.Q;
        int M = nl.M(8.0f);
        sn snVar = this.a;
        rect.set(0, 0, M + ((int) snVar.c()), nl.M(20.0f));
        RectF rectF = nl.P;
        rectF.set(rect);
        if (this.b != 1.0f) {
            canvas.save();
            float f = this.b;
            canvas.scale(f, f, rect.centerX(), rect.centerY());
        }
        canvas.drawRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), this.e);
        rect.set(0, 0, (int) rectF.width(), nl.M(19.0f));
        snVar.setBounds(rect);
        snVar.draw(canvas);
        if (this.b != 1.0f) {
            canvas.restore();
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) (this.a.e() + nl.M(15.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(26.0f), TLObject.FLAG_30));
    }
}

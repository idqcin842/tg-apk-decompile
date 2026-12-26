package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ad0 {
    public int a;
    public boolean b;
    public int c;
    public Object d;
    public Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public ad0(ju juVar) {
        this.h = juVar;
        sn snVar = new sn(true, true, true);
        this.d = snVar;
        sn snVar2 = new sn(true, true, true);
        this.e = snVar2;
        this.f = new sm(juVar, 0L, 300L, d03.h);
        this.b = false;
        snVar.L = true;
        snVar.w(nl.M(18.33f));
        snVar.B = 0.6f;
        snVar.x(nl.o());
        snVar.q(false);
        snVar.setCallback(juVar);
        snVar.N = 9999999;
        snVar2.L = true;
        snVar2.w(nl.M(14.0f));
        snVar2.q(false);
        snVar2.setCallback(juVar);
        snVar2.N = 9999999;
        this.g = juVar.getContext().getResources().getDrawable(R.drawable.warning_sign).mutate();
    }

    public final void a(Canvas canvas, float f, float f2, float f3) {
        Drawable drawable = (Drawable) this.g;
        ju juVar = (ju) this.h;
        RectF rectF = juVar.a;
        rectF.set(0.0f, 0.0f, f, f2);
        canvas.saveLayerAlpha(rectF, (int) (f3 * 255.0f), 31);
        sn snVar = (sn) this.d;
        float i = snVar.i();
        sn snVar2 = (sn) this.e;
        float i2 = snVar2.i();
        TextPaint textPaint = snVar2.a;
        float f4 = i2 * i;
        canvas.save();
        float f5 = 0.82f * f2;
        canvas.translate(0.0f, xf4.z(1.0f, juVar.H, f5, -nl.M(1.0f)));
        canvas.translate(0.0f, (-nl.M(4.0f)) * f4);
        float U1 = nl.U1(1.0f, 0.86f, f4) * juVar.H;
        canvas.scale(U1, U1, 0.0f, 0.0f);
        snVar.o(0.0f, 0.0f, f, f2);
        snVar.draw(canvas);
        canvas.restore();
        float d = ((sm) this.f).d(this.b);
        canvas.save();
        canvas.translate(0.0f, ws6.z(1.0f, f4, nl.M(4.0f), (nl.M(14.0f) * f4) + ((1.0f - juVar.H) * f5 * f4) + (-nl.M(1.0f))));
        float U12 = nl.U1(1.15f, 0.9f, f4) * juVar.H;
        canvas.scale(U12, U12, 0.0f, 0.0f);
        snVar2.u(fk2.f(d, this.a, gkb.x0(null, gkb.q7, false)));
        if (d > 0.0f) {
            if (this.c != textPaint.getColor()) {
                int color = textPaint.getColor();
                this.c = color;
                drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
            }
            drawable.setAlpha((int) (d * 255.0f));
            drawable.setBounds(0, ((int) (f2 - nl.M(16.0f))) / 2, nl.M(16.0f), ((int) (nl.M(16.0f) + f2)) / 2);
            drawable.draw(canvas);
        }
        snVar2.o(nl.M(20.0f) * d, 0.0f, f, f2);
        snVar2.draw(canvas);
        canvas.restore();
        rectF.set(f - nl.M(12.0f), 0.0f, f, f2);
        juVar.s0.t(canvas, rectF, 2, 1.0f);
        canvas.restore();
    }

    public final Bitmap b(int i, int i2) {
        Canvas canvas;
        Paint paint = (Paint) this.g;
        RectF rectF = (RectF) this.f;
        int w0 = gkb.w0(gkb.d6, (ckb) this.h);
        int i3 = (i + i2) << 10;
        if (i3 != this.a || this.b) {
            this.b = false;
            this.a = i3;
            this.d = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
            this.e = new Canvas((Bitmap) this.d);
            rectF.set(0.0f, 0.0f, i2, i);
            Canvas canvas2 = (Canvas) this.e;
            this.c = w0;
            canvas2.drawColor(w0);
            ((Canvas) this.e).drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
        } else if (w0 != this.c && (canvas = (Canvas) this.e) != null && ((Bitmap) this.d) != null) {
            this.c = w0;
            canvas.drawColor(w0, PorterDuff.Mode.SRC);
            ((Canvas) this.e).drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paint);
        }
        return (Bitmap) this.d;
    }

    public ad0(ckb ckbVar) {
        this.f = new RectF();
        Paint paint = new Paint(1);
        this.g = paint;
        this.a = 0;
        this.b = true;
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.h = ckbVar;
    }
}

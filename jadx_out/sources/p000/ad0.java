package p000;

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

    /* renamed from: a */
    public int f1459a;

    /* renamed from: b */
    public boolean f1460b;

    /* renamed from: c */
    public int f1461c;

    /* renamed from: d */
    public Object f1462d;

    /* renamed from: e */
    public Object f1463e;

    /* renamed from: f */
    public final Object f1464f;

    /* renamed from: g */
    public final Object f1465g;

    /* renamed from: h */
    public final Object f1466h;

    public ad0(C0958ju c0958ju) {
        this.f1466h = c0958ju;
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f1462d = c1546sn;
        C1546sn c1546sn2 = new C1546sn(true, true, true);
        this.f1463e = c1546sn2;
        this.f1464f = new C1545sm(c0958ju, 0L, 300L, d03.f10810h);
        this.f1460b = false;
        c1546sn.f67111L = true;
        c1546sn.m24842w(AbstractC1097nl.m16645M(18.33f));
        c1546sn.f67101B = 0.6f;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24836q(false);
        c1546sn.setCallback(c0958ju);
        c1546sn.f67113N = 9999999;
        c1546sn2.f67111L = true;
        c1546sn2.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn2.m24836q(false);
        c1546sn2.setCallback(c0958ju);
        c1546sn2.f67113N = 9999999;
        this.f1465g = c0958ju.getContext().getResources().getDrawable(R.drawable.warning_sign).mutate();
    }

    /* renamed from: a */
    public final void m783a(Canvas canvas, float f, float f2, float f3) {
        Drawable drawable = (Drawable) this.f1465g;
        C0958ju c0958ju = (C0958ju) this.f1466h;
        RectF rectF = c0958ju.f3558a;
        rectF.set(0.0f, 0.0f, f, f2);
        canvas.saveLayerAlpha(rectF, (int) (f3 * 255.0f), 31);
        C1546sn c1546sn = (C1546sn) this.f1462d;
        float m24829i = c1546sn.m24829i();
        C1546sn c1546sn2 = (C1546sn) this.f1463e;
        float m24829i2 = c1546sn2.m24829i();
        TextPaint textPaint = c1546sn2.f67126a;
        float f4 = m24829i2 * m24829i;
        canvas.save();
        float f5 = 0.82f * f2;
        canvas.translate(0.0f, xf4.m30595z(1.0f, c0958ju.f3542H, f5, -AbstractC1097nl.m16645M(1.0f)));
        canvas.translate(0.0f, (-AbstractC1097nl.m16645M(4.0f)) * f4);
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.86f, f4) * c0958ju.f3542H;
        canvas.scale(m16687U1, m16687U1, 0.0f, 0.0f);
        c1546sn.m24834o(0.0f, 0.0f, f, f2);
        c1546sn.draw(canvas);
        canvas.restore();
        float m24799d = ((C1545sm) this.f1464f).m24799d(this.f1460b);
        canvas.save();
        canvas.translate(0.0f, ws6.m29768z(1.0f, f4, AbstractC1097nl.m16645M(4.0f), (AbstractC1097nl.m16645M(14.0f) * f4) + ((1.0f - c0958ju.f3542H) * f5 * f4) + (-AbstractC1097nl.m16645M(1.0f))));
        float m16687U12 = AbstractC1097nl.m16687U1(1.15f, 0.9f, f4) * c0958ju.f3542H;
        canvas.scale(m16687U12, m16687U12, 0.0f, 0.0f);
        c1546sn2.m24840u(fk2.m7629f(m24799d, this.f1459a, gkb.m9656x0(null, gkb.f24053q7, false)));
        if (m24799d > 0.0f) {
            if (this.f1461c != textPaint.getColor()) {
                int color = textPaint.getColor();
                this.f1461c = color;
                drawable.setColorFilter(new PorterDuffColorFilter(color, PorterDuff.Mode.SRC_IN));
            }
            drawable.setAlpha((int) (m24799d * 255.0f));
            drawable.setBounds(0, ((int) (f2 - AbstractC1097nl.m16645M(16.0f))) / 2, AbstractC1097nl.m16645M(16.0f), ((int) (AbstractC1097nl.m16645M(16.0f) + f2)) / 2);
            drawable.draw(canvas);
        }
        c1546sn2.m24834o(AbstractC1097nl.m16645M(20.0f) * m24799d, 0.0f, f, f2);
        c1546sn2.draw(canvas);
        canvas.restore();
        rectF.set(f - AbstractC1097nl.m16645M(12.0f), 0.0f, f, f2);
        c0958ju.f3586s0.m3992t(canvas, rectF, 2, 1.0f);
        canvas.restore();
    }

    /* renamed from: b */
    public final Bitmap m784b(int i, int i2) {
        Canvas canvas;
        Paint paint = (Paint) this.f1465g;
        RectF rectF = (RectF) this.f1464f;
        int m9653w0 = gkb.m9653w0(gkb.f23741d6, (ckb) this.f1466h);
        int i3 = (i + i2) << 10;
        if (i3 != this.f1459a || this.f1460b) {
            this.f1460b = false;
            this.f1459a = i3;
            this.f1462d = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
            this.f1463e = new Canvas((Bitmap) this.f1462d);
            rectF.set(0.0f, 0.0f, i2, i);
            Canvas canvas2 = (Canvas) this.f1463e;
            this.f1461c = m9653w0;
            canvas2.drawColor(m9653w0);
            ((Canvas) this.f1463e).drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
        } else if (m9653w0 != this.f1461c && (canvas = (Canvas) this.f1463e) != null && ((Bitmap) this.f1462d) != null) {
            this.f1461c = m9653w0;
            canvas.drawColor(m9653w0, PorterDuff.Mode.SRC);
            ((Canvas) this.f1463e).drawRoundRect(rectF, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
        }
        return (Bitmap) this.f1462d;
    }

    public ad0(ckb ckbVar) {
        this.f1464f = new RectF();
        Paint paint = new Paint(1);
        this.f1465g = paint;
        this.f1459a = 0;
        this.f1460b = true;
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.f1466h = ckbVar;
    }
}

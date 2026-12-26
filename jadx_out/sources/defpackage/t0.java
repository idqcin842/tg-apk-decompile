package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t0 extends ReplacementSpan {
    public static final /* synthetic */ int d = 0;
    public final /* synthetic */ byte a = 0;
    public final Paint b = new Paint(1);
    public final xgb c;

    public t0() {
        xgb xgbVar = new xgb("x50", 13.0f, nl.p1("fonts/num.otf"));
        this.c = xgbVar;
        xgbVar.a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.a;
        Paint paint2 = this.b;
        xgb xgbVar = this.c;
        switch (b) {
            case 0:
                float f2 = (i3 + i5) / 2.0f;
                RectF rectF = nl.P;
                rectF.set(f, f2 - nl.M(7.66f), xgbVar.c + f + nl.M(6.66f), nl.M(7.66f) + f2);
                canvas.saveLayerAlpha(rectF, zk7.d4, 31);
                paint2.setColor(paint.getColor());
                canvas.drawRoundRect(rectF, nl.M(5.0f), nl.M(5.0f), paint2);
                this.c.c(f + nl.M(3.33f), f2, 1.0f, -1, canvas);
                canvas.restore();
                break;
            default:
                float O = nl.O(14.66f);
                float f3 = (i3 + i5) / 2.0f;
                RectF rectF2 = nl.P;
                float f4 = O / 2.0f;
                rectF2.set(f, f3 - f4, ((int) (xgbVar.c + nl.M(10.0f))) + f, f4 + f3);
                int i6 = gkb.z6;
                paint2.setColor(gkb.r1(0.15f, gkb.x0(null, i6, false)));
                canvas.drawRoundRect(rectF2, nl.M(4.0f), nl.M(4.0f), paint2);
                this.c.c(f + nl.M(5.0f), f3, Utilities.i((paint.getAlpha() << 1) / 255.0f, 1.0f, 0.0f), gkb.x0(null, i6, false), canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float f;
        int M;
        switch (this.a) {
            case 0:
                f = this.c.c;
                M = nl.M(6.66f);
                break;
            default:
                f = this.c.c;
                M = nl.M(10.0f);
                break;
        }
        return (int) (f + M);
    }

    public t0(int i) {
        this.c = new xgb(s76.G(i, "BusinessRepliesMore", new Object[0]), 9.33f, nl.o());
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t0 */
/* loaded from: classes2.dex */
public final class C1560t0 extends ReplacementSpan {

    /* renamed from: d */
    public static final /* synthetic */ int f68864d = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f68865a = 0;

    /* renamed from: b */
    public final Paint f68866b = new Paint(1);

    /* renamed from: c */
    public final xgb f68867c;

    public C1560t0() {
        xgb xgbVar = new xgb("x50", 13.0f, AbstractC1097nl.m16792p1("fonts/num.otf"));
        this.f68867c = xgbVar;
        xgbVar.f83757a.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f68865a;
        Paint paint2 = this.f68866b;
        xgb xgbVar = this.f68867c;
        switch (b) {
            case 0:
                float f2 = (i3 + i5) / 2.0f;
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(f, f2 - AbstractC1097nl.m16645M(7.66f), xgbVar.f83759c + f + AbstractC1097nl.m16645M(6.66f), AbstractC1097nl.m16645M(7.66f) + f2);
                canvas.saveLayerAlpha(rectF, zk7.f90703d4, 31);
                paint2.setColor(paint.getColor());
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(5.0f), paint2);
                this.f68867c.m30620c(f + AbstractC1097nl.m16645M(3.33f), f2, 1.0f, -1, canvas);
                canvas.restore();
                break;
            default:
                float m16655O = AbstractC1097nl.m16655O(14.66f);
                float f3 = (i3 + i5) / 2.0f;
                RectF rectF2 = AbstractC1097nl.f46076P;
                float f4 = m16655O / 2.0f;
                rectF2.set(f, f3 - f4, ((int) (xgbVar.f83759c + AbstractC1097nl.m16645M(10.0f))) + f, f4 + f3);
                int i6 = gkb.f24268z6;
                paint2.setColor(gkb.m9639r1(0.15f, gkb.m9656x0(null, i6, false)));
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint2);
                this.f68867c.m30620c(f + AbstractC1097nl.m16645M(5.0f), f3, Utilities.m18154i((paint.getAlpha() << 1) / 255.0f, 1.0f, 0.0f), gkb.m9656x0(null, i6, false), canvas);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float f;
        int m16645M;
        switch (this.f68865a) {
            case 0:
                f = this.f68867c.f83759c;
                m16645M = AbstractC1097nl.m16645M(6.66f);
                break;
            default:
                f = this.f68867c.f83759c;
                m16645M = AbstractC1097nl.m16645M(10.0f);
                break;
        }
        return (int) (f + m16645M);
    }

    public C1560t0(int i) {
        this.f68867c = new xgb(s76.m24183G(i, "BusinessRepliesMore", new Object[0]), 9.33f, AbstractC1097nl.m16785o());
    }
}

package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.style.ReplacementSpan;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v18 extends ReplacementSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f74985a;

    /* renamed from: b */
    public int f74986b;

    /* renamed from: c */
    public final Object f74987c;

    public v18(int i) {
        this.f74985a = (byte) 1;
        Paint paint = new Paint(1);
        this.f74987c = paint;
        this.f74986b = i;
        paint.setColor(gkb.m9639r1(0.3f, gkb.m9656x0(null, gkb.f23773ee, false)));
    }

    /* renamed from: a */
    public final void m27256a(int i) {
        s18 s18Var = (s18) this.f74987c;
        if (s18Var != null) {
            s18Var.f65179a = i / 2.0f;
            s18Var.m24072d();
            this.f74986b = i;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        byte b = this.f74985a;
        Object obj = this.f74987c;
        switch (b) {
            case 0:
                s18 s18Var = (s18) obj;
                if (s18Var != null) {
                    int i6 = (i3 + i5) / 2;
                    int i7 = this.f74986b;
                    s18Var.setBounds((int) (AbstractC1097nl.m16645M(3.0f) + f), i6 - this.f74986b, (int) (f + AbstractC1097nl.m16645M(5.0f) + i7), i6 + i7);
                    s18Var.draw(canvas);
                    break;
                }
                break;
            default:
                float m16645M = ((i3 + i5) / 2.0f) + AbstractC1097nl.m16645M(1.33f);
                float m16645M2 = AbstractC1097nl.m16645M(6.66f);
                RectF rectF = AbstractC1097nl.f46076P;
                float f2 = m16645M2 / 2.0f;
                rectF.set(f, m16645M - f2, this.f74986b + f, m16645M + f2);
                Paint paint2 = (Paint) obj;
                paint2.setColor(gkb.m9639r1(0.3f, gkb.m9656x0(null, gkb.f23773ee, false)));
                canvas.drawRoundRect(rectF, f2, f2, paint2);
                break;
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        switch (this.f74985a) {
            case 0:
                return AbstractC1097nl.m16645M(3.0f) + AbstractC1097nl.m16645M(3.0f) + this.f74986b;
            default:
                return this.f74986b;
        }
    }

    public v18(boolean z, int i, int i2) {
        this.f74985a = (byte) 0;
        this.f74986b = AbstractC1097nl.m16645M(21.0f);
        this.f74987c = z ? s18.m24071c(i, i2) : s18.m24069a(i, i2);
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class th8 extends g92 {

    /* renamed from: Ke */
    private final Path f72300Ke;

    /* renamed from: Le */
    public final Paint f72301Le;

    /* renamed from: Me */
    public final /* synthetic */ byte[] f72302Me;

    /* renamed from: Ne */
    public final /* synthetic */ int f72303Ne;

    /* renamed from: Oe */
    public final /* synthetic */ int f72304Oe;

    /* renamed from: Pe */
    public final /* synthetic */ vh8 f72305Pe;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public th8(vh8 vh8Var, Context context, int i, s7e s7eVar, byte[] bArr, int i2, int i3) {
        super(context, i, false, null, s7eVar);
        this.f72305Pe = vh8Var;
        this.f72302Me = bArr;
        this.f72303Ne = i2;
        this.f72304Oe = i3;
        this.f72300Ke = new Path();
        this.f72301Le = new Paint(1);
    }

    @Override // p000.g92
    /* renamed from: l1 */
    public final void mo5980l1(Canvas canvas) {
        this.f21048Y4 = 0;
        this.f21062Z4 = this.f21020W4.size() - 1;
        this.f21077a5 = (-AbstractC0361gm.m8796M(7.0f)) * this.f72305Pe.f79001H;
        super.mo5980l1(canvas);
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int m7963c2 = m7963c2(this.f72302Me);
        float m7958b2 = m7958b2(m7963c2);
        float m7953a2 = m7953a2(m7963c2);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPollButtonsLeft(), m7958b2, getPollButtonsRight(), m7953a2);
        float f = rectF.top;
        float m8796M = AbstractC0361gm.m8796M(3.0f);
        vh8 vh8Var = this.f72305Pe;
        rectF.top = AbstractC0361gm.m8848W1(m8796M, vh8Var.f79019Z ? -AbstractC0361gm.m8796M(3.0f) : 0.0f, vh8Var.f79001H) + f;
        float f2 = rectF.bottom;
        boolean z = vh8Var.f79019Z;
        float m8796M2 = AbstractC0361gm.m8796M(3.0f);
        if (!z) {
            m8796M2 = AbstractC0361gm.m8848W1(m8796M2, 0.0f, vh8Var.f79001H);
        }
        rectF.bottom = f2 + m8796M2;
        this.f72300Ke.rewind();
        this.f72300Ke.addRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
        Paint paint = this.f72301Le;
        paint.setColor(0);
        paint.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), w7e.m30884q1(vh8Var.f79001H * 0.2f, -16777216));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint);
        canvas.clipPath(this.f72300Ke);
        m7976f1(canvas);
        canvas.restore();
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.f72303Ne, this.f72304Oe);
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}

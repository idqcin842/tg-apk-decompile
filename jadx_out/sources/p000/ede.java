package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ede extends g92 {

    /* renamed from: Ke */
    private final Path f15239Ke;

    /* renamed from: Le */
    public final Paint f15240Le;

    /* renamed from: Me */
    public final /* synthetic */ int f15241Me;

    /* renamed from: Ne */
    public final /* synthetic */ int f15242Ne;

    /* renamed from: Oe */
    public final /* synthetic */ int f15243Oe;

    /* renamed from: Pe */
    public final /* synthetic */ fde f15244Pe;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ede(fde fdeVar, Context context, int i, s7e s7eVar, int i2, int i3, int i4) {
        super(context, i, false, null, s7eVar);
        this.f15244Pe = fdeVar;
        this.f15241Me = i2;
        this.f15242Ne = i3;
        this.f15243Oe = i4;
        this.f15239Ke = new Path();
        this.f15240Le = new Paint(1);
    }

    @Override // p000.g92
    /* renamed from: l1 */
    public final void mo5980l1(Canvas canvas) {
        this.f21048Y4 = 0;
        this.f21062Z4 = this.f21020W4.size() - 1;
        super.mo5980l1(canvas);
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int m7995j2 = m7995j2(this.f15241Me);
        float m7958b2 = m7958b2(m7995j2);
        float m7953a2 = m7953a2(m7995j2);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(getPollButtonsLeft(), m7958b2, getPollButtonsRight(), m7953a2);
        this.f15239Ke.rewind();
        this.f15239Ke.addRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), Path.Direction.CW);
        Paint paint = this.f15240Le;
        paint.setColor(0);
        paint.setShadowLayer(AbstractC0361gm.m8796M(2.0f), 0.0f, AbstractC0361gm.m8796M(0.66f), w7e.m30884q1(this.f15244Pe.f18152y * 0.2f, -16777216));
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint);
        canvas.clipPath(this.f15239Ke);
        m7976f1(canvas);
        canvas.restore();
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.f15242Ne, this.f15243Oe);
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ag8 extends g92 {

    /* renamed from: Nd */
    private final Path f1827Nd;

    /* renamed from: Od */
    public final Paint f1828Od;

    /* renamed from: Pd */
    public final /* synthetic */ byte[] f1829Pd;

    /* renamed from: Qd */
    public final /* synthetic */ int f1830Qd;

    /* renamed from: Rd */
    public final /* synthetic */ int f1831Rd;

    /* renamed from: Sd */
    public final /* synthetic */ cg8 f1832Sd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag8(cg8 cg8Var, Context context, int i, ckb ckbVar, byte[] bArr, int i2, int i3) {
        super(context, i, false, null, ckbVar);
        this.f1832Sd = cg8Var;
        this.f1829Pd = bArr;
        this.f1830Qd = i2;
        this.f1831Rd = i3;
        this.f1827Nd = new Path();
        this.f1828Od = new Paint(1);
    }

    @Override // p000.g92
    /* renamed from: i1 */
    public final void mo873i1(Canvas canvas) {
        this.f21309U4 = 0;
        this.f21323V4 = this.f21281S4.size() - 1;
        this.f21337W4 = (-AbstractC1097nl.m16645M(7.0f)) * this.f1832Sd.f8377E;
        super.mo873i1(canvas);
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int m8651X1 = m8651X1(this.f1829Pd);
        float m8647W1 = m8647W1(m8651X1);
        float m8643V1 = m8643V1(m8651X1);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getPollButtonsLeft(), m8647W1, getPollButtonsRight(), m8643V1);
        float f = rectF.top;
        float m16645M = AbstractC1097nl.m16645M(3.0f);
        cg8 cg8Var = this.f1832Sd;
        rectF.top = AbstractC1097nl.m16687U1(m16645M, cg8Var.f8395W ? -AbstractC1097nl.m16645M(3.0f) : 0.0f, cg8Var.f8377E) + f;
        float f2 = rectF.bottom;
        boolean z = cg8Var.f8395W;
        float m16645M2 = AbstractC1097nl.m16645M(3.0f);
        if (!z) {
            m16645M2 = AbstractC1097nl.m16687U1(m16645M2, 0.0f, cg8Var.f8377E);
        }
        rectF.bottom = f2 + m16645M2;
        this.f1827Nd.rewind();
        this.f1827Nd.addRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
        Paint paint = this.f1828Od;
        paint.setColor(0);
        paint.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), gkb.m9639r1(cg8Var.f8377E * 0.2f, -16777216));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint);
        canvas.clipPath(this.f1827Nd);
        m8673c1(canvas);
        canvas.restore();
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.f1830Qd, this.f1831Rd);
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}

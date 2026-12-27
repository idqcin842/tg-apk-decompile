package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lpb extends g92 {

    /* renamed from: Nd */
    private final Path f39978Nd;

    /* renamed from: Od */
    public final Paint f39979Od;

    /* renamed from: Pd */
    public final /* synthetic */ int f39980Pd;

    /* renamed from: Qd */
    public final /* synthetic */ int f39981Qd;

    /* renamed from: Rd */
    public final /* synthetic */ int f39982Rd;

    /* renamed from: Sd */
    public final /* synthetic */ npb f39983Sd;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpb(npb npbVar, Context context, int i, ckb ckbVar, int i2, int i3, int i4) {
        super(context, i, false, null, ckbVar);
        this.f39983Sd = npbVar;
        this.f39980Pd = i2;
        this.f39981Qd = i3;
        this.f39982Rd = i4;
        this.f39978Nd = new Path();
        this.f39979Od = new Paint(1);
    }

    @Override // p000.g92
    /* renamed from: i1 */
    public final void mo873i1(Canvas canvas) {
        this.f21309U4 = 0;
        this.f21323V4 = this.f21281S4.size() - 1;
        super.mo873i1(canvas);
    }

    @Override // p000.g92, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.save();
        int m8679d2 = m8679d2(this.f39980Pd);
        float m8647W1 = m8647W1(m8679d2);
        float m8643V1 = m8643V1(m8679d2);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getPollButtonsLeft(), m8647W1, getPollButtonsRight(), m8643V1);
        this.f39978Nd.rewind();
        this.f39978Nd.addRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), Path.Direction.CW);
        Paint paint = this.f39979Od;
        paint.setColor(0);
        paint.setShadowLayer(AbstractC1097nl.m16645M(2.0f), 0.0f, AbstractC1097nl.m16645M(0.66f), gkb.m9639r1(this.f39983Sd.f46620y * 0.2f, -16777216));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint);
        canvas.clipPath(this.f39978Nd);
        m8673c1(canvas);
        canvas.restore();
    }

    @Override // p000.g92, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.f39981Qd, this.f39982Rd);
    }

    @Override // p000.g92, android.view.View
    public final void setPressed(boolean z) {
    }
}

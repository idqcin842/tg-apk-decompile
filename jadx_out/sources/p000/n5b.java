package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n5b extends FrameLayout {

    /* renamed from: a */
    public final Paint f44516a;

    /* renamed from: b */
    public final C1545sm f44517b;

    /* renamed from: c */
    public final /* synthetic */ ckb f44518c;

    /* renamed from: d */
    public final /* synthetic */ q5b f44519d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5b(q5b q5bVar, Context context, ckb ckbVar) {
        super(context);
        this.f44519d = q5bVar;
        this.f44518c = ckbVar;
        this.f44516a = new Paint(1);
        this.f44517b = new C1545sm(this, 0L, 350L, d03.f10810h);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f44518c);
        Paint paint = this.f44516a;
        paint.setColor(m9653w0);
        q5b q5bVar = this.f44519d;
        float max = Math.max(0.0f, q5bVar.m22467y0());
        boolean z = max < ((float) AbstractC1097nl.f46111m);
        C1545sm c1545sm = this.f44517b;
        float m16687U1 = AbstractC1097nl.m16687U1(max, 0.0f, c1545sm.m24799d(z));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(q5bVar.f40377s0, m16687U1, getWidth() - q5bVar.f40377s0, AbstractC1097nl.m16645M(14.0f) + getHeight());
        float m16645M = (1.0f - c1545sm.f66986c) * AbstractC1097nl.m16645M(14.0f);
        canvas.drawRoundRect(rectF, m16645M, m16645M, paint);
        q5bVar.f59023m1.setTranslationY(Math.max(AbstractC1097nl.m16645M(8.0f) + AbstractC1097nl.f46111m, AbstractC1097nl.m16645M(14.0f) + m16687U1));
        canvas.save();
        canvas.clipRect(q5bVar.f40377s0, AbstractC1097nl.m16645M(14.0f) + AbstractC1097nl.f46111m, getWidth() - q5bVar.f40377s0, getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float y = motionEvent.getY();
        q5b q5bVar = this.f44519d;
        if (y >= q5bVar.m22467y0()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        q5bVar.dismiss();
        return true;
    }
}

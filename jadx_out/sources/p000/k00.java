package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k00 extends tt4 {

    /* renamed from: A0 */
    Path f35528A0;

    /* renamed from: B0 */
    public final /* synthetic */ n00 f35529B0;

    /* renamed from: y0 */
    public final RectF f35530y0;

    /* renamed from: z0 */
    public final RectF f35531z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k00(n00 n00Var, Context context, int i, ckb ckbVar) {
        super(i, ckbVar, context);
        this.f35529B0 = n00Var;
        this.f35530y0 = new RectF();
        this.f35531z0 = new RectF();
        this.f35528A0 = new Path();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        n00 n00Var = this.f35529B0;
        i00 i00Var = n00Var.f43921R1;
        boolean drawChild = super.drawChild(canvas, view, j);
        FrameLayout frameLayout = this.f71474d;
        if (view == frameLayout) {
            FrameLayout frameLayout2 = i00Var.f6563b;
            h00 h00Var = n00Var.f43919P1;
            RectF rectF = this.f35530y0;
            if (!cfc.m4043c(frameLayout2, h00Var, rectF)) {
                return true;
            }
            RectF rectF2 = this.f35531z0;
            if (!cfc.m4043c(frameLayout, this, rectF2)) {
                return true;
            }
            float centerX = rectF2.centerX() - AbstractC1097nl.m16645M(40.0f);
            float centerY = rectF2.centerY() - AbstractC1097nl.m16645M(40.0f);
            if (!rectF.isEmpty()) {
                canvas.save();
                canvas.clipPath(this.f35528A0);
                canvas.scale(0.6f, 0.6f, rectF2.centerX(), rectF2.centerY());
                ug9.m26553m(i00Var.getHeight(), 2.0f, rectF2.centerY(), rectF2.centerX() - (i00Var.getWidth() / 2.0f), canvas);
                i00Var.m3191b(i00Var.getWidth() / 2.0f, AbstractC1097nl.m16645M(104.0f), i00Var.getWidth(), i00Var.getHeight(), canvas);
                i00Var.m3192c(i00Var.getWidth() / 2.0f, AbstractC1097nl.m16645M(104.0f), i00Var.getWidth(), i00Var.getHeight(), canvas);
                canvas.restore();
                canvas.save();
                canvas.translate(centerX, centerY);
                canvas.scale(AbstractC1097nl.m16645M(80.0f) / rectF.width(), AbstractC1097nl.m16645M(80.0f) / rectF.height());
                i00Var.f6563b.draw(canvas);
                canvas.restore();
            }
        }
        return drawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.f35528A0.rewind();
        RectF rectF = this.f35530y0;
        rectF.set(0.0f, 0.0f, i, i2);
        rectF.inset(AbstractC1097nl.m16645M(3.33f), AbstractC1097nl.m16645M(4.0f));
        this.f35528A0.addRoundRect(rectF, AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), Path.Direction.CW);
    }
}

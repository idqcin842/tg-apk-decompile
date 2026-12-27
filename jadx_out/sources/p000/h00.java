package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h00 extends FrameLayout {

    /* renamed from: a */
    public final RectF f25502a;

    /* renamed from: b */
    public final RectF f25503b;

    /* renamed from: c */
    public final /* synthetic */ n00 f25504c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h00(n00 n00Var, Context context) {
        super(context);
        this.f25504c = n00Var;
        this.f25502a = new RectF();
        this.f25503b = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        n00 n00Var = this.f25504c;
        i00 i00Var = n00Var.f43921R1;
        FrameLayout frameLayout = i00Var.f6563b;
        RectF rectF = this.f25502a;
        if (cfc.m4043c(frameLayout, this, rectF)) {
            TextView textView = n00Var.f43922S1;
            RectF rectF2 = this.f25503b;
            if (cfc.m4043c(textView, this, rectF2)) {
                float m16645M = rectF2.right - AbstractC1097nl.m16645M(32.0f);
                float centerY = rectF2.centerY() - AbstractC1097nl.m16645M(16.0f);
                if (rectF.isEmpty()) {
                    return;
                }
                canvas.save();
                canvas.translate(m16645M, centerY);
                canvas.scale(AbstractC1097nl.m16645M(32.0f) / rectF.width(), AbstractC1097nl.m16645M(32.0f) / rectF.height());
                i00Var.f6563b.draw(canvas);
                canvas.restore();
            }
        }
    }
}

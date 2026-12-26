package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.widget.FrameLayout;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h00 extends FrameLayout {
    public final RectF a;
    public final RectF b;
    public final /* synthetic */ n00 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h00(n00 n00Var, Context context) {
        super(context);
        this.c = n00Var;
        this.a = new RectF();
        this.b = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        n00 n00Var = this.c;
        i00 i00Var = n00Var.R1;
        FrameLayout frameLayout = i00Var.b;
        RectF rectF = this.a;
        if (cfc.c(frameLayout, this, rectF)) {
            TextView textView = n00Var.S1;
            RectF rectF2 = this.b;
            if (cfc.c(textView, this, rectF2)) {
                float M = rectF2.right - nl.M(32.0f);
                float centerY = rectF2.centerY() - nl.M(16.0f);
                if (rectF.isEmpty()) {
                    return;
                }
                canvas.save();
                canvas.translate(M, centerY);
                canvas.scale(nl.M(32.0f) / rectF.width(), nl.M(32.0f) / rectF.height());
                i00Var.b.draw(canvas);
                canvas.restore();
            }
        }
    }
}

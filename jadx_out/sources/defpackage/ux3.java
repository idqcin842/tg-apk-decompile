package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ux3 extends qb0 {
    public final /* synthetic */ vx3 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux3(vx3 vx3Var, Context context) {
        super(context);
        this.H = vx3Var;
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        vx3 vx3Var = this.H;
        xx3 xx3Var = vx3Var.d;
        boolean z = vx3Var.c;
        if (z) {
            return;
        }
        if (!ho6.d0(xx3Var.d1).v0[z ? 1 : 0].contains(Long.valueOf(((TLRPC.StickerSetCovered) getTag()).set.id)) || xx3Var.t1 == null) {
            return;
        }
        canvas.drawCircle(canvas.getWidth() - nl.M(8.0f), nl.M(14.0f), nl.M(3.0f), xx3Var.t1);
    }
}

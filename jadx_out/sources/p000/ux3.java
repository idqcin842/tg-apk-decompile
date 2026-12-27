package p000;

import android.content.Context;
import android.graphics.Canvas;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ux3 extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ vx3 f74617H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ux3(vx3 vx3Var, Context context) {
        super(context);
        this.f74617H = vx3Var;
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        vx3 vx3Var = this.f74617H;
        xx3 xx3Var = vx3Var.f78262d;
        boolean z = vx3Var.f78261c;
        if (z) {
            return;
        }
        if (!ho6.m10857d0(xx3Var.f85169d1).f27786v0[z ? 1 : 0].contains(Long.valueOf(((TLRPC.StickerSetCovered) getTag()).set.f50295id)) || xx3Var.f85223t1 == null) {
            return;
        }
        canvas.drawCircle(canvas.getWidth() - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(3.0f), xx3Var.f85223t1);
    }
}

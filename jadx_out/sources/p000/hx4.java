package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hx4 extends pue {

    /* renamed from: f0 */
    public final mv2 f28463f0;

    /* renamed from: g0 */
    public y8c f28464g0;

    public hx4(Context context) {
        super(context, 0, 0, false);
        this.f28463f0 = new mv2(context);
    }

    public y8c getPrepaidGiveaway() {
        return this.f28464g0;
    }

    @Override // p000.pue, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f61090W) {
            canvas.drawLine(x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(70.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(70.0f) : 0), getMeasuredHeight() - 1, w7e.f81699h0);
        }
    }

    public void setImage(y8c y8cVar) {
        this.f28464g0 = y8cVar;
        boolean z = y8cVar instanceof a9c;
        mv2 mv2Var = this.f28463f0;
        ca0 ca0Var = this.f61076I;
        if (z) {
            ca0Var.m3271f(26);
            String valueOf = String.valueOf(((a9c) y8cVar).stars / 500);
            mv2Var.f45105c = valueOf;
            mv2Var.f45107e = mv2Var.f45104b.measureText(valueOf);
            mv2Var.invalidateSelf();
        } else if (y8cVar instanceof z8c) {
            ca0Var.m3271f(16);
            int i = ((z8c) y8cVar).months;
            if (i == 12) {
                ca0Var.m3273h(-31392, -2796986);
            } else if (i == 6) {
                ca0Var.m3273h(-10703110, -12481584);
            } else {
                ca0Var.m3273h(-6631068, -11945404);
            }
            String valueOf2 = String.valueOf(kl0.m14555g() * y8cVar.quantity);
            mv2Var.f45105c = valueOf2;
            mv2Var.f45107e = mv2Var.f45104b.measureText(valueOf2);
            mv2Var.invalidateSelf();
        }
        this.f61093b.m4984i(mv2Var);
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f38 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ boolean f17132i3;

    /* renamed from: j3 */
    public final /* synthetic */ p38 f17133j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f38(p38 p38Var, Context context, s7e s7eVar, int i) {
        super(context, s7eVar);
        this.f17133j3 = p38Var;
        this.f17132i3 = i;
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        p38 p38Var = this.f17133j3;
        if ((i < p38Var.f57851f0 || i >= p38Var.f57852g0) && (i < p38Var.f57854h0 || i >= p38Var.f57855i0)) {
            return super.mo6690d1(i);
        }
        return 0;
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        p38 p38Var = this.f17133j3;
        w38 w38Var = p38Var.f57825I;
        if (!p38Var.f57827K || w38Var == null || p38Var.f57826J == null) {
            return;
        }
        int save = canvas.save();
        canvas.translate(w38Var.getLeft() + p38Var.f57826J.getLeft(), p38Var.f57826J.getTop());
        w38Var.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        p38 p38Var = this.f17133j3;
        p38Var.m22324h();
        if (p38Var.f57831O != null) {
            if (p38Var.f57830N == null || !p38Var.m22318b()) {
                return;
            }
            p38Var.f57830N.m3324q(false);
            return;
        }
        x38 x38Var = p38Var.f57869t0;
        yta ytaVar = this.f17132i3 ? x38Var.f84665c : x38Var.f84663b;
        if (ytaVar == null || !p38Var.m22318b()) {
            return;
        }
        ytaVar.mo3308a();
    }
}

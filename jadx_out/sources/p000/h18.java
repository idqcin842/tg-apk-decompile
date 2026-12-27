package p000;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h18 extends h49 {

    /* renamed from: g3 */
    public final /* synthetic */ boolean f25577g3;

    /* renamed from: h3 */
    public final /* synthetic */ r18 f25578h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h18(r18 r18Var, Context context, ckb ckbVar, int i) {
        super(context, ckbVar);
        this.f25578h3 = r18Var;
        this.f25577g3 = i;
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        r18 r18Var = this.f25578h3;
        if ((i < r18Var.f61924c0 || i >= r18Var.f61926d0) && (i < r18Var.f61928e0 || i >= r18Var.f61930f0)) {
            return super.mo3354b1(i);
        }
        return 0;
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        r18 r18Var = this.f25578h3;
        x18 x18Var = r18Var.f61901F;
        if (!r18Var.f61903H || x18Var == null || r18Var.f61902G == null) {
            return;
        }
        int save = canvas.save();
        canvas.translate(x18Var.getLeft() + r18Var.f61902G.getLeft(), r18Var.f61902G.getTop());
        x18Var.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        r18 r18Var = this.f25578h3;
        r18Var.m23194h();
        if (r18Var.f61907L != null) {
            if (r18Var.f61906K == null || !r18Var.m23188b()) {
                return;
            }
            r18Var.f61906K.m7337o(false);
            return;
        }
        y18 y18Var = r18Var.f61943q0;
        gta gtaVar = this.f25577g3 ? y18Var.f85620c : y18Var.f85618b;
        if (gtaVar == null || !r18Var.m23188b()) {
            return;
        }
        gtaVar.mo7323a();
    }
}

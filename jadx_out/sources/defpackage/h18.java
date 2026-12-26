package defpackage;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h18 extends h49 {
    public final /* synthetic */ boolean g3;
    public final /* synthetic */ r18 h3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public h18(r18 r18Var, Context context, ckb ckbVar, int i) {
        super(context, ckbVar);
        this.h3 = r18Var;
        this.g3 = i;
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        r18 r18Var = this.h3;
        if ((i < r18Var.c0 || i >= r18Var.d0) && (i < r18Var.e0 || i >= r18Var.f0)) {
            return super.b1(i);
        }
        return 0;
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        r18 r18Var = this.h3;
        x18 x18Var = r18Var.F;
        if (!r18Var.H || x18Var == null || r18Var.G == null) {
            return;
        }
        int save = canvas.save();
        canvas.translate(x18Var.getLeft() + r18Var.G.getLeft(), r18Var.G.getTop());
        x18Var.draw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        r18 r18Var = this.h3;
        r18Var.h();
        if (r18Var.L != null) {
            if (r18Var.K == null || !r18Var.b()) {
                return;
            }
            r18Var.K.o(false);
            return;
        }
        y18 y18Var = r18Var.q0;
        gta gtaVar = this.g3 ? y18Var.c : y18Var.b;
        if (gtaVar == null || !r18Var.b()) {
            return;
        }
        gtaVar.a();
    }
}

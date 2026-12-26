package defpackage;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sz1 extends u94 {
    public final /* synthetic */ byte U;
    public final /* synthetic */ ey1 V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz1(w12 w12Var, su suVar) {
        super(0, 0, suVar);
        this.U = (byte) 2;
        this.V = w12Var;
    }

    @Override // defpackage.u49
    public final int[] t(View view, Rect rect) {
        switch (this.U) {
            case 3:
                int B = this.n - B();
                int top = (view.getTop() + rect.top) - view.getScrollY();
                int height = rect.height() + top;
                int min = Math.min(0, top);
                int max = Math.max(0, height - B);
                if (min == 0) {
                    min = Math.min(top, max);
                }
                return new int[]{0, min};
            default:
                return super.t(view, rect);
        }
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.U) {
            case 0:
                rz1 rz1Var = new rz1(this, recyclerView.getContext());
                rz1Var.a = i;
                v0(rz1Var);
                break;
            case 1:
                l02 l02Var = new l02(this, recyclerView.getContext());
                l02Var.a = i;
                v0(l02Var);
                break;
            case 2:
                r12 r12Var = new r12(this, recyclerView.getContext());
                r12Var.a = i;
                v0(r12Var);
                break;
            case 3:
                z32 z32Var = new z32(this, recyclerView.getContext());
                z32Var.a = i;
                v0(z32Var);
                break;
            default:
                j42 j42Var = new j42(this, recyclerView.getContext());
                j42Var.a = i;
                v0(j42Var);
                break;
        }
    }

    @Override // defpackage.c16
    public final void y0(g59 g59Var, int[] iArr) {
        switch (this.U) {
            case 2:
                super.y0(g59Var, iArr);
                iArr[1] = Math.max(iArr[1], ((w12) this.V).g0.getHeight());
                break;
            default:
                super.y0(g59Var, iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz1(ey1 ey1Var, int i, h49 h49Var, byte b) {
        super(i, 0, h49Var);
        this.U = b;
        this.V = ey1Var;
    }
}

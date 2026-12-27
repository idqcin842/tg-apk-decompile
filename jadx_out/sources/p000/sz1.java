package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sz1 extends u94 {

    /* renamed from: U */
    public final /* synthetic */ byte f68775U;

    /* renamed from: V */
    public final /* synthetic */ ey1 f68776V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz1(w12 w12Var, C1553su c1553su) {
        super(0, 0, c1553su);
        this.f68775U = (byte) 2;
        this.f68776V = w12Var;
    }

    @Override // p000.u49
    /* renamed from: t */
    public final int[] mo25316t(View view, Rect rect) {
        switch (this.f68775U) {
            case 3:
                int m26313B = this.f72212n - m26313B();
                int top = (view.getTop() + rect.top) - view.getScrollY();
                int height = rect.height() + top;
                int min = Math.min(0, top);
                int max = Math.max(0, height - m26313B);
                if (min == 0) {
                    min = Math.min(top, max);
                }
                return new int[]{0, min};
            default:
                return super.mo25316t(view, rect);
        }
    }

    @Override // p000.u49
    /* renamed from: u0 */
    public final void mo9866u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.f68775U) {
            case 0:
                rz1 rz1Var = new rz1(this, recyclerView.getContext());
                rz1Var.f17383a = i;
                m26341v0(rz1Var);
                break;
            case 1:
                l02 l02Var = new l02(this, recyclerView.getContext());
                l02Var.f17383a = i;
                m26341v0(l02Var);
                break;
            case 2:
                r12 r12Var = new r12(this, recyclerView.getContext());
                r12Var.f17383a = i;
                m26341v0(r12Var);
                break;
            case 3:
                z32 z32Var = new z32(this, recyclerView.getContext());
                z32Var.f17383a = i;
                m26341v0(z32Var);
                break;
            default:
                j42 j42Var = new j42(this, recyclerView.getContext());
                j42Var.f17383a = i;
                m26341v0(j42Var);
                break;
        }
    }

    @Override // p000.c16
    /* renamed from: y0 */
    public final void mo3510y0(g59 g59Var, int[] iArr) {
        switch (this.f68775U) {
            case 2:
                super.mo3510y0(g59Var, iArr);
                iArr[1] = Math.max(iArr[1], ((w12) this.f68776V).f78918g0.getHeight());
                break;
            default:
                super.mo3510y0(g59Var, iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sz1(ey1 ey1Var, int i, h49 h49Var, byte b) {
        super(i, 0, h49Var);
        this.f68775U = b;
        this.f68776V = ey1Var;
    }
}

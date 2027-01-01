package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pz1 extends lb4 {

    /* renamed from: U */
    public final /* synthetic */ byte f61447U;

    /* renamed from: V */
    public final /* synthetic */ by1 f61448V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pz1(s12 s12Var, C0959jv c0959jv) {
        super(0, 0, c0959jv);
        this.f61447U = (byte) 2;
        this.f61448V = s12Var;
    }

    @Override // p000.z59
    /* renamed from: t */
    public final int[] mo24237t(View view, Rect rect) {
        switch (this.f61447U) {
            case 3:
                int m33776B = this.f92439n - m33776B();
                int top = (view.getTop() + rect.top) - view.getScrollY();
                int height = rect.height() + top;
                int min = Math.min(0, top);
                int max = Math.max(0, height - m33776B);
                if (min == 0) {
                    min = Math.min(top, max);
                }
                return new int[]{0, min};
            default:
                return super.mo24237t(view, rect);
        }
    }

    @Override // p000.z59
    /* renamed from: u0 */
    public final void mo2195u0(RecyclerView recyclerView, l69 l69Var, int i) {
        switch (this.f61447U) {
            case 0:
                oz1 oz1Var = new oz1(this, recyclerView.getContext());
                oz1Var.f36249a = i;
                m33799v0(oz1Var);
                break;
            case 1:
                i02 i02Var = new i02(this, recyclerView.getContext());
                i02Var.f36249a = i;
                m33799v0(i02Var);
                break;
            case 2:
                n12 n12Var = new n12(this, recyclerView.getContext());
                n12Var.f36249a = i;
                m33799v0(n12Var);
                break;
            case 3:
                w32 w32Var = new w32(this, recyclerView.getContext());
                w32Var.f36249a = i;
                m33799v0(w32Var);
                break;
            default:
                h42 h42Var = new h42(this, recyclerView.getContext());
                h42Var.f36249a = i;
                m33799v0(h42Var);
                break;
        }
    }

    @Override // p000.l36
    /* renamed from: y0 */
    public final void mo2197y0(l69 l69Var, int[] iArr) {
        switch (this.f61447U) {
            case 2:
                super.mo2197y0(l69Var, iArr);
                iArr[1] = Math.max(iArr[1], ((s12) this.f61448V).f67913j0.getHeight());
                break;
            default:
                super.mo2197y0(l69Var, iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pz1(by1 by1Var, int i, o59 o59Var, byte b) {
        super(i, 0, o59Var);
        this.f61447U = b;
        this.f61448V = by1Var;
    }
}

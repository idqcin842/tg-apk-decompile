package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l86 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f38734a;

    /* renamed from: b */
    public final /* synthetic */ y86 f38735b;

    public /* synthetic */ l86(y86 y86Var, byte b) {
        this.f38734a = b;
        this.f38735b = y86Var;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        byte b = this.f38734a;
        y86 y86Var = this.f38735b;
        switch (b) {
            case 0:
                if (i == 1 && y86Var.f86388u0 && y86Var.f86389v0) {
                    AbstractC1097nl.m16822v1(y86Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                boolean z = i != 0;
                y86Var.f86335N = z;
                if (!z && y86Var.f86325I != null) {
                    y86Var.f86325I = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        switch (this.f38734a) {
            case 1:
                y86 y86Var = this.f38735b;
                y86Var.m31351N0(false);
                if (y86Var.f86325I != null) {
                    y86Var.f86329K += i2;
                    break;
                }
                break;
        }
    }
}

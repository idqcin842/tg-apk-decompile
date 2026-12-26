package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l86 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y86 b;

    public /* synthetic */ l86(y86 y86Var, byte b) {
        this.a = b;
        this.b = y86Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        byte b = this.a;
        y86 y86Var = this.b;
        switch (b) {
            case 0:
                if (i == 1 && y86Var.u0 && y86Var.v0) {
                    nl.v1(y86Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                boolean z = i != 0;
                y86Var.N = z;
                if (!z && y86Var.I != null) {
                    y86Var.I = null;
                    break;
                }
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        switch (this.a) {
            case 1:
                y86 y86Var = this.b;
                y86Var.N0(false);
                if (y86Var.I != null) {
                    y86Var.K += i2;
                    break;
                }
                break;
        }
    }
}

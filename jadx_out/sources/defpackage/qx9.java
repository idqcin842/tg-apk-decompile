package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qx9 extends g25 {
    public final /* synthetic */ byte Q;
    public final /* synthetic */ cz9 R;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qx9(cz9 cz9Var, byte b) {
        super(40);
        this.Q = b;
        this.R = cz9Var;
    }

    @Override // defpackage.u49
    public final void u0(RecyclerView recyclerView, g59 g59Var, int i) {
        switch (this.Q) {
            case 0:
                try {
                    ir3 ir3Var = new ir3((byte) 3, recyclerView.getContext(), this);
                    ir3Var.a = i;
                    v0(ir3Var);
                    break;
                } catch (Exception e) {
                    f84.g(e);
                }
            default:
                try {
                    ir3 ir3Var2 = new ir3((byte) 5, recyclerView.getContext(), this);
                    ir3Var2.a = i;
                    v0(ir3Var2);
                    break;
                } catch (Exception e2) {
                    f84.g(e2);
                    return;
                }
        }
    }
}

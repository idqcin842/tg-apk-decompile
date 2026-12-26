package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l18 extends z49 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ r18 b;

    /* JADX WARN: Multi-variable type inference failed */
    public l18(r18 r18Var, int i) {
        this.b = r18Var;
        this.a = i;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        r18 r18Var = this.b;
        r18Var.h();
        if (r18Var.L != null) {
            if (r18Var.K == null || !r18Var.b()) {
                return;
            }
            r18Var.K.o(false);
            return;
        }
        y18 y18Var = r18Var.q0;
        gta gtaVar = this.a ? y18Var.c : y18Var.b;
        if (gtaVar == null || !r18Var.b()) {
            return;
        }
        gtaVar.a();
    }
}

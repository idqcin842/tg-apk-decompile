package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n09 extends z49 {
    public final /* synthetic */ c16 a;
    public final /* synthetic */ t09 b;

    public n09(t09 t09Var, c16 c16Var) {
        this.b = t09Var;
        this.a = c16Var;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        int loadCount;
        t09 t09Var = this.b;
        if (t09Var.x && t09Var.y && !t09Var.w) {
            int M0 = this.a.M0();
            int b = t09Var.f.b() - 1;
            loadCount = t09Var.getLoadCount();
            if (M0 >= b - loadCount) {
                t09Var.c();
            }
        }
    }
}

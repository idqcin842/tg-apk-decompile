package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n09 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ c16 f43948a;

    /* renamed from: b */
    public final /* synthetic */ t09 f43949b;

    public n09(t09 t09Var, c16 c16Var) {
        this.f43949b = t09Var;
        this.f43948a = c16Var;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        int loadCount;
        t09 t09Var = this.f43949b;
        if (t09Var.f68957x && t09Var.f68958y && !t09Var.f68956w) {
            int m3466M0 = this.f43948a.m3466M0();
            int mo408b = t09Var.f68951f.mo408b() - 1;
            loadCount = t09Var.getLoadCount();
            if (m3466M0 >= mo408b - loadCount) {
                t09Var.m25366c();
            }
        }
    }
}

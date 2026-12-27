package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l18 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ boolean f38223a;

    /* renamed from: b */
    public final /* synthetic */ r18 f38224b;

    /* JADX WARN: Multi-variable type inference failed */
    public l18(r18 r18Var, int i) {
        this.f38224b = r18Var;
        this.f38223a = i;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        r18 r18Var = this.f38224b;
        r18Var.m23194h();
        if (r18Var.f61907L != null) {
            if (r18Var.f61906K == null || !r18Var.m23188b()) {
                return;
            }
            r18Var.f61906K.m7337o(false);
            return;
        }
        y18 y18Var = r18Var.f61943q0;
        gta gtaVar = this.f38223a ? y18Var.f85620c : y18Var.f85618b;
        if (gtaVar == null || !r18Var.m23188b()) {
            return;
        }
        gtaVar.mo7323a();
    }
}

package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b29 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ l36 f4030a;

    /* renamed from: b */
    public final /* synthetic */ h29 f4031b;

    public b29(h29 h29Var, l36 l36Var) {
        this.f4031b = h29Var;
        this.f4030a = l36Var;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        int loadCount;
        h29 h29Var = this.f4031b;
        if (h29Var.f25438x && h29Var.f25439y && !h29Var.f25437w) {
            int m15172M0 = this.f4030a.m15172M0();
            int mo91b = h29Var.f25432f.mo91b() - 1;
            loadCount = h29Var.getLoadCount();
            if (m15172M0 >= mo91b - loadCount) {
                h29Var.m10011c();
            }
        }
    }
}

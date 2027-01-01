package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kn4 implements jn4 {

    /* renamed from: a */
    public final int f38168a;

    /* renamed from: b */
    public final /* synthetic */ mn4 f38169b;

    public kn4(mn4 mn4Var, int i) {
        this.f38169b = mn4Var;
        this.f38168a = i;
    }

    @Override // p000.jn4
    /* renamed from: a */
    public final boolean mo13574a(ArrayList arrayList, ArrayList arrayList2) {
        mn4 mn4Var = this.f38169b;
        jm4 jm4Var = mn4Var.f44582z;
        int i = this.f38168a;
        if (jm4Var == null || i >= 0 || !jm4Var.m13552l().m16968T(-1, 0)) {
            return mn4Var.m16969U(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}

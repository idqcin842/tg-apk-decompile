package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class op1 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f51447a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f51448b;

    /* renamed from: c */
    public final /* synthetic */ pr1 f51449c;

    public op1(pr1 pr1Var, ArrayList arrayList, boolean[] zArr) {
        this.f51449c = pr1Var;
        this.f51447a = arrayList;
        this.f51448b = zArr;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        ArrayList arrayList = this.f51447a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!this.f51448b[size]) {
                arrayList.remove(size);
            }
        }
        this.f51449c.m23668Nb(i2, arrayList, z, z2);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: T */
    public final boolean mo11138T() {
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: k */
    public final hm5 mo11152k(int i) {
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: w */
    public final boolean mo3128w(int i) {
        return this.f51448b[i];
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: D */
    public final int mo3120D(int i, rye ryeVar) {
        return i;
    }
}

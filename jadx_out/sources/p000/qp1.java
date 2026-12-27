package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qp1 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ ArrayList f60364a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f60365b;

    /* renamed from: c */
    public final /* synthetic */ vr1 f60366c;

    public qp1(vr1 vr1Var, ArrayList arrayList, boolean[] zArr) {
        this.f60366c = vr1Var;
        this.f60364a = arrayList;
        this.f60365b = zArr;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        ArrayList arrayList = this.f60364a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!this.f60365b[size]) {
                arrayList.remove(size);
            }
        }
        this.f60366c.m28047Cb(i2, arrayList, z, z2);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: T */
    public final boolean mo11784T() {
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: w */
    public final boolean mo7160w(int i) {
        return this.f60365b[i];
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: D */
    public final int mo7152D(int i, sac sacVar) {
        return i;
    }
}

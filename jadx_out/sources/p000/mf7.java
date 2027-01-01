package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mf7 extends kt5 {

    /* renamed from: e */
    public final long f43765e;

    /* renamed from: f */
    public final ArrayList f43766f;

    /* renamed from: g */
    public final ArrayList f43767g;

    public mf7(int i, long j) {
        super(i, (byte) 1);
        this.f43765e = j;
        this.f43766f = new ArrayList();
        this.f43767g = new ArrayList();
    }

    @Override // p000.kt5
    public final String toString() {
        return kt5.m14829e(this.f38807b) + " leaves: " + Arrays.toString(this.f43766f.toArray()) + " containers: " + Arrays.toString(this.f43767g.toArray());
    }

    /* renamed from: u */
    public final mf7 m16622u(int i) {
        ArrayList arrayList = this.f43767g;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            mf7 mf7Var = (mf7) arrayList.get(i2);
            if (mf7Var.f38807b == i) {
                return mf7Var;
            }
        }
        return null;
    }

    /* renamed from: v */
    public final nf7 m16623v(int i) {
        ArrayList arrayList = this.f43766f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            nf7 nf7Var = (nf7) arrayList.get(i2);
            if (nf7Var.f38807b == i) {
                return nf7Var;
            }
        }
        return null;
    }
}

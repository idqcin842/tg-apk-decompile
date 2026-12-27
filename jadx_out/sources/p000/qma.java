package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qma extends lh1 {

    /* renamed from: l */
    public long[] f60230l;

    /* renamed from: m */
    public long[][] f60231m;

    /* renamed from: n */
    public int f60232n;

    public qma(lh1 lh1Var, long j) {
        this.f39352d = new ArrayList();
        this.f39353e = 0L;
        this.f39354f = Long.MAX_VALUE;
        this.f39355g = 0.0f;
        this.f39356h = 0.0f;
        this.f39357i = 0;
        this.f39358j = 0;
        int binarySearch = Arrays.binarySearch(lh1Var.f39349a, j);
        int i = binarySearch - 4;
        int i2 = binarySearch + 4;
        if (i < 0) {
            i2 += -i;
            i = 0;
        }
        long[] jArr = lh1Var.f39349a;
        if (i2 > jArr.length - 1) {
            i -= i2 - jArr.length;
            i2 = jArr.length - 1;
        }
        i = i < 0 ? 0 : i;
        int i3 = (i2 - i) + 1;
        this.f39349a = new long[i3];
        this.f39350b = new float[i3];
        this.f39352d = new ArrayList();
        for (int i4 = 0; i4 < lh1Var.f39352d.size(); i4++) {
            kh1 kh1Var = new kh1();
            kh1Var.f36831a = new long[i3];
            kh1Var.f36833c = ((kh1) lh1Var.f39352d.get(i4)).f36833c;
            kh1Var.f36834d = ((kh1) lh1Var.f39352d.get(i4)).f36834d;
            kh1Var.f36837g = ((kh1) lh1Var.f39352d.get(i4)).f36837g;
            kh1Var.f36838h = ((kh1) lh1Var.f39352d.get(i4)).f36838h;
            kh1Var.f36839i = ((kh1) lh1Var.f39352d.get(i4)).f36839i;
            this.f39352d.add(kh1Var);
        }
        int i5 = 0;
        while (i <= i2) {
            this.f39349a[i5] = lh1Var.f39349a[i];
            for (int i6 = 0; i6 < this.f39352d.size(); i6++) {
                ((kh1) this.f39352d.get(i6)).f36831a[i5] = ((kh1) lh1Var.f39352d.get(i6)).f36831a[i];
            }
            i5++;
            i++;
        }
        this.f39359k = 86400000L;
        mo9668e();
    }

    @Override // p000.lh1
    /* renamed from: e */
    public final void mo9668e() {
        super.mo9668e();
        this.f60232n = 0;
        int length = this.f39350b.length;
        int size = this.f39352d.size();
        int max = Math.max(1, Math.round(length / 140.0f));
        int i = length / max;
        this.f60231m = (long[][]) Array.newInstance((Class<?>) Long.TYPE, size, i);
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < length; i2++) {
            for (int i3 = 0; i3 < size; i3++) {
                long j = ((kh1) this.f39352d.get(i3)).f36831a[i2];
                if (j > jArr[i3]) {
                    jArr[i3] = j;
                }
            }
            if (i2 % max == 0) {
                for (int i4 = 0; i4 < size; i4++) {
                    this.f60231m[i4][this.f60232n] = jArr[i4];
                    jArr[i4] = 0;
                }
                int i5 = this.f60232n + 1;
                this.f60232n = i5;
                if (i5 >= i) {
                    return;
                }
            }
        }
    }
}

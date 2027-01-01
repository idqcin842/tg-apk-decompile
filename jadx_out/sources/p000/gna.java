package p000;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gna extends wh1 {

    /* renamed from: l */
    public long[] f23238l;

    /* renamed from: m */
    public long[][] f23239m;

    /* renamed from: n */
    public int f23240n;

    public gna(wh1 wh1Var, long j) {
        this.f82877d = new ArrayList();
        this.f82878e = 0L;
        this.f82879f = Long.MAX_VALUE;
        this.f82880g = 0.0f;
        this.f82881h = 0.0f;
        this.f82882i = 0;
        this.f82883j = 0;
        int binarySearch = Arrays.binarySearch(wh1Var.f82874a, j);
        int i = binarySearch - 4;
        int i2 = binarySearch + 4;
        if (i < 0) {
            i2 += -i;
            i = 0;
        }
        long[] jArr = wh1Var.f82874a;
        if (i2 > jArr.length - 1) {
            i -= i2 - jArr.length;
            i2 = jArr.length - 1;
        }
        i = i < 0 ? 0 : i;
        int i3 = (i2 - i) + 1;
        this.f82874a = new long[i3];
        this.f82875b = new float[i3];
        this.f82877d = new ArrayList();
        for (int i4 = 0; i4 < wh1Var.f82877d.size(); i4++) {
            vh1 vh1Var = new vh1();
            vh1Var.f78979a = new long[i3];
            vh1Var.f78981c = ((vh1) wh1Var.f82877d.get(i4)).f78981c;
            vh1Var.f78982d = ((vh1) wh1Var.f82877d.get(i4)).f78982d;
            vh1Var.f78985g = ((vh1) wh1Var.f82877d.get(i4)).f78985g;
            vh1Var.f78986h = ((vh1) wh1Var.f82877d.get(i4)).f78986h;
            vh1Var.f78987i = ((vh1) wh1Var.f82877d.get(i4)).f78987i;
            this.f82877d.add(vh1Var);
        }
        int i5 = 0;
        while (i <= i2) {
            this.f82874a[i5] = wh1Var.f82874a[i];
            for (int i6 = 0; i6 < this.f82877d.size(); i6++) {
                ((vh1) this.f82877d.get(i6)).f78979a[i5] = ((vh1) wh1Var.f82877d.get(i6)).f78979a[i];
            }
            i5++;
            i++;
        }
        this.f82884k = 86400000L;
        mo9047e();
    }

    @Override // p000.wh1
    /* renamed from: e */
    public final void mo9047e() {
        super.mo9047e();
        this.f23240n = 0;
        int length = this.f82875b.length;
        int size = this.f82877d.size();
        int m14947e = kx8.m14947e(length, 140.0f, 1);
        int i = length / m14947e;
        this.f23239m = (long[][]) Array.newInstance((Class<?>) Long.TYPE, size, i);
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < length; i2++) {
            for (int i3 = 0; i3 < size; i3++) {
                long j = ((vh1) this.f82877d.get(i3)).f78979a[i2];
                if (j > jArr[i3]) {
                    jArr[i3] = j;
                }
            }
            if (i2 % m14947e == 0) {
                for (int i4 = 0; i4 < size; i4++) {
                    this.f23239m[i4][this.f23240n] = jArr[i4];
                    jArr[i4] = 0;
                }
                int i5 = this.f23240n + 1;
                this.f23240n = i5;
                if (i5 >= i) {
                    return;
                }
            }
        }
    }
}

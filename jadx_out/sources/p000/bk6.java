package p000;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bk6 implements rx9 {

    /* renamed from: a */
    public final ff2 f5532a;

    /* renamed from: b */
    public final SparseArray f5533b;

    /* renamed from: c */
    public final long f5534c;

    /* renamed from: d */
    public final int f5535d;

    public bk6(SparseArray sparseArray, long j, int i, long j2, long j3) {
        ff2 ff2Var;
        int i2;
        this.f5533b = sparseArray;
        this.f5534c = j;
        this.f5535d = i;
        List list = (List) sparseArray.get(i);
        if (list == null || list.isEmpty()) {
            ff2Var = null;
        } else {
            int size = list.size();
            int[] iArr = new int[size];
            long[] jArr = new long[size];
            long[] jArr2 = new long[size];
            long[] jArr3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                ak6 ak6Var = (ak6) list.get(i4);
                jArr3[i4] = ak6Var.f1806a;
                jArr[i4] = ak6Var.f1807b;
            }
            while (true) {
                i2 = size - 1;
                if (i3 >= i2) {
                    break;
                }
                int i5 = i3 + 1;
                iArr[i3] = (int) (jArr[i5] - jArr[i3]);
                jArr2[i3] = jArr3[i5] - jArr3[i3];
                i3 = i5;
            }
            int i6 = i2;
            while (i6 > 0 && jArr3[i6] >= j) {
                i6--;
            }
            iArr[i6] = (int) ((j2 + j3) - jArr[i6]);
            jArr2[i6] = j - jArr3[i6];
            if (i6 < i2) {
                y0g.m32563g("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArr = Arrays.copyOf(iArr, i7);
                jArr = Arrays.copyOf(jArr, i7);
                jArr2 = Arrays.copyOf(jArr2, i7);
                jArr3 = Arrays.copyOf(jArr3, i7);
            }
            ff2Var = new ff2(iArr, jArr, jArr2, jArr3);
        }
        this.f5532a = ff2Var;
    }

    @Override // p000.rx9
    /* renamed from: c */
    public final boolean mo2481c() {
        List list = (List) this.f5533b.get(this.f5535d);
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // p000.rx9
    /* renamed from: d */
    public final boolean mo2482d() {
        return false;
    }

    @Override // p000.rx9
    /* renamed from: f */
    public final qx9 mo2483f(long j) {
        ff2 ff2Var = this.f5532a;
        if (ff2Var != null) {
            return ff2Var.mo2483f(j);
        }
        tx9 tx9Var = tx9.f73656c;
        return new qx9(tx9Var, tx9Var);
    }

    @Override // p000.rx9
    /* renamed from: h */
    public final long mo2484h() {
        return this.f5534c;
    }
}

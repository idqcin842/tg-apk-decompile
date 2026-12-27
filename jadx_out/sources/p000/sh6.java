package p000;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sh6 implements ow9 {

    /* renamed from: a */
    public final cf2 f66711a;

    /* renamed from: b */
    public final SparseArray f66712b;

    /* renamed from: c */
    public final long f66713c;

    /* renamed from: d */
    public final int f66714d;

    public sh6(SparseArray sparseArray, long j, int i, long j2, long j3) {
        cf2 cf2Var;
        int i2;
        this.f66712b = sparseArray;
        this.f66713c = j;
        this.f66714d = i;
        List list = (List) sparseArray.get(i);
        if (list == null || list.isEmpty()) {
            cf2Var = null;
        } else {
            int size = list.size();
            int[] iArr = new int[size];
            long[] jArr = new long[size];
            long[] jArr2 = new long[size];
            long[] jArr3 = new long[size];
            int i3 = 0;
            for (int i4 = 0; i4 < size; i4++) {
                rh6 rh6Var = (rh6) list.get(i4);
                jArr3[i4] = rh6Var.f63234a;
                jArr[i4] = rh6Var.f63235b;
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
                pbd.m21635f("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArr = Arrays.copyOf(iArr, i7);
                jArr = Arrays.copyOf(jArr, i7);
                jArr2 = Arrays.copyOf(jArr2, i7);
                jArr3 = Arrays.copyOf(jArr3, i7);
            }
            cf2Var = new cf2(iArr, jArr, jArr2, jArr3);
        }
        this.f66711a = cf2Var;
    }

    @Override // p000.ow9
    /* renamed from: d */
    public final boolean mo472d() {
        List list = (List) this.f66712b.get(this.f66714d);
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // p000.ow9
    /* renamed from: e */
    public final boolean mo473e() {
        return false;
    }

    @Override // p000.ow9
    /* renamed from: f */
    public final nw9 mo474f(long j) {
        cf2 cf2Var = this.f66711a;
        if (cf2Var != null) {
            return cf2Var.mo474f(j);
        }
        qw9 qw9Var = qw9.f61315c;
        return new nw9(qw9Var, qw9Var);
    }

    @Override // p000.ow9
    /* renamed from: h */
    public final long mo475h() {
        return this.f66713c;
    }
}

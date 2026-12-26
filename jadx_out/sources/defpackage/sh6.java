package defpackage;

import android.util.SparseArray;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sh6 implements ow9 {
    public final cf2 a;
    public final SparseArray b;
    public final long c;
    public final int d;

    public sh6(SparseArray sparseArray, long j, int i, long j2, long j3) {
        cf2 cf2Var;
        int i2;
        this.b = sparseArray;
        this.c = j;
        this.d = i;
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
                jArr3[i4] = rh6Var.a;
                jArr[i4] = rh6Var.b;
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
                pbd.f("MatroskaExtractor", "Discarding trailing cue points with timestamps greater than total duration.");
                int i7 = i6 + 1;
                iArr = Arrays.copyOf(iArr, i7);
                jArr = Arrays.copyOf(jArr, i7);
                jArr2 = Arrays.copyOf(jArr2, i7);
                jArr3 = Arrays.copyOf(jArr3, i7);
            }
            cf2Var = new cf2(iArr, jArr, jArr2, jArr3);
        }
        this.a = cf2Var;
    }

    @Override // defpackage.ow9
    public final boolean d() {
        List list = (List) this.b.get(this.d);
        return (list == null || list.isEmpty()) ? false : true;
    }

    @Override // defpackage.ow9
    public final boolean e() {
        return false;
    }

    @Override // defpackage.ow9
    public final nw9 f(long j) {
        cf2 cf2Var = this.a;
        if (cf2Var != null) {
            return cf2Var.f(j);
        }
        qw9 qw9Var = qw9.c;
        return new nw9(qw9Var, qw9Var);
    }

    @Override // defpackage.ow9
    public final long h() {
        return this.c;
    }
}

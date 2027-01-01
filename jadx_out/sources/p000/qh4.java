package p000;

import android.os.Build;
import android.util.SparseBooleanArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qh4 {

    /* renamed from: a */
    public final SparseBooleanArray f63013a;

    public qh4(SparseBooleanArray sparseBooleanArray) {
        this.f63013a = sparseBooleanArray;
    }

    /* renamed from: a */
    public final int m24834a(int i) {
        SparseBooleanArray sparseBooleanArray = this.f63013a;
        fhh.m7050j(i, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qh4) {
            qh4 qh4Var = (qh4) obj;
            SparseBooleanArray sparseBooleanArray = qh4Var.f63013a;
            int i = Build.VERSION.SDK_INT;
            SparseBooleanArray sparseBooleanArray2 = this.f63013a;
            if (i >= 24) {
                return sparseBooleanArray2.equals(sparseBooleanArray);
            }
            if (sparseBooleanArray2.size() == sparseBooleanArray.size()) {
                for (int i2 = 0; i2 < sparseBooleanArray2.size(); i2++) {
                    if (m24834a(i2) == qh4Var.m24834a(i2)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = Build.VERSION.SDK_INT;
        SparseBooleanArray sparseBooleanArray = this.f63013a;
        if (i >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            size = (size * 31) + m24834a(i2);
        }
        return size;
    }
}

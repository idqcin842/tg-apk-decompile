package p000;

import android.os.Build;
import android.util.SparseBooleanArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wf4 {

    /* renamed from: a */
    public final SparseBooleanArray f80422a;

    public wf4(SparseBooleanArray sparseBooleanArray) {
        this.f80422a = sparseBooleanArray;
    }

    /* renamed from: a */
    public final int m29503a(int i) {
        SparseBooleanArray sparseBooleanArray = this.f80422a;
        yqe.m31868j(i, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wf4) {
            wf4 wf4Var = (wf4) obj;
            SparseBooleanArray sparseBooleanArray = wf4Var.f80422a;
            int i = Build.VERSION.SDK_INT;
            SparseBooleanArray sparseBooleanArray2 = this.f80422a;
            if (i >= 24) {
                return sparseBooleanArray2.equals(sparseBooleanArray);
            }
            if (sparseBooleanArray2.size() == sparseBooleanArray.size()) {
                for (int i2 = 0; i2 < sparseBooleanArray2.size(); i2++) {
                    if (m29503a(i2) == wf4Var.m29503a(i2)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = Build.VERSION.SDK_INT;
        SparseBooleanArray sparseBooleanArray = this.f80422a;
        if (i >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            size = (size * 31) + m29503a(i2);
        }
        return size;
    }
}

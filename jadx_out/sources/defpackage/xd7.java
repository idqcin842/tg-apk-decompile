package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xd7 extends uq5 {
    public final long e;
    public final ArrayList f;
    public final ArrayList g;

    public xd7(int i, long j) {
        super(i, (byte) 1);
        this.e = j;
        this.f = new ArrayList();
        this.g = new ArrayList();
    }

    @Override // defpackage.uq5
    public final String toString() {
        return uq5.e(this.b) + " leaves: " + Arrays.toString(this.f.toArray()) + " containers: " + Arrays.toString(this.g.toArray());
    }

    public final xd7 u(int i) {
        ArrayList arrayList = this.g;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xd7 xd7Var = (xd7) arrayList.get(i2);
            if (xd7Var.b == i) {
                return xd7Var;
            }
        }
        return null;
    }

    public final yd7 v(int i) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            yd7 yd7Var = (yd7) arrayList.get(i2);
            if (yd7Var.b == i) {
                return yd7Var;
            }
        }
        return null;
    }
}

package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xd7 extends uq5 {

    /* renamed from: e */
    public final long f83506e;

    /* renamed from: f */
    public final ArrayList f83507f;

    /* renamed from: g */
    public final ArrayList f83508g;

    public xd7(int i, long j) {
        super(i, (byte) 1);
        this.f83506e = j;
        this.f83507f = new ArrayList();
        this.f83508g = new ArrayList();
    }

    @Override // p000.uq5
    public final String toString() {
        return uq5.m26974e(this.f74013b) + " leaves: " + Arrays.toString(this.f83507f.toArray()) + " containers: " + Arrays.toString(this.f83508g.toArray());
    }

    /* renamed from: u */
    public final xd7 m30470u(int i) {
        ArrayList arrayList = this.f83508g;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xd7 xd7Var = (xd7) arrayList.get(i2);
            if (xd7Var.f74013b == i) {
                return xd7Var;
            }
        }
        return null;
    }

    /* renamed from: v */
    public final yd7 m30471v(int i) {
        ArrayList arrayList = this.f83507f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            yd7 yd7Var = (yd7) arrayList.get(i2);
            if (yd7Var.f74013b == i) {
                return yd7Var;
            }
        }
        return null;
    }
}

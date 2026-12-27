package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ug1 extends ki5 {

    /* renamed from: b */
    public final String f72945b;

    /* renamed from: c */
    public final boolean f72946c;

    /* renamed from: d */
    public final boolean f72947d;

    /* renamed from: e */
    public final String[] f72948e;

    /* renamed from: f */
    public final ki5[] f72949f;

    public ug1(String str, boolean z, boolean z2, String[] strArr, ki5[] ki5VarArr) {
        super("CTOC");
        this.f72945b = str;
        this.f72946c = z;
        this.f72947d = z2;
        this.f72948e = strArr;
        this.f72949f = ki5VarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ug1.class != obj.getClass()) {
            return false;
        }
        ug1 ug1Var = (ug1) obj;
        return this.f72946c == ug1Var.f72946c && this.f72947d == ug1Var.f72947d && this.f72945b.equals(ug1Var.f72945b) && Arrays.equals(this.f72948e, ug1Var.f72948e) && Arrays.equals(this.f72949f, ug1Var.f72949f);
    }

    public final int hashCode() {
        return this.f72945b.hashCode() + ((((527 + (this.f72946c ? 1 : 0)) * 31) + (this.f72947d ? 1 : 0)) * 31);
    }
}

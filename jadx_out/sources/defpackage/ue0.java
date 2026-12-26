package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ue0 extends a4 {
    public static final Parcelable.Creator<ue0> CREATOR = new p2d((byte) 17);
    public final te0 a;
    public final qe0 b;
    public final String c;
    public final boolean d;
    public final int e;
    public final se0 f;
    public final re0 h;
    public final boolean n;

    public ue0(te0 te0Var, qe0 qe0Var, String str, boolean z, int i, se0 se0Var, re0 re0Var, boolean z2) {
        vqe.h(te0Var);
        this.a = te0Var;
        vqe.h(qe0Var);
        this.b = qe0Var;
        this.c = str;
        this.d = z;
        this.e = i;
        this.f = se0Var == null ? new se0(false, null, null) : se0Var;
        this.h = re0Var == null ? new re0(null, false) : re0Var;
        this.n = z2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ue0)) {
            return false;
        }
        ue0 ue0Var = (ue0) obj;
        return aqe.a(this.a, ue0Var.a) && aqe.a(this.b, ue0Var.b) && aqe.a(this.f, ue0Var.f) && aqe.a(this.h, ue0Var.h) && aqe.a(this.c, ue0Var.c) && this.d == ue0Var.d && this.e == ue0Var.e && this.n == ue0Var.n;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.f, this.h, this.c, Boolean.valueOf(this.d), Integer.valueOf(this.e), Boolean.valueOf(this.n)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.k(parcel, 2, this.b, i);
        wse.l(parcel, 3, this.c);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.e);
        wse.k(parcel, 6, this.f, i);
        wse.k(parcel, 7, this.h, i);
        wse.q(parcel, 8, 4);
        parcel.writeInt(this.n ? 1 : 0);
        wse.s(parcel, r);
    }
}

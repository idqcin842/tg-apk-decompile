package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class re0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<re0> CREATOR = new p2d((byte) 20);

    /* renamed from: a */
    public final boolean f62968a;

    /* renamed from: b */
    public final String f62969b;

    public re0(String str, boolean z) {
        if (z) {
            vqe.m27774h(str);
        }
        this.f62968a = z;
        this.f62969b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof re0)) {
            return false;
        }
        re0 re0Var = (re0) obj;
        return this.f62968a == re0Var.f62968a && aqe.m1694a(this.f62969b, re0Var.f62969b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f62968a), this.f62969b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f62968a ? 1 : 0);
        wse.m29782l(parcel, 2, this.f62969b);
        wse.m29789s(parcel, m29788r);
    }
}

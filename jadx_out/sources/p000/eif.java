package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eif extends AbstractC0005a4 {
    public static final Parcelable.Creator<eif> CREATOR = new i6d((byte) 6);

    /* renamed from: a */
    public final int f15632a;

    /* renamed from: b */
    public final boolean f15633b;

    /* renamed from: c */
    public final boolean f15634c;

    public eif(int i, boolean z, boolean z2) {
        this.f15632a = i;
        this.f15633b = z;
        this.f15634c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof eif)) {
            return false;
        }
        eif eifVar = (eif) obj;
        return this.f15632a == eifVar.f15632a && this.f15633b == eifVar.f15633b && this.f15634c == eifVar.f15634c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f15632a), Boolean.valueOf(this.f15633b), Boolean.valueOf(this.f15634c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f15632a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f15633b ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f15634c ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}

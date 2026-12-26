package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class eif extends a4 {
    public static final Parcelable.Creator<eif> CREATOR = new i6d((byte) 6);
    public final int a;
    public final boolean b;
    public final boolean c;

    public eif(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof eif)) {
            return false;
        }
        eif eifVar = (eif) obj;
        return this.a == eifVar.a && this.b == eifVar.b && this.c == eifVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Boolean.valueOf(this.b), Boolean.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.b ? 1 : 0);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.s(parcel, r);
    }
}

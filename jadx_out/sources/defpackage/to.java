package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class to extends a4 {
    public static final Parcelable.Creator<to> CREATOR = d01.b;
    public static final to d;
    public final in2 a;
    public final boolean b;
    public boolean c;

    static {
        to toVar = new to(null, false);
        toVar.c = false;
        d = toVar;
    }

    public to(in2 in2Var, boolean z) {
        this.a = in2Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof to)) {
            return false;
        }
        to toVar = (to) obj;
        return aqe.a(this.a, toVar.a) && this.c == toVar.c && this.b == toVar.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Boolean.valueOf(this.c), Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        return ws6.o("ApiMetadata(complianceOptions=", valueOf, ")", new StringBuilder(valueOf.length() + 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (this.c) {
            parcel.setDataPosition(parcel.dataPosition() - 4);
            parcel.setDataSize(parcel.dataSize() - 4);
            return;
        }
        parcel.writeInt(-204102970);
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 1, this.a, i);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.b ? 1 : 0);
        wse.s(parcel, r);
    }
}

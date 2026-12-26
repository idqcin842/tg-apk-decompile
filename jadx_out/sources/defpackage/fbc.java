package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fbc extends a4 {
    public final int a;
    public final int b;
    public final int c;
    public static final la6 d = new la6("VideoInfo", null);
    public static final Parcelable.Creator<fbc> CREATOR = new ypd((byte) 9);

    public fbc(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbc)) {
            return false;
        }
        fbc fbcVar = (fbc) obj;
        return this.b == fbcVar.b && this.a == fbcVar.a && this.c == fbcVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.b), Integer.valueOf(this.a), Integer.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 4);
        parcel.writeInt(this.a);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.s(parcel, r);
    }
}

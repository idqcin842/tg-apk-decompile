package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fbd extends a4 {
    public static final Parcelable.Creator<fbd> CREATOR = new pad(6);
    public final rad a;
    public final rad b;

    public fbd(rad radVar, rad radVar2) {
        this.a = radVar;
        this.b = radVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbd)) {
            return false;
        }
        fbd fbdVar = (fbd) obj;
        return pa1.d(this.a, fbdVar.a) && pa1.d(this.b, fbdVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.k(parcel, 3, this.b, i);
        wse.s(parcel, r);
    }
}

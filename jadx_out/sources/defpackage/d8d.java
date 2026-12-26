package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d8d extends a4 {
    public static final Parcelable.Creator<d8d> CREATOR = new i6d((byte) 18);
    public final String a;

    public d8d(String str) {
        vqe.h(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d8d) {
            return this.a.equals(((d8d) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.s(parcel, r);
    }
}

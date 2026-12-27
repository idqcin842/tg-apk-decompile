package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b7d extends AbstractC0005a4 {
    public static final Parcelable.Creator<b7d> CREATOR = new i6d((byte) 11);

    /* renamed from: a */
    public final long f4814a;

    public b7d(long j) {
        this.f4814a = j;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b7d) && this.f4814a == ((b7d) obj).f4814a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f4814a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 8);
        parcel.writeLong(this.f4814a);
        wse.m29789s(parcel, m29788r);
    }
}

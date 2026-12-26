package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dac;
import defpackage.eac;
import defpackage.jt6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new jt6((byte) 5);
    public final eac a;

    public ParcelImpl(Parcel parcel) {
        this.a = new dac(parcel).h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new dac(parcel).l(this.a);
    }

    public ParcelImpl(eac eacVar) {
        this.a = eacVar;
    }
}

package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import p000.dac;
import p000.eac;
import p000.jt6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new jt6((byte) 5);

    /* renamed from: a */
    public final eac f3060a;

    public ParcelImpl(Parcel parcel) {
        this.f3060a = new dac(parcel).m3741h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new dac(parcel).m3745l(this.f3060a);
    }

    public ParcelImpl(eac eacVar) {
        this.f3060a = eacVar;
    }
}

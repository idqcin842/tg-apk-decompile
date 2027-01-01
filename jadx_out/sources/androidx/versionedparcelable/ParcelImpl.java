package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import p000.bye;
import p000.cye;
import p000.dv6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new dv6((byte) 5);

    /* renamed from: a */
    public final cye f2745a;

    public ParcelImpl(Parcel parcel) {
        this.f2745a = new bye(parcel).m1775h();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new bye(parcel).m1779l(this.f2745a);
    }

    public ParcelImpl(cye cyeVar) {
        this.f2745a = cyeVar;
    }
}

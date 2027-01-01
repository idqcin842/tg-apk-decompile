package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum tde implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    PRESENT("present"),
    /* JADX INFO: Fake field, exist only in values array */
    SUPPORTED("supported"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_SUPPORTED("not-supported");

    public static final Parcelable.Creator<tde> CREATOR = new tzf((byte) 8);

    /* renamed from: a */
    public final String f71963a;

    tde(String str) {
        this.f71963a = str;
    }

    /* renamed from: a */
    public static tde m27729a(String str) {
        for (tde tdeVar : values()) {
            if (str.equals(tdeVar.f71963a)) {
                return tdeVar;
            }
        }
        throw new ude(fk6.m7175o("TokenBindingStatus ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f71963a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f71963a);
    }
}

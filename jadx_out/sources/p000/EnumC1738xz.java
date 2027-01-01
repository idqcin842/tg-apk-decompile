package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xz */
/* loaded from: classes.dex */
public enum EnumC1738xz implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    PLATFORM("platform"),
    /* JADX INFO: Fake field, exist only in values array */
    CROSS_PLATFORM("cross-platform");

    public static final Parcelable.Creator<EnumC1738xz> CREATOR = new srf((byte) 26);

    /* renamed from: a */
    public final String f88001a;

    EnumC1738xz(String str) {
        this.f88001a = str;
    }

    /* renamed from: a */
    public static EnumC1738xz m32552a(String str) {
        for (EnumC1738xz enumC1738xz : values()) {
            if (str.equals(enumC1738xz.f88001a)) {
                return enumC1738xz;
            }
        }
        throw new C1701wz(fk6.m7175o("Attachment ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f88001a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f88001a);
    }
}

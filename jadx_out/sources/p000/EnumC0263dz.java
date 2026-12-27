package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dz */
/* loaded from: classes.dex */
public enum EnumC0263dz implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    PLATFORM("platform"),
    /* JADX INFO: Fake field, exist only in values array */
    CROSS_PLATFORM("cross-platform");

    public static final Parcelable.Creator<EnumC0263dz> CREATOR = new p2d((byte) 26);

    /* renamed from: a */
    public final String f14036a;

    EnumC0263dz(String str) {
        this.f14036a = str;
    }

    /* renamed from: a */
    public static EnumC0263dz m6048a(String str) {
        for (EnumC0263dz enumC0263dz : values()) {
            if (str.equals(enumC0263dz.f14036a)) {
                return enumC0263dz;
            }
        }
        throw new C0227cz(xf4.m30593x("Attachment ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f14036a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f14036a);
    }
}

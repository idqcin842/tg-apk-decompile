package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fz */
/* loaded from: classes.dex */
public enum EnumC0337fz implements Parcelable {
    NONE("none"),
    /* JADX INFO: Fake field, exist only in values array */
    INDIRECT("indirect"),
    /* JADX INFO: Fake field, exist only in values array */
    DIRECT("direct");

    public static final Parcelable.Creator<EnumC0337fz> CREATOR = new pad((byte) 10);

    /* renamed from: a */
    public final String f20023a;

    EnumC0337fz(String str) {
        this.f20023a = str;
    }

    /* renamed from: a */
    public static EnumC0337fz m8103a(String str) {
        for (EnumC0337fz enumC0337fz : values()) {
            if (str.equals(enumC0337fz.f20023a)) {
                return enumC0337fz;
            }
        }
        throw new C0300ez(xf4.m30593x("Attestation conveyance preference ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f20023a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f20023a);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zz */
/* loaded from: classes.dex */
public enum EnumC1813zz implements Parcelable {
    NONE("none"),
    /* JADX INFO: Fake field, exist only in values array */
    INDIRECT("indirect"),
    /* JADX INFO: Fake field, exist only in values array */
    DIRECT("direct");

    public static final Parcelable.Creator<EnumC1813zz> CREATOR = new tzf((byte) 10);

    /* renamed from: a */
    public final String f94645a;

    EnumC1813zz(String str) {
        this.f94645a = str;
    }

    /* renamed from: a */
    public static EnumC1813zz m34407a(String str) {
        for (EnumC1813zz enumC1813zz : values()) {
            if (str.equals(enumC1813zz.f94645a)) {
                return enumC1813zz;
            }
        }
        throw new C1776yz(fk6.m7175o("Attestation conveyance preference ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f94645a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f94645a);
    }
}

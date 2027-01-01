package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ax8 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    ax8 EF5;

    /* renamed from: a */
    public static final /* synthetic */ ax8[] f3483a = {new ax8("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<ax8> CREATOR = new tzf((byte) 1);

    /* renamed from: a */
    public static ax8 m1739a(String str) {
        for (ax8 ax8Var : values()) {
            ax8Var.getClass();
            if (str.equals("public-key")) {
                return ax8Var;
            }
        }
        throw new zw8(fk6.m7175o("PublicKeyCredentialType ", str, " not supported"));
    }

    public static ax8 valueOf(String str) {
        return (ax8) Enum.valueOf(ax8.class, str);
    }

    public static ax8[] values() {
        return (ax8[]) f3483a.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "public-key";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString("public-key");
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ov8 implements Parcelable {

    /* JADX INFO: Fake field, exist only in values array */
    ov8 EF5;

    /* renamed from: a */
    public static final /* synthetic */ ov8[] f55432a = {new ov8("PUBLIC_KEY", 0)};
    public static final Parcelable.Creator<ov8> CREATOR = new pad(1);

    /* renamed from: a */
    public static ov8 m21282a(String str) {
        for (ov8 ov8Var : values()) {
            ov8Var.getClass();
            if (str.equals("public-key")) {
                return ov8Var;
            }
        }
        throw new nv8(xf4.m30593x("PublicKeyCredentialType ", str, " not supported"));
    }

    public static ov8 valueOf(String str) {
        return (ov8) Enum.valueOf(ov8.class, str);
    }

    public static ov8[] values() {
        return (ov8[]) f55432a.clone();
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

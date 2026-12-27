package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum qa9 implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    RESIDENT_KEY_DISCOURAGED("discouraged"),
    /* JADX INFO: Fake field, exist only in values array */
    RESIDENT_KEY_PREFERRED("preferred"),
    RESIDENT_KEY_REQUIRED("required");

    public static final Parcelable.Creator<qa9> CREATOR = new pad((byte) 5);

    /* renamed from: a */
    public final String f59324a;

    qa9(String str) {
        this.f59324a = str;
    }

    /* renamed from: a */
    public static qa9 m22570a(String str) {
        for (qa9 qa9Var : values()) {
            if (str.equals(qa9Var.f59324a)) {
                return qa9Var;
            }
        }
        throw new pa9(xf4.m30593x("Resident key requirement ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f59324a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f59324a);
    }
}

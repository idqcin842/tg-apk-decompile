package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum bqb implements Parcelable {
    /* JADX INFO: Fake field, exist only in values array */
    PRESENT("present"),
    /* JADX INFO: Fake field, exist only in values array */
    SUPPORTED("supported"),
    /* JADX INFO: Fake field, exist only in values array */
    NOT_SUPPORTED("not-supported");

    public static final Parcelable.Creator<bqb> CREATOR = new pad((byte) 8);

    /* renamed from: a */
    public final String f6466a;

    bqb(String str) {
        this.f6466a = str;
    }

    /* renamed from: a */
    public static bqb m3154a(String str) {
        for (bqb bqbVar : values()) {
            if (str.equals(bqbVar.f6466a)) {
                return bqbVar;
            }
        }
        throw new cqb(xf4.m30593x("TokenBindingStatus ", str, " not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f6466a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f6466a);
    }
}

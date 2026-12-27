package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class um3 implements Comparator, Parcelable {
    public static final Parcelable.Creator<um3> CREATOR = new d01(15);

    /* renamed from: a */
    public final tm3[] f73719a;

    /* renamed from: b */
    public int f73720b;

    /* renamed from: c */
    public final String f73721c;

    /* renamed from: d */
    public final int f73722d;

    public um3(Parcel parcel) {
        this.f73721c = parcel.readString();
        tm3[] tm3VarArr = (tm3[]) parcel.createTypedArray(tm3.CREATOR);
        String str = m8c.f41573a;
        this.f73719a = tm3VarArr;
        this.f73722d = tm3VarArr.length;
    }

    /* renamed from: a */
    public final um3 m26924a(String str) {
        return Objects.equals(this.f73721c, str) ? this : new um3(str, false, this.f73719a);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        tm3 tm3Var = (tm3) obj;
        tm3 tm3Var2 = (tm3) obj2;
        UUID uuid = m21.f40955b;
        return uuid.equals(tm3Var.f70846b) ? uuid.equals(tm3Var2.f70846b) ? 0 : 1 : tm3Var.f70846b.compareTo(tm3Var2.f70846b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && um3.class == obj.getClass()) {
            um3 um3Var = (um3) obj;
            if (Objects.equals(this.f73721c, um3Var.f73721c) && Arrays.equals(this.f73719a, um3Var.f73719a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f73720b;
        if (i != 0) {
            return i;
        }
        String str = this.f73721c;
        int hashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f73719a);
        this.f73720b = hashCode;
        return hashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f73721c);
        parcel.writeTypedArray(this.f73719a, 0);
    }

    public um3(String str, boolean z, tm3... tm3VarArr) {
        this.f73721c = str;
        tm3VarArr = z ? (tm3[]) tm3VarArr.clone() : tm3VarArr;
        this.f73719a = tm3VarArr;
        this.f73722d = tm3VarArr.length;
        Arrays.sort(tm3VarArr, this);
    }

    public um3(String str, ArrayList arrayList) {
        this(str, false, (tm3[]) arrayList.toArray(new tm3[0]));
    }
}

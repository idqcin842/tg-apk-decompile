package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class um3 implements Comparator, Parcelable {
    public static final Parcelable.Creator<um3> CREATOR = new d01(15);
    public final tm3[] a;
    public int b;
    public final String c;
    public final int d;

    public um3(Parcel parcel) {
        this.c = parcel.readString();
        tm3[] tm3VarArr = (tm3[]) parcel.createTypedArray(tm3.CREATOR);
        String str = m8c.a;
        this.a = tm3VarArr;
        this.d = tm3VarArr.length;
    }

    public final um3 a(String str) {
        return Objects.equals(this.c, str) ? this : new um3(str, false, this.a);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        tm3 tm3Var = (tm3) obj;
        tm3 tm3Var2 = (tm3) obj2;
        UUID uuid = m21.b;
        return uuid.equals(tm3Var.b) ? uuid.equals(tm3Var2.b) ? 0 : 1 : tm3Var.b.compareTo(tm3Var2.b);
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
            if (Objects.equals(this.c, um3Var.c) && Arrays.equals(this.a, um3Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        String str = this.c;
        int hashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.a);
        this.b = hashCode;
        return hashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.c);
        parcel.writeTypedArray(this.a, 0);
    }

    public um3(String str, boolean z, tm3... tm3VarArr) {
        this.c = str;
        tm3VarArr = z ? (tm3[]) tm3VarArr.clone() : tm3VarArr;
        this.a = tm3VarArr;
        this.d = tm3VarArr.length;
        Arrays.sort(tm3VarArr, this);
    }

    public um3(String str, ArrayList arrayList) {
        this(str, false, (tm3[]) arrayList.toArray(new tm3[0]));
    }
}

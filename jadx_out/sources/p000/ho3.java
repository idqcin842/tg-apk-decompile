package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ho3 implements Comparator, Parcelable {
    public static final Parcelable.Creator<ho3> CREATOR = new t01(15);

    /* renamed from: a */
    public final go3[] f27642a;

    /* renamed from: b */
    public int f27643b;

    /* renamed from: c */
    public final String f27644c;

    /* renamed from: d */
    public final int f27645d;

    public ho3(Parcel parcel) {
        this.f27644c = parcel.readString();
        go3[] go3VarArr = (go3[]) parcel.createTypedArray(go3.CREATOR);
        String str = jwe.f35409a;
        this.f27642a = go3VarArr;
        this.f27645d = go3VarArr.length;
    }

    /* renamed from: a */
    public final ho3 m10892a(String str) {
        return Objects.equals(this.f27644c, str) ? this : new ho3(str, false, this.f27642a);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        go3 go3Var = (go3) obj;
        go3 go3Var2 = (go3) obj2;
        UUID uuid = e31.f14176b;
        return uuid.equals(go3Var.f23263b) ? uuid.equals(go3Var2.f23263b) ? 0 : 1 : go3Var.f23263b.compareTo(go3Var2.f23263b);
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
        if (obj != null && ho3.class == obj.getClass()) {
            ho3 ho3Var = (ho3) obj;
            if (Objects.equals(this.f27644c, ho3Var.f27644c) && Arrays.equals(this.f27642a, ho3Var.f27642a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f27643b;
        if (i != 0) {
            return i;
        }
        String str = this.f27644c;
        int hashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f27642a);
        this.f27643b = hashCode;
        return hashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f27644c);
        parcel.writeTypedArray(this.f27642a, 0);
    }

    public ho3(String str, boolean z, go3... go3VarArr) {
        this.f27644c = str;
        go3VarArr = z ? (go3[]) go3VarArr.clone() : go3VarArr;
        this.f27642a = go3VarArr;
        this.f27645d = go3VarArr.length;
        Arrays.sort(go3VarArr, this);
    }

    public ho3(String str, ArrayList arrayList) {
        this(str, false, (go3[]) arrayList.toArray(new go3[0]));
    }
}

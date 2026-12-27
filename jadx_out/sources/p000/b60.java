package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b60 extends c60 {
    public static final Parcelable.Creator<b60> CREATOR = new fie((byte) 25);

    /* renamed from: a */
    public final xz3 f4590a;

    /* renamed from: b */
    public final String f4591b;

    /* renamed from: c */
    public final int f4592c;

    public b60(int i, int i2, String str) {
        try {
            this.f4590a = xz3.m31207a(i);
            this.f4591b = str;
            this.f4592c = i2;
        } catch (wz3 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b60)) {
            return false;
        }
        b60 b60Var = (b60) obj;
        return aqe.m1694a(this.f4590a, b60Var.f4590a) && aqe.m1694a(this.f4591b, b60Var.f4591b) && aqe.m1694a(Integer.valueOf(this.f4592c), Integer.valueOf(b60Var.f4592c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4590a, this.f4591b, Integer.valueOf(this.f4592c)});
    }

    public final String toString() {
        efb efbVar = new efb(getClass().getSimpleName(), (byte) 20);
        String valueOf = String.valueOf((int) this.f4590a.f85461a);
        rdd rddVar = new rdd((byte) 19);
        ((efb) efbVar.f15402d).f15402d = rddVar;
        efbVar.f15402d = rddVar;
        rddVar.f15401c = valueOf;
        rddVar.f15400b = "errorCode";
        String str = this.f4591b;
        if (str != null) {
            efbVar.m6543w(str, "errorMessage");
        }
        return efbVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        byte b = this.f4590a.f85461a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(b);
        wse.m29782l(parcel, 3, this.f4591b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f4592c);
        wse.m29789s(parcel, m29788r);
    }
}

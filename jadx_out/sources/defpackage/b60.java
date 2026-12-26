package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b60 extends c60 {
    public static final Parcelable.Creator<b60> CREATOR = new fie((byte) 25);
    public final xz3 a;
    public final String b;
    public final int c;

    public b60(int i, int i2, String str) {
        try {
            this.a = xz3.a(i);
            this.b = str;
            this.c = i2;
        } catch (wz3 e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b60)) {
            return false;
        }
        b60 b60Var = (b60) obj;
        return aqe.a(this.a, b60Var.a) && aqe.a(this.b, b60Var.b) && aqe.a(Integer.valueOf(this.c), Integer.valueOf(b60Var.c));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Integer.valueOf(this.c)});
    }

    public final String toString() {
        efb efbVar = new efb(getClass().getSimpleName(), (byte) 20);
        String valueOf = String.valueOf((int) this.a.a);
        rdd rddVar = new rdd((byte) 19);
        ((efb) efbVar.d).d = rddVar;
        efbVar.d = rddVar;
        rddVar.c = valueOf;
        rddVar.b = "errorCode";
        String str = this.b;
        if (str != null) {
            efbVar.w(str, "errorMessage");
        }
        return efbVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        byte b = this.a.a;
        wse.q(parcel, 2, 4);
        parcel.writeInt(b);
        wse.l(parcel, 3, this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.s(parcel, r);
    }
}

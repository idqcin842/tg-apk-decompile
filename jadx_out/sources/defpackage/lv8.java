package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lv8 extends a4 {
    public static final Parcelable.Creator<lv8> CREATOR = new i6d(28);
    public final ov8 a;
    public final q21 b;

    public lv8(String str, int i) {
        vqe.h(str);
        try {
            this.a = ov8.a(str);
            try {
                this.b = q21.a(i);
            } catch (p21 e) {
                throw new IllegalArgumentException(e);
            }
        } catch (nv8 e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lv8)) {
            return false;
        }
        lv8 lv8Var = (lv8) obj;
        return this.a.equals(lv8Var.a) && this.b.equals(lv8Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return pw.l("PublicKeyCredentialParameters{\n type=", String.valueOf(this.a), ", \n algorithm=", String.valueOf(this.b), "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        this.a.getClass();
        wse.l(parcel, 2, "public-key");
        wse.i(parcel, 3, Integer.valueOf(this.b.a.a()));
        wse.s(parcel, r);
    }
}

package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class se0 extends a4 {
    public static final Parcelable.Creator<se0> CREATOR = new p2d((byte) 21);
    public final boolean a;
    public final byte[] b;
    public final String c;

    public se0(boolean z, byte[] bArr, String str) {
        if (z) {
            vqe.h(bArr);
            vqe.h(str);
        }
        this.a = z;
        this.b = bArr;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se0)) {
            return false;
        }
        se0 se0Var = (se0) obj;
        return this.a == se0Var.a && Arrays.equals(this.b, se0Var.b) && Objects.equals(this.c, se0Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) + (Objects.hash(Boolean.valueOf(this.a), this.c) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        wse.c(parcel, 2, this.b);
        wse.l(parcel, 3, this.c);
        wse.s(parcel, r);
    }
}

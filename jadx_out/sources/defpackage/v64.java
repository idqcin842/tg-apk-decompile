package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v64 extends a4 {
    public static final Parcelable.Creator<v64> CREATOR = new bgf((byte) 11);
    public final String a;

    public v64(String str) {
        vqe.h(str);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v64) {
            return this.a.equals(((v64) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return pw.m(new StringBuilder("FidoAppIdExtension{appid='"), this.a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a);
        wse.s(parcel, r);
    }
}

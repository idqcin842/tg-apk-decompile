package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h6e extends a4 {
    public static final Parcelable.Creator<h6e> CREATOR = new xyd(19);
    public final rse[] a;
    public final String b;
    public final boolean c;
    public final Account d;

    public h6e(rse[] rseVarArr, String str, boolean z, Account account) {
        this.a = rseVarArr;
        this.b = str;
        this.c = z;
        this.d = account;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h6e) {
            h6e h6eVar = (h6e) obj;
            if (aqe.a(this.b, h6eVar.b) && aqe.a(Boolean.valueOf(this.c), Boolean.valueOf(h6eVar.c)) && aqe.a(this.d, h6eVar.d) && Arrays.equals(this.a, h6eVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b, Boolean.valueOf(this.c), this.d, Integer.valueOf(Arrays.hashCode(this.a))});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.o(parcel, 1, this.a, i);
        wse.l(parcel, 2, this.b);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        wse.k(parcel, 4, this.d, i);
        wse.s(parcel, r);
    }
}

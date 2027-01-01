package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pvg extends AbstractC0005a4 {
    public static final Parcelable.Creator<pvg> CREATOR = new kog(19);

    /* renamed from: a */
    public final shh[] f61194a;

    /* renamed from: b */
    public final String f61195b;

    /* renamed from: c */
    public final boolean f61196c;

    /* renamed from: d */
    public final Account f61197d;

    public pvg(shh[] shhVarArr, String str, boolean z, Account account) {
        this.f61194a = shhVarArr;
        this.f61195b = str;
        this.f61196c = z;
        this.f61197d = account;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pvg) {
            pvg pvgVar = (pvg) obj;
            if (fgh.m7029a(this.f61195b, pvgVar.f61195b) && fgh.m7029a(Boolean.valueOf(this.f61196c), Boolean.valueOf(pvgVar.f61196c)) && fgh.m7029a(this.f61197d, pvgVar.f61197d) && Arrays.equals(this.f61194a, pvgVar.f61194a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f61195b, Boolean.valueOf(this.f61196c), this.f61197d, Integer.valueOf(Arrays.hashCode(this.f61194a))});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14527o(parcel, 1, this.f61194a, i);
        kjh.m14524l(parcel, 2, this.f61195b);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f61196c ? 1 : 0);
        kjh.m14523k(parcel, 4, this.f61197d, i);
        kjh.m14531s(parcel, m14530r);
    }
}

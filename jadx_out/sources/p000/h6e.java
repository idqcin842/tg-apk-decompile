package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h6e extends AbstractC0005a4 {
    public static final Parcelable.Creator<h6e> CREATOR = new xyd(19);

    /* renamed from: a */
    public final rse[] f26182a;

    /* renamed from: b */
    public final String f26183b;

    /* renamed from: c */
    public final boolean f26184c;

    /* renamed from: d */
    public final Account f26185d;

    public h6e(rse[] rseVarArr, String str, boolean z, Account account) {
        this.f26182a = rseVarArr;
        this.f26183b = str;
        this.f26184c = z;
        this.f26185d = account;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h6e) {
            h6e h6eVar = (h6e) obj;
            if (aqe.m1694a(this.f26183b, h6eVar.f26183b) && aqe.m1694a(Boolean.valueOf(this.f26184c), Boolean.valueOf(h6eVar.f26184c)) && aqe.m1694a(this.f26185d, h6eVar.f26185d) && Arrays.equals(this.f26182a, h6eVar.f26182a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f26183b, Boolean.valueOf(this.f26184c), this.f26185d, Integer.valueOf(Arrays.hashCode(this.f26182a))});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29785o(parcel, 1, this.f26182a, i);
        wse.m29782l(parcel, 2, this.f26183b);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f26184c ? 1 : 0);
        wse.m29781k(parcel, 4, this.f26185d, i);
        wse.m29789s(parcel, m29788r);
    }
}

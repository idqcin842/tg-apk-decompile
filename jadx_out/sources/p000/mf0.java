package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mf0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mf0> CREATOR = new srf((byte) 19);

    /* renamed from: a */
    public final boolean f43727a;

    /* renamed from: b */
    public final String f43728b;

    /* renamed from: c */
    public final String f43729c;

    /* renamed from: d */
    public final boolean f43730d;

    /* renamed from: e */
    public final String f43731e;

    /* renamed from: f */
    public final ArrayList f43732f;

    /* renamed from: h */
    public final boolean f43733h;

    public mf0(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        chh.m3690a("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.f43727a = z;
        if (z) {
            chh.m3698i(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.f43728b = str;
        this.f43729c = str2;
        this.f43730d = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.f43732f = arrayList2;
        this.f43731e = str3;
        this.f43733h = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mf0)) {
            return false;
        }
        mf0 mf0Var = (mf0) obj;
        return this.f43727a == mf0Var.f43727a && fgh.m7029a(this.f43728b, mf0Var.f43728b) && fgh.m7029a(this.f43729c, mf0Var.f43729c) && this.f43730d == mf0Var.f43730d && fgh.m7029a(this.f43731e, mf0Var.f43731e) && fgh.m7029a(this.f43732f, mf0Var.f43732f) && this.f43733h == mf0Var.f43733h;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f43727a), this.f43728b, this.f43729c, Boolean.valueOf(this.f43730d), this.f43731e, this.f43732f, Boolean.valueOf(this.f43733h)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f43727a ? 1 : 0);
        kjh.m14524l(parcel, 2, this.f43728b);
        kjh.m14524l(parcel, 3, this.f43729c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f43730d ? 1 : 0);
        kjh.m14524l(parcel, 5, this.f43731e);
        kjh.m14526n(parcel, 6, this.f43732f);
        kjh.m14529q(parcel, 7, 4);
        parcel.writeInt(this.f43733h ? 1 : 0);
        kjh.m14531s(parcel, m14530r);
    }
}

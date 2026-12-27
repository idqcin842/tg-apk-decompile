package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qe0 extends AbstractC0005a4 {
    public static final Parcelable.Creator<qe0> CREATOR = new p2d((byte) 19);

    /* renamed from: a */
    public final boolean f59584a;

    /* renamed from: b */
    public final String f59585b;

    /* renamed from: c */
    public final String f59586c;

    /* renamed from: d */
    public final boolean f59587d;

    /* renamed from: e */
    public final String f59588e;

    /* renamed from: f */
    public final ArrayList f59589f;

    /* renamed from: h */
    public final boolean f59590h;

    public qe0(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        vqe.m27767a("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.f59584a = z;
        if (z) {
            vqe.m27775i(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.f59585b = str;
        this.f59586c = str2;
        this.f59587d = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.f59589f = arrayList2;
        this.f59588e = str3;
        this.f59590h = z3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qe0)) {
            return false;
        }
        qe0 qe0Var = (qe0) obj;
        return this.f59584a == qe0Var.f59584a && aqe.m1694a(this.f59585b, qe0Var.f59585b) && aqe.m1694a(this.f59586c, qe0Var.f59586c) && this.f59587d == qe0Var.f59587d && aqe.m1694a(this.f59588e, qe0Var.f59588e) && aqe.m1694a(this.f59589f, qe0Var.f59589f) && this.f59590h == qe0Var.f59590h;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f59584a), this.f59585b, this.f59586c, Boolean.valueOf(this.f59587d), this.f59588e, this.f59589f, Boolean.valueOf(this.f59590h)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f59584a ? 1 : 0);
        wse.m29782l(parcel, 2, this.f59585b);
        wse.m29782l(parcel, 3, this.f59586c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f59587d ? 1 : 0);
        wse.m29782l(parcel, 5, this.f59588e);
        wse.m29784n(parcel, 6, this.f59589f);
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(this.f59590h ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}

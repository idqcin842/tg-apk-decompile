package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cid extends a4 {
    public static final Parcelable.Creator<cid> CREATOR = new fhd(24);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final ocd e;
    public final String f;
    public final Bundle h;

    public cid(String str, String str2, String str3, String str4, ocd ocdVar, String str5, Bundle bundle) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = ocdVar;
        this.f = str5;
        if (bundle != null) {
            this.h = bundle;
        } else {
            bundle = Bundle.EMPTY;
            this.h = bundle;
        }
        ClassLoader classLoader = cid.class.getClassLoader();
        if (classLoader != null) {
            bundle.setClassLoader(classLoader);
        } else {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new hn2(sb.toString());
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ActionImpl { { actionType: '");
        sb.append(this.a);
        sb.append("' } { objectName: '");
        sb.append(this.b);
        sb.append("' } { objectUrl: '");
        sb.append(this.c);
        sb.append("' } ");
        String str = this.d;
        if (str != null) {
            bi8.y("{ objectSameAs: '", str, "' } ", sb);
        }
        ocd ocdVar = this.e;
        if (ocdVar != null) {
            sb.append("{ metadata: '");
            sb.append(ocdVar.toString());
            sb.append("' } ");
        }
        String str2 = this.f;
        if (str2 != null) {
            bi8.y("{ actionStatus: '", str2, "' } ", sb);
        }
        Bundle bundle = this.h;
        if (!bundle.isEmpty()) {
            sb.append("{ ");
            sb.append(bundle);
            sb.append(" } ");
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 1, this.a);
        wse.l(parcel, 2, this.b);
        wse.l(parcel, 3, this.c);
        wse.l(parcel, 4, this.d);
        wse.k(parcel, 5, this.e, i);
        wse.l(parcel, 6, this.f);
        wse.b(parcel, 7, this.h);
        wse.s(parcel, r);
    }
}

package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cid extends AbstractC0005a4 {
    public static final Parcelable.Creator<cid> CREATOR = new fhd(24);

    /* renamed from: a */
    public final String f8656a;

    /* renamed from: b */
    public final String f8657b;

    /* renamed from: c */
    public final String f8658c;

    /* renamed from: d */
    public final String f8659d;

    /* renamed from: e */
    public final ocd f8660e;

    /* renamed from: f */
    public final String f8661f;

    /* renamed from: h */
    public final Bundle f8662h;

    public cid(String str, String str2, String str3, String str4, ocd ocdVar, String str5, Bundle bundle) {
        this.f8656a = str;
        this.f8657b = str2;
        this.f8658c = str3;
        this.f8659d = str4;
        this.f8660e = ocdVar;
        this.f8661f = str5;
        if (bundle != null) {
            this.f8662h = bundle;
        } else {
            bundle = Bundle.EMPTY;
            this.f8662h = bundle;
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
        sb.append(this.f8656a);
        sb.append("' } { objectName: '");
        sb.append(this.f8657b);
        sb.append("' } { objectUrl: '");
        sb.append(this.f8658c);
        sb.append("' } ");
        String str = this.f8659d;
        if (str != null) {
            bi8.m2836y("{ objectSameAs: '", str, "' } ", sb);
        }
        ocd ocdVar = this.f8660e;
        if (ocdVar != null) {
            sb.append("{ metadata: '");
            sb.append(ocdVar.toString());
            sb.append("' } ");
        }
        String str2 = this.f8661f;
        if (str2 != null) {
            bi8.m2836y("{ actionStatus: '", str2, "' } ", sb);
        }
        Bundle bundle = this.f8662h;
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
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f8656a);
        wse.m29782l(parcel, 2, this.f8657b);
        wse.m29782l(parcel, 3, this.f8658c);
        wse.m29782l(parcel, 4, this.f8659d);
        wse.m29781k(parcel, 5, this.f8660e, i);
        wse.m29782l(parcel, 6, this.f8661f);
        wse.m29772b(parcel, 7, this.f8662h);
        wse.m29789s(parcel, m29788r);
    }
}

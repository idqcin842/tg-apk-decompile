package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jie extends AbstractC0005a4 {
    public static final Parcelable.Creator<jie> CREATOR = new fie(13);

    /* renamed from: a */
    public final String f34290a;

    /* renamed from: b */
    public final String f34291b;

    /* renamed from: c */
    public final String f34292c;

    public jie(String str, String str2, String str3) {
        this.f34290a = str;
        this.f34291b = str2;
        this.f34292c = str3;
    }

    public final String toString() {
        return AbstractC1442pw.m22210m(eqb.m6862l("DocumentId[packageName=", this.f34290a, ", corpusName=", this.f34291b, ", uri="), this.f34292c, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f34290a);
        wse.m29782l(parcel, 2, this.f34291b);
        wse.m29782l(parcel, 3, this.f34292c);
        wse.m29789s(parcel, m29788r);
    }
}

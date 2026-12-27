package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mfd extends AbstractC0005a4 implements Parcelable {
    public static final Parcelable.Creator<mfd> CREATOR = new pad(25);

    /* renamed from: a */
    public final String f42228a;

    /* renamed from: b */
    public final String f42229b;

    /* renamed from: c */
    public final String f42230c;

    public mfd(String str, String str2, String str3) {
        vqe.m27774h(str);
        this.f42228a = str;
        vqe.m27774h(str2);
        this.f42229b = str2;
        vqe.m27774h(str3);
        this.f42230c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof mfd)) {
            return false;
        }
        mfd mfdVar = (mfd) obj;
        return this.f42228a.equals(mfdVar.f42228a) && aqe.m1694a(mfdVar.f42229b, this.f42229b) && aqe.m1694a(mfdVar.f42230c, this.f42230c);
    }

    public final int hashCode() {
        return this.f42228a.hashCode();
    }

    public final String toString() {
        String str = this.f42228a;
        int i = 0;
        for (char c : str.toCharArray()) {
            i += c;
        }
        String trim = str.trim();
        int length = trim.length();
        if (length > 25) {
            trim = trim.substring(0, 10) + "..." + trim.substring(length - 10, length) + "::" + i;
        }
        return AbstractC1442pw.m22210m(eqb.m6862l("Channel{token=", trim, ", nodeId=", this.f42229b, ", path="), this.f42230c, "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f42228a);
        wse.m29782l(parcel, 3, this.f42229b);
        wse.m29782l(parcel, 4, this.f42230c);
        wse.m29789s(parcel, m29788r);
    }
}

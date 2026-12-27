package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pv8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<pv8> CREATOR = new pad(2);

    /* renamed from: a */
    public final dbe f58110a;

    /* renamed from: b */
    public final String f58111b;

    /* renamed from: c */
    public final String f58112c;

    /* renamed from: d */
    public final String f58113d;

    public pv8(String str, byte[] bArr, String str2, String str3) {
        vqe.m27774h(bArr);
        this.f58110a = dbe.m5491o(bArr.length, bArr);
        vqe.m27774h(str);
        this.f58111b = str;
        this.f58112c = str2;
        vqe.m27774h(str3);
        this.f58113d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof pv8)) {
            return false;
        }
        pv8 pv8Var = (pv8) obj;
        return aqe.m1694a(this.f58110a, pv8Var.f58110a) && aqe.m1694a(this.f58111b, pv8Var.f58111b) && aqe.m1694a(this.f58112c, pv8Var.f58112c) && aqe.m1694a(this.f58113d, pv8Var.f58113d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f58110a, this.f58111b, this.f58112c, this.f58113d});
    }

    public final String toString() {
        StringBuilder m2825n = bi8.m2825n("PublicKeyCredentialUserEntity{\n id=", ind.m11917b(this.f58110a.m5498p()), ", \n name='");
        m2825n.append(this.f58111b);
        m2825n.append("', \n icon='");
        m2825n.append(this.f58112c);
        m2825n.append("', \n displayName='");
        return AbstractC1442pw.m22210m(m2825n, this.f58113d, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29773c(parcel, 2, this.f58110a.m5498p());
        wse.m29782l(parcel, 3, this.f58111b);
        wse.m29782l(parcel, 4, this.f58112c);
        wse.m29782l(parcel, 5, this.f58113d);
        wse.m29789s(parcel, m29788r);
    }
}

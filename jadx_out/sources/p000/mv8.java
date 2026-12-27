package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mv8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mv8> CREATOR = new i6d((byte) 29);

    /* renamed from: a */
    public final String f43509a;

    /* renamed from: b */
    public final String f43510b;

    /* renamed from: c */
    public final String f43511c;

    public mv8(String str, String str2, String str3) {
        vqe.m27774h(str);
        this.f43509a = str;
        vqe.m27774h(str2);
        this.f43510b = str2;
        this.f43511c = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof mv8)) {
            return false;
        }
        mv8 mv8Var = (mv8) obj;
        return aqe.m1694a(this.f43509a, mv8Var.f43509a) && aqe.m1694a(this.f43510b, mv8Var.f43510b) && aqe.m1694a(this.f43511c, mv8Var.f43511c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f43509a, this.f43510b, this.f43511c});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRpEntity{\n id='");
        sb.append(this.f43509a);
        sb.append("', \n name='");
        sb.append(this.f43510b);
        sb.append("', \n icon='");
        return AbstractC1442pw.m22210m(sb, this.f43511c, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f43509a);
        wse.m29782l(parcel, 3, this.f43510b);
        wse.m29782l(parcel, 4, this.f43511c);
        wse.m29789s(parcel, m29788r);
    }
}

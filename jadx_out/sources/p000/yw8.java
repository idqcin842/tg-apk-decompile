package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yw8 extends AbstractC0005a4 {
    public static final Parcelable.Creator<yw8> CREATOR = new lvf((byte) 29);

    /* renamed from: a */
    public final String f91393a;

    /* renamed from: b */
    public final String f91394b;

    /* renamed from: c */
    public final String f91395c;

    public yw8(String str, String str2, String str3) {
        chh.m3697h(str);
        this.f91393a = str;
        chh.m3697h(str2);
        this.f91394b = str2;
        this.f91395c = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yw8)) {
            return false;
        }
        yw8 yw8Var = (yw8) obj;
        return fgh.m7029a(this.f91393a, yw8Var.f91393a) && fgh.m7029a(this.f91394b, yw8Var.f91394b) && fgh.m7029a(this.f91395c, yw8Var.f91395c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f91393a, this.f91394b, this.f91395c});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRpEntity{\n id='");
        sb.append(this.f91393a);
        sb.append("', \n name='");
        sb.append(this.f91394b);
        sb.append("', \n icon='");
        return AbstractC0409hx.m11231l(sb, this.f91395c, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f91393a);
        kjh.m14524l(parcel, 3, this.f91394b);
        kjh.m14524l(parcel, 4, this.f91395c);
        kjh.m14531s(parcel, m14530r);
    }
}

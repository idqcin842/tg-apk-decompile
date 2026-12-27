package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v64 extends AbstractC0005a4 {
    public static final Parcelable.Creator<v64> CREATOR = new bgf((byte) 11);

    /* renamed from: a */
    public final String f75319a;

    public v64(String str) {
        vqe.m27774h(str);
        this.f75319a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof v64) {
            return this.f75319a.equals(((v64) obj).f75319a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f75319a});
    }

    public final String toString() {
        return AbstractC1442pw.m22210m(new StringBuilder("FidoAppIdExtension{appid='"), this.f75319a, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f75319a);
        wse.m29789s(parcel, m29788r);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lbd extends AbstractC0005a4 {
    public static final Parcelable.Creator<lbd> CREATOR = new pad((byte) 7);

    /* renamed from: a */
    public final String f38999a;

    public lbd(String str) {
        this.f38999a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lbd) {
            return aqe.m1694a(this.f38999a, ((lbd) obj).f38999a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f38999a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f38999a);
        wse.m29789s(parcel, m29788r);
    }
}

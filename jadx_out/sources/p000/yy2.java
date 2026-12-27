package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yy2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<yy2> CREATOR = new pad((byte) 0);

    /* renamed from: a */
    public final String f88520a;

    /* renamed from: b */
    public final String f88521b;

    public yy2(String str, String str2) {
        this.f88520a = str;
        this.f88521b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy2)) {
            return false;
        }
        yy2 yy2Var = (yy2) obj;
        return aqe.m1694a(this.f88520a, yy2Var.f88520a) && aqe.m1694a(this.f88521b, yy2Var.f88521b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f88520a, this.f88521b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f88520a);
        wse.m29782l(parcel, 2, this.f88521b);
        wse.m29789s(parcel, m29788r);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fbd extends AbstractC0005a4 {
    public static final Parcelable.Creator<fbd> CREATOR = new pad(6);

    /* renamed from: a */
    public final rad f18033a;

    /* renamed from: b */
    public final rad f18034b;

    public fbd(rad radVar, rad radVar2) {
        this.f18033a = radVar;
        this.f18034b = radVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbd)) {
            return false;
        }
        fbd fbdVar = (fbd) obj;
        return pa1.m21613d(this.f18033a, fbdVar.f18033a) && pa1.m21613d(this.f18034b, fbdVar.f18034b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f18033a, this.f18034b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f18033a, i);
        wse.m29781k(parcel, 3, this.f18034b, i);
        wse.m29789s(parcel, m29788r);
    }
}

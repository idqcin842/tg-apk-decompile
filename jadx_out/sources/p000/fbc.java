package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fbc extends AbstractC0005a4 {

    /* renamed from: a */
    public final int f18030a;

    /* renamed from: b */
    public final int f18031b;

    /* renamed from: c */
    public final int f18032c;

    /* renamed from: d */
    public static final la6 f18029d = new la6("VideoInfo", null);
    public static final Parcelable.Creator<fbc> CREATOR = new ypd((byte) 9);

    public fbc(int i, int i2, int i3) {
        this.f18030a = i;
        this.f18031b = i2;
        this.f18032c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbc)) {
            return false;
        }
        fbc fbcVar = (fbc) obj;
        return this.f18031b == fbcVar.f18031b && this.f18030a == fbcVar.f18030a && this.f18032c == fbcVar.f18032c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f18031b), Integer.valueOf(this.f18030a), Integer.valueOf(this.f18032c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f18030a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f18031b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f18032c);
        wse.m29789s(parcel, m29788r);
    }
}

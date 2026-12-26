package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rad extends a4 {
    public static final Parcelable.Creator<rad> CREATOR = new pad((byte) 3);
    public final float a;
    public final float b;
    public final float c;

    public rad(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rad)) {
            return false;
        }
        rad radVar = (rad) obj;
        return this.a == radVar.a && this.b == radVar.b && this.c == radVar.c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.q(parcel, 2, 4);
        parcel.writeFloat(this.a);
        wse.q(parcel, 3, 4);
        parcel.writeFloat(this.b);
        wse.q(parcel, 4, 4);
        parcel.writeFloat(this.c);
        wse.s(parcel, r);
    }
}

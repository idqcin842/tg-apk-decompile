package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rad extends AbstractC0005a4 {
    public static final Parcelable.Creator<rad> CREATOR = new pad((byte) 3);

    /* renamed from: a */
    public final float f62723a;

    /* renamed from: b */
    public final float f62724b;

    /* renamed from: c */
    public final float f62725c;

    public rad(float f, float f2, float f3) {
        this.f62723a = f;
        this.f62724b = f2;
        this.f62725c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rad)) {
            return false;
        }
        rad radVar = (rad) obj;
        return this.f62723a == radVar.f62723a && this.f62724b == radVar.f62724b && this.f62725c == radVar.f62725c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.f62723a), Float.valueOf(this.f62724b), Float.valueOf(this.f62725c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeFloat(this.f62723a);
        wse.m29787q(parcel, 3, 4);
        parcel.writeFloat(this.f62724b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeFloat(this.f62725c);
        wse.m29789s(parcel, m29788r);
    }
}

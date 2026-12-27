package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r6f extends AbstractC0005a4 {
    public static final Parcelable.Creator<r6f> CREATOR = new l0f(11);

    /* renamed from: a */
    public final float f62355a;

    /* renamed from: b */
    public final int f62356b;

    public r6f(float f, int i) {
        this.f62355a = f;
        this.f62356b = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeFloat(this.f62355a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f62356b);
        wse.m29789s(parcel, m29788r);
    }
}

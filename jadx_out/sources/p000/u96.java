package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u96 extends AbstractC0005a4 {
    public static final Parcelable.Creator<u96> CREATOR = new i6d((byte) 8);

    /* renamed from: a */
    public final boolean f72534a;

    /* renamed from: b */
    public final boolean f72535b;

    /* renamed from: c */
    public final boolean f72536c;

    /* renamed from: d */
    public final boolean f72537d;

    /* renamed from: e */
    public final boolean f72538e;

    /* renamed from: f */
    public final boolean f72539f;

    public u96(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.f72534a = z;
        this.f72535b = z2;
        this.f72536c = z3;
        this.f72537d = z4;
        this.f72538e = z5;
        this.f72539f = z6;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f72534a ? 1 : 0);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f72535b ? 1 : 0);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f72536c ? 1 : 0);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f72537d ? 1 : 0);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f72538e ? 1 : 0);
        wse.m29787q(parcel, 6, 4);
        parcel.writeInt(this.f72539f ? 1 : 0);
        wse.m29789s(parcel, m29788r);
    }
}

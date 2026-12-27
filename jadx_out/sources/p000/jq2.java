package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jq2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<jq2> CREATOR = new fie((byte) 24);

    /* renamed from: a */
    public final bk9 f34865a;

    /* renamed from: b */
    public final boolean f34866b;

    /* renamed from: c */
    public final boolean f34867c;

    /* renamed from: d */
    public final int[] f34868d;

    /* renamed from: e */
    public final int f34869e;

    /* renamed from: f */
    public final int[] f34870f;

    public jq2(bk9 bk9Var, boolean z, boolean z2, int[] iArr, int i, int[] iArr2) {
        this.f34865a = bk9Var;
        this.f34866b = z;
        this.f34867c = z2;
        this.f34868d = iArr;
        this.f34869e = i;
        this.f34870f = iArr2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 1, this.f34865a, i);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f34866b ? 1 : 0);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f34867c ? 1 : 0);
        wse.m29777g(parcel, 4, this.f34868d);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f34869e);
        wse.m29777g(parcel, 6, this.f34870f);
        wse.m29789s(parcel, m29788r);
    }
}

package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mz7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<mz7> CREATOR = new i6d((byte) 9);

    /* renamed from: a */
    public boolean f43865a;

    /* renamed from: b */
    public boolean f43866b;

    /* renamed from: c */
    public ba1 f43867c;

    /* renamed from: d */
    public boolean f43868d;

    /* renamed from: e */
    public hga f43869e;

    /* renamed from: f */
    public ArrayList f43870f;

    /* renamed from: h */
    public u08 f43871h;

    /* renamed from: n */
    public oyb f43872n;

    /* renamed from: r */
    public boolean f43873r;

    /* renamed from: s */
    public String f43874s;

    /* renamed from: w */
    public Bundle f43875w;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        boolean z = this.f43865a;
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = this.f43866b;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.m29781k(parcel, 3, this.f43867c, i);
        boolean z3 = this.f43868d;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(z3 ? 1 : 0);
        wse.m29781k(parcel, 5, this.f43869e, i);
        wse.m29778h(parcel, 6, this.f43870f);
        wse.m29781k(parcel, 7, this.f43871h, i);
        wse.m29781k(parcel, 8, this.f43872n, i);
        boolean z4 = this.f43873r;
        wse.m29787q(parcel, 9, 4);
        parcel.writeInt(z4 ? 1 : 0);
        wse.m29782l(parcel, 10, this.f43874s);
        wse.m29772b(parcel, 11, this.f43875w);
        wse.m29789s(parcel, m29788r);
    }
}

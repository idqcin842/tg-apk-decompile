package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lz7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<lz7> CREATOR = new i6d(4);

    /* renamed from: a */
    public String f40838a;

    /* renamed from: b */
    public aa1 f40839b;

    /* renamed from: c */
    public UserAddress f40840c;

    /* renamed from: d */
    public t08 f40841d;

    /* renamed from: e */
    public String f40842e;

    /* renamed from: f */
    public Bundle f40843f;

    /* renamed from: h */
    public String f40844h;

    /* renamed from: n */
    public Bundle f40845n;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f40838a);
        wse.m29781k(parcel, 2, this.f40839b, i);
        wse.m29781k(parcel, 3, this.f40840c, i);
        wse.m29781k(parcel, 4, this.f40841d, i);
        wse.m29782l(parcel, 5, this.f40842e);
        wse.m29772b(parcel, 6, this.f40843f);
        wse.m29782l(parcel, 7, this.f40844h);
        wse.m29772b(parcel, 8, this.f40845n);
        wse.m29789s(parcel, m29788r);
    }
}

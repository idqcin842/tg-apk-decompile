package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.identity.intents.model.UserAddress;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aa1 extends AbstractC0005a4 {
    public static final Parcelable.Creator<aa1> CREATOR = new ypd(18);

    /* renamed from: a */
    public String f856a;

    /* renamed from: b */
    public String f857b;

    /* renamed from: c */
    public String f858c;

    /* renamed from: d */
    public int f859d;

    /* renamed from: e */
    public UserAddress f860e;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f856a);
        wse.m29782l(parcel, 2, this.f857b);
        wse.m29782l(parcel, 3, this.f858c);
        int i2 = this.f859d;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.m29781k(parcel, 5, this.f860e, i);
        wse.m29789s(parcel, m29788r);
    }
}

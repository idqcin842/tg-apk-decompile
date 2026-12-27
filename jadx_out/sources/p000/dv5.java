package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dv5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<dv5> CREATOR = new xyd((byte) 2);

    /* renamed from: a */
    public String f13689a;

    /* renamed from: b */
    public String f13690b;

    /* renamed from: c */
    public ArrayList f13691c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f13689a);
        wse.m29782l(parcel, 3, this.f13690b);
        wse.m29786p(parcel, 4, this.f13691c);
        wse.m29789s(parcel, m29788r);
    }
}

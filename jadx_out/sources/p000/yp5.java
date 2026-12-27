package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yp5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<yp5> CREATOR = new l0f((byte) 16);

    /* renamed from: a */
    public ArrayList f87926a;

    /* renamed from: b */
    public String f87927b;

    /* renamed from: c */
    public String f87928c;

    /* renamed from: d */
    public ArrayList f87929d;

    /* renamed from: e */
    public boolean f87930e;

    /* renamed from: f */
    public String f87931f;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29778h(parcel, 2, this.f87926a);
        wse.m29782l(parcel, 4, this.f87927b);
        wse.m29782l(parcel, 5, this.f87928c);
        wse.m29778h(parcel, 6, this.f87929d);
        boolean z = this.f87930e;
        wse.m29787q(parcel, 7, 4);
        parcel.writeInt(z ? 1 : 0);
        wse.m29782l(parcel, 8, this.f87931f);
        wse.m29789s(parcel, m29788r);
    }
}

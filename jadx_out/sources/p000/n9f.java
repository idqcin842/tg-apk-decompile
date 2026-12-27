package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n9f extends AbstractC0005a4 {
    public static final Parcelable.Creator<n9f> CREATOR = new l0f((byte) 17);

    /* renamed from: a */
    public String[] f45005a;

    /* renamed from: b */
    public int[] f45006b;

    /* renamed from: c */
    public RemoteViews f45007c;

    /* renamed from: d */
    public byte[] f45008d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29783m(parcel, 1, this.f45005a);
        wse.m29777g(parcel, 2, this.f45006b);
        wse.m29781k(parcel, 3, this.f45007c, i);
        wse.m29773c(parcel, 4, this.f45008d);
        wse.m29789s(parcel, m29788r);
    }
}

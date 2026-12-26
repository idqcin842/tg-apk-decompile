package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n9f extends a4 {
    public static final Parcelable.Creator<n9f> CREATOR = new l0f((byte) 17);
    public String[] a;
    public int[] b;
    public RemoteViews c;
    public byte[] d;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.m(parcel, 1, this.a);
        wse.g(parcel, 2, this.b);
        wse.k(parcel, 3, this.c, i);
        wse.c(parcel, 4, this.d);
        wse.s(parcel, r);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h6d extends AbstractC0005a4 {
    public static final Parcelable.Creator<h6d> CREATOR = new pad(13);

    /* renamed from: a */
    public final String f26181a;

    public h6d(String str) {
        this.f26181a = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f26181a);
        wse.m29789s(parcel, m29788r);
    }
}

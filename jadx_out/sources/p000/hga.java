package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hga extends AbstractC0005a4 {
    public static final Parcelable.Creator<hga> CREATOR = new i6d((byte) 22);

    /* renamed from: a */
    public ArrayList f27009a;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29784n(parcel, 1, this.f27009a);
        wse.m29789s(parcel, m29788r);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.ConnectionConfiguration;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class avd extends AbstractC0005a4 {
    public static final Parcelable.Creator<avd> CREATOR = new ypd((byte) 22);

    /* renamed from: a */
    public final int f3787a;

    /* renamed from: b */
    public final ConnectionConfiguration[] f3788b;

    public avd(int i, ConnectionConfiguration[] connectionConfigurationArr) {
        this.f3787a = i;
        this.f3788b = connectionConfigurationArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f3787a);
        wse.m29785o(parcel, 3, this.f3788b, i);
        wse.m29789s(parcel, m29788r);
    }
}

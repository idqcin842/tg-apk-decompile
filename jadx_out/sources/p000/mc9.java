package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class mc9 implements Parcelable {
    public static final Parcelable.Creator<mc9> CREATOR = new dv6(18);

    /* renamed from: a */
    public xj5 f43433a;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            xj5 xj5Var = this.f43433a;
            if (xj5Var == null) {
                xj5Var = new lc9(this);
                this.f43433a = xj5Var;
            }
            parcel.writeStrongBinder(xj5Var.asBinder());
        }
    }

    /* renamed from: a */
    public void mo1025a(int i, Bundle bundle) {
    }
}

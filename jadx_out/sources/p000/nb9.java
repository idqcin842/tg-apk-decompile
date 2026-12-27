package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class nb9 implements Parcelable {
    public static final Parcelable.Creator<nb9> CREATOR = new jt6(18);

    /* renamed from: a */
    public ph5 f45120a;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        synchronized (this) {
            ph5 ph5Var = this.f45120a;
            if (ph5Var == null) {
                ph5Var = new mb9(this);
                this.f45120a = ph5Var;
            }
            parcel.writeStrongBinder(ph5Var.asBinder());
        }
    }

    /* renamed from: a */
    public void mo1292a(int i, Bundle bundle) {
    }
}

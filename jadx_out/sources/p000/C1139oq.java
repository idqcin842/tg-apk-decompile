package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: oq */
/* loaded from: classes.dex */
public final class C1139oq extends View.BaseSavedState {
    public static final Parcelable.Creator<C1139oq> CREATOR = new d01((byte) 3);

    /* renamed from: a */
    public boolean f49697a;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.f49697a ? (byte) 1 : (byte) 0);
    }
}

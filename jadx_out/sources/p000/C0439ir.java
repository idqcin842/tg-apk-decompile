package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ir */
/* loaded from: classes.dex */
public final class C0439ir extends View.BaseSavedState {
    public static final Parcelable.Creator<C0439ir> CREATOR = new t01((byte) 3);

    /* renamed from: a */
    public boolean f31073a;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.f31073a ? (byte) 1 : (byte) 0);
    }
}

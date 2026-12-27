package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import p000.kgf;
import p000.xyd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class BinderWrapper implements Parcelable {
    public static final Parcelable.Creator<BinderWrapper> CREATOR = new xyd(25);

    /* renamed from: a */
    public final IBinder f9560a;

    public /* synthetic */ BinderWrapper(Parcel parcel) {
        this.f9560a = parcel.readStrongBinder();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.f9560a);
    }

    public BinderWrapper(kgf kgfVar) {
        this.f9560a = kgfVar;
    }
}

package com.google.android.gms.common.internal;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import p000.kog;
import p000.l5i;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class BinderWrapper implements Parcelable {
    public static final Parcelable.Creator<BinderWrapper> CREATOR = new kog(25);

    /* renamed from: a */
    public final IBinder f9244a;

    public /* synthetic */ BinderWrapper(Parcel parcel) {
        this.f9244a = parcel.readStrongBinder();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.f9244a);
    }

    public BinderWrapper(l5i l5iVar) {
        this.f9244a = l5iVar;
    }
}

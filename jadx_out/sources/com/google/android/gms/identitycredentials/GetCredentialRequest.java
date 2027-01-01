package com.google.android.gms.identitycredentials;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import p000.AbstractC0005a4;
import p000.kjh;
import p000.t01;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class GetCredentialRequest extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<GetCredentialRequest> CREATOR = new t01((byte) 21);

    /* renamed from: a */
    public final ArrayList f9264a;

    /* renamed from: b */
    public final Bundle f9265b;

    /* renamed from: c */
    public final String f9266c;

    /* renamed from: d */
    public final ResultReceiver f9267d;

    public GetCredentialRequest(ArrayList arrayList, Bundle bundle, String str, ResultReceiver resultReceiver) {
        arrayList.getClass();
        bundle.getClass();
        resultReceiver.getClass();
        this.f9264a = arrayList;
        this.f9265b = bundle;
        this.f9266c = str;
        this.f9267d = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 1, this.f9264a);
        kjh.m14514b(parcel, 2, this.f9265b);
        kjh.m14524l(parcel, 3, this.f9266c);
        kjh.m14523k(parcel, 4, this.f9267d, i);
        kjh.m14531s(parcel, m14530r);
    }
}

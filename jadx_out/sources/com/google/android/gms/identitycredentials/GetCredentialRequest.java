package com.google.android.gms.identitycredentials;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.internal.ReflectedParcelable;
import java.util.ArrayList;
import p000.AbstractC0005a4;
import p000.d01;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class GetCredentialRequest extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<GetCredentialRequest> CREATOR = new d01((byte) 21);

    /* renamed from: a */
    public final ArrayList f9580a;

    /* renamed from: b */
    public final Bundle f9581b;

    /* renamed from: c */
    public final String f9582c;

    /* renamed from: d */
    public final ResultReceiver f9583d;

    public GetCredentialRequest(ArrayList arrayList, Bundle bundle, String str, ResultReceiver resultReceiver) {
        arrayList.getClass();
        bundle.getClass();
        resultReceiver.getClass();
        this.f9580a = arrayList;
        this.f9581b = bundle;
        this.f9582c = str;
        this.f9583d = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f9580a);
        wse.m29772b(parcel, 2, this.f9581b);
        wse.m29782l(parcel, 3, this.f9582c);
        wse.m29781k(parcel, 4, this.f9583d, i);
        wse.m29789s(parcel, m29788r);
    }
}

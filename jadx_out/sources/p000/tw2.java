package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tw2 extends AbstractC0005a4 {
    public static final Parcelable.Creator<tw2> CREATOR = new d01((byte) 11);

    /* renamed from: a */
    public final String f71654a;

    /* renamed from: b */
    public final Bundle f71655b;

    /* renamed from: c */
    public final Bundle f71656c;

    /* renamed from: d */
    public final String f71657d;

    /* renamed from: e */
    public final String f71658e;

    /* renamed from: f */
    public final ResultReceiver f71659f;

    public tw2(String str, Bundle bundle, Bundle bundle2, String str2, String str3, ResultReceiver resultReceiver) {
        str.getClass();
        bundle.getClass();
        bundle2.getClass();
        this.f71654a = str;
        this.f71655b = bundle;
        this.f71656c = bundle2;
        this.f71657d = str2;
        this.f71658e = str3;
        this.f71659f = resultReceiver;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 1, this.f71654a);
        wse.m29772b(parcel, 2, this.f71655b);
        wse.m29772b(parcel, 3, this.f71656c);
        wse.m29782l(parcel, 4, this.f71657d);
        wse.m29782l(parcel, 5, this.f71658e);
        wse.m29781k(parcel, 6, this.f71659f, i);
        wse.m29789s(parcel, m29788r);
    }
}

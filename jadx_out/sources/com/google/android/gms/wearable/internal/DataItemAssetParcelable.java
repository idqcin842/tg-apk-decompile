package com.google.android.gms.wearable.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.AbstractC0409hx;
import p000.chh;
import p000.kjh;
import p000.n6g;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class DataItemAssetParcelable extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<DataItemAssetParcelable> CREATOR = new n6g(29);

    /* renamed from: a */
    public final String f9370a;

    /* renamed from: b */
    public final String f9371b;

    public DataItemAssetParcelable(DataItemAssetParcelable dataItemAssetParcelable) {
        String str = dataItemAssetParcelable.f9370a;
        chh.m3697h(str);
        this.f9370a = str;
        String str2 = dataItemAssetParcelable.f9371b;
        chh.m3697h(str2);
        this.f9371b = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataItemAssetParcelable[@");
        sb.append(Integer.toHexString(hashCode()));
        String str = this.f9370a;
        if (str == null) {
            sb.append(",noid");
        } else {
            sb.append(",");
            sb.append(str);
        }
        sb.append(", key=");
        return AbstractC0409hx.m11231l(sb, this.f9371b, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14524l(parcel, 2, this.f9370a);
        kjh.m14524l(parcel, 3, this.f9371b);
        kjh.m14531s(parcel, m14530r);
    }

    public DataItemAssetParcelable(String str, String str2) {
        this.f9370a = str;
        this.f9371b = str2;
    }
}

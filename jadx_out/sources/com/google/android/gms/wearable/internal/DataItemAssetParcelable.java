package com.google.android.gms.wearable.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p000.AbstractC0005a4;
import p000.AbstractC1442pw;
import p000.fhd;
import p000.vqe;
import p000.wse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class DataItemAssetParcelable extends AbstractC0005a4 implements ReflectedParcelable {
    public static final Parcelable.Creator<DataItemAssetParcelable> CREATOR = new fhd(29);

    /* renamed from: a */
    public final String f9686a;

    /* renamed from: b */
    public final String f9687b;

    public DataItemAssetParcelable(DataItemAssetParcelable dataItemAssetParcelable) {
        String str = dataItemAssetParcelable.f9686a;
        vqe.m27774h(str);
        this.f9686a = str;
        String str2 = dataItemAssetParcelable.f9687b;
        vqe.m27774h(str2);
        this.f9687b = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DataItemAssetParcelable[@");
        sb.append(Integer.toHexString(hashCode()));
        String str = this.f9686a;
        if (str == null) {
            sb.append(",noid");
        } else {
            sb.append(",");
            sb.append(str);
        }
        sb.append(", key=");
        return AbstractC1442pw.m22210m(sb, this.f9687b, "]");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f9686a);
        wse.m29782l(parcel, 3, this.f9687b);
        wse.m29789s(parcel, m29788r);
    }

    public DataItemAssetParcelable(String str, String str2) {
        this.f9686a = str;
        this.f9687b = str2;
    }
}

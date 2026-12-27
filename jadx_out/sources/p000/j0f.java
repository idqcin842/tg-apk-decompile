package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j0f extends AbstractC0005a4 {
    public static final Parcelable.Creator<j0f> CREATOR = new l0f((byte) 4);

    /* renamed from: a */
    public final byte[] f32759a;

    public j0f(byte[] bArr) {
        this.f32759a = bArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29773c(parcel, 1, this.f32759a);
        wse.m29789s(parcel, m29788r);
    }
}

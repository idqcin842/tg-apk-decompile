package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tq7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<tq7> CREATOR = new c5i((byte) 3);

    /* renamed from: a */
    public final int f72967a;

    /* renamed from: b */
    public final String f72968b;

    /* renamed from: c */
    public final CommonWalletObject f72969c;

    public tq7(int i, String str, String str2, CommonWalletObject commonWalletObject) {
        this.f72967a = i;
        this.f72968b = str2;
        if (i >= 3) {
            this.f72969c = commonWalletObject;
            return;
        }
        CommonWalletObject commonWalletObject2 = new CommonWalletObject();
        commonWalletObject2.f9345a = str;
        this.f72969c = commonWalletObject2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f72967a);
        kjh.m14524l(parcel, 3, this.f72968b);
        kjh.m14523k(parcel, 4, this.f72969c, i);
        kjh.m14531s(parcel, m14530r);
    }
}

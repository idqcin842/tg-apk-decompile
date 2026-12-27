package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wallet.wobs.CommonWalletObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class so7 extends AbstractC0005a4 {
    public static final Parcelable.Creator<so7> CREATOR = new bgf((byte) 3);

    /* renamed from: a */
    public final int f67225a;

    /* renamed from: b */
    public final String f67226b;

    /* renamed from: c */
    public final CommonWalletObject f67227c;

    public so7(int i, String str, String str2, CommonWalletObject commonWalletObject) {
        this.f67225a = i;
        this.f67226b = str2;
        if (i >= 3) {
            this.f67227c = commonWalletObject;
            return;
        }
        CommonWalletObject commonWalletObject2 = new CommonWalletObject();
        commonWalletObject2.f9661a = str;
        this.f67227c = commonWalletObject2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f67225a);
        wse.m29782l(parcel, 3, this.f67226b);
        wse.m29781k(parcel, 4, this.f67227c, i);
        wse.m29789s(parcel, m29788r);
    }
}

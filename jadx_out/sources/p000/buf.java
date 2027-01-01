package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class buf extends AbstractC0005a4 {
    public static final Parcelable.Creator<buf> CREATOR = new srf((byte) 14);

    /* renamed from: a */
    public final int f6335a;

    /* renamed from: b */
    public final Account f6336b;

    /* renamed from: c */
    public final int f6337c;

    /* renamed from: d */
    public final GoogleSignInAccount f6338d;

    public buf(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f6335a = i;
        this.f6336b = account;
        this.f6337c = i2;
        this.f6338d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f6335a);
        kjh.m14523k(parcel, 2, this.f6336b, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f6337c);
        kjh.m14523k(parcel, 4, this.f6338d, i);
        kjh.m14531s(parcel, m14530r);
    }
}

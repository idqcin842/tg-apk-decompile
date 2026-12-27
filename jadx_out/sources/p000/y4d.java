package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y4d extends AbstractC0005a4 {
    public static final Parcelable.Creator<y4d> CREATOR = new p2d((byte) 14);

    /* renamed from: a */
    public final int f85807a;

    /* renamed from: b */
    public final Account f85808b;

    /* renamed from: c */
    public final int f85809c;

    /* renamed from: d */
    public final GoogleSignInAccount f85810d;

    public y4d(int i, Account account, int i2, GoogleSignInAccount googleSignInAccount) {
        this.f85807a = i;
        this.f85808b = account;
        this.f85809c = i2;
        this.f85810d = googleSignInAccount;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f85807a);
        wse.m29781k(parcel, 2, this.f85808b, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f85809c);
        wse.m29781k(parcel, 4, this.f85810d, i);
        wse.m29789s(parcel, m29788r);
    }
}

package p000;

import android.accounts.Account;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Scope;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class it4 extends AbstractC0005a4 {
    public static final Parcelable.Creator<it4> CREATOR = new mph((byte) 1);

    /* renamed from: I */
    public static final Scope[] f31197I = new Scope[0];

    /* renamed from: J */
    public static final v54[] f31198J = new v54[0];

    /* renamed from: H */
    public final String f31199H;

    /* renamed from: a */
    public final int f31200a;

    /* renamed from: b */
    public final int f31201b;

    /* renamed from: c */
    public final int f31202c;

    /* renamed from: d */
    public String f31203d;

    /* renamed from: e */
    public IBinder f31204e;

    /* renamed from: f */
    public Scope[] f31205f;

    /* renamed from: h */
    public Bundle f31206h;

    /* renamed from: n */
    public Account f31207n;

    /* renamed from: r */
    public v54[] f31208r;

    /* renamed from: s */
    public v54[] f31209s;

    /* renamed from: w */
    public final boolean f31210w;

    /* renamed from: x */
    public final int f31211x;

    /* renamed from: y */
    public boolean f31212y;

    public it4(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, v54[] v54VarArr, v54[] v54VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? f31197I : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        v54[] v54VarArr3 = f31198J;
        v54[] v54VarArr4 = v54VarArr == null ? v54VarArr3 : v54VarArr;
        v54VarArr3 = v54VarArr2 != null ? v54VarArr2 : v54VarArr3;
        this.f31200a = i;
        this.f31201b = i2;
        this.f31202c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f31203d = "com.google.android.gms";
        } else {
            this.f31203d = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = AbstractBinderC0234d5.f10733b;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface p3iVar = queryLocalInterface instanceof rh5 ? (rh5) queryLocalInterface : new p3i(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                long clearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        p3i p3iVar2 = (p3i) p3iVar;
                        Parcel m30270P = p3iVar2.m30270P(p3iVar2.m30272R(), 2);
                        Account account3 = (Account) r6g.m25392a(m30270P, Account.CREATOR);
                        m30270P.recycle();
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                        account2 = account3;
                    } catch (RemoteException unused) {
                        Log.w("AccountAccessor", "Remote account accessor probably died");
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                    }
                } catch (Throwable th) {
                    Binder.restoreCallingIdentity(clearCallingIdentity);
                    throw th;
                }
            }
        } else {
            this.f31204e = iBinder;
            account2 = account;
        }
        this.f31207n = account2;
        this.f31205f = scopeArr2;
        this.f31206h = bundle2;
        this.f31208r = v54VarArr4;
        this.f31209s = v54VarArr3;
        this.f31210w = z;
        this.f31211x = i4;
        this.f31212y = z2;
        this.f31199H = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        mph.m17049a(this, parcel, i);
    }
}

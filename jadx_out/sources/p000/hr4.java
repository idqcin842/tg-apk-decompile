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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hr4 extends AbstractC0005a4 {
    public static final Parcelable.Creator<hr4> CREATOR = new l0f((byte) 1);

    /* renamed from: F */
    public static final Scope[] f27977F = new Scope[0];

    /* renamed from: G */
    public static final a44[] f27978G = new a44[0];

    /* renamed from: E */
    public final String f27979E;

    /* renamed from: a */
    public final int f27980a;

    /* renamed from: b */
    public final int f27981b;

    /* renamed from: c */
    public final int f27982c;

    /* renamed from: d */
    public String f27983d;

    /* renamed from: e */
    public IBinder f27984e;

    /* renamed from: f */
    public Scope[] f27985f;

    /* renamed from: h */
    public Bundle f27986h;

    /* renamed from: n */
    public Account f27987n;

    /* renamed from: r */
    public a44[] f27988r;

    /* renamed from: s */
    public a44[] f27989s;

    /* renamed from: w */
    public final boolean f27990w;

    /* renamed from: x */
    public final int f27991x;

    /* renamed from: y */
    public boolean f27992y;

    public hr4(int i, int i2, int i3, String str, IBinder iBinder, Scope[] scopeArr, Bundle bundle, Account account, a44[] a44VarArr, a44[] a44VarArr2, boolean z, int i4, boolean z2, String str2) {
        Account account2;
        Scope[] scopeArr2 = scopeArr == null ? f27977F : scopeArr;
        Bundle bundle2 = bundle == null ? new Bundle() : bundle;
        a44[] a44VarArr3 = f27978G;
        a44[] a44VarArr4 = a44VarArr == null ? a44VarArr3 : a44VarArr;
        a44VarArr3 = a44VarArr2 != null ? a44VarArr2 : a44VarArr3;
        this.f27980a = i;
        this.f27981b = i2;
        this.f27982c = i3;
        if ("com.google.android.gms".equals(str)) {
            this.f27983d = "com.google.android.gms";
        } else {
            this.f27983d = str;
        }
        if (i < 2) {
            account2 = null;
            if (iBinder != null) {
                int i5 = AbstractBinderC0234d5.f11413b;
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IAccountAccessor");
                IInterface oefVar = queryLocalInterface instanceof jf5 ? (jf5) queryLocalInterface : new oef(iBinder, "com.google.android.gms.common.internal.IAccountAccessor", (byte) 4);
                long clearCallingIdentity = Binder.clearCallingIdentity();
                try {
                    try {
                        oef oefVar2 = (oef) oefVar;
                        Parcel m24012P = oefVar2.m24012P(oefVar2.m24014R(), 2);
                        Account account3 = (Account) jhd.m13295a(m24012P, Account.CREATOR);
                        m24012P.recycle();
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
            this.f27984e = iBinder;
            account2 = account;
        }
        this.f27987n = account2;
        this.f27985f = scopeArr2;
        this.f27986h = bundle2;
        this.f27988r = a44VarArr4;
        this.f27989s = a44VarArr3;
        this.f27990w = z;
        this.f27991x = i4;
        this.f27992y = z2;
        this.f27979E = str2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        l0f.m14562a(this, parcel, i);
    }
}

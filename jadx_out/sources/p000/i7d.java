package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i7d extends fw4 {

    /* renamed from: F */
    public final Context f29339F;

    /* renamed from: G */
    public final byte f29340G;

    /* renamed from: H */
    public final String f29341H;

    /* renamed from: I */
    public final boolean f29342I;

    /* renamed from: J */
    public final boolean f29343J;

    /* JADX WARN: Multi-variable type inference failed */
    public i7d(int i, do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(4, do2Var, lw4Var, mw4Var, context, looper);
        this.f29339F = context;
        this.f29340G = i;
        this.f29341H = null;
        this.f29342I = true;
        this.f29343J = true;
    }

    /* renamed from: B */
    public final Bundle m11532B() {
        String packageName = this.f29339F.getPackageName();
        Bundle bundle = new Bundle();
        bundle.putInt("com.google.android.gms.wallet.EXTRA_ENVIRONMENT", this.f29340G);
        bundle.putBoolean("com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND", this.f29343J);
        bundle.putString("androidPackageName", packageName);
        String str = this.f29341H;
        if (!TextUtils.isEmpty(str)) {
            bundle.putParcelable("com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT", new Account(str, "com.google"));
        }
        bundle.putInt("com.google.android.gms.wallet.EXTRA_THEME", this.f29342I ? 1 : 0);
        return bundle;
    }

    @Override // p000.td0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wallet.internal.IOwService");
        return queryLocalInterface instanceof bdf ? (bdf) queryLocalInterface : new bdf(iBinder);
    }

    @Override // p000.td0
    /* renamed from: f */
    public final a44[] mo3124f() {
        return lid.f39529b;
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12600000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.wallet.internal.IOwService";
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.wallet.service.BIND";
    }

    @Override // p000.td0
    /* renamed from: x */
    public final boolean mo3126x() {
        return true;
    }
}

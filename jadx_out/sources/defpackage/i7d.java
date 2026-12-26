package defpackage;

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
    public final Context F;
    public final byte G;
    public final String H;
    public final boolean I;
    public final boolean J;

    /* JADX WARN: Multi-variable type inference failed */
    public i7d(int i, do2 do2Var, lw4 lw4Var, mw4 mw4Var, Context context, Looper looper) {
        super(4, do2Var, lw4Var, mw4Var, context, looper);
        this.F = context;
        this.G = i;
        this.H = null;
        this.I = true;
        this.J = true;
    }

    public final Bundle B() {
        String packageName = this.F.getPackageName();
        Bundle bundle = new Bundle();
        bundle.putInt("com.google.android.gms.wallet.EXTRA_ENVIRONMENT", this.G);
        bundle.putBoolean("com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND", this.J);
        bundle.putString("androidPackageName", packageName);
        String str = this.H;
        if (!TextUtils.isEmpty(str)) {
            bundle.putParcelable("com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT", new Account(str, "com.google"));
        }
        bundle.putInt("com.google.android.gms.wallet.EXTRA_THEME", this.I ? 1 : 0);
        return bundle;
    }

    @Override // defpackage.td0
    public final /* synthetic */ IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wallet.internal.IOwService");
        return queryLocalInterface instanceof bdf ? (bdf) queryLocalInterface : new bdf(iBinder);
    }

    @Override // defpackage.td0
    public final a44[] f() {
        return lid.b;
    }

    @Override // defpackage.td0
    public final int i() {
        return 12600000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.wallet.internal.IOwService";
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.wallet.service.BIND";
    }

    @Override // defpackage.td0
    public final boolean x() {
        return true;
    }
}

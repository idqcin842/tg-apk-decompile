package p000;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lwf extends xz4 {

    /* renamed from: F */
    public final Context f41883F;

    /* renamed from: G */
    public final byte f41884G;

    /* renamed from: H */
    public final String f41885H;

    /* renamed from: I */
    public final boolean f41886I;

    /* renamed from: J */
    public final boolean f41887J;

    /* JADX WARN: Multi-variable type inference failed */
    public lwf(int i, ho2 ho2Var, e05 e05Var, f05 f05Var, Context context, Looper looper) {
        super(4, ho2Var, e05Var, f05Var, context, looper);
        this.f41883F = context;
        this.f41884G = i;
        this.f41885H = null;
        this.f41886I = true;
        this.f41887J = true;
    }

    /* renamed from: B */
    public final Bundle m15985B() {
        String packageName = this.f41883F.getPackageName();
        Bundle bundle = new Bundle();
        bundle.putInt("com.google.android.gms.wallet.EXTRA_ENVIRONMENT", this.f41884G);
        bundle.putBoolean("com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND", this.f41887J);
        bundle.putString("androidPackageName", packageName);
        String str = this.f41885H;
        if (!TextUtils.isEmpty(str)) {
            bundle.putParcelable("com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT", new Account(str, "com.google"));
        }
        bundle.putInt("com.google.android.gms.wallet.EXTRA_THEME", this.f41886I ? 1 : 0);
        return bundle;
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final /* synthetic */ IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wallet.internal.IOwService");
        return queryLocalInterface instanceof c2i ? (c2i) queryLocalInterface : new c2i(iBinder);
    }

    @Override // p000.qe0
    /* renamed from: f */
    public final v54[] mo2646f() {
        return hag.f26346b;
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12600000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.wallet.internal.IOwService";
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.wallet.service.BIND";
    }

    @Override // p000.qe0
    /* renamed from: x */
    public final boolean mo2652x() {
        return true;
    }
}

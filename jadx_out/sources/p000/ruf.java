package p000;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ruf extends xz4 {

    /* renamed from: F */
    public final GoogleSignInOptions f67240F;

    public ruf(Context context, Looper looper, ho2 ho2Var, GoogleSignInOptions googleSignInOptions, e05 e05Var, f05 f05Var) {
        super(91, ho2Var, e05Var, f05Var, context, looper);
        x05 x05Var;
        Set<Scope> set = (Set) ho2Var.f27636b;
        if (googleSignInOptions != null) {
            x05Var = new x05();
            x05Var.f84335a = new HashSet();
            x05Var.f84342h = new HashMap();
            x05Var.f84335a = new HashSet(googleSignInOptions.f9127b);
            x05Var.f84336b = googleSignInOptions.f9130e;
            x05Var.f84337c = googleSignInOptions.f9131f;
            x05Var.f84338d = googleSignInOptions.f9129d;
            x05Var.f84339e = googleSignInOptions.f9132h;
            x05Var.f84340f = googleSignInOptions.f9128c;
            x05Var.f84341g = googleSignInOptions.f9133n;
            x05Var.f84342h = GoogleSignInOptions.m3903d(googleSignInOptions.f9134r);
            x05Var.f84343i = googleSignInOptions.f9135s;
        } else {
            x05Var = new x05();
            x05Var.f84335a = new HashSet();
            x05Var.f84342h = new HashMap();
        }
        x05Var.f84343i = kuf.m14879a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = x05Var.f84335a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = x05Var.f84335a;
        if (hashSet2.contains(GoogleSignInOptions.f9121I)) {
            Scope scope2 = GoogleSignInOptions.f9120H;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (x05Var.f84338d && (x05Var.f84340f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.f9125y);
        }
        this.f67240F = new GoogleSignInOptions(3, new ArrayList(hashSet2), x05Var.f84340f, x05Var.f84338d, x05Var.f84336b, x05Var.f84337c, x05Var.f84339e, x05Var.f84341g, x05Var.f84342h, x05Var.f84343i);
    }

    @Override // p000.qe0
    /* renamed from: b */
    public final IInterface mo2644b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return queryLocalInterface instanceof bvf ? (bvf) queryLocalInterface : new bvf(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 2);
    }

    @Override // p000.qe0
    /* renamed from: i */
    public final int mo2647i() {
        return 12451000;
    }

    @Override // p000.qe0
    /* renamed from: l */
    public final String mo2649l() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // p000.qe0
    /* renamed from: m */
    public final Intent mo24684m() {
        return zuf.m34327a(this.f62720h, this.f67240F);
    }

    @Override // p000.qe0
    /* renamed from: n */
    public final String mo2650n() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}

package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o5d extends fw4 {
    public final GoogleSignInOptions F;

    public o5d(Context context, Looper looper, do2 do2Var, GoogleSignInOptions googleSignInOptions, lw4 lw4Var, mw4 mw4Var) {
        super(91, do2Var, lw4Var, mw4Var, context, looper);
        gx4 gx4Var;
        Set<Scope> set = (Set) do2Var.b;
        if (googleSignInOptions != null) {
            gx4Var = new gx4();
            gx4Var.a = new HashSet();
            gx4Var.h = new HashMap();
            gx4Var.a = new HashSet(googleSignInOptions.b);
            gx4Var.b = googleSignInOptions.e;
            gx4Var.c = googleSignInOptions.f;
            gx4Var.d = googleSignInOptions.d;
            gx4Var.e = googleSignInOptions.h;
            gx4Var.f = googleSignInOptions.c;
            gx4Var.g = googleSignInOptions.n;
            gx4Var.h = GoogleSignInOptions.c(googleSignInOptions.r);
            gx4Var.i = googleSignInOptions.s;
        } else {
            gx4Var = new gx4();
            gx4Var.a = new HashSet();
            gx4Var.h = new HashMap();
        }
        gx4Var.i = h5d.a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = gx4Var.a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = gx4Var.a;
        if (hashSet2.contains(GoogleSignInOptions.F)) {
            Scope scope2 = GoogleSignInOptions.E;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (gx4Var.d && (gx4Var.f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.y);
        }
        this.F = new GoogleSignInOptions(3, new ArrayList(hashSet2), gx4Var.f, gx4Var.d, gx4Var.b, gx4Var.c, gx4Var.e, gx4Var.g, gx4Var.h, gx4Var.i);
    }

    @Override // defpackage.td0
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return queryLocalInterface instanceof y5d ? (y5d) queryLocalInterface : new y5d(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 2);
    }

    @Override // defpackage.td0
    public final int i() {
        return 12451000;
    }

    @Override // defpackage.td0
    public final String l() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // defpackage.td0
    public final Intent m() {
        return w5d.a(this.h, this.F);
    }

    @Override // defpackage.td0
    public final String n() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}

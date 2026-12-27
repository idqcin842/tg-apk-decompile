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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o5d extends fw4 {

    /* renamed from: F */
    public final GoogleSignInOptions f47945F;

    public o5d(Context context, Looper looper, do2 do2Var, GoogleSignInOptions googleSignInOptions, lw4 lw4Var, mw4 mw4Var) {
        super(91, do2Var, lw4Var, mw4Var, context, looper);
        gx4 gx4Var;
        Set<Scope> set = (Set) do2Var.f13274b;
        if (googleSignInOptions != null) {
            gx4Var = new gx4();
            gx4Var.f25220a = new HashSet();
            gx4Var.f25227h = new HashMap();
            gx4Var.f25220a = new HashSet(googleSignInOptions.f9443b);
            gx4Var.f25221b = googleSignInOptions.f9446e;
            gx4Var.f25222c = googleSignInOptions.f9447f;
            gx4Var.f25223d = googleSignInOptions.f9445d;
            gx4Var.f25224e = googleSignInOptions.f9448h;
            gx4Var.f25225f = googleSignInOptions.f9444c;
            gx4Var.f25226g = googleSignInOptions.f9449n;
            gx4Var.f25227h = GoogleSignInOptions.m4399c(googleSignInOptions.f9450r);
            gx4Var.f25228i = googleSignInOptions.f9451s;
        } else {
            gx4Var = new gx4();
            gx4Var.f25220a = new HashSet();
            gx4Var.f25227h = new HashMap();
        }
        gx4Var.f25228i = h5d.m10229a();
        if (!set.isEmpty()) {
            for (Scope scope : set) {
                HashSet hashSet = gx4Var.f25220a;
                hashSet.add(scope);
                hashSet.addAll(Arrays.asList(new Scope[0]));
            }
        }
        HashSet hashSet2 = gx4Var.f25220a;
        if (hashSet2.contains(GoogleSignInOptions.f9437F)) {
            Scope scope2 = GoogleSignInOptions.f9436E;
            if (hashSet2.contains(scope2)) {
                hashSet2.remove(scope2);
            }
        }
        if (gx4Var.f25223d && (gx4Var.f25225f == null || !hashSet2.isEmpty())) {
            hashSet2.add(GoogleSignInOptions.f9441y);
        }
        this.f47945F = new GoogleSignInOptions(3, new ArrayList(hashSet2), gx4Var.f25225f, gx4Var.f25223d, gx4Var.f25221b, gx4Var.f25222c, gx4Var.f25224e, gx4Var.f25226g, gx4Var.f25227h, gx4Var.f25228i);
    }

    @Override // p000.td0
    /* renamed from: b */
    public final IInterface mo940b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.signin.internal.ISignInService");
        return queryLocalInterface instanceof y5d ? (y5d) queryLocalInterface : new y5d(iBinder, "com.google.android.gms.auth.api.signin.internal.ISignInService", (byte) 2);
    }

    @Override // p000.td0
    /* renamed from: i */
    public final int mo942i() {
        return 12451000;
    }

    @Override // p000.td0
    /* renamed from: l */
    public final String mo943l() {
        return "com.google.android.gms.auth.api.signin.internal.ISignInService";
    }

    @Override // p000.td0
    /* renamed from: m */
    public final Intent mo17251m() {
        return w5d.m29339a(this.f69962h, this.f47945F);
    }

    @Override // p000.td0
    /* renamed from: n */
    public final String mo944n() {
        return "com.google.android.gms.auth.api.signin.service.START";
    }
}

package com.google.android.gms.auth.api.signin.internal;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import android.view.accessibility.AccessibilityEvent;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.common.api.Status;
import java.lang.reflect.Modifier;
import java.util.Set;
import p000.k01;
import p000.k1b;
import p000.k5d;
import p000.nw4;
import p000.ska;
import p000.t49;
import p000.tk4;
import p000.wdb;
import p000.x5d;
import p000.x66;
import p000.y66;
import p000.yb9;
import p000.ydd;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class SignInHubActivity extends tk4 {

    /* renamed from: U */
    public static boolean f9457U = false;

    /* renamed from: P */
    public boolean f9458P = false;

    /* renamed from: Q */
    public SignInConfiguration f9459Q;

    /* renamed from: R */
    public boolean f9460R;

    /* renamed from: S */
    public int f9461S;

    /* renamed from: T */
    public Intent f9462T;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // p000.tk4, p000.vn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.f9458P) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.f9453b) != null) {
                x5d m30109E = x5d.m30109E(this);
                GoogleSignInOptions googleSignInOptions = this.f9459Q.f9456b;
                synchronized (m30109E) {
                    ((k1b) m30109E.f82638b).m13688c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.f9460R = true;
                this.f9461S = i2;
                this.f9462T = intent;
                m4400w();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                m4401x(intExtra);
                return;
            }
        }
        m4401x(8);
    }

    @Override // p000.tk4, p000.vn2, p000.un2, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            m4401x(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            m4401x(12500);
            return;
        }
        if (!action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN") && !action.equals("com.google.android.gms.auth.APPAUTH_SIGN_IN")) {
            Log.e("AuthSignInClient", "Unknown action: ".concat(String.valueOf(intent.getAction())));
            finish();
            return;
        }
        Bundle bundleExtra = intent.getBundleExtra("config");
        if (bundleExtra == null) {
            Log.e("AuthSignInClient", "Activity started with no configuration.");
            setResult(0);
            finish();
            return;
        }
        SignInConfiguration signInConfiguration = (SignInConfiguration) bundleExtra.getParcelable("config");
        if (signInConfiguration == null) {
            Log.e("AuthSignInClient", "Activity started with invalid configuration.");
            setResult(0);
            finish();
            return;
        }
        this.f9459Q = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.f9460R = z;
            if (z) {
                this.f9461S = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.f9462T = intent2;
                    m4400w();
                    return;
                } else {
                    Log.e("AuthSignInClient", "Sign in result data cannot be null");
                    setResult(0);
                    finish();
                    return;
                }
            }
            return;
        }
        if (f9457U) {
            setResult(0);
            m4401x(12502);
            return;
        }
        f9457U = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.f9459Q);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.f9458P = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            m4401x(17);
        }
    }

    @Override // p000.tk4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        f9457U = false;
    }

    @Override // p000.vn2, p000.un2, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.f9460R);
        if (this.f9460R) {
            bundle.putInt("signInResultCode", this.f9461S);
            bundle.putParcelable("signInResultData", this.f9462T);
        }
    }

    /* renamed from: w */
    public final void m4400w() {
        y66 y66Var = (y66) new t49(mo22753f(), y66.f86170d).m25521u(y66.class);
        yb9 yb9Var = new yb9((Object) this, (byte) 21);
        boolean z = y66Var.f86172c;
        ska skaVar = y66Var.f86171b;
        if (z) {
            wdb.m29485b("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            wdb.m29485b("initLoader must be called on the main thread");
            return;
        }
        skaVar.getClass();
        x66 x66Var = (x66) ydd.m31527a(skaVar, 0);
        if (x66Var == null) {
            try {
                y66Var.f86172c = true;
                Set set = nw4.f47111a;
                synchronized (set) {
                }
                k5d k5dVar = new k5d(this, set);
                if (k5d.class.isMemberClass() && !Modifier.isStatic(k5d.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + k5dVar);
                }
                x66 x66Var2 = new x66(k5dVar);
                skaVar.m24777c(0, x66Var2);
                y66Var.f86172c = false;
                k01 k01Var = new k01(x66Var2.f82741l, yb9Var);
                x66Var2.m14835d(this, k01Var);
                k01 k01Var2 = x66Var2.f82743n;
                if (k01Var2 != null) {
                    x66Var2.mo14839h(k01Var2);
                }
                x66Var2.f82742m = this;
                x66Var2.f82743n = k01Var;
            } catch (Throwable th) {
                y66Var.f86172c = false;
                throw th;
            }
        } else {
            k01 k01Var3 = new k01(x66Var.f82741l, yb9Var);
            x66Var.m14835d(this, k01Var3);
            k01 k01Var4 = x66Var.f82743n;
            if (k01Var4 != null) {
                x66Var.mo14839h(k01Var4);
            }
            x66Var.f82742m = this;
            x66Var.f82743n = k01Var3;
        }
        f9457U = false;
    }

    /* renamed from: x */
    public final void m4401x(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        f9457U = false;
    }
}

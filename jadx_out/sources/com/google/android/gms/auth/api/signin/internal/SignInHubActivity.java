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
import p000.a11;
import p000.avf;
import p000.c96;
import p000.d96;
import p000.g05;
import p000.glf;
import p000.ila;
import p000.l3g;
import p000.mm4;
import p000.nuf;
import p000.s1b;
import p000.t1e;
import p000.yl8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SignInHubActivity extends mm4 {

    /* renamed from: X */
    public static boolean f9141X = false;

    /* renamed from: S */
    public boolean f9142S = false;

    /* renamed from: T */
    public SignInConfiguration f9143T;

    /* renamed from: U */
    public boolean f9144U;

    /* renamed from: V */
    public int f9145V;

    /* renamed from: W */
    public Intent f9146W;

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return true;
    }

    @Override // p000.mm4, p000.zn2, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        GoogleSignInAccount googleSignInAccount;
        if (this.f9142S) {
            return;
        }
        setResult(0);
        if (i != 40962) {
            return;
        }
        if (intent != null) {
            SignInAccount signInAccount = (SignInAccount) intent.getParcelableExtra("signInAccount");
            if (signInAccount != null && (googleSignInAccount = signInAccount.f9137b) != null) {
                avf m1641w0 = avf.m1641w0(this);
                GoogleSignInOptions googleSignInOptions = this.f9143T.f9140b;
                synchronized (m1641w0) {
                    ((s1b) m1641w0.f3377b).m26574c(googleSignInAccount, googleSignInOptions);
                }
                intent.removeExtra("signInAccount");
                intent.putExtra("googleSignInAccount", googleSignInAccount);
                this.f9144U = true;
                this.f9145V = i2;
                this.f9146W = intent;
                m3904v();
                return;
            }
            if (intent.hasExtra("errorCode")) {
                int intExtra = intent.getIntExtra("errorCode", 8);
                if (intExtra == 13) {
                    intExtra = 12501;
                }
                m3905w(intExtra);
                return;
            }
        }
        m3905w(8);
    }

    @Override // p000.mm4, p000.zn2, p000.yn2, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        String action = intent.getAction();
        if (action == null) {
            Log.e("AuthSignInClient", "Null action");
            m3905w(12500);
            return;
        }
        if (action.equals("com.google.android.gms.auth.NO_IMPL")) {
            Log.e("AuthSignInClient", "Action not implemented");
            m3905w(12500);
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
        this.f9143T = signInConfiguration;
        if (bundle != null) {
            boolean z = bundle.getBoolean("signingInGoogleApiClients");
            this.f9144U = z;
            if (z) {
                this.f9145V = bundle.getInt("signInResultCode");
                Intent intent2 = (Intent) bundle.getParcelable("signInResultData");
                if (intent2 != null) {
                    this.f9146W = intent2;
                    m3904v();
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
        if (f9141X) {
            setResult(0);
            m3905w(12502);
            return;
        }
        f9141X = true;
        Intent intent3 = new Intent(action);
        if (action.equals("com.google.android.gms.auth.GOOGLE_SIGN_IN")) {
            intent3.setPackage("com.google.android.gms");
        } else {
            intent3.setPackage(getPackageName());
        }
        intent3.putExtra("config", this.f9143T);
        try {
            startActivityForResult(intent3, 40962);
        } catch (ActivityNotFoundException unused) {
            this.f9142S = true;
            Log.w("AuthSignInClient", "Could not launch sign in Intent. Google Play Service is probably being updated...");
            m3905w(17);
        }
    }

    @Override // p000.mm4, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        f9141X = false;
    }

    @Override // p000.zn2, p000.yn2, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("signingInGoogleApiClients", this.f9144U);
        if (this.f9144U) {
            bundle.putInt("signInResultCode", this.f9145V);
            bundle.putParcelable("signInResultData", this.f9146W);
        }
    }

    /* renamed from: v */
    public final void m3904v() {
        d96 d96Var = (d96) new yl8(mo5727f(), d96.f11481d).m33091H2(d96.class);
        glf glfVar = new glf((Object) this, (byte) 4);
        boolean z = d96Var.f11483c;
        ila ilaVar = d96Var.f11482b;
        if (z) {
            t1e.m27432h("Called while creating a loader");
            return;
        }
        if (Looper.getMainLooper() != Looper.myLooper()) {
            t1e.m27432h("initLoader must be called on the main thread");
            return;
        }
        ilaVar.getClass();
        c96 c96Var = (c96) l3g.m15209a(ilaVar, 0);
        if (c96Var == null) {
            try {
                d96Var.f11483c = true;
                Set set = g05.f19776a;
                synchronized (set) {
                }
                nuf nufVar = new nuf(this, set);
                if (nuf.class.isMemberClass() && !Modifier.isStatic(nuf.class.getModifiers())) {
                    throw new IllegalArgumentException("Object returned from onCreateLoader must not be a non-static inner member class: " + nufVar);
                }
                c96 c96Var2 = new c96(nufVar);
                ilaVar.m11940c(0, c96Var2);
                d96Var.f11483c = false;
                a11 a11Var = new a11(c96Var2.f7845l, glfVar);
                c96Var2.m8501d(this, a11Var);
                a11 a11Var2 = c96Var2.f7847n;
                if (a11Var2 != null) {
                    c96Var2.mo3256h(a11Var2);
                }
                c96Var2.f7846m = this;
                c96Var2.f7847n = a11Var;
            } catch (Throwable th) {
                d96Var.f11483c = false;
                throw th;
            }
        } else {
            a11 a11Var3 = new a11(c96Var.f7845l, glfVar);
            c96Var.m8501d(this, a11Var3);
            a11 a11Var4 = c96Var.f7847n;
            if (a11Var4 != null) {
                c96Var.mo3256h(a11Var4);
            }
            c96Var.f7846m = this;
            c96Var.f7847n = a11Var3;
        }
        f9141X = false;
    }

    /* renamed from: w */
    public final void m3905w(int i) {
        Status status = new Status(i, null, null, null);
        Intent intent = new Intent();
        intent.putExtra("googleSignInStatus", status);
        setResult(0, intent);
        finish();
        f9141X = false;
    }
}

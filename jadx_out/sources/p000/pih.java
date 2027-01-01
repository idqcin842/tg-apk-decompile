package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pih {
    /* renamed from: a */
    public static void m23028a(int i, int i2, Intent intent, Executor executor, xx2 xx2Var, CancellationSignal cancellationSignal) {
        dt4 dt4Var;
        String string;
        Bundle bundle;
        boolean z = gy2.f24286c;
        if (i != z) {
            Log.w("GetCredentialController", "Returned request code " + (z ? 1 : 0) + " which  does not match what was given " + i);
            return;
        }
        int i3 = gy2.f24287d;
        if (i2 != -1) {
            at4 zs4Var = new zs4(m1h.m16071a(i2), (byte) 2);
            if (i2 == 0) {
                zs4Var = new xs4("activity is cancelled by the user.");
            }
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            executor.execute(new qy2(xx2Var, zs4Var, (byte) 2));
            return;
        }
        if (intent == null) {
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            executor.execute(new bx2(xx2Var, (byte) 10));
            return;
        }
        int i4 = Build.VERSION.SDK_INT;
        at4 at4Var = null;
        if (i4 >= 34) {
            dt4Var = AbstractC1522s4.m26652g(intent);
        } else {
            Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
            dt4Var = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new dt4(c1h.m3090a(string, bundle));
        }
        if (dt4Var != null) {
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            executor.execute(new wy8(xx2Var, dt4Var, (byte) 20));
            return;
        }
        if (i4 >= 34) {
            at4Var = AbstractC1522s4.m26651f(intent);
        } else {
            int i5 = at4.f3171a;
            Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
            if (bundleExtra2 != null) {
                String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                if (string2 == null) {
                    kp5.m14729j("Bundle was missing exception type.");
                    return;
                }
                at4Var = ezg.m6597b(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
            }
        }
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        executor.execute(new qy2(xx2Var, at4Var, (byte) 1));
    }
}

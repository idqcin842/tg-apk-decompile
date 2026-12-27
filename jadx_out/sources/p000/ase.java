package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ase {
    /* renamed from: a */
    public static void m1765a(int i, int i2, Intent intent, Executor executor, zx2 zx2Var, CancellationSignal cancellationSignal) {
        cr4 cr4Var;
        String string;
        Bundle bundle;
        boolean z = iy2.f31684c;
        if (i != z) {
            Log.w("GetCredentialController", "Returned request code " + (z ? 1 : 0) + " which  does not match what was given " + i);
            return;
        }
        dy2 dy2Var = iy2.f31682a;
        if (i2 != -1) {
            zq4 yq4Var = new yq4(j9e.m13096a(i2), (byte) 2);
            if (i2 == 0) {
                yq4Var = new wq4("activity is cancelled by the user.");
            }
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            executor.execute(new sy2(zx2Var, yq4Var, (byte) 2));
            return;
        }
        if (intent == null) {
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            executor.execute(new dx2(zx2Var, (byte) 10));
            return;
        }
        int i3 = Build.VERSION.SDK_INT;
        zq4 zq4Var = null;
        if (i3 >= 34) {
            cr4Var = AbstractC1526s4.m24123d(intent);
        } else {
            Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_RESPONSE");
            cr4Var = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_TYPE")) == null || (bundle = bundleExtra.getBundle("androidx.credentials.provider.extra.EXTRA_CREDENTIAL_DATA")) == null) ? null : new cr4(zzd.m32719a(string, bundle));
        }
        if (cr4Var != null) {
            CredentialProviderPlayServicesImpl.Companion.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            executor.execute(new gr8(zx2Var, cr4Var, (byte) 29));
            return;
        }
        if (i3 >= 34) {
            zq4Var = AbstractC1526s4.m24122c(intent);
        } else {
            int i4 = zq4.f91177a;
            Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION");
            if (bundleExtra2 != null) {
                String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                if (string2 == null) {
                    ix5.m12226k("Bundle was missing exception type.");
                    return;
                }
                zq4Var = hsd.m11118b(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
            }
        }
        CredentialProviderPlayServicesImpl.Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        executor.execute(new sy2(zx2Var, zq4Var, (byte) 1));
    }
}

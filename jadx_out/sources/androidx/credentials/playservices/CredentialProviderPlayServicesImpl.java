package androidx.credentials.playservices;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.tasks.Task;
import defpackage.a44;
import defpackage.ag2;
import defpackage.am8;
import defpackage.ay2;
import defpackage.bg2;
import defpackage.br4;
import defpackage.bu;
import defpackage.by2;
import defpackage.cg2;
import defpackage.co5;
import defpackage.cy2;
import defpackage.dr4;
import defpackage.dx2;
import defpackage.egb;
import defpackage.ej2;
import defpackage.ey2;
import defpackage.f5d;
import defpackage.fgb;
import defpackage.fha;
import defpackage.fke;
import defpackage.fn4;
import defpackage.fx2;
import defpackage.gy2;
import defpackage.hh;
import defpackage.ho;
import defpackage.hq2;
import defpackage.hw4;
import defpackage.ifd;
import defpackage.io;
import defpackage.ir2;
import defpackage.iw4;
import defpackage.jv8;
import defpackage.jw4;
import defpackage.jy2;
import defpackage.k5c;
import defpackage.kx2;
import defpackage.ky2;
import defpackage.l62;
import defpackage.lo;
import defpackage.mo;
import defpackage.ms2;
import defpackage.mx2;
import defpackage.nt3;
import defpackage.nw2;
import defpackage.nw4;
import defpackage.ny2;
import defpackage.ow4;
import defpackage.qr2;
import defpackage.sze;
import defpackage.t49;
import defpackage.t59;
import defpackage.tw2;
import defpackage.ty2;
import defpackage.u64;
import defpackage.ued;
import defpackage.uw2;
import defpackage.wy2;
import defpackage.xq4;
import defpackage.xub;
import defpackage.yq4;
import defpackage.zj8;
import defpackage.zx2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements cy2 {
    public static final wy2 Companion = new wy2();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private jw4 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = jw4.e;
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.c(context, i);
    }

    private static final k5c onClearCredential$lambda$10(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Boolean bool) {
        Companion.getClass();
        if (!wy2.a(cancellationSignal)) {
            onClearCredential$lambda$10$lambda$9(executor, zx2Var);
        }
        return k5c.a;
    }

    private static final k5c onClearCredential$lambda$10$lambda$9(Executor executor, zx2 zx2Var) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new dx2(zx2Var, (byte) 2));
        return k5c.a;
    }

    private static final void onClearCredential$lambda$14(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        t59 t59Var = new t59();
        t59Var.a = new ag2("Clear restore credential failed for unknown reason.");
        if ((exc instanceof mo) && ((mo) exc).getStatusCode() == 40201) {
            t59Var.a = new ag2("The restore credential internal service had a failure.");
        }
        Companion.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        onClearCredential$lambda$14$lambda$13(executor, zx2Var, t59Var);
    }

    private static final k5c onClearCredential$lambda$14$lambda$13(Executor executor, zx2 zx2Var, t59 t59Var) {
        executor.execute(new ms2((Object) zx2Var, (Object) t59Var, (byte) 17));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$14$lambda$13$lambda$12(zx2 zx2Var, t59 t59Var) {
        zx2Var.n(t59Var.a);
    }

    private static final k5c onClearCredential$lambda$17(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, cg2 cg2Var) {
        Companion.getClass();
        if (!wy2.a(cancellationSignal)) {
            onClearCredential$lambda$17$lambda$16(executor, zx2Var);
        }
        return k5c.a;
    }

    private static final k5c onClearCredential$lambda$17$lambda$16(Executor executor, zx2 zx2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new dx2(zx2Var, (byte) 6));
        return k5c.a;
    }

    private static final void onClearCredential$lambda$19(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, bg2 bg2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Exception exc) {
        exc.getClass();
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(bg2Var, cancellationSignal, executor, zx2Var);
    }

    private static final k5c onClearCredential$lambda$7(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 7));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$7$lambda$6(zx2 zx2Var) {
        zx2Var.n(new ag2("androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private static final k5c onCreateCredential$lambda$5(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 3));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$5$lambda$4(zx2 zx2Var) {
        zx2Var.n(new nw2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
    }

    private static final k5c onGetCredential$lambda$1(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 5));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$lambda$0(zx2 zx2Var) {
        zx2Var.n(new yq4("this device requires a Google Play Services update for the given feature to be supported", (byte) 1));
    }

    private static final k5c onGetCredential$lambda$3(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 4));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$3$lambda$2(zx2 zx2Var) {
        zx2Var.n(new yq4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
    }

    private final void runFallbackClearCredFlow(bg2 bg2Var, final CancellationSignal cancellationSignal, final Executor executor, final zx2 zx2Var) {
        f5d a = fke.a(this.context);
        a.a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = nw4.a;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((nw4) it.next()).b();
        }
        ow4.a();
        egb b = fgb.b();
        b.c = new a44[]{ued.a};
        b.a = new am8(a, (byte) 27);
        b.b = false;
        b.d = (char) 1554;
        a.e(1, b.a()).addOnSuccessListener(new ir2(new fn4() { // from class: vy2
            @Override // defpackage.fn4
            public final Object invoke(Object obj) {
                k5c runFallbackClearCredFlow$lambda$22;
                runFallbackClearCredFlow$lambda$22 = CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$22(cancellationSignal, executor, zx2Var, (Void) obj);
                return runFallbackClearCredFlow$lambda$22;
            }
        }, (byte) 7)).addOnFailureListener(new bu((Object) this, (Object) cancellationSignal, (Object) executor, (Object) zx2Var, (byte) 10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final k5c runFallbackClearCredFlow$lambda$22(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Void r3) {
        Companion.getClass();
        if (!wy2.a(cancellationSignal)) {
            runFallbackClearCredFlow$lambda$22$lambda$21(executor, zx2Var);
        }
        return k5c.a;
    }

    private static final k5c runFallbackClearCredFlow$lambda$22$lambda$21(Executor executor, zx2 zx2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new dx2(zx2Var, (byte) 8));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$27(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Exception exc) {
        exc.getClass();
        Companion.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25(exc, executor, zx2Var);
    }

    private static final k5c runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25(Exception exc, Executor executor, zx2 zx2Var) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new ms2((Object) zx2Var, (Object) exc, (byte) 16));
        return k5c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25$lambda$24(zx2 zx2Var, Exception exc) {
        zx2Var.n(new ag2(exc.getMessage()));
    }

    public final jw4 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int isGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, i);
        boolean z = isGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new hq2(isGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    public void onClearCredential(bg2 bg2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        throw null;
    }

    @Override // defpackage.cy2
    public void onCreateCredential(Context context, uw2 uw2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        context.getClass();
        uw2Var.getClass();
        executor.getClass();
        zx2Var.getClass();
        wy2 wy2Var = Companion;
        wy2Var.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        if (!(uw2Var instanceof mx2)) {
            xub.i("Create Credential request is unsupported, not password or publickeycredential");
            return;
        }
        boolean isAvailableOnDevice = isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION);
        byte b = 1;
        ho hoVar = io.g;
        if (isAvailableOnDevice) {
            kx2 kx2Var = new kx2(context);
            mx2 mx2Var = (mx2) uw2Var;
            kx2Var.h = cancellationSignal;
            kx2Var.f = zx2Var;
            kx2Var.g = executor;
            wy2Var.getClass();
            if (wy2.a(cancellationSignal)) {
                return;
            }
            tw2 tw2Var = new tw2("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", mx2Var.a, mx2Var.b, null, mx2Var.d, null);
            u64 u64Var = new u64(context, u64.m, hoVar, hw4.c);
            egb b2 = fgb.b();
            b2.c = new a44[]{ifd.b};
            b2.a = new t49((Object) tw2Var, (byte) 25);
            b2.d = (char) 32704;
            Task e = u64Var.e(1, b2.a());
            e.getClass();
            e.addOnSuccessListener(new ir2(new fx2(cancellationSignal, kx2Var, executor, zx2Var, (byte) 0), (byte) 3)).addOnFailureListener(new bu((Object) cancellationSignal, (Object) kx2Var, (Object) executor, (Object) zx2Var, (byte) 9));
            return;
        }
        mx2 mx2Var2 = (mx2) uw2Var;
        ny2 ny2Var = new ny2(context);
        ny2Var.h = cancellationSignal;
        ny2Var.f = zx2Var;
        ny2Var.g = executor;
        try {
            jv8 d = ny2Var.d(mx2Var2);
            wy2Var.getClass();
            if (wy2.a(cancellationSignal)) {
                return;
            }
            byte b3 = 13;
            u64 u64Var2 = new u64(context, u64.l, hoVar, new sze(b3));
            egb b4 = fgb.b();
            b4.a = new t49((iw4) u64Var2, (Object) d, (byte) 21);
            b4.d = (char) 5407;
            u64Var2.e(0, b4.a()).addOnSuccessListener(new ir2(new ey2(cancellationSignal, ny2Var, b), (byte) 5)).addOnFailureListener(new l62(ny2Var, cancellationSignal, b3));
        } catch (JSONException e2) {
            Companion.getClass();
            if (wy2.a(cancellationSignal)) {
                return;
            }
            Executor executor2 = ny2Var.g;
            if (executor2 != null) {
                executor2.execute(new jy2(ny2Var, e2, b));
            } else {
                co5.c("executor");
                throw null;
            }
        } catch (Throwable th) {
            Companion.getClass();
            if (wy2.a(cancellationSignal)) {
                return;
            }
            Executor executor3 = ny2Var.g;
            if (executor3 != null) {
                executor3.execute(new ky2(ny2Var, th, b));
            } else {
                co5.c("executor");
                throw null;
            }
        }
    }

    @Override // defpackage.cy2
    public void onGetCredential(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        ho hoVar;
        lo loVar = u64.m;
        context.getClass();
        br4Var.getClass();
        boolean z = br4Var.b;
        List<by2> list = br4Var.a;
        executor.getClass();
        zx2Var.getClass();
        Companion.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        Iterator it = list.iterator();
        do {
            boolean hasNext = it.hasNext();
            hoVar = io.g;
            if (!hasNext) {
                Companion.getClass();
                for (by2 by2Var : list) {
                }
                if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                    Companion.getClass();
                    for (by2 by2Var2 : list) {
                    }
                    new gy2(context).g(br4Var, cancellationSignal, executor, zx2Var);
                    return;
                }
                xq4 xq4Var = new xq4(context);
                xq4Var.h = cancellationSignal;
                xq4Var.f = zx2Var;
                xq4Var.g = executor;
                Companion.getClass();
                if (wy2.a(cancellationSignal)) {
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z);
                bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
                List<by2> list2 = list;
                ArrayList arrayList = new ArrayList(ej2.c(list2));
                for (by2 by2Var3 : list2) {
                    arrayList.add(new ay2(by2Var3.a, by2Var3.b, by2Var3.c, "", "", ""));
                }
                GetCredentialRequest getCredentialRequest = new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
                Context context2 = xq4Var.e;
                context2.getClass();
                new u64(context2, loVar, hoVar, hw4.c).g(getCredentialRequest).addOnSuccessListener(new nt3(new fx2(cancellationSignal, xq4Var, executor, zx2Var, (byte) 1), (byte) 23)).addOnFailureListener(new hh(br4Var, xq4Var, zx2Var, executor, cancellationSignal));
                return;
            }
        } while (!(((by2) it.next()) instanceof dr4));
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_DIGITAL_CRED)) {
            Companion.getClass();
            if (wy2.a(cancellationSignal)) {
                return;
            }
            onGetCredential$lambda$1(executor, zx2Var);
            return;
        }
        ty2 ty2Var = new ty2(context);
        ty2Var.h = cancellationSignal;
        ty2Var.f = zx2Var;
        ty2Var.g = executor;
        Companion.getClass();
        if (wy2.a(cancellationSignal)) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (by2 by2Var4 : list) {
            if (by2Var4 instanceof dr4) {
                arrayList2.add(new ay2(by2Var4.a, by2Var4.b, by2Var4.c, ((dr4) by2Var4).e, "", ""));
            }
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z);
        bundle2.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest getCredentialRequest2 = new GetCredentialRequest(arrayList2, bundle2, null, new ResultReceiver(null));
        Context context3 = ty2Var.e;
        context3.getClass();
        new u64(context3, loVar, hoVar, hw4.c).g(getCredentialRequest2).addOnSuccessListener(new ir2(new ey2(cancellationSignal, ty2Var, (byte) 2), (byte) 6)).addOnFailureListener(new qr2(ty2Var, cancellationSignal, executor, zx2Var));
    }

    @Override // defpackage.cy2
    public /* bridge */ /* synthetic */ void onPrepareCredential(br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        super.onPrepareCredential(br4Var, cancellationSignal, executor, zx2Var);
    }

    public void onSignalCredentialState(fha fhaVar, Executor executor, zx2 zx2Var) {
        throw null;
    }

    public final void setGoogleApiAvailability(jw4 jw4Var) {
        jw4Var.getClass();
        this.googleApiAvailability = jw4Var;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    @Override // defpackage.cy2
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    @Override // defpackage.cy2
    public /* bridge */ /* synthetic */ void onGetCredential(Context context, zj8 zj8Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        super.onGetCredential(context, zj8Var, cancellationSignal, executor, zx2Var);
    }
}

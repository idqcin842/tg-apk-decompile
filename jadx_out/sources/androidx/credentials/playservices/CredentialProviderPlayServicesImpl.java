package androidx.credentials.playservices;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import org.json.JSONException;
import p000.C0102bp;
import p000.C0327fp;
import p000.C0364gp;
import p000.C1057mi;
import p000.C1585tu;
import p000.InterfaceC0217cp;
import p000.a05;
import p000.aue;
import p000.ay2;
import p000.bx2;
import p000.c05;
import p000.ct4;
import p000.cy2;
import p000.dg2;
import p000.dx2;
import p000.eg2;
import p000.et4;
import p000.ey2;
import p000.fbb;
import p000.fg2;
import p000.g05;
import p000.gj2;
import p000.h05;
import p000.hp4;
import p000.hy2;
import p000.iuf;
import p000.ix2;
import p000.iy2;
import p000.jr3;
import p000.k4g;
import p000.k84;
import p000.kq2;
import p000.kx2;
import p000.ly2;
import p000.mha;
import p000.n62;
import p000.ns2;
import p000.nw2;
import p000.ql8;
import p000.rj2;
import p000.ry2;
import p000.sah;
import p000.sw2;
import p000.tr2;
import p000.tw2;
import p000.u3e;
import p000.uy2;
import p000.v3e;
import p000.v54;
import p000.vw8;
import p000.w4g;
import p000.wye;
import p000.xq5;
import p000.xuh;
import p000.xx2;
import p000.y69;
import p000.ys4;
import p000.yse;
import p000.yx2;
import p000.zs4;
import p000.zx2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class CredentialProviderPlayServicesImpl implements ay2 {
    public static final uy2 Companion = new uy2();
    public static final int MIN_GMS_APK_VERSION = 230815045;
    public static final int MIN_GMS_APK_VERSION_DIGITAL_CRED = 243100000;
    public static final int MIN_GMS_APK_VERSION_RESTORE_CRED = 242200000;
    public static final int PRE_U_MIN_GMS_APK_VERSION = 252400000;
    private static final String TAG = "PlayServicesImpl";
    private final Context context;
    private c05 googleApiAvailability;

    public CredentialProviderPlayServicesImpl(Context context) {
        context.getClass();
        this.context = context;
        this.googleApiAvailability = c05.f7162e;
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.m4293c(context, i);
    }

    private static final yse onClearCredential$lambda$10(CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var, Boolean bool) {
        Companion.getClass();
        if (!uy2.m29474a(cancellationSignal)) {
            onClearCredential$lambda$10$lambda$9(executor, xx2Var);
        }
        return yse.f90766a;
    }

    private static final yse onClearCredential$lambda$10$lambda$9(Executor executor, xx2 xx2Var) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new bx2(xx2Var, (byte) 2));
        return yse.f90766a;
    }

    private static final void onClearCredential$lambda$14(CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        y69 y69Var = new y69();
        y69Var.f88595a = new dg2("Clear restore credential failed for unknown reason.");
        if ((exc instanceof C0364gp) && ((C0364gp) exc).getStatusCode() == 40201) {
            y69Var.f88595a = new dg2("The restore credential internal service had a failure.");
        }
        Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        onClearCredential$lambda$14$lambda$13(executor, xx2Var, y69Var);
    }

    private static final yse onClearCredential$lambda$14$lambda$13(Executor executor, xx2 xx2Var, y69 y69Var) {
        executor.execute(new ns2((Object) xx2Var, (Object) y69Var, (byte) 18));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$14$lambda$13$lambda$12(xx2 xx2Var, y69 y69Var) {
        xx2Var.mo1694w(y69Var.f88595a);
    }

    private static final yse onClearCredential$lambda$17(CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var, fg2 fg2Var) {
        Companion.getClass();
        if (!uy2.m29474a(cancellationSignal)) {
            onClearCredential$lambda$17$lambda$16(executor, xx2Var);
        }
        return yse.f90766a;
    }

    private static final yse onClearCredential$lambda$17$lambda$16(Executor executor, xx2 xx2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new bx2(xx2Var, (byte) 6));
        return yse.f90766a;
    }

    private static final void onClearCredential$lambda$19(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, eg2 eg2Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var, Exception exc) {
        exc.getClass();
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(eg2Var, cancellationSignal, executor, xx2Var);
    }

    private static final yse onClearCredential$lambda$7(Executor executor, xx2 xx2Var) {
        executor.execute(new bx2(xx2Var, (byte) 7));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$7$lambda$6(xx2 xx2Var) {
        xx2Var.mo1694w(new dg2("androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private static final yse onCreateCredential$lambda$5(Executor executor, xx2 xx2Var) {
        executor.execute(new bx2(xx2Var, (byte) 3));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$5$lambda$4(xx2 xx2Var) {
        xx2Var.mo1694w(new nw2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
    }

    private static final yse onGetCredential$lambda$1(Executor executor, xx2 xx2Var) {
        executor.execute(new bx2(xx2Var, (byte) 5));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$lambda$0(xx2 xx2Var) {
        xx2Var.mo1694w(new zs4("this device requires a Google Play Services update for the given feature to be supported", (byte) 1));
    }

    private static final yse onGetCredential$lambda$3(Executor executor, xx2 xx2Var) {
        executor.execute(new bx2(xx2Var, (byte) 4));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$3$lambda$2(xx2 xx2Var) {
        xx2Var.mo1694w(new zs4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
    }

    private final void runFallbackClearCredFlow(eg2 eg2Var, final CancellationSignal cancellationSignal, final Executor executor, final xx2 xx2Var) {
        iuf m26827a = sah.m26827a(this.context);
        m26827a.f3719a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = g05.f19776a;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((g05) it.next()).mo5456b();
        }
        h05.m9538a();
        u3e m29760b = v3e.m29760b();
        m29760b.f74268c = new v54[]{k4g.f36147a};
        m29760b.f74266a = new aue((Object) m26827a, (byte) 4);
        m29760b.f74267b = false;
        m29760b.f74269d = (char) 1554;
        m26827a.m1813e(1, m29760b.m28599a()).addOnSuccessListener(new rj2(new hp4() { // from class: ty2
            @Override // p000.hp4
            public final Object invoke(Object obj) {
                yse runFallbackClearCredFlow$lambda$22;
                runFallbackClearCredFlow$lambda$22 = CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$22(cancellationSignal, executor, xx2Var, (Void) obj);
                return runFallbackClearCredFlow$lambda$22;
            }
        }, (byte) 9)).addOnFailureListener(new C1585tu((Object) this, (Object) cancellationSignal, (Object) executor, (Object) xx2Var, (byte) 10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final yse runFallbackClearCredFlow$lambda$22(CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var, Void r3) {
        Companion.getClass();
        if (!uy2.m29474a(cancellationSignal)) {
            runFallbackClearCredFlow$lambda$22$lambda$21(executor, xx2Var);
        }
        return yse.f90766a;
    }

    private static final yse runFallbackClearCredFlow$lambda$22$lambda$21(Executor executor, xx2 xx2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new bx2(xx2Var, (byte) 8));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$27(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var, Exception exc) {
        exc.getClass();
        Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25(exc, executor, xx2Var);
    }

    private static final yse runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25(Exception exc, Executor executor, xx2 xx2Var) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new ns2((Object) xx2Var, (Object) exc, (byte) 17));
        return yse.f90766a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25$lambda$24(xx2 xx2Var, Exception exc) {
        xx2Var.mo1694w(new dg2(exc.getMessage()));
    }

    public final c05 getGoogleApiAvailability() {
        return this.googleApiAvailability;
    }

    public final boolean isAvailableOnDevice(int i) {
        int isGooglePlayServicesAvailable = isGooglePlayServicesAvailable(this.context, i);
        boolean z = isGooglePlayServicesAvailable == 0;
        if (!z) {
            Log.w(TAG, "Connection with Google Play Services was not successful. Connection result is: " + new kq2(isGooglePlayServicesAvailable, null, null));
        }
        return z;
    }

    public void onClearCredential(eg2 eg2Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        throw null;
    }

    @Override // p000.ay2
    public void onCreateCredential(Context context, tw2 tw2Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        context.getClass();
        tw2Var.getClass();
        executor.getClass();
        xx2Var.getClass();
        uy2 uy2Var = Companion;
        uy2Var.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        if (!(tw2Var instanceof kx2)) {
            wye.m31465e("Create Credential request is unsupported, not password or publickeycredential");
            return;
        }
        boolean isAvailableOnDevice = isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION);
        byte b = 1;
        C0102bp c0102bp = InterfaceC0217cp.f9540g;
        if (isAvailableOnDevice) {
            ix2 ix2Var = new ix2(context);
            kx2 kx2Var = (kx2) tw2Var;
            ix2Var.f31442h = cancellationSignal;
            ix2Var.f31440f = xx2Var;
            ix2Var.f31441g = executor;
            uy2Var.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            sw2 sw2Var = new sw2("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", kx2Var.f73572a, kx2Var.f73573b, null, kx2Var.f39060d, null);
            k84 k84Var = new k84(context, k84.f36443m, c0102bp, a05.f26c);
            u3e m29760b = v3e.m29760b();
            m29760b.f74268c = new v54[]{w4g.f80723b};
            m29760b.f74266a = new fbb(sw2Var, (byte) 17);
            m29760b.f74269d = (char) 32704;
            Task m1813e = k84Var.m1813e(1, m29760b.m28599a());
            m1813e.getClass();
            m1813e.addOnSuccessListener(new rj2(new dx2(cancellationSignal, ix2Var, executor, xx2Var, (byte) 0), (byte) 5)).addOnFailureListener(new C1585tu((Object) cancellationSignal, (Object) ix2Var, (Object) executor, (Object) xx2Var, (byte) 9));
            return;
        }
        kx2 kx2Var2 = (kx2) tw2Var;
        ly2 ly2Var = new ly2(context);
        ly2Var.f41944h = cancellationSignal;
        ly2Var.f41942f = xx2Var;
        ly2Var.f41943g = executor;
        try {
            vw8 m15997d = ly2Var.m15997d(kx2Var2);
            uy2Var.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            byte b2 = 13;
            k84 k84Var2 = new k84(context, k84.f36442l, c0102bp, new xuh(b2));
            u3e m29760b2 = v3e.m29760b();
            m29760b2.f74266a = new fbb(k84Var2, m15997d, (byte) 12);
            m29760b2.f74269d = (char) 5407;
            k84Var2.m1813e(0, m29760b2.m28599a()).addOnSuccessListener(new rj2(new cy2(cancellationSignal, ly2Var, b), (byte) 7)).addOnFailureListener(new n62(ly2Var, cancellationSignal, b2));
        } catch (JSONException e) {
            Companion.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            Executor executor2 = ly2Var.f41943g;
            if (executor2 != null) {
                executor2.execute(new hy2(ly2Var, e, b));
            } else {
                xq5.m32175c("executor");
                throw null;
            }
        } catch (Throwable th) {
            Companion.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            Executor executor3 = ly2Var.f41943g;
            if (executor3 != null) {
                executor3.execute(new iy2(ly2Var, th, b));
            } else {
                xq5.m32175c("executor");
                throw null;
            }
        }
    }

    @Override // p000.ay2
    public void onGetCredential(Context context, ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        C0102bp c0102bp;
        C0327fp c0327fp = k84.f36443m;
        context.getClass();
        ct4Var.getClass();
        boolean z = ct4Var.f9849b;
        List<zx2> list = ct4Var.f9848a;
        executor.getClass();
        xx2Var.getClass();
        Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        Iterator it = list.iterator();
        do {
            boolean hasNext = it.hasNext();
            c0102bp = InterfaceC0217cp.f9540g;
            if (!hasNext) {
                Companion.getClass();
                for (zx2 zx2Var : list) {
                }
                if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                    Companion.getClass();
                    for (zx2 zx2Var2 : list) {
                    }
                    new ey2(context).m6585g(ct4Var, cancellationSignal, executor, xx2Var);
                    return;
                }
                ys4 ys4Var = new ys4(context);
                ys4Var.f90738h = cancellationSignal;
                ys4Var.f90736f = xx2Var;
                ys4Var.f90737g = executor;
                Companion.getClass();
                if (uy2.m29474a(cancellationSignal)) {
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z);
                bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
                List<zx2> list2 = list;
                ArrayList arrayList = new ArrayList(gj2.m8615c(list2));
                for (zx2 zx2Var3 : list2) {
                    arrayList.add(new yx2(zx2Var3.f94512a, zx2Var3.f94513b, zx2Var3.f94514c, "", "", ""));
                }
                GetCredentialRequest getCredentialRequest = new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
                Context context2 = ys4Var.f90735e;
                context2.getClass();
                new k84(context2, c0327fp, c0102bp, a05.f26c).m14210g(getCredentialRequest).addOnSuccessListener(new jr3((Object) new dx2(cancellationSignal, ys4Var, executor, xx2Var, (byte) 1), (byte) 26)).addOnFailureListener(new C1057mi(ct4Var, ys4Var, xx2Var, executor, cancellationSignal));
                return;
            }
        } while (!(((zx2) it.next()) instanceof et4));
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_DIGITAL_CRED)) {
            Companion.getClass();
            if (uy2.m29474a(cancellationSignal)) {
                return;
            }
            onGetCredential$lambda$1(executor, xx2Var);
            return;
        }
        ry2 ry2Var = new ry2(context);
        ry2Var.f67472h = cancellationSignal;
        ry2Var.f67470f = xx2Var;
        ry2Var.f67471g = executor;
        Companion.getClass();
        if (uy2.m29474a(cancellationSignal)) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (zx2 zx2Var4 : list) {
            if (zx2Var4 instanceof et4) {
                arrayList2.add(new yx2(zx2Var4.f94512a, zx2Var4.f94513b, zx2Var4.f94514c, ((et4) zx2Var4).f16332e, "", ""));
            }
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z);
        bundle2.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest getCredentialRequest2 = new GetCredentialRequest(arrayList2, bundle2, null, new ResultReceiver(null));
        Context context3 = ry2Var.f67469e;
        context3.getClass();
        new k84(context3, c0327fp, c0102bp, a05.f26c).m14210g(getCredentialRequest2).addOnSuccessListener(new rj2(new cy2(cancellationSignal, ry2Var, (byte) 2), (byte) 8)).addOnFailureListener(new tr2(ry2Var, cancellationSignal, executor, xx2Var));
    }

    @Override // p000.ay2
    public /* bridge */ /* synthetic */ void onPrepareCredential(ct4 ct4Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        super.onPrepareCredential(ct4Var, cancellationSignal, executor, xx2Var);
    }

    public void onSignalCredentialState(mha mhaVar, Executor executor, xx2 xx2Var) {
        throw null;
    }

    public final void setGoogleApiAvailability(c05 c05Var) {
        c05Var.getClass();
        this.googleApiAvailability = c05Var;
    }

    public static /* synthetic */ void getGoogleApiAvailability$annotations() {
    }

    @Override // p000.ay2
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    @Override // p000.ay2
    public /* bridge */ /* synthetic */ void onGetCredential(Context context, ql8 ql8Var, CancellationSignal cancellationSignal, Executor executor, xx2 xx2Var) {
        super.onGetCredential(context, ql8Var, cancellationSignal, executor, xx2Var);
    }
}

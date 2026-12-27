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
import p000.C0107bu;
import p000.C0393hh;
import p000.C0400ho;
import p000.C1026lo;
import p000.C1063mo;
import p000.InterfaceC0436io;
import p000.a44;
import p000.ag2;
import p000.am8;
import p000.ay2;
import p000.bg2;
import p000.br4;
import p000.by2;
import p000.cg2;
import p000.co5;
import p000.cy2;
import p000.dr4;
import p000.dx2;
import p000.egb;
import p000.ej2;
import p000.ey2;
import p000.f5d;
import p000.fgb;
import p000.fha;
import p000.fke;
import p000.fn4;
import p000.fx2;
import p000.gy2;
import p000.hq2;
import p000.hw4;
import p000.ifd;
import p000.ir2;
import p000.iw4;
import p000.jv8;
import p000.jw4;
import p000.jy2;
import p000.k5c;
import p000.kx2;
import p000.ky2;
import p000.l62;
import p000.ms2;
import p000.mx2;
import p000.nt3;
import p000.nw2;
import p000.nw4;
import p000.ny2;
import p000.ow4;
import p000.qr2;
import p000.sze;
import p000.t49;
import p000.t59;
import p000.tw2;
import p000.ty2;
import p000.u64;
import p000.ued;
import p000.uw2;
import p000.wy2;
import p000.xq4;
import p000.xub;
import p000.yq4;
import p000.zj8;
import p000.zx2;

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
        this.googleApiAvailability = jw4.f35249e;
    }

    private final int isGooglePlayServicesAvailable(Context context, int i) {
        return this.googleApiAvailability.m14464c(context, i);
    }

    private static final k5c onClearCredential$lambda$10(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Boolean bool) {
        Companion.getClass();
        if (!wy2.m29957a(cancellationSignal)) {
            onClearCredential$lambda$10$lambda$9(executor, zx2Var);
        }
        return k5c.f35904a;
    }

    private static final k5c onClearCredential$lambda$10$lambda$9(Executor executor, zx2 zx2Var) {
        Log.i(TAG, "Cleared restore credential successfully!");
        executor.execute(new dx2(zx2Var, (byte) 2));
        return k5c.f35904a;
    }

    private static final void onClearCredential$lambda$14(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Exception exc) {
        exc.getClass();
        Log.w(TAG, "Clearing restore credential failed", exc);
        t59 t59Var = new t59();
        t59Var.f69464a = new ag2("Clear restore credential failed for unknown reason.");
        if ((exc instanceof C1063mo) && ((C1063mo) exc).getStatusCode() == 40201) {
            t59Var.f69464a = new ag2("The restore credential internal service had a failure.");
        }
        Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        onClearCredential$lambda$14$lambda$13(executor, zx2Var, t59Var);
    }

    private static final k5c onClearCredential$lambda$14$lambda$13(Executor executor, zx2 zx2Var, t59 t59Var) {
        executor.execute(new ms2((Object) zx2Var, (Object) t59Var, (byte) 17));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$14$lambda$13$lambda$12(zx2 zx2Var, t59 t59Var) {
        zx2Var.mo1126n(t59Var.f69464a);
    }

    private static final k5c onClearCredential$lambda$17(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, cg2 cg2Var) {
        Companion.getClass();
        if (!wy2.m29957a(cancellationSignal)) {
            onClearCredential$lambda$17$lambda$16(executor, zx2Var);
        }
        return k5c.f35904a;
    }

    private static final k5c onClearCredential$lambda$17$lambda$16(Executor executor, zx2 zx2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new dx2(zx2Var, (byte) 6));
        return k5c.f35904a;
    }

    private static final void onClearCredential$lambda$19(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, bg2 bg2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Exception exc) {
        exc.getClass();
        Log.e(TAG, "GMS Clear credential flow failed, calling fallback");
        credentialProviderPlayServicesImpl.runFallbackClearCredFlow(bg2Var, cancellationSignal, executor, zx2Var);
    }

    private static final k5c onClearCredential$lambda$7(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 7));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onClearCredential$lambda$7$lambda$6(zx2 zx2Var) {
        zx2Var.mo1126n(new ag2("androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION", "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"));
    }

    private static final k5c onCreateCredential$lambda$5(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 3));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onCreateCredential$lambda$5$lambda$4(zx2 zx2Var) {
        zx2Var.mo1126n(new nw2("createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
    }

    private static final k5c onGetCredential$lambda$1(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 5));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$1$lambda$0(zx2 zx2Var) {
        zx2Var.mo1126n(new yq4("this device requires a Google Play Services update for the given feature to be supported", (byte) 1));
    }

    private static final k5c onGetCredential$lambda$3(Executor executor, zx2 zx2Var) {
        executor.execute(new dx2(zx2Var, (byte) 4));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onGetCredential$lambda$3$lambda$2(zx2 zx2Var) {
        zx2Var.mo1126n(new yq4("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
    }

    private final void runFallbackClearCredFlow(bg2 bg2Var, final CancellationSignal cancellationSignal, final Executor executor, final zx2 zx2Var) {
        f5d m7669a = fke.m7669a(this.context);
        m7669a.f31395a.getSharedPreferences("com.google.android.gms.signin", 0).edit().clear().apply();
        Set set = nw4.f47111a;
        synchronized (set) {
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((nw4) it.next()).mo190b();
        }
        ow4.m21286a();
        egb m7516b = fgb.m7516b();
        m7516b.f15462c = new a44[]{ued.f72880a};
        m7516b.f15460a = new am8(m7669a, (byte) 27);
        m7516b.f15461b = false;
        m7516b.f15463d = (char) 1554;
        m7669a.m12192e(1, m7516b.m6562a()).addOnSuccessListener(new ir2(new fn4() { // from class: vy2
            @Override // p000.fn4
            public final Object invoke(Object obj) {
                k5c runFallbackClearCredFlow$lambda$22;
                runFallbackClearCredFlow$lambda$22 = CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$22(cancellationSignal, executor, zx2Var, (Void) obj);
                return runFallbackClearCredFlow$lambda$22;
            }
        }, (byte) 7)).addOnFailureListener(new C0107bu((Object) this, (Object) cancellationSignal, (Object) executor, (Object) zx2Var, (byte) 10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final k5c runFallbackClearCredFlow$lambda$22(CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Void r3) {
        Companion.getClass();
        if (!wy2.m29957a(cancellationSignal)) {
            runFallbackClearCredFlow$lambda$22$lambda$21(executor, zx2Var);
        }
        return k5c.f35904a;
    }

    private static final k5c runFallbackClearCredFlow$lambda$22$lambda$21(Executor executor, zx2 zx2Var) {
        Log.i(TAG, "During clear credential, signed out successfully!");
        executor.execute(new dx2(zx2Var, (byte) 8));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$27(CredentialProviderPlayServicesImpl credentialProviderPlayServicesImpl, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var, Exception exc) {
        exc.getClass();
        Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25(exc, executor, zx2Var);
    }

    private static final k5c runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25(Exception exc, Executor executor, zx2 zx2Var) {
        Log.w(TAG, "During clear credential sign out failed with " + exc);
        executor.execute(new ms2((Object) zx2Var, (Object) exc, (byte) 16));
        return k5c.f35904a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void runFallbackClearCredFlow$lambda$27$lambda$26$lambda$25$lambda$24(zx2 zx2Var, Exception exc) {
        zx2Var.mo1126n(new ag2(exc.getMessage()));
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

    @Override // p000.cy2
    public void onCreateCredential(Context context, uw2 uw2Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        context.getClass();
        uw2Var.getClass();
        executor.getClass();
        zx2Var.getClass();
        wy2 wy2Var = Companion;
        wy2Var.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        if (!(uw2Var instanceof mx2)) {
            xub.m31021i("Create Credential request is unsupported, not password or publickeycredential");
            return;
        }
        boolean isAvailableOnDevice = isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION);
        byte b = 1;
        C0400ho c0400ho = InterfaceC0436io.f30617g;
        if (isAvailableOnDevice) {
            kx2 kx2Var = new kx2(context);
            mx2 mx2Var = (mx2) uw2Var;
            kx2Var.f37951h = cancellationSignal;
            kx2Var.f37949f = zx2Var;
            kx2Var.f37950g = executor;
            wy2Var.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            tw2 tw2Var = new tw2("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", mx2Var.f74529a, mx2Var.f74530b, null, mx2Var.f43710d, null);
            u64 u64Var = new u64(context, u64.f72350m, c0400ho, hw4.f28270c);
            egb m7516b = fgb.m7516b();
            m7516b.f15462c = new a44[]{ifd.f29979b};
            m7516b.f15460a = new t49((Object) tw2Var, (byte) 25);
            m7516b.f15463d = (char) 32704;
            Task m12192e = u64Var.m12192e(1, m7516b.m6562a());
            m12192e.getClass();
            m12192e.addOnSuccessListener(new ir2(new fx2(cancellationSignal, kx2Var, executor, zx2Var, (byte) 0), (byte) 3)).addOnFailureListener(new C0107bu((Object) cancellationSignal, (Object) kx2Var, (Object) executor, (Object) zx2Var, (byte) 9));
            return;
        }
        mx2 mx2Var2 = (mx2) uw2Var;
        ny2 ny2Var = new ny2(context);
        ny2Var.f47249h = cancellationSignal;
        ny2Var.f47247f = zx2Var;
        ny2Var.f47248g = executor;
        try {
            jv8 m17127d = ny2Var.m17127d(mx2Var2);
            wy2Var.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            byte b2 = 13;
            u64 u64Var2 = new u64(context, u64.f72349l, c0400ho, new sze(b2));
            egb m7516b2 = fgb.m7516b();
            m7516b2.f15460a = new t49((iw4) u64Var2, (Object) m17127d, (byte) 21);
            m7516b2.f15463d = (char) 5407;
            u64Var2.m12192e(0, m7516b2.m6562a()).addOnSuccessListener(new ir2(new ey2(cancellationSignal, ny2Var, b), (byte) 5)).addOnFailureListener(new l62(ny2Var, cancellationSignal, b2));
        } catch (JSONException e) {
            Companion.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            Executor executor2 = ny2Var.f47248g;
            if (executor2 != null) {
                executor2.execute(new jy2(ny2Var, e, b));
            } else {
                co5.m4357c("executor");
                throw null;
            }
        } catch (Throwable th) {
            Companion.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            Executor executor3 = ny2Var.f47248g;
            if (executor3 != null) {
                executor3.execute(new ky2(ny2Var, th, b));
            } else {
                co5.m4357c("executor");
                throw null;
            }
        }
    }

    @Override // p000.cy2
    public void onGetCredential(Context context, br4 br4Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        C0400ho c0400ho;
        C1026lo c1026lo = u64.f72350m;
        context.getClass();
        br4Var.getClass();
        boolean z = br4Var.f6509b;
        List<by2> list = br4Var.f6508a;
        executor.getClass();
        zx2Var.getClass();
        Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        Iterator it = list.iterator();
        do {
            boolean hasNext = it.hasNext();
            c0400ho = InterfaceC0436io.f30617g;
            if (!hasNext) {
                Companion.getClass();
                for (by2 by2Var : list) {
                }
                if (!isAvailableOnDevice(PRE_U_MIN_GMS_APK_VERSION)) {
                    Companion.getClass();
                    for (by2 by2Var2 : list) {
                    }
                    new gy2(context).m9925g(br4Var, cancellationSignal, executor, zx2Var);
                    return;
                }
                xq4 xq4Var = new xq4(context);
                xq4Var.f84628h = cancellationSignal;
                xq4Var.f84626f = zx2Var;
                xq4Var.f84627g = executor;
                Companion.getClass();
                if (wy2.m29957a(cancellationSignal)) {
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
                bundle.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z);
                bundle.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
                List<by2> list2 = list;
                ArrayList arrayList = new ArrayList(ej2.m6618c(list2));
                for (by2 by2Var3 : list2) {
                    arrayList.add(new ay2(by2Var3.f7151a, by2Var3.f7152b, by2Var3.f7153c, "", "", ""));
                }
                GetCredentialRequest getCredentialRequest = new GetCredentialRequest(arrayList, bundle, null, new ResultReceiver(null));
                Context context2 = xq4Var.f84625e;
                context2.getClass();
                new u64(context2, c1026lo, c0400ho, hw4.f28270c).m26382g(getCredentialRequest).addOnSuccessListener(new nt3(new fx2(cancellationSignal, xq4Var, executor, zx2Var, (byte) 1), (byte) 23)).addOnFailureListener(new C0393hh(br4Var, xq4Var, zx2Var, executor, cancellationSignal));
                return;
            }
        } while (!(((by2) it.next()) instanceof dr4));
        if (!isAvailableOnDevice(MIN_GMS_APK_VERSION_DIGITAL_CRED)) {
            Companion.getClass();
            if (wy2.m29957a(cancellationSignal)) {
                return;
            }
            onGetCredential$lambda$1(executor, zx2Var);
            return;
        }
        ty2 ty2Var = new ty2(context);
        ty2Var.f71754h = cancellationSignal;
        ty2Var.f71752f = zx2Var;
        ty2Var.f71753g = executor;
        Companion.getClass();
        if (wy2.m29957a(cancellationSignal)) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (by2 by2Var4 : list) {
            if (by2Var4 instanceof dr4) {
                arrayList2.add(new ay2(by2Var4.f7151a, by2Var4.f7152b, by2Var4.f7153c, ((dr4) by2Var4).f13455e, "", ""));
            }
        }
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        bundle2.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", z);
        bundle2.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", null);
        GetCredentialRequest getCredentialRequest2 = new GetCredentialRequest(arrayList2, bundle2, null, new ResultReceiver(null));
        Context context3 = ty2Var.f71751e;
        context3.getClass();
        new u64(context3, c1026lo, c0400ho, hw4.f28270c).m26382g(getCredentialRequest2).addOnSuccessListener(new ir2(new ey2(cancellationSignal, ty2Var, (byte) 2), (byte) 6)).addOnFailureListener(new qr2(ty2Var, cancellationSignal, executor, zx2Var));
    }

    @Override // p000.cy2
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

    @Override // p000.cy2
    public boolean isAvailableOnDevice() {
        return isAvailableOnDevice(MIN_GMS_APK_VERSION);
    }

    @Override // p000.cy2
    public /* bridge */ /* synthetic */ void onGetCredential(Context context, zj8 zj8Var, CancellationSignal cancellationSignal, Executor executor, zx2 zx2Var) {
        super.onGetCredential(context, zj8Var, cancellationSignal, executor, zx2Var);
    }
}

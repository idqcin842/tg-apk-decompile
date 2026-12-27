package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.ResultReceiver;
import android.util.Log;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jx2 extends ResultReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f35360a;

    /* renamed from: b */
    public final Object f35361b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx2(uk6 uk6Var) {
        super(null);
        this.f35360a = (byte) 5;
        this.f35361b = new WeakReference(uk6Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        ww2 m13549a;
        String string;
        Bundle bundle2;
        ow2 m11117a;
        boolean z;
        ow2 ow2Var;
        ah5 ah5Var;
        byte b = 2;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (this.f35360a) {
            case 0:
                bundle.getClass();
                ix2 ix2Var = new ix2(2, iy2.f31682a, dy2.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0, (byte) 0);
                kx2 kx2Var = (kx2) this.f35361b;
                Executor executor = kx2Var.f37950g;
                if (executor == null) {
                    co5.m4357c("executor");
                    throw null;
                }
                zx2 zx2Var = kx2Var.f37949f;
                if (zx2Var == null) {
                    co5.m4357c("callback");
                    throw null;
                }
                if (iy2.m12269b(bundle, ix2Var, executor, zx2Var, kx2Var.f37951h)) {
                    return;
                }
                int i2 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent = (Intent) kpd.m14301a(bundle);
                boolean z2 = iy2.f31684c;
                if (i2 != z2) {
                    Log.w("CreatePublicKey", "Returned request code " + (z2 ? 1 : 0) + " does not match what was given " + i2);
                    return;
                }
                final C1746y1 c1746y1 = new C1746y1(kx2Var, b3);
                CancellationSignal cancellationSignal = kx2Var.f37951h;
                if (i != -1) {
                    final t59 t59Var = new t59();
                    t59Var.f69464a = new nw2(j9e.m13096a(i), (byte) 2);
                    if (i == 0) {
                        t59Var.f69464a = new mw2("activity is cancelled by the user.");
                    }
                    dn4 dn4Var = new dn4() { // from class: hy2
                        @Override // p000.dn4
                        public final Object invoke() {
                            byte b4 = b2;
                            k5c k5cVar = k5c.f35904a;
                            t59 t59Var2 = t59Var;
                            fn4 fn4Var = c1746y1;
                            switch (b4) {
                                case 0:
                                    fn4Var.invoke(t59Var2.f69464a);
                                    break;
                                default:
                                    fn4Var.invoke(t59Var2.f69464a);
                                    break;
                            }
                            return k5cVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.m29957a(cancellationSignal)) {
                        dn4Var.invoke();
                    }
                    b2 = 1;
                }
                if (b2 == 0) {
                    if (intent == null) {
                        CancellationSignal cancellationSignal2 = kx2Var.f37951h;
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (wy2.m29957a(cancellationSignal2)) {
                            return;
                        }
                        Executor executor2 = kx2Var.f37950g;
                        if (executor2 != null) {
                            executor2.execute(new ex2(kx2Var, b3));
                            return;
                        } else {
                            co5.m4357c("executor");
                            throw null;
                        }
                    }
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 34) {
                        m13549a = AbstractC1526s4.m24121b("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", intent);
                    } else {
                        Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE");
                        m13549a = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE")) == null || (bundle2 = bundleExtra.getBundle("androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA")) == null) ? null : jud.m13549a(string, bundle2);
                    }
                    if (m13549a != null) {
                        CancellationSignal cancellationSignal3 = kx2Var.f37951h;
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (wy2.m29957a(cancellationSignal3)) {
                            return;
                        }
                        Executor executor3 = kx2Var.f37950g;
                        if (executor3 != null) {
                            executor3.execute(new ms2((Object) kx2Var, (Object) m13549a, (byte) 8));
                            return;
                        } else {
                            co5.m4357c("executor");
                            throw null;
                        }
                    }
                    if (i3 >= 34) {
                        m11117a = AbstractC1526s4.m24120a(intent);
                    } else {
                        int i4 = ow2.f55476a;
                        Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION");
                        if (bundleExtra2 == null) {
                            m11117a = null;
                        } else {
                            String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                            if (string2 == null) {
                                ix5.m12226k("Bundle was missing exception type.");
                                return;
                            }
                            m11117a = hsd.m11117a(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                        }
                    }
                    CancellationSignal cancellationSignal4 = kx2Var.f37951h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal4)) {
                        return;
                    }
                    Executor executor4 = kx2Var.f37950g;
                    if (executor4 != null) {
                        executor4.execute(new gx2(kx2Var, m11117a, b3));
                        return;
                    } else {
                        co5.m4357c("executor");
                        throw null;
                    }
                }
                return;
            case 1:
                bundle.getClass();
                ix2 ix2Var2 = new ix2(2, iy2.f31682a, dy2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 1);
                gy2 gy2Var = (gy2) this.f35361b;
                if (iy2.m12269b(bundle, ix2Var2, gy2Var.m9924f(), gy2Var.m9923e(), gy2Var.f25316h)) {
                    return;
                }
                int i5 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z3 = iy2.f31684c;
                if (i5 != z3) {
                    Log.w("BeginSignIn", "Returned request code " + (z3 ? 1 : 0) + " which  does not match what was given " + i5);
                    return;
                }
                final C1746y1 c1746y12 = new C1746y1(gy2Var, b);
                CancellationSignal cancellationSignal5 = gy2Var.f25316h;
                if (i != -1) {
                    final t59 t59Var2 = new t59();
                    t59Var2.f69464a = new yq4(j9e.m13096a(i), (byte) 2);
                    if (i == 0) {
                        t59Var2.f69464a = new wq4("activity is cancelled by the user.");
                    }
                    dn4 dn4Var2 = new dn4() { // from class: hy2
                        @Override // p000.dn4
                        public final Object invoke() {
                            byte b4 = b3;
                            k5c k5cVar = k5c.f35904a;
                            t59 t59Var22 = t59Var2;
                            fn4 fn4Var = c1746y12;
                            switch (b4) {
                                case 0:
                                    fn4Var.invoke(t59Var22.f69464a);
                                    break;
                                default:
                                    fn4Var.invoke(t59Var22.f69464a);
                                    break;
                            }
                            return k5cVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal5)) {
                        return;
                    }
                    dn4Var2.invoke();
                    return;
                }
                try {
                    fke.m7669a(gy2Var.f25313e);
                    cr4 m9922d = gy2Var.m9922d(f5d.m7221f(intent2));
                    CancellationSignal cancellationSignal6 = gy2Var.f25316h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal6)) {
                        return;
                    }
                    gy2Var.m9924f().execute(new ms2((Object) gy2Var, (Object) m9922d, (byte) 12));
                    return;
                } catch (C1063mo e) {
                    t59 t59Var3 = new t59();
                    t59Var3.f69464a = new yq4(e.getMessage(), (byte) 2);
                    if (e.getStatusCode() == 16) {
                        t59Var3.f69464a = new wq4(e.getMessage());
                    } else if (iy2.f31683b.contains(Integer.valueOf(e.getStatusCode()))) {
                        t59Var3.f69464a = new ar4(e.getMessage());
                    }
                    CancellationSignal cancellationSignal7 = gy2Var.f25316h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal7)) {
                        return;
                    }
                    gy2Var.m9924f().execute(new ms2((Object) gy2Var, (Object) t59Var3, (byte) 13));
                    return;
                } catch (zq4 e2) {
                    CancellationSignal cancellationSignal8 = gy2Var.f25316h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal8)) {
                        return;
                    }
                    gy2Var.m9924f().execute(new fy2(gy2Var, e2, b3));
                    return;
                } catch (Throwable th) {
                    yq4 yq4Var = new yq4(th.getMessage(), (byte) 2);
                    CancellationSignal cancellationSignal9 = gy2Var.f25316h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal9)) {
                        return;
                    }
                    gy2Var.m9924f().execute(new ms2((Object) gy2Var, (Object) yq4Var, (byte) 11));
                    return;
                }
            case 2:
                bundle.getClass();
                ix2 ix2Var3 = new ix2(2, iy2.f31682a, dy2.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0, (byte) 2);
                ny2 ny2Var = (ny2) this.f35361b;
                Executor executor5 = ny2Var.f47248g;
                if (executor5 == null) {
                    co5.m4357c("executor");
                    throw null;
                }
                zx2 zx2Var2 = ny2Var.f47247f;
                if (zx2Var2 == null) {
                    co5.m4357c("callback");
                    throw null;
                }
                if (iy2.m12269b(bundle, ix2Var3, executor5, zx2Var2, ny2Var.f47249h)) {
                    return;
                }
                int i6 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent3 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z4 = iy2.f31684c;
                if (i6 != z4) {
                    Log.w("CreatePublicKey", "Returned request code " + (z4 ? 1 : 0) + " does not match what was given " + i6);
                    return;
                }
                final C1746y1 c1746y13 = new C1746y1((Object) ny2Var, (byte) 3);
                CancellationSignal cancellationSignal10 = ny2Var.f47249h;
                if (i != -1) {
                    final t59 t59Var4 = new t59();
                    t59Var4.f69464a = new nw2(j9e.m13096a(i), (byte) 2);
                    if (i == 0) {
                        t59Var4.f69464a = new mw2("activity is cancelled by the user.");
                    }
                    dn4 dn4Var3 = new dn4() { // from class: hy2
                        @Override // p000.dn4
                        public final Object invoke() {
                            byte b4 = b2;
                            k5c k5cVar = k5c.f35904a;
                            t59 t59Var22 = t59Var4;
                            fn4 fn4Var = c1746y13;
                            switch (b4) {
                                case 0:
                                    fn4Var.invoke(t59Var22.f69464a);
                                    break;
                                default:
                                    fn4Var.invoke(t59Var22.f69464a);
                                    break;
                            }
                            return k5cVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.m29957a(cancellationSignal10)) {
                        dn4Var3.invoke();
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
                byte[] byteArrayExtra = intent3 != null ? intent3.getByteArrayExtra("FIDO2_CREDENTIAL_EXTRA") : null;
                if (byteArrayExtra == null) {
                    wy2 wy2Var = CredentialProviderPlayServicesImpl.Companion;
                    CancellationSignal cancellationSignal11 = ny2Var.f47249h;
                    wy2Var.getClass();
                    if (wy2.m29957a(cancellationSignal11)) {
                        return;
                    }
                    Executor executor6 = ny2Var.f47248g;
                    if (executor6 != null) {
                        executor6.execute(new ly2(ny2Var, b3));
                        return;
                    } else {
                        co5.m4357c("executor");
                        throw null;
                    }
                }
                hv8 hv8Var = (hv8) xse.m30975a(byteArrayExtra, hv8.CREATOR);
                hv8Var.getClass();
                LinkedHashMap linkedHashMap = iv8.f31336a;
                a60 a60Var = hv8Var.f28196d;
                Object obj = a60Var;
                if (a60Var == null) {
                    z50 z50Var = hv8Var.f28197e;
                    obj = z50Var;
                    if (z50Var == null) {
                        b60 b60Var = hv8Var.f28198f;
                        obj = b60Var;
                        if (b60Var == null) {
                            wdb.m29485b("No response set.");
                            return;
                        }
                    }
                }
                if (obj instanceof b60) {
                    b60 b60Var2 = (b60) obj;
                    xz3 xz3Var = b60Var2.f4590a;
                    xz3Var.getClass();
                    C0303f1 c0303f1 = (C0303f1) iv8.f31336a.get(xz3Var);
                    String str = b60Var2.f4591b;
                    ow2Var = c0303f1 == null ? new lx2(new C0303f1((byte) 26), AbstractC1442pw.m22208k("unknown fido gms exception - ", str)) : (xz3Var != xz3.NOT_ALLOWED_ERR || str == null || v9b.m27385b(0, str, "Unable to get sync account", false) < 0) ? new lx2(c0303f1, str) : new mw2("Passkey registration was cancelled by the user.");
                } else {
                    ow2Var = null;
                }
                if (ow2Var != null) {
                    CancellationSignal cancellationSignal12 = ny2Var.f47249h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal12)) {
                        return;
                    }
                    Executor executor7 = ny2Var.f47248g;
                    if (executor7 != null) {
                        executor7.execute(new my2(ny2Var, ow2Var, b3));
                        return;
                    } else {
                        co5.m4357c("executor");
                        throw null;
                    }
                }
                try {
                    nx2 m17126e = ny2.m17126e(hv8Var);
                    CancellationSignal cancellationSignal13 = ny2Var.f47249h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal13)) {
                        return;
                    }
                    Executor executor8 = ny2Var.f47248g;
                    if (executor8 != null) {
                        executor8.execute(new ms2((Object) ny2Var, (Object) m17126e, (byte) 15));
                        return;
                    } else {
                        co5.m4357c("executor");
                        throw null;
                    }
                } catch (JSONException e3) {
                    CancellationSignal cancellationSignal14 = ny2Var.f47249h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal14)) {
                        return;
                    }
                    Executor executor9 = ny2Var.f47248g;
                    if (executor9 != null) {
                        executor9.execute(new jy2(ny2Var, e3, b2));
                        return;
                    } else {
                        co5.m4357c("executor");
                        throw null;
                    }
                } catch (Throwable th2) {
                    CancellationSignal cancellationSignal15 = ny2Var.f47249h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.m29957a(cancellationSignal15)) {
                        return;
                    }
                    Executor executor10 = ny2Var.f47248g;
                    if (executor10 != null) {
                        executor10.execute(new ky2(ny2Var, th2, b2));
                        return;
                    } else {
                        co5.m4357c("executor");
                        throw null;
                    }
                }
            case 3:
                bundle.getClass();
                ix2 ix2Var4 = new ix2(2, iy2.f31682a, dy2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 3);
                ty2 ty2Var = (ty2) this.f35361b;
                Executor executor11 = ty2Var.f71753g;
                if (executor11 == null) {
                    co5.m4357c("executor");
                    throw null;
                }
                zx2 zx2Var3 = ty2Var.f71752f;
                if (zx2Var3 == null) {
                    co5.m4357c("callback");
                    throw null;
                }
                if (iy2.m12269b(bundle, ix2Var4, executor11, zx2Var3, ty2Var.f71754h)) {
                    return;
                }
                int i7 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent4 = (Intent) kpd.m14301a(bundle);
                Executor executor12 = ty2Var.f71753g;
                if (executor12 == null) {
                    co5.m4357c("executor");
                    throw null;
                }
                zx2 zx2Var4 = ty2Var.f71752f;
                if (zx2Var4 != null) {
                    ase.m1765a(i7, i, intent4, executor12, zx2Var4, ty2Var.f71754h);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            case 4:
                bundle.getClass();
                ix2 ix2Var5 = new ix2(2, iy2.f31682a, dy2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 4);
                xq4 xq4Var = (xq4) this.f35361b;
                Executor executor13 = xq4Var.f84627g;
                if (executor13 == null) {
                    co5.m4357c("executor");
                    throw null;
                }
                zx2 zx2Var5 = xq4Var.f84626f;
                if (zx2Var5 == null) {
                    co5.m4357c("callback");
                    throw null;
                }
                if (iy2.m12269b(bundle, ix2Var5, executor13, zx2Var5, xq4Var.f84628h)) {
                    return;
                }
                int i8 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent5 = (Intent) kpd.m14301a(bundle);
                Executor executor14 = xq4Var.f84627g;
                if (executor14 == null) {
                    co5.m4357c("executor");
                    throw null;
                }
                zx2 zx2Var6 = xq4Var.f84626f;
                if (zx2Var6 != null) {
                    ase.m1765a(i8, i, intent5, executor14, zx2Var6, xq4Var.f84628h);
                    return;
                } else {
                    co5.m4357c("callback");
                    throw null;
                }
            default:
                uk6 uk6Var = (uk6) ((WeakReference) this.f35361b).get();
                if (uk6Var == null || bundle == null) {
                    return;
                }
                synchronized (uk6Var.f73558b) {
                    mt6 mt6Var = uk6Var.f73561e;
                    IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                    int i9 = ct6.f10074b;
                    if (binder == null) {
                        ah5Var = null;
                    } else {
                        IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof ah5)) {
                            yg5 yg5Var = new yg5();
                            yg5Var.f87113a = binder;
                            ah5Var = yg5Var;
                        } else {
                            ah5Var = (ah5) queryLocalInterface;
                        }
                    }
                    mt6Var.m15904b(ah5Var);
                    uk6Var.f73561e.m15905c(pv7.m22193a(bundle));
                    ArrayList arrayList = uk6Var.f73559c;
                    if (uk6Var.f73561e.m15903a() != null) {
                        Iterator it = arrayList.iterator();
                        if (!it.hasNext()) {
                            arrayList.clear();
                        } else {
                            if (it.next() == null) {
                                uk6Var.f73560d.put(null, new rk6());
                                throw null;
                            }
                            xub.m31019f();
                        }
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jx2(iy2 iy2Var, Handler handler, byte b) {
        super(handler);
        this.f35360a = b;
        this.f35361b = iy2Var;
    }
}

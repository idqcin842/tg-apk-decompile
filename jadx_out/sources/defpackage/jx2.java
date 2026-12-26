package defpackage;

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
    public final /* synthetic */ byte a;
    public final Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx2(uk6 uk6Var) {
        super(null);
        this.a = (byte) 5;
        this.b = new WeakReference(uk6Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        ww2 a;
        String string;
        Bundle bundle2;
        ow2 a2;
        boolean z;
        ow2 ow2Var;
        ah5 ah5Var;
        byte b = 2;
        final byte b2 = 0;
        final byte b3 = 1;
        switch (this.a) {
            case 0:
                bundle.getClass();
                ix2 ix2Var = new ix2(2, iy2.a, dy2.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0, (byte) 0);
                kx2 kx2Var = (kx2) this.b;
                Executor executor = kx2Var.g;
                if (executor == null) {
                    co5.c("executor");
                    throw null;
                }
                zx2 zx2Var = kx2Var.f;
                if (zx2Var == null) {
                    co5.c("callback");
                    throw null;
                }
                if (iy2.b(bundle, ix2Var, executor, zx2Var, kx2Var.h)) {
                    return;
                }
                int i2 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent = (Intent) kpd.a(bundle);
                boolean z2 = iy2.c;
                if (i2 != z2) {
                    Log.w("CreatePublicKey", "Returned request code " + (z2 ? 1 : 0) + " does not match what was given " + i2);
                    return;
                }
                final y1 y1Var = new y1(kx2Var, b3);
                CancellationSignal cancellationSignal = kx2Var.h;
                if (i != -1) {
                    final t59 t59Var = new t59();
                    t59Var.a = new nw2(j9e.a(i), (byte) 2);
                    if (i == 0) {
                        t59Var.a = new mw2("activity is cancelled by the user.");
                    }
                    dn4 dn4Var = new dn4() { // from class: hy2
                        @Override // defpackage.dn4
                        public final Object invoke() {
                            byte b4 = b2;
                            k5c k5cVar = k5c.a;
                            t59 t59Var2 = t59Var;
                            fn4 fn4Var = y1Var;
                            switch (b4) {
                                case 0:
                                    fn4Var.invoke(t59Var2.a);
                                    break;
                                default:
                                    fn4Var.invoke(t59Var2.a);
                                    break;
                            }
                            return k5cVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.a(cancellationSignal)) {
                        dn4Var.invoke();
                    }
                    b2 = 1;
                }
                if (b2 == 0) {
                    if (intent == null) {
                        CancellationSignal cancellationSignal2 = kx2Var.h;
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (wy2.a(cancellationSignal2)) {
                            return;
                        }
                        Executor executor2 = kx2Var.g;
                        if (executor2 != null) {
                            executor2.execute(new ex2(kx2Var, b3));
                            return;
                        } else {
                            co5.c("executor");
                            throw null;
                        }
                    }
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 34) {
                        a = s4.b("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", intent);
                    } else {
                        Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE");
                        a = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE")) == null || (bundle2 = bundleExtra.getBundle("androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA")) == null) ? null : jud.a(string, bundle2);
                    }
                    if (a != null) {
                        CancellationSignal cancellationSignal3 = kx2Var.h;
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (wy2.a(cancellationSignal3)) {
                            return;
                        }
                        Executor executor3 = kx2Var.g;
                        if (executor3 != null) {
                            executor3.execute(new ms2((Object) kx2Var, (Object) a, (byte) 8));
                            return;
                        } else {
                            co5.c("executor");
                            throw null;
                        }
                    }
                    if (i3 >= 34) {
                        a2 = s4.a(intent);
                    } else {
                        int i4 = ow2.a;
                        Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION");
                        if (bundleExtra2 == null) {
                            a2 = null;
                        } else {
                            String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                            if (string2 == null) {
                                ix5.k("Bundle was missing exception type.");
                                return;
                            }
                            a2 = hsd.a(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                        }
                    }
                    CancellationSignal cancellationSignal4 = kx2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal4)) {
                        return;
                    }
                    Executor executor4 = kx2Var.g;
                    if (executor4 != null) {
                        executor4.execute(new gx2(kx2Var, a2, b3));
                        return;
                    } else {
                        co5.c("executor");
                        throw null;
                    }
                }
                return;
            case 1:
                bundle.getClass();
                ix2 ix2Var2 = new ix2(2, iy2.a, dy2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 1);
                gy2 gy2Var = (gy2) this.b;
                if (iy2.b(bundle, ix2Var2, gy2Var.f(), gy2Var.e(), gy2Var.h)) {
                    return;
                }
                int i5 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z3 = iy2.c;
                if (i5 != z3) {
                    Log.w("BeginSignIn", "Returned request code " + (z3 ? 1 : 0) + " which  does not match what was given " + i5);
                    return;
                }
                final y1 y1Var2 = new y1(gy2Var, b);
                CancellationSignal cancellationSignal5 = gy2Var.h;
                if (i != -1) {
                    final t59 t59Var2 = new t59();
                    t59Var2.a = new yq4(j9e.a(i), (byte) 2);
                    if (i == 0) {
                        t59Var2.a = new wq4("activity is cancelled by the user.");
                    }
                    dn4 dn4Var2 = new dn4() { // from class: hy2
                        @Override // defpackage.dn4
                        public final Object invoke() {
                            byte b4 = b3;
                            k5c k5cVar = k5c.a;
                            t59 t59Var22 = t59Var2;
                            fn4 fn4Var = y1Var2;
                            switch (b4) {
                                case 0:
                                    fn4Var.invoke(t59Var22.a);
                                    break;
                                default:
                                    fn4Var.invoke(t59Var22.a);
                                    break;
                            }
                            return k5cVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal5)) {
                        return;
                    }
                    dn4Var2.invoke();
                    return;
                }
                try {
                    fke.a(gy2Var.e);
                    cr4 d = gy2Var.d(f5d.f(intent2));
                    CancellationSignal cancellationSignal6 = gy2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal6)) {
                        return;
                    }
                    gy2Var.f().execute(new ms2((Object) gy2Var, (Object) d, (byte) 12));
                    return;
                } catch (mo e) {
                    t59 t59Var3 = new t59();
                    t59Var3.a = new yq4(e.getMessage(), (byte) 2);
                    if (e.getStatusCode() == 16) {
                        t59Var3.a = new wq4(e.getMessage());
                    } else if (iy2.b.contains(Integer.valueOf(e.getStatusCode()))) {
                        t59Var3.a = new ar4(e.getMessage());
                    }
                    CancellationSignal cancellationSignal7 = gy2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal7)) {
                        return;
                    }
                    gy2Var.f().execute(new ms2((Object) gy2Var, (Object) t59Var3, (byte) 13));
                    return;
                } catch (zq4 e2) {
                    CancellationSignal cancellationSignal8 = gy2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal8)) {
                        return;
                    }
                    gy2Var.f().execute(new fy2(gy2Var, e2, b3));
                    return;
                } catch (Throwable th) {
                    yq4 yq4Var = new yq4(th.getMessage(), (byte) 2);
                    CancellationSignal cancellationSignal9 = gy2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal9)) {
                        return;
                    }
                    gy2Var.f().execute(new ms2((Object) gy2Var, (Object) yq4Var, (byte) 11));
                    return;
                }
            case 2:
                bundle.getClass();
                ix2 ix2Var3 = new ix2(2, iy2.a, dy2.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0, (byte) 2);
                ny2 ny2Var = (ny2) this.b;
                Executor executor5 = ny2Var.g;
                if (executor5 == null) {
                    co5.c("executor");
                    throw null;
                }
                zx2 zx2Var2 = ny2Var.f;
                if (zx2Var2 == null) {
                    co5.c("callback");
                    throw null;
                }
                if (iy2.b(bundle, ix2Var3, executor5, zx2Var2, ny2Var.h)) {
                    return;
                }
                int i6 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent3 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z4 = iy2.c;
                if (i6 != z4) {
                    Log.w("CreatePublicKey", "Returned request code " + (z4 ? 1 : 0) + " does not match what was given " + i6);
                    return;
                }
                final y1 y1Var3 = new y1((Object) ny2Var, (byte) 3);
                CancellationSignal cancellationSignal10 = ny2Var.h;
                if (i != -1) {
                    final t59 t59Var4 = new t59();
                    t59Var4.a = new nw2(j9e.a(i), (byte) 2);
                    if (i == 0) {
                        t59Var4.a = new mw2("activity is cancelled by the user.");
                    }
                    dn4 dn4Var3 = new dn4() { // from class: hy2
                        @Override // defpackage.dn4
                        public final Object invoke() {
                            byte b4 = b2;
                            k5c k5cVar = k5c.a;
                            t59 t59Var22 = t59Var4;
                            fn4 fn4Var = y1Var3;
                            switch (b4) {
                                case 0:
                                    fn4Var.invoke(t59Var22.a);
                                    break;
                                default:
                                    fn4Var.invoke(t59Var22.a);
                                    break;
                            }
                            return k5cVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.a(cancellationSignal10)) {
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
                    CancellationSignal cancellationSignal11 = ny2Var.h;
                    wy2Var.getClass();
                    if (wy2.a(cancellationSignal11)) {
                        return;
                    }
                    Executor executor6 = ny2Var.g;
                    if (executor6 != null) {
                        executor6.execute(new ly2(ny2Var, b3));
                        return;
                    } else {
                        co5.c("executor");
                        throw null;
                    }
                }
                hv8 hv8Var = (hv8) xse.a(byteArrayExtra, hv8.CREATOR);
                hv8Var.getClass();
                LinkedHashMap linkedHashMap = iv8.a;
                a60 a60Var = hv8Var.d;
                Object obj = a60Var;
                if (a60Var == null) {
                    z50 z50Var = hv8Var.e;
                    obj = z50Var;
                    if (z50Var == null) {
                        b60 b60Var = hv8Var.f;
                        obj = b60Var;
                        if (b60Var == null) {
                            wdb.b("No response set.");
                            return;
                        }
                    }
                }
                if (obj instanceof b60) {
                    b60 b60Var2 = (b60) obj;
                    xz3 xz3Var = b60Var2.a;
                    xz3Var.getClass();
                    f1 f1Var = (f1) iv8.a.get(xz3Var);
                    String str = b60Var2.b;
                    ow2Var = f1Var == null ? new lx2(new f1((byte) 26), pw.k("unknown fido gms exception - ", str)) : (xz3Var != xz3.NOT_ALLOWED_ERR || str == null || v9b.b(0, str, "Unable to get sync account", false) < 0) ? new lx2(f1Var, str) : new mw2("Passkey registration was cancelled by the user.");
                } else {
                    ow2Var = null;
                }
                if (ow2Var != null) {
                    CancellationSignal cancellationSignal12 = ny2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal12)) {
                        return;
                    }
                    Executor executor7 = ny2Var.g;
                    if (executor7 != null) {
                        executor7.execute(new my2(ny2Var, ow2Var, b3));
                        return;
                    } else {
                        co5.c("executor");
                        throw null;
                    }
                }
                try {
                    nx2 e3 = ny2.e(hv8Var);
                    CancellationSignal cancellationSignal13 = ny2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal13)) {
                        return;
                    }
                    Executor executor8 = ny2Var.g;
                    if (executor8 != null) {
                        executor8.execute(new ms2((Object) ny2Var, (Object) e3, (byte) 15));
                        return;
                    } else {
                        co5.c("executor");
                        throw null;
                    }
                } catch (JSONException e4) {
                    CancellationSignal cancellationSignal14 = ny2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal14)) {
                        return;
                    }
                    Executor executor9 = ny2Var.g;
                    if (executor9 != null) {
                        executor9.execute(new jy2(ny2Var, e4, b2));
                        return;
                    } else {
                        co5.c("executor");
                        throw null;
                    }
                } catch (Throwable th2) {
                    CancellationSignal cancellationSignal15 = ny2Var.h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (wy2.a(cancellationSignal15)) {
                        return;
                    }
                    Executor executor10 = ny2Var.g;
                    if (executor10 != null) {
                        executor10.execute(new ky2(ny2Var, th2, b2));
                        return;
                    } else {
                        co5.c("executor");
                        throw null;
                    }
                }
            case 3:
                bundle.getClass();
                ix2 ix2Var4 = new ix2(2, iy2.a, dy2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 3);
                ty2 ty2Var = (ty2) this.b;
                Executor executor11 = ty2Var.g;
                if (executor11 == null) {
                    co5.c("executor");
                    throw null;
                }
                zx2 zx2Var3 = ty2Var.f;
                if (zx2Var3 == null) {
                    co5.c("callback");
                    throw null;
                }
                if (iy2.b(bundle, ix2Var4, executor11, zx2Var3, ty2Var.h)) {
                    return;
                }
                int i7 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent4 = (Intent) kpd.a(bundle);
                Executor executor12 = ty2Var.g;
                if (executor12 == null) {
                    co5.c("executor");
                    throw null;
                }
                zx2 zx2Var4 = ty2Var.f;
                if (zx2Var4 != null) {
                    ase.a(i7, i, intent4, executor12, zx2Var4, ty2Var.h);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            case 4:
                bundle.getClass();
                ix2 ix2Var5 = new ix2(2, iy2.a, dy2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 4);
                xq4 xq4Var = (xq4) this.b;
                Executor executor13 = xq4Var.g;
                if (executor13 == null) {
                    co5.c("executor");
                    throw null;
                }
                zx2 zx2Var5 = xq4Var.f;
                if (zx2Var5 == null) {
                    co5.c("callback");
                    throw null;
                }
                if (iy2.b(bundle, ix2Var5, executor13, zx2Var5, xq4Var.h)) {
                    return;
                }
                int i8 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent5 = (Intent) kpd.a(bundle);
                Executor executor14 = xq4Var.g;
                if (executor14 == null) {
                    co5.c("executor");
                    throw null;
                }
                zx2 zx2Var6 = xq4Var.f;
                if (zx2Var6 != null) {
                    ase.a(i8, i, intent5, executor14, zx2Var6, xq4Var.h);
                    return;
                } else {
                    co5.c("callback");
                    throw null;
                }
            default:
                uk6 uk6Var = (uk6) ((WeakReference) this.b).get();
                if (uk6Var == null || bundle == null) {
                    return;
                }
                synchronized (uk6Var.b) {
                    mt6 mt6Var = uk6Var.e;
                    IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                    int i9 = ct6.b;
                    if (binder == null) {
                        ah5Var = null;
                    } else {
                        IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof ah5)) {
                            yg5 yg5Var = new yg5();
                            yg5Var.a = binder;
                            ah5Var = yg5Var;
                        } else {
                            ah5Var = (ah5) queryLocalInterface;
                        }
                    }
                    mt6Var.b(ah5Var);
                    uk6Var.e.c(pv7.a(bundle));
                    ArrayList arrayList = uk6Var.c;
                    if (uk6Var.e.a() != null) {
                        Iterator it = arrayList.iterator();
                        if (!it.hasNext()) {
                            arrayList.clear();
                        } else {
                            if (it.next() == null) {
                                uk6Var.d.put(null, new rk6());
                                throw null;
                            }
                            xub.f();
                        }
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jx2(iy2 iy2Var, Handler handler, byte b) {
        super(handler);
        this.a = b;
        this.b = iy2Var;
    }
}

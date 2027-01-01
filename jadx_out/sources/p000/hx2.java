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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hx2 extends ResultReceiver {

    /* renamed from: a */
    public final /* synthetic */ byte f28460a;

    /* renamed from: b */
    public final Object f28461b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hx2(rm6 rm6Var) {
        super(null);
        this.f28460a = (byte) 5;
        this.f28461b = new WeakReference(rm6Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        vw2 m27418a;
        String string;
        Bundle bundle2;
        ow2 m6596a;
        boolean z;
        ow2 ow2Var;
        ij5 ij5Var;
        byte b = 16;
        byte b2 = 2;
        final byte b3 = 0;
        final byte b4 = 1;
        switch (this.f28460a) {
            case 0:
                bundle.getClass();
                gx2 gx2Var = new gx2(2, gy2.f24284a, by2.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0, (byte) 0);
                ix2 ix2Var = (ix2) this.f28461b;
                Executor executor = ix2Var.f31441g;
                if (executor == null) {
                    xq5.m32175c("executor");
                    throw null;
                }
                xx2 xx2Var = ix2Var.f31440f;
                if (xx2Var == null) {
                    xq5.m32175c("callback");
                    throw null;
                }
                if (gy2.m9378b(bundle, gx2Var, executor, xx2Var, ix2Var.f31442h)) {
                    return;
                }
                int i2 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent = (Intent) hgg.m10646a(bundle);
                boolean z2 = gy2.f24286c;
                if (i2 != z2) {
                    Log.w("CreatePublicKey", "Returned request code " + (z2 ? 1 : 0) + " does not match what was given " + i2);
                    return;
                }
                final C1704x1 c1704x1 = new C1704x1(ix2Var, b4);
                CancellationSignal cancellationSignal = ix2Var.f31442h;
                if (i != -1) {
                    final y69 y69Var = new y69();
                    y69Var.f88595a = new nw2(m1h.m16071a(i), (byte) 2);
                    if (i == 0) {
                        y69Var.f88595a = new mw2("activity is cancelled by the user.");
                    }
                    fp4 fp4Var = new fp4() { // from class: fy2
                        @Override // p000.fp4
                        public final Object invoke() {
                            byte b5 = b3;
                            yse yseVar = yse.f90766a;
                            y69 y69Var2 = y69Var;
                            hp4 hp4Var = c1704x1;
                            switch (b5) {
                                case 0:
                                    hp4Var.invoke(y69Var2.f88595a);
                                    break;
                                default:
                                    hp4Var.invoke(y69Var2.f88595a);
                                    break;
                            }
                            return yseVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!uy2.m29474a(cancellationSignal)) {
                        fp4Var.invoke();
                    }
                    b3 = 1;
                }
                if (b3 == 0) {
                    if (intent == null) {
                        CancellationSignal cancellationSignal2 = ix2Var.f31442h;
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (uy2.m29474a(cancellationSignal2)) {
                            return;
                        }
                        Executor executor2 = ix2Var.f31441g;
                        if (executor2 != null) {
                            executor2.execute(new cx2(ix2Var, b4));
                            return;
                        } else {
                            xq5.m32175c("executor");
                            throw null;
                        }
                    }
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 34) {
                        m27418a = AbstractC1522s4.m26650e("androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL", intent);
                    } else {
                        Bundle bundleExtra = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE");
                        m27418a = (bundleExtra == null || (string = bundleExtra.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_RESPONSE_TYPE")) == null || (bundle2 = bundleExtra.getBundle("androidx.credentials.provider.extra.CREATE_CREDENTIAL_REQUEST_DATA")) == null) ? null : t0h.m27418a(string, bundle2);
                    }
                    if (m27418a != null) {
                        CancellationSignal cancellationSignal3 = ix2Var.f31442h;
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (uy2.m29474a(cancellationSignal3)) {
                            return;
                        }
                        Executor executor3 = ix2Var.f31441g;
                        if (executor3 != null) {
                            executor3.execute(new ns2((Object) ix2Var, (Object) m27418a, (byte) 9));
                            return;
                        } else {
                            xq5.m32175c("executor");
                            throw null;
                        }
                    }
                    if (i3 >= 34) {
                        m6596a = AbstractC1522s4.m26649d(intent);
                    } else {
                        int i4 = ow2.f57316a;
                        Bundle bundleExtra2 = intent.getBundleExtra("android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION");
                        if (bundleExtra2 == null) {
                            m6596a = null;
                        } else {
                            String string2 = bundleExtra2.getString("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_TYPE");
                            if (string2 == null) {
                                kp5.m14729j("Bundle was missing exception type.");
                                return;
                            }
                            m6596a = ezg.m6596a(bundleExtra2.getCharSequence("androidx.credentials.provider.extra.CREATE_CREDENTIAL_EXCEPTION_MESSAGE"), string2);
                        }
                    }
                    CancellationSignal cancellationSignal4 = ix2Var.f31442h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal4)) {
                        return;
                    }
                    Executor executor4 = ix2Var.f31441g;
                    if (executor4 != null) {
                        executor4.execute(new ex2(ix2Var, m6596a, b4));
                        return;
                    } else {
                        xq5.m32175c("executor");
                        throw null;
                    }
                }
                return;
            case 1:
                bundle.getClass();
                gx2 gx2Var2 = new gx2(2, gy2.f24284a, by2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 1);
                ey2 ey2Var = (ey2) this.f28461b;
                if (gy2.m9378b(bundle, gx2Var2, ey2Var.m6584f(), ey2Var.m6583e(), ey2Var.f16613h)) {
                    return;
                }
                int i5 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent2 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z3 = gy2.f24286c;
                if (i5 != z3) {
                    Log.w("BeginSignIn", "Returned request code " + (z3 ? 1 : 0) + " which  does not match what was given " + i5);
                    return;
                }
                final C1704x1 c1704x12 = new C1704x1(ey2Var, b2);
                CancellationSignal cancellationSignal5 = ey2Var.f16613h;
                if (i != -1) {
                    final y69 y69Var2 = new y69();
                    y69Var2.f88595a = new zs4(m1h.m16071a(i), (byte) 2);
                    if (i == 0) {
                        y69Var2.f88595a = new xs4("activity is cancelled by the user.");
                    }
                    fp4 fp4Var2 = new fp4() { // from class: fy2
                        @Override // p000.fp4
                        public final Object invoke() {
                            byte b5 = b4;
                            yse yseVar = yse.f90766a;
                            y69 y69Var22 = y69Var2;
                            hp4 hp4Var = c1704x12;
                            switch (b5) {
                                case 0:
                                    hp4Var.invoke(y69Var22.f88595a);
                                    break;
                                default:
                                    hp4Var.invoke(y69Var22.f88595a);
                                    break;
                            }
                            return yseVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal5)) {
                        return;
                    }
                    fp4Var2.invoke();
                    return;
                }
                try {
                    sah.m26827a(ey2Var.f16610e);
                    dt4 m6582d = ey2Var.m6582d(iuf.m12096f(intent2));
                    CancellationSignal cancellationSignal6 = ey2Var.f16613h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal6)) {
                        return;
                    }
                    ey2Var.m6584f().execute(new ns2((Object) ey2Var, (Object) m6582d, (byte) 13));
                    return;
                } catch (at4 e) {
                    CancellationSignal cancellationSignal7 = ey2Var.f16613h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal7)) {
                        return;
                    }
                    ey2Var.m6584f().execute(new dy2(ey2Var, e, b4));
                    return;
                } catch (C0364gp e2) {
                    y69 y69Var3 = new y69();
                    y69Var3.f88595a = new zs4(e2.getMessage(), (byte) 2);
                    if (e2.getStatusCode() == 16) {
                        y69Var3.f88595a = new xs4(e2.getMessage());
                    } else if (gy2.f24285b.contains(Integer.valueOf(e2.getStatusCode()))) {
                        y69Var3.f88595a = new bt4(e2.getMessage());
                    }
                    CancellationSignal cancellationSignal8 = ey2Var.f16613h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal8)) {
                        return;
                    }
                    ey2Var.m6584f().execute(new ns2((Object) ey2Var, (Object) y69Var3, (byte) 14));
                    return;
                } catch (Throwable th) {
                    zs4 zs4Var = new zs4(th.getMessage(), (byte) 2);
                    CancellationSignal cancellationSignal9 = ey2Var.f16613h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal9)) {
                        return;
                    }
                    ey2Var.m6584f().execute(new ns2((Object) ey2Var, (Object) zs4Var, (byte) 12));
                    return;
                }
            case 2:
                bundle.getClass();
                gx2 gx2Var3 = new gx2(2, gy2.f24284a, by2.class, "createCredentialExceptionTypeToException", "createCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;", 0, (byte) 2);
                ly2 ly2Var = (ly2) this.f28461b;
                Executor executor5 = ly2Var.f41943g;
                if (executor5 == null) {
                    xq5.m32175c("executor");
                    throw null;
                }
                xx2 xx2Var2 = ly2Var.f41942f;
                if (xx2Var2 == null) {
                    xq5.m32175c("callback");
                    throw null;
                }
                if (gy2.m9378b(bundle, gx2Var3, executor5, xx2Var2, ly2Var.f41944h)) {
                    return;
                }
                int i6 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent3 = (Intent) bundle.getParcelable("RESULT_DATA");
                boolean z4 = gy2.f24286c;
                if (i6 != z4) {
                    Log.w("CreatePublicKey", "Returned request code " + (z4 ? 1 : 0) + " does not match what was given " + i6);
                    return;
                }
                final C1704x1 c1704x13 = new C1704x1((Object) ly2Var, (byte) 3);
                CancellationSignal cancellationSignal10 = ly2Var.f41944h;
                if (i != -1) {
                    final y69 y69Var4 = new y69();
                    y69Var4.f88595a = new nw2(m1h.m16071a(i), (byte) 2);
                    if (i == 0) {
                        y69Var4.f88595a = new mw2("activity is cancelled by the user.");
                    }
                    fp4 fp4Var3 = new fp4() { // from class: fy2
                        @Override // p000.fp4
                        public final Object invoke() {
                            byte b5 = b3;
                            yse yseVar = yse.f90766a;
                            y69 y69Var22 = y69Var4;
                            hp4 hp4Var = c1704x13;
                            switch (b5) {
                                case 0:
                                    hp4Var.invoke(y69Var22.f88595a);
                                    break;
                                default:
                                    hp4Var.invoke(y69Var22.f88595a);
                                    break;
                            }
                            return yseVar;
                        }
                    };
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!uy2.m29474a(cancellationSignal10)) {
                        fp4Var3.invoke();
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
                    uy2 uy2Var = CredentialProviderPlayServicesImpl.Companion;
                    CancellationSignal cancellationSignal11 = ly2Var.f41944h;
                    uy2Var.getClass();
                    if (uy2.m29474a(cancellationSignal11)) {
                        return;
                    }
                    Executor executor6 = ly2Var.f41943g;
                    if (executor6 != null) {
                        executor6.execute(new jy2(ly2Var, b4));
                        return;
                    } else {
                        xq5.m32175c("executor");
                        throw null;
                    }
                }
                tw8 tw8Var = (tw8) mjh.m16778a(byteArrayExtra, tw8.CREATOR);
                tw8Var.getClass();
                LinkedHashMap linkedHashMap = uw8.f76748a;
                z60 z60Var = tw8Var.f73590d;
                Object obj = z60Var;
                if (z60Var == null) {
                    y60 y60Var = tw8Var.f73591e;
                    obj = y60Var;
                    if (y60Var == null) {
                        a70 a70Var = tw8Var.f73592f;
                        obj = a70Var;
                        if (a70Var == null) {
                            t1e.m27432h("No response set.");
                            return;
                        }
                    }
                }
                if (obj instanceof a70) {
                    a70 a70Var2 = (a70) obj;
                    e14 e14Var = a70Var2.f507a;
                    e14Var.getClass();
                    C0266e1 c0266e1 = (C0266e1) uw8.f76748a.get(e14Var);
                    String str = a70Var2.f508b;
                    ow2Var = c0266e1 == null ? new jx2(new C0266e1((byte) 26), AbstractC0409hx.m11229j("unknown fido gms exception - ", str)) : (e14Var != e14.NOT_ALLOWED_ERR || str == null || hab.m10297b(0, str, "Unable to get sync account", false) < 0) ? new jx2(c0266e1, str) : new mw2("Passkey registration was cancelled by the user.");
                } else {
                    ow2Var = null;
                }
                if (ow2Var != null) {
                    CancellationSignal cancellationSignal12 = ly2Var.f41944h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal12)) {
                        return;
                    }
                    Executor executor7 = ly2Var.f41943g;
                    if (executor7 != null) {
                        executor7.execute(new ky2(ly2Var, ow2Var, b4));
                        return;
                    } else {
                        xq5.m32175c("executor");
                        throw null;
                    }
                }
                try {
                    lx2 m15996e = ly2.m15996e(tw8Var);
                    CancellationSignal cancellationSignal13 = ly2Var.f41944h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal13)) {
                        return;
                    }
                    Executor executor8 = ly2Var.f41943g;
                    if (executor8 != null) {
                        executor8.execute(new ns2(ly2Var, m15996e, b));
                        return;
                    } else {
                        xq5.m32175c("executor");
                        throw null;
                    }
                } catch (JSONException e3) {
                    CancellationSignal cancellationSignal14 = ly2Var.f41944h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal14)) {
                        return;
                    }
                    Executor executor9 = ly2Var.f41943g;
                    if (executor9 != null) {
                        executor9.execute(new hy2(ly2Var, e3, b3));
                        return;
                    } else {
                        xq5.m32175c("executor");
                        throw null;
                    }
                } catch (Throwable th2) {
                    CancellationSignal cancellationSignal15 = ly2Var.f41944h;
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (uy2.m29474a(cancellationSignal15)) {
                        return;
                    }
                    Executor executor10 = ly2Var.f41943g;
                    if (executor10 != null) {
                        executor10.execute(new iy2(ly2Var, th2, b3));
                        return;
                    } else {
                        xq5.m32175c("executor");
                        throw null;
                    }
                }
            case 3:
                bundle.getClass();
                gx2 gx2Var4 = new gx2(2, gy2.f24284a, by2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 3);
                ry2 ry2Var = (ry2) this.f28461b;
                Executor executor11 = ry2Var.f67471g;
                if (executor11 == null) {
                    xq5.m32175c("executor");
                    throw null;
                }
                xx2 xx2Var3 = ry2Var.f67470f;
                if (xx2Var3 == null) {
                    xq5.m32175c("callback");
                    throw null;
                }
                if (gy2.m9378b(bundle, gx2Var4, executor11, xx2Var3, ry2Var.f67472h)) {
                    return;
                }
                int i7 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent4 = (Intent) hgg.m10646a(bundle);
                Executor executor12 = ry2Var.f67471g;
                if (executor12 == null) {
                    xq5.m32175c("executor");
                    throw null;
                }
                xx2 xx2Var4 = ry2Var.f67470f;
                if (xx2Var4 != null) {
                    pih.m23028a(i7, i, intent4, executor12, xx2Var4, ry2Var.f67472h);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            case 4:
                bundle.getClass();
                gx2 gx2Var5 = new gx2(2, gy2.f24284a, by2.class, "getCredentialExceptionTypeToException", "getCredentialExceptionTypeToException$credentials_play_services_auth_release(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;", 0, (byte) 4);
                ys4 ys4Var = (ys4) this.f28461b;
                Executor executor13 = ys4Var.f90737g;
                if (executor13 == null) {
                    xq5.m32175c("executor");
                    throw null;
                }
                xx2 xx2Var5 = ys4Var.f90736f;
                if (xx2Var5 == null) {
                    xq5.m32175c("callback");
                    throw null;
                }
                if (gy2.m9378b(bundle, gx2Var5, executor13, xx2Var5, ys4Var.f90738h)) {
                    return;
                }
                int i8 = bundle.getInt("ACTIVITY_REQUEST_CODE");
                Intent intent5 = (Intent) hgg.m10646a(bundle);
                Executor executor14 = ys4Var.f90737g;
                if (executor14 == null) {
                    xq5.m32175c("executor");
                    throw null;
                }
                xx2 xx2Var6 = ys4Var.f90736f;
                if (xx2Var6 != null) {
                    pih.m23028a(i8, i, intent5, executor14, xx2Var6, ys4Var.f90738h);
                    return;
                } else {
                    xq5.m32175c("callback");
                    throw null;
                }
            default:
                rm6 rm6Var = (rm6) ((WeakReference) this.f28461b).get();
                if (rm6Var == null || bundle == null) {
                    return;
                }
                synchronized (rm6Var.f66791b) {
                    gv6 gv6Var = rm6Var.f66794e;
                    IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
                    int i9 = wu6.f83915b;
                    if (binder == null) {
                        ij5Var = null;
                    } else {
                        IInterface queryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                        if (queryLocalInterface == null || !(queryLocalInterface instanceof ij5)) {
                            gj5 gj5Var = new gj5();
                            gj5Var.f22689a = binder;
                            ij5Var = gj5Var;
                        } else {
                            ij5Var = (ij5) queryLocalInterface;
                        }
                    }
                    gv6Var.m9289b(ij5Var);
                    rm6Var.f66794e.m9290c(xx7.m32536c(bundle));
                    ArrayList arrayList = rm6Var.f66792c;
                    if (rm6Var.f66794e.m9288a() != null) {
                        Iterator it = arrayList.iterator();
                        if (!it.hasNext()) {
                            arrayList.clear();
                        } else {
                            if (it.next() == null) {
                                rm6Var.f66793d.put(null, new om6());
                                throw null;
                            }
                            wye.m31463c();
                        }
                    }
                }
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hx2(gy2 gy2Var, Handler handler, byte b) {
        super(handler);
        this.f28460a = b;
        this.f28461b = gy2Var;
    }
}

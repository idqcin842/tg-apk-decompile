package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.CancellationSignal;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import androidx.credentials.playservices.controllers.identityauth.HiddenActivity;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fx2 implements fn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f19926a;

    /* renamed from: b */
    public final /* synthetic */ Object f19927b;

    /* renamed from: c */
    public final /* synthetic */ Object f19928c;

    /* renamed from: d */
    public final /* synthetic */ Object f19929d;

    /* renamed from: e */
    public final /* synthetic */ Object f19930e;

    public /* synthetic */ fx2(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f19926a = b;
        this.f19927b = obj;
        this.f19930e = obj2;
        this.f19928c = obj3;
        this.f19929d = obj4;
    }

    @Override // p000.fn4
    public final Object invoke(Object obj) {
        Object obj2;
        byte b = this.f19926a;
        k5c k5cVar = k5c.f35904a;
        Object obj3 = this.f19929d;
        Object obj4 = this.f19928c;
        Object obj5 = this.f19930e;
        Object obj6 = this.f19927b;
        switch (b) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) obj6;
                kx2 kx2Var = (kx2) obj5;
                Context context = kx2Var.f37948e;
                Executor executor = (Executor) obj4;
                zx2 zx2Var = (zx2) obj3;
                pw2 pw2Var = (pw2) obj;
                PendingIntent pendingIntent = pw2Var.f58138a;
                vw2 vw2Var = pw2Var.f58139b;
                if (pendingIntent != null) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    iy2.m12268a(kx2Var.f37952i, intent, "CREATE_PUBLIC_KEY_CREDENTIAL");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", pendingIntent);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.m29957a(cancellationSignal)) {
                            Executor executor2 = kx2Var.f37950g;
                            if (executor2 == null) {
                                co5.m4357c("executor");
                                throw null;
                            }
                            executor2.execute(new ex2(kx2Var, (byte) 0));
                        }
                    }
                } else if (vw2Var == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.m29957a(cancellationSignal)) {
                        executor.execute(new dx2(zx2Var, (byte) 1));
                    }
                    return k5cVar;
                }
                if (vw2Var != null) {
                    ww2 m13549a = jud.m13549a(vw2Var.f78126a, vw2Var.f78127b);
                    if (m13549a instanceof nx2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.m29957a(cancellationSignal)) {
                            executor.execute(new ms2((Object) zx2Var, m13549a, (byte) 7));
                        }
                        return k5cVar;
                    }
                }
                if (pendingIntent == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.m29957a(cancellationSignal)) {
                        executor.execute(new dx2(zx2Var, (byte) 0));
                    }
                }
                return k5cVar;
            case 1:
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj6;
                xq4 xq4Var = (xq4) obj5;
                Context context2 = xq4Var.f84625e;
                Executor executor3 = (Executor) obj4;
                zx2 zx2Var2 = (zx2) obj3;
                e48 e48Var = (e48) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.m29957a(cancellationSignal2)) {
                    Intent intent2 = new Intent(context2, (Class<?>) HiddenActivity.class);
                    iy2.m12268a(xq4Var.f84629i, intent2, "BEGIN_SIGN_IN");
                    intent2.putExtra("EXTRA_FLOW_PENDING_INTENT", e48Var.f14442a);
                    try {
                        context2.startActivity(intent2);
                    } catch (Exception unused2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.m29957a(cancellationSignal2)) {
                            executor3.execute(new dx2(zx2Var2, (byte) 9));
                        }
                    }
                }
                return k5cVar;
            default:
                String str = (String) obj5;
                String str2 = (String) obj4;
                sh8 sh8Var = (sh8) obj3;
                mf7 mf7Var = (mf7) obj;
                ((gc5) obj6).getClass();
                sh8 sh8Var2 = gc5.f22071c;
                sh8 sh8Var3 = gc5.f22072d;
                String str3 = "";
                if (((String) hle.m10804a(mf7Var, sh8Var3, "")).equals(str)) {
                    sh8 m8893d = gc5.m8893d(mf7Var, str);
                    if (m8893d != null && !m8893d.f66716a.equals(str2)) {
                        gc5.m8894f(mf7Var, str);
                        HashSet hashSet = new HashSet((Collection) hle.m10804a(mf7Var, sh8Var, new HashSet()));
                        hashSet.add(str);
                        mf7Var.m15602d(sh8Var, hashSet);
                    }
                    return null;
                }
                long longValue = ((Long) hle.m10804a(mf7Var, sh8Var2, 0L)).longValue();
                if (longValue + 1 == 30) {
                    long longValue2 = ((Long) hle.m10804a(mf7Var, sh8Var2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str4 = null;
                    for (Map.Entry entry : mf7Var.m15599a().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str5 : set) {
                                if (str4 == null || str4.compareTo(str5) > 0) {
                                    str3 = ((sh8) entry.getKey()).f66716a;
                                    str4 = str5;
                                    hashSet2 = set;
                                }
                            }
                        }
                    }
                    obj2 = null;
                    HashSet hashSet3 = new HashSet(hashSet2);
                    hashSet3.remove(str4);
                    str3.getClass();
                    mf7Var.m15602d(new sh8(str3), hashSet3);
                    longValue = longValue2 - 1;
                    mf7Var.m15602d(sh8Var2, Long.valueOf(longValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) hle.m10804a(mf7Var, sh8Var, new HashSet()));
                hashSet4.add(str);
                mf7Var.m15602d(sh8Var, hashSet4);
                mf7Var.m15602d(sh8Var2, Long.valueOf(longValue + 1));
                mf7Var.m15602d(sh8Var3, str);
                return obj2;
        }
    }
}

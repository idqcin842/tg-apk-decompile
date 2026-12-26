package defpackage;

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
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ fx2(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.e = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    @Override // defpackage.fn4
    public final Object invoke(Object obj) {
        Object obj2;
        byte b = this.a;
        k5c k5cVar = k5c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.e;
        Object obj6 = this.b;
        switch (b) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) obj6;
                kx2 kx2Var = (kx2) obj5;
                Context context = kx2Var.e;
                Executor executor = (Executor) obj4;
                zx2 zx2Var = (zx2) obj3;
                pw2 pw2Var = (pw2) obj;
                PendingIntent pendingIntent = pw2Var.a;
                vw2 vw2Var = pw2Var.b;
                if (pendingIntent != null) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    iy2.a(kx2Var.i, intent, "CREATE_PUBLIC_KEY_CREDENTIAL");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", pendingIntent);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.a(cancellationSignal)) {
                            Executor executor2 = kx2Var.g;
                            if (executor2 == null) {
                                co5.c("executor");
                                throw null;
                            }
                            executor2.execute(new ex2(kx2Var, (byte) 0));
                        }
                    }
                } else if (vw2Var == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.a(cancellationSignal)) {
                        executor.execute(new dx2(zx2Var, (byte) 1));
                    }
                    return k5cVar;
                }
                if (vw2Var != null) {
                    ww2 a = jud.a(vw2Var.a, vw2Var.b);
                    if (a instanceof nx2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.a(cancellationSignal)) {
                            executor.execute(new ms2((Object) zx2Var, a, (byte) 7));
                        }
                        return k5cVar;
                    }
                }
                if (pendingIntent == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!wy2.a(cancellationSignal)) {
                        executor.execute(new dx2(zx2Var, (byte) 0));
                    }
                }
                return k5cVar;
            case 1:
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj6;
                xq4 xq4Var = (xq4) obj5;
                Context context2 = xq4Var.e;
                Executor executor3 = (Executor) obj4;
                zx2 zx2Var2 = (zx2) obj3;
                e48 e48Var = (e48) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!wy2.a(cancellationSignal2)) {
                    Intent intent2 = new Intent(context2, (Class<?>) HiddenActivity.class);
                    iy2.a(xq4Var.i, intent2, "BEGIN_SIGN_IN");
                    intent2.putExtra("EXTRA_FLOW_PENDING_INTENT", e48Var.a);
                    try {
                        context2.startActivity(intent2);
                    } catch (Exception unused2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!wy2.a(cancellationSignal2)) {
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
                sh8 sh8Var2 = gc5.c;
                sh8 sh8Var3 = gc5.d;
                String str3 = "";
                if (((String) hle.a(mf7Var, sh8Var3, "")).equals(str)) {
                    sh8 d = gc5.d(mf7Var, str);
                    if (d != null && !d.a.equals(str2)) {
                        gc5.f(mf7Var, str);
                        HashSet hashSet = new HashSet((Collection) hle.a(mf7Var, sh8Var, new HashSet()));
                        hashSet.add(str);
                        mf7Var.d(sh8Var, hashSet);
                    }
                    return null;
                }
                long longValue = ((Long) hle.a(mf7Var, sh8Var2, 0L)).longValue();
                if (longValue + 1 == 30) {
                    long longValue2 = ((Long) hle.a(mf7Var, sh8Var2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str4 = null;
                    for (Map.Entry entry : mf7Var.a().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str5 : set) {
                                if (str4 == null || str4.compareTo(str5) > 0) {
                                    str3 = ((sh8) entry.getKey()).a;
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
                    mf7Var.d(new sh8(str3), hashSet3);
                    longValue = longValue2 - 1;
                    mf7Var.d(sh8Var2, Long.valueOf(longValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) hle.a(mf7Var, sh8Var, new HashSet()));
                hashSet4.add(str);
                mf7Var.d(sh8Var, hashSet4);
                mf7Var.d(sh8Var2, Long.valueOf(longValue + 1));
                mf7Var.d(sh8Var3, str);
                return obj2;
        }
    }
}

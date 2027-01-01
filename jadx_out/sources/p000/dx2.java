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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class dx2 implements hp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f13587a;

    /* renamed from: b */
    public final /* synthetic */ Object f13588b;

    /* renamed from: c */
    public final /* synthetic */ Object f13589c;

    /* renamed from: d */
    public final /* synthetic */ Object f13590d;

    /* renamed from: e */
    public final /* synthetic */ Object f13591e;

    public /* synthetic */ dx2(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f13587a = b;
        this.f13588b = obj;
        this.f13591e = obj2;
        this.f13589c = obj3;
        this.f13590d = obj4;
    }

    @Override // p000.hp4
    public final Object invoke(Object obj) {
        Object obj2;
        byte b = this.f13587a;
        yse yseVar = yse.f90766a;
        Object obj3 = this.f13590d;
        Object obj4 = this.f13589c;
        Object obj5 = this.f13591e;
        Object obj6 = this.f13588b;
        switch (b) {
            case 0:
                CancellationSignal cancellationSignal = (CancellationSignal) obj6;
                ix2 ix2Var = (ix2) obj5;
                Context context = ix2Var.f31439e;
                Executor executor = (Executor) obj4;
                xx2 xx2Var = (xx2) obj3;
                pw2 pw2Var = (pw2) obj;
                PendingIntent pendingIntent = pw2Var.f61209a;
                uw2 uw2Var = pw2Var.f61210b;
                if (pendingIntent != null) {
                    Intent intent = new Intent(context, (Class<?>) HiddenActivity.class);
                    gy2.m9377a(ix2Var.f31443i, intent, "CREATE_PUBLIC_KEY_CREDENTIAL");
                    intent.putExtra("EXTRA_FLOW_PENDING_INTENT", pendingIntent);
                    try {
                        context.startActivity(intent);
                    } catch (Exception unused) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!uy2.m29474a(cancellationSignal)) {
                            Executor executor2 = ix2Var.f31441g;
                            if (executor2 == null) {
                                xq5.m32175c("executor");
                                throw null;
                            }
                            executor2.execute(new cx2(ix2Var, (byte) 0));
                        }
                    }
                } else if (uw2Var == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!uy2.m29474a(cancellationSignal)) {
                        executor.execute(new bx2(xx2Var, (byte) 1));
                    }
                    return yseVar;
                }
                if (uw2Var != null) {
                    vw2 m27418a = t0h.m27418a(uw2Var.f76701a, uw2Var.f76702b);
                    if (m27418a instanceof lx2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!uy2.m29474a(cancellationSignal)) {
                            executor.execute(new ns2((Object) xx2Var, m27418a, (byte) 8));
                        }
                        return yseVar;
                    }
                }
                if (pendingIntent == null) {
                    CredentialProviderPlayServicesImpl.Companion.getClass();
                    if (!uy2.m29474a(cancellationSignal)) {
                        executor.execute(new bx2(xx2Var, (byte) 0));
                    }
                }
                return yseVar;
            case 1:
                CancellationSignal cancellationSignal2 = (CancellationSignal) obj6;
                ys4 ys4Var = (ys4) obj5;
                Context context2 = ys4Var.f90735e;
                Executor executor3 = (Executor) obj4;
                xx2 xx2Var2 = (xx2) obj3;
                e68 e68Var = (e68) obj;
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!uy2.m29474a(cancellationSignal2)) {
                    Intent intent2 = new Intent(context2, (Class<?>) HiddenActivity.class);
                    gy2.m9377a(ys4Var.f90739i, intent2, "BEGIN_SIGN_IN");
                    intent2.putExtra("EXTRA_FLOW_PENDING_INTENT", e68Var.f14481a);
                    try {
                        context2.startActivity(intent2);
                    } catch (Exception unused2) {
                        CredentialProviderPlayServicesImpl.Companion.getClass();
                        if (!uy2.m29474a(cancellationSignal2)) {
                            executor3.execute(new bx2(xx2Var2, (byte) 9));
                        }
                    }
                }
                return yseVar;
            default:
                String str = (String) obj5;
                String str2 = (String) obj4;
                kj8 kj8Var = (kj8) obj3;
                hh7 hh7Var = (hh7) obj;
                ((qe5) obj6).getClass();
                kj8 kj8Var2 = qe5.f62775c;
                kj8 kj8Var3 = qe5.f62776d;
                String str3 = "";
                if (((String) hbh.m10347a(hh7Var, kj8Var3, "")).equals(str)) {
                    kj8 m24698d = qe5.m24698d(hh7Var, str);
                    if (m24698d != null && !m24698d.f37718a.equals(str2)) {
                        qe5.m24699f(hh7Var, str);
                        HashSet hashSet = new HashSet((Collection) hbh.m10347a(hh7Var, kj8Var, new HashSet()));
                        hashSet.add(str);
                        hh7Var.m10666d(kj8Var, hashSet);
                    }
                    return null;
                }
                long longValue = ((Long) hbh.m10347a(hh7Var, kj8Var2, 0L)).longValue();
                if (longValue + 1 == 30) {
                    long longValue2 = ((Long) hbh.m10347a(hh7Var, kj8Var2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str4 = null;
                    for (Map.Entry entry : hh7Var.m10663a().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str5 : set) {
                                if (str4 == null || str4.compareTo(str5) > 0) {
                                    str3 = ((kj8) entry.getKey()).f37718a;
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
                    hh7Var.m10666d(new kj8(str3), hashSet3);
                    longValue = longValue2 - 1;
                    hh7Var.m10666d(kj8Var2, Long.valueOf(longValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) hbh.m10347a(hh7Var, kj8Var, new HashSet()));
                hashSet4.add(str);
                hh7Var.m10666d(kj8Var, hashSet4);
                hh7Var.m10666d(kj8Var2, Long.valueOf(longValue + 1));
                hh7Var.m10666d(kj8Var3, str);
                return obj2;
        }
    }
}

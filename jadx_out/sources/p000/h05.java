package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h05 implements Handler.Callback {

    /* renamed from: I */
    public static final Status f25004I = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* renamed from: J */
    public static final Status f25005J = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* renamed from: K */
    public static final Object f25006K = new Object();

    /* renamed from: L */
    public static h05 f25007L;

    /* renamed from: H */
    public volatile boolean f25008H;

    /* renamed from: a */
    public int f25009a;

    /* renamed from: b */
    public boolean f25010b;

    /* renamed from: c */
    public d4e f25011c;

    /* renamed from: d */
    public k84 f25012d;

    /* renamed from: e */
    public final Context f25013e;

    /* renamed from: f */
    public final c05 f25014f;

    /* renamed from: h */
    public final uq9 f25015h;

    /* renamed from: n */
    public final AtomicInteger f25016n;

    /* renamed from: r */
    public final AtomicInteger f25017r;

    /* renamed from: s */
    public final ConcurrentHashMap f25018s;

    /* renamed from: w */
    public final C1770yt f25019w;

    /* renamed from: x */
    public final C1770yt f25020x;

    /* renamed from: y */
    public final k79 f25021y;

    public h05(Context context, Looper looper) {
        c05 c05Var = c05.f7162e;
        this.f25009a = 10000;
        this.f25010b = false;
        this.f25016n = new AtomicInteger(1);
        this.f25017r = new AtomicInteger(0);
        this.f25018s = new ConcurrentHashMap(5, 0.75f, 1);
        this.f25019w = new C1770yt(0);
        this.f25020x = new C1770yt(0);
        this.f25008H = true;
        this.f25013e = context;
        k79 k79Var = new k79(looper, this);
        this.f25021y = k79Var;
        this.f25014f = c05Var;
        this.f25015h = new uq9(c05Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = o3h.f49269d;
        if (bool == null) {
            bool = Boolean.valueOf(bhh.m2402a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            o3h.f49269d = bool;
        }
        if (bool.booleanValue()) {
            this.f25008H = false;
        }
        k79Var.sendMessage(k79Var.obtainMessage(6));
    }

    /* renamed from: a */
    public static void m9538a() {
        synchronized (f25006K) {
            h05 h05Var = f25007L;
            if (h05Var != null) {
                h05Var.f25017r.incrementAndGet();
                k79 k79Var = h05Var.f25021y;
                k79Var.sendMessageAtFrontOfQueue(k79Var.obtainMessage(10));
            }
        }
    }

    /* renamed from: d */
    public static Status m9539d(C1064mp c1064mp, kq2 kq2Var) {
        String str = c1064mp.f44662b.f18936c;
        String valueOf = String.valueOf(kq2Var);
        StringBuilder sb = new StringBuilder(str.length() + 63 + valueOf.length());
        sb.append("API: ");
        sb.append(str);
        sb.append(" is not available on this device. Connection failed with: ");
        sb.append(valueOf);
        return new Status(17, sb.toString(), kq2Var.f38410c, kq2Var);
    }

    /* renamed from: e */
    public static h05 m9540e(Context context) {
        h05 h05Var;
        synchronized (f25006K) {
            h05Var = f25007L;
            if (h05Var == null) {
                Looper looper = syh.m27375a().getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = c05.f7161d;
                h05 h05Var2 = new h05(applicationContext, looper);
                f25007L = h05Var2;
                h05Var = h05Var2;
            }
        }
        return h05Var;
    }

    /* renamed from: b */
    public final lsf m9541b(b05 b05Var) {
        C1064mp c1064mp = b05Var.f3724f;
        ConcurrentHashMap concurrentHashMap = this.f25018s;
        lsf lsfVar = (lsf) concurrentHashMap.get(c1064mp);
        if (lsfVar == null) {
            lsfVar = new lsf(this, b05Var);
            concurrentHashMap.put(c1064mp, lsfVar);
        }
        if (lsfVar.f41525b.mo10692w()) {
            this.f25020x.add(c1064mp);
        }
        lsfVar.m15898o();
        return lsfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9542c(TaskCompletionSource taskCompletionSource, int i, b05 b05Var) {
        rsf rsfVar;
        h05 h05Var;
        long j;
        long j2;
        if (i == 0) {
            return;
        }
        C1064mp c1064mp = b05Var.f3724f;
        if (m9543f()) {
            wk9 wk9Var = (wk9) vk9.m30159c0().f79269b;
            boolean z = true;
            if (wk9Var != null) {
                if (wk9Var.f83114b) {
                    boolean z2 = wk9Var.f83115c;
                    lsf lsfVar = (lsf) this.f25018s.get(c1064mp);
                    if (lsfVar != null) {
                        xz4 xz4Var = lsfVar.f41525b;
                        if (xz4Var instanceof qe0) {
                            xz4 xz4Var2 = xz4Var;
                            if (xz4Var2.f62711B != null && !xz4Var2.m24687r()) {
                                mq2 m26319a = rsf.m26319a(lsfVar, xz4Var2, i);
                                if (m26319a != null) {
                                    lsfVar.f41535n++;
                                    z = m26319a.f44715c;
                                }
                            }
                        }
                    }
                    z = z2;
                }
            }
            if (z) {
                long currentTimeMillis = System.currentTimeMillis();
                j2 = SystemClock.elapsedRealtime();
                j = currentTimeMillis;
            } else {
                j = 0;
                j2 = 0;
            }
            h05Var = this;
            rsfVar = new rsf(h05Var, i, c1064mp, j, j2);
            if (rsfVar == null) {
                Task task = taskCompletionSource.getTask();
                k79 k79Var = h05Var.f25021y;
                Objects.requireNonNull(k79Var);
                task.addOnCompleteListener(new kd5(k79Var, (byte) 2), rsfVar);
                return;
            }
            return;
        }
        rsfVar = null;
        h05Var = this;
        if (rsfVar == null) {
        }
    }

    /* renamed from: f */
    public final boolean m9543f() {
        if (this.f25010b) {
            return false;
        }
        wk9 wk9Var = (wk9) vk9.m30159c0().f79269b;
        if (wk9Var != null && !wk9Var.f83114b) {
            return false;
        }
        int m29297F0 = this.f25015h.m29297F0(203400000);
        return m29297F0 == -1 || m29297F0 == 0;
    }

    /* renamed from: g */
    public final boolean m9544g(kq2 kq2Var, int i) {
        PendingIntent pendingIntent;
        c05 c05Var = this.f25014f;
        c05Var.getClass();
        Context context = this.f25013e;
        if (!mp5.m17033f(context)) {
            boolean m14769b = kq2Var.m14769b();
            int i2 = kq2Var.f38409b;
            if (m14769b) {
                pendingIntent = kq2Var.f38410c;
            } else {
                pendingIntent = null;
                Intent mo3050a = c05Var.mo3050a(i2, context, null);
                if (mo3050a != null) {
                    pendingIntent = PendingIntent.getActivity(context, 0, mo3050a, 201326592);
                }
            }
            if (pendingIntent != null) {
                int i3 = GoogleApiActivity.f9208b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                c05Var.m3054g(context, i2, PendingIntent.getActivity(context, 0, intent, stf.f70449a | TLObject.FLAG_27));
                Integer num = kq2Var.f38412e;
                esf esfVar = new esf(num == null ? -1 : num.intValue(), kq2Var.f38409b, System.currentTimeMillis(), context.getPackageName(), false);
                k84 k84Var = c05Var.f7163c;
                if (k84Var == null) {
                    k84Var = new k84(context, k84.f36444n, InterfaceC0217cp.f9540g, a05.f26c);
                    c05Var.f7163c = k84Var;
                }
                u3e m29760b = v3e.m29760b();
                m29760b.f74268c = new v54[]{g4g.f20329b};
                m29760b.f74267b = false;
                m29760b.f74266a = new fbb(esfVar, (byte) 10);
                k84Var.m1813e(2, m29760b.m28599a());
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public final void m9545h(kq2 kq2Var, int i) {
        if (m9544g(kq2Var, i)) {
            return;
        }
        k79 k79Var = this.f25021y;
        k79Var.sendMessage(k79Var.obtainMessage(5, i, 0, kq2Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x02ef  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        lsf lsfVar;
        boolean z;
        v54[] mo13722f;
        C0327fp c0327fp = k84.f36445o;
        int i = message.what;
        e4e e4eVar = e4e.f14318b;
        Context context = this.f25013e;
        k79 k79Var = this.f25021y;
        ConcurrentHashMap concurrentHashMap = this.f25018s;
        switch (i) {
            case 1:
                this.f25009a = (int) (true != ((Boolean) message.obj).booleanValue() ? 300000L : 10000L);
                k79Var.removeMessages(12);
                Iterator it = concurrentHashMap.keySet().iterator();
                while (it.hasNext()) {
                    k79Var.sendMessageDelayed(k79Var.obtainMessage(12, (C1064mp) it.next()), this.f25009a);
                }
                return true;
            case 2:
                message.obj.getClass();
                wye.m31463c();
                return false;
            case 3:
                for (lsf lsfVar2 : concurrentHashMap.values()) {
                    chh.m3693d(lsfVar2.f41536o.f25021y);
                    lsfVar2.f41534m = null;
                    lsfVar2.m15898o();
                }
                return true;
            case 4:
            case 8:
            case 13:
                wsf wsfVar = (wsf) message.obj;
                b05 b05Var = wsfVar.f83861c;
                otf otfVar = wsfVar.f83859a;
                lsf lsfVar3 = (lsf) concurrentHashMap.get(b05Var.f3724f);
                if (lsfVar3 == null) {
                    lsfVar3 = m9541b(b05Var);
                }
                if (!lsfVar3.f41525b.mo10692w() || this.f25017r.get() == wsfVar.f83860b) {
                    lsfVar3.m15896m(otfVar);
                    return true;
                }
                otfVar.mo7439a(f25004I);
                lsfVar3.m15897n();
                return true;
            case 5:
                int i2 = message.arg1;
                kq2 kq2Var = (kq2) message.obj;
                Iterator it2 = concurrentHashMap.values().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        lsfVar = (lsf) it2.next();
                        if (lsfVar.f41530i == i2) {
                        }
                    } else {
                        lsfVar = null;
                    }
                }
                if (lsfVar == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 65);
                    sb.append("Could not find API instance ");
                    sb.append(i2);
                    sb.append(" while trying to fail enqueued calls.");
                    Log.wtf("GoogleApiManager", sb.toString(), new Exception());
                    return true;
                }
                int i3 = kq2Var.f38409b;
                if (i3 != 13) {
                    lsfVar.m15890g(m9539d(lsfVar.f41526c, kq2Var));
                    return true;
                }
                this.f25014f.getClass();
                int i4 = w05.f80390e;
                String m14768e = kq2.m14768e(i3);
                String str = kq2Var.f38411d;
                StringBuilder sb2 = new StringBuilder(m14768e.length() + 69 + String.valueOf(str).length());
                sb2.append("Error resolution was canceled by the user, original error message: ");
                sb2.append(m14768e);
                sb2.append(": ");
                sb2.append(str);
                lsfVar.m15890g(new Status(17, sb2.toString(), null, null));
                return true;
            case 6:
                if (context.getApplicationContext() instanceof Application) {
                    yb0.m32793b((Application) context.getApplicationContext());
                    yb0 yb0Var = yb0.f89193e;
                    yb0Var.m32794a(new ksf(this));
                    AtomicBoolean atomicBoolean = yb0Var.f89194a;
                    AtomicBoolean atomicBoolean2 = yb0Var.f89195b;
                    if (!atomicBoolean2.get()) {
                        if (AbstractC1027lp.m15781H()) {
                            z = true;
                            if (!z) {
                                this.f25009a = 300000;
                                return true;
                            }
                        } else {
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                            ActivityManager.getMyMemoryState(runningAppProcessInfo);
                            if (!atomicBoolean2.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                                atomicBoolean.set(true);
                            }
                        }
                    }
                    z = atomicBoolean.get();
                    if (!z) {
                    }
                }
                return true;
            case 7:
                m9541b((b05) message.obj);
                return true;
            case 9:
                if (concurrentHashMap.containsKey(message.obj)) {
                    lsf lsfVar4 = (lsf) concurrentHashMap.get(message.obj);
                    chh.m3693d(lsfVar4.f41536o.f25021y);
                    if (lsfVar4.f41532k) {
                        lsfVar4.m15898o();
                        return true;
                    }
                }
                return true;
            case 10:
                C1770yt c1770yt = this.f25020x;
                c1770yt.getClass();
                C1621ut c1621ut = new C1621ut(c1770yt);
                while (c1621ut.hasNext()) {
                    lsf lsfVar5 = (lsf) concurrentHashMap.remove((C1064mp) c1621ut.next());
                    if (lsfVar5 != null) {
                        lsfVar5.m15897n();
                    }
                }
                c1770yt.clear();
                return true;
            case 11:
                if (concurrentHashMap.containsKey(message.obj)) {
                    lsf lsfVar6 = (lsf) concurrentHashMap.get(message.obj);
                    h05 h05Var = lsfVar6.f41536o;
                    chh.m3693d(h05Var.f25021y);
                    boolean z2 = lsfVar6.f41532k;
                    if (z2) {
                        if (z2) {
                            h05 h05Var2 = lsfVar6.f41536o;
                            C1064mp c1064mp = lsfVar6.f41526c;
                            h05Var2.f25021y.removeMessages(11, c1064mp);
                            h05Var2.f25021y.removeMessages(9, c1064mp);
                            lsfVar6.f41532k = false;
                        }
                        lsfVar6.m15890g(h05Var.f25014f.m4293c(h05Var.f25013e, d05.f10326a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        lsfVar6.f41525b.m24682d("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case 12:
                if (concurrentHashMap.containsKey(message.obj)) {
                    lsf lsfVar7 = (lsf) concurrentHashMap.get(message.obj);
                    chh.m3693d(lsfVar7.f41536o.f25021y);
                    xz4 xz4Var = lsfVar7.f41525b;
                    if (xz4Var.m24686q() && lsfVar7.f41529f.isEmpty()) {
                        uq9 uq9Var = lsfVar7.f41527d;
                        if (((Map) uq9Var.f76257b).isEmpty() && ((Map) uq9Var.f76258c).isEmpty()) {
                            xz4Var.m24682d("Timing out service connection.");
                            return true;
                        }
                        lsfVar7.m15891h();
                    }
                    return true;
                }
                return true;
            case 14:
                message.obj.getClass();
                wye.m31463c();
                return false;
            case 15:
                msf msfVar = (msf) message.obj;
                if (concurrentHashMap.containsKey(msfVar.f44942a)) {
                    lsf lsfVar8 = (lsf) concurrentHashMap.get(msfVar.f44942a);
                    if (lsfVar8.f41533l.contains(msfVar) && !lsfVar8.f41532k) {
                        if (lsfVar8.f41525b.m24686q()) {
                            lsfVar8.m15887d();
                            return true;
                        }
                        lsfVar8.m15898o();
                        return true;
                    }
                }
                return true;
            case 16:
                msf msfVar2 = (msf) message.obj;
                if (concurrentHashMap.containsKey(msfVar2.f44942a)) {
                    lsf lsfVar9 = (lsf) concurrentHashMap.get(msfVar2.f44942a);
                    if (lsfVar9.f41533l.remove(msfVar2)) {
                        h05 h05Var3 = lsfVar9.f41536o;
                        h05Var3.f25021y.removeMessages(15, msfVar2);
                        h05Var3.f25021y.removeMessages(16, msfVar2);
                        v54 v54Var = msfVar2.f44943b;
                        LinkedList<otf> linkedList = lsfVar9.f41524a;
                        ArrayList arrayList = new ArrayList(linkedList.size());
                        for (otf otfVar2 : linkedList) {
                            if ((otfVar2 instanceof tsf) && (mo13722f = ((tsf) otfVar2).mo13722f(lsfVar9)) != null) {
                                int length = mo13722f.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                        break;
                                    }
                                    if (!fgh.m7029a(mo13722f[i5], v54Var)) {
                                        i5++;
                                    } else if (i5 >= 0) {
                                        arrayList.add(otfVar2);
                                    }
                                }
                            }
                        }
                        int size = arrayList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            otf otfVar3 = (otf) arrayList.get(i6);
                            linkedList.remove(otfVar3);
                            otfVar3.mo7440b(new zte(v54Var));
                        }
                    }
                }
                return true;
            case 17:
                d4e d4eVar = this.f25011c;
                if (d4eVar != null) {
                    if (d4eVar.f10716a > 0 || m9543f()) {
                        k84 k84Var = this.f25012d;
                        if (k84Var == null) {
                            k84Var = new k84(context, c0327fp, e4eVar, a05.f26c);
                            this.f25012d = k84Var;
                        }
                        k84Var.m14212i(d4eVar);
                    }
                    this.f25011c = null;
                    return true;
                }
                return true;
            case 18:
                ssf ssfVar = (ssf) message.obj;
                long j = ssfVar.f70401c;
                xd7 xd7Var = ssfVar.f70399a;
                int i7 = ssfVar.f70400b;
                if (j == 0) {
                    d4e d4eVar2 = new d4e(i7, Arrays.asList(xd7Var));
                    k84 k84Var2 = this.f25012d;
                    if (k84Var2 == null) {
                        k84Var2 = new k84(context, c0327fp, e4eVar, a05.f26c);
                        this.f25012d = k84Var2;
                    }
                    k84Var2.m14212i(d4eVar2);
                    return true;
                }
                d4e d4eVar3 = this.f25011c;
                if (d4eVar3 != null) {
                    List list = d4eVar3.f10717b;
                    if (d4eVar3.f10716a != i7 || (list != null && list.size() >= ssfVar.f70402d)) {
                        k79Var.removeMessages(17);
                        d4e d4eVar4 = this.f25011c;
                        if (d4eVar4 != null) {
                            if (d4eVar4.f10716a > 0 || m9543f()) {
                                k84 k84Var3 = this.f25012d;
                                if (k84Var3 == null) {
                                    k84Var3 = new k84(context, c0327fp, e4eVar, a05.f26c);
                                    this.f25012d = k84Var3;
                                }
                                k84Var3.m14212i(d4eVar4);
                            }
                            this.f25011c = null;
                        }
                    } else {
                        d4e d4eVar5 = this.f25011c;
                        if (d4eVar5.f10717b == null) {
                            d4eVar5.f10717b = new ArrayList();
                        }
                        d4eVar5.f10717b.add(xd7Var);
                    }
                }
                if (this.f25011c == null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(xd7Var);
                    this.f25011c = new d4e(i7, arrayList2);
                    k79Var.sendMessageDelayed(k79Var.obtainMessage(17), j);
                    return true;
                }
                return true;
            case 19:
                this.f25010b = false;
                return true;
            default:
                StringBuilder sb3 = new StringBuilder(String.valueOf(i).length() + 20);
                sb3.append("Unknown message id: ");
                sb3.append(i);
                Log.w("GoogleApiManager", sb3.toString());
                return false;
        }
    }
}

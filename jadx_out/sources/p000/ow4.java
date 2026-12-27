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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ow4 implements Handler.Callback {

    /* renamed from: F */
    public static final Status f55480F = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* renamed from: G */
    public static final Status f55481G = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* renamed from: H */
    public static final Object f55482H = new Object();

    /* renamed from: I */
    public static ow4 f55483I;

    /* renamed from: E */
    public volatile boolean f55484E;

    /* renamed from: a */
    public int f55485a;

    /* renamed from: b */
    public boolean f55486b;

    /* renamed from: c */
    public qgb f55487c;

    /* renamed from: d */
    public u64 f55488d;

    /* renamed from: e */
    public final Context f55489e;

    /* renamed from: f */
    public final jw4 f55490f;

    /* renamed from: h */
    public final ylc f55491h;

    /* renamed from: n */
    public final AtomicInteger f55492n;

    /* renamed from: r */
    public final AtomicInteger f55493r;

    /* renamed from: s */
    public final ConcurrentHashMap f55494s;

    /* renamed from: w */
    public final C0294et f55495w;

    /* renamed from: x */
    public final C0294et f55496x;

    /* renamed from: y */
    public final f69 f55497y;

    public ow4(Context context, Looper looper) {
        jw4 jw4Var = jw4.f35249e;
        this.f55485a = 10000;
        this.f55486b = false;
        this.f55492n = new AtomicInteger(1);
        this.f55493r = new AtomicInteger(0);
        this.f55494s = new ConcurrentHashMap(5, 0.75f, 1);
        this.f55495w = new C0294et(0);
        this.f55496x = new C0294et(0);
        this.f55484E = true;
        this.f55489e = context;
        f69 f69Var = new f69(looper, this);
        this.f55497y = f69Var;
        this.f55490f = jw4Var;
        this.f55491h = new ylc(jw4Var);
        PackageManager packageManager = context.getPackageManager();
        Boolean bool = ybe.f86677d;
        if (bool == null) {
            bool = Boolean.valueOf(tqe.m26075a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
            ybe.f86677d = bool;
        }
        if (bool.booleanValue()) {
            this.f55484E = false;
        }
        f69Var.sendMessage(f69Var.obtainMessage(6));
    }

    /* renamed from: a */
    public static void m21286a() {
        synchronized (f55482H) {
            ow4 ow4Var = f55483I;
            if (ow4Var != null) {
                ow4Var.f55493r.incrementAndGet();
                f69 f69Var = ow4Var.f55497y;
                f69Var.sendMessageAtFrontOfQueue(f69Var.obtainMessage(10));
            }
        }
    }

    /* renamed from: d */
    public static Status m21287d(C1547so c1547so, hq2 hq2Var) {
        String str = c1547so.f67194b.f39866c;
        String valueOf = String.valueOf(hq2Var);
        StringBuilder sb = new StringBuilder(str.length() + 63 + valueOf.length());
        sb.append("API: ");
        sb.append(str);
        sb.append(" is not available on this device. Connection failed with: ");
        sb.append(valueOf);
        return new Status(17, sb.toString(), hq2Var.f27931c, hq2Var);
    }

    /* renamed from: e */
    public static ow4 m21288e(Context context) {
        ow4 ow4Var;
        synchronized (f55482H) {
            ow4Var = f55483I;
            if (ow4Var == null) {
                Looper looper = r9f.m23414a().getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = jw4.f35248d;
                ow4 ow4Var2 = new ow4(applicationContext, looper);
                f55483I = ow4Var2;
                ow4Var = ow4Var2;
            }
        }
        return ow4Var;
    }

    /* renamed from: b */
    public final i3d m21289b(iw4 iw4Var) {
        C1547so c1547so = iw4Var.f31400f;
        ConcurrentHashMap concurrentHashMap = this.f55494s;
        i3d i3dVar = (i3d) concurrentHashMap.get(c1547so);
        if (i3dVar == null) {
            i3dVar = new i3d(this, iw4Var);
            concurrentHashMap.put(c1547so, i3dVar);
        }
        if (i3dVar.f28829b.mo945w()) {
            this.f55496x.add(c1547so);
        }
        i3dVar.m11337o();
        return i3dVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21290c(TaskCompletionSource taskCompletionSource, int i, iw4 iw4Var) {
        o3d o3dVar;
        ow4 ow4Var;
        long j;
        long j2;
        if (i == 0) {
            return;
        }
        C1547so c1547so = iw4Var.f31400f;
        if (m21291f()) {
            bk9 bk9Var = (bk9) ak9.m1094H().f2243b;
            boolean z = true;
            if (bk9Var != null) {
                if (bk9Var.f6018b) {
                    boolean z2 = bk9Var.f6019c;
                    i3d i3dVar = (i3d) this.f55494s.get(c1547so);
                    if (i3dVar != null) {
                        fw4 fw4Var = i3dVar.f28829b;
                        if (fw4Var instanceof td0) {
                            fw4 fw4Var2 = fw4Var;
                            if (fw4Var2.f69953B != null && !fw4Var2.m25672r()) {
                                jq2 m17211a = o3d.m17211a(i3dVar, fw4Var2, i);
                                if (m17211a != null) {
                                    i3dVar.f28839n++;
                                    z = m17211a.f34867c;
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
            ow4Var = this;
            o3dVar = new o3d(ow4Var, i, c1547so, j, j2);
            if (o3dVar == null) {
                Task task = taskCompletionSource.getTask();
                f69 f69Var = ow4Var.f55497y;
                Objects.requireNonNull(f69Var);
                task.addOnCompleteListener(new za5(f69Var, (byte) 2), o3dVar);
                return;
            }
            return;
        }
        o3dVar = null;
        ow4Var = this;
        if (o3dVar == null) {
        }
    }

    /* renamed from: f */
    public final boolean m21291f() {
        if (this.f55486b) {
            return false;
        }
        bk9 bk9Var = (bk9) ak9.m1094H().f2243b;
        if (bk9Var != null && !bk9Var.f6018b) {
            return false;
        }
        int m31755f = this.f55491h.m31755f(203400000);
        return m31755f == -1 || m31755f == 0;
    }

    /* renamed from: g */
    public final boolean m21292g(hq2 hq2Var, int i) {
        PendingIntent pendingIntent;
        jw4 jw4Var = this.f55490f;
        jw4Var.getClass();
        Context context = this.f55489e;
        if (!zm5.m32512f(context)) {
            boolean m11063b = hq2Var.m11063b();
            int i2 = hq2Var.f27930b;
            if (m11063b) {
                pendingIntent = hq2Var.f27931c;
            } else {
                pendingIntent = null;
                Intent mo13589a = jw4Var.mo13589a(i2, context, null);
                if (mo13589a != null) {
                    pendingIntent = PendingIntent.getActivity(context, 0, mo13589a, 201326592);
                }
            }
            if (pendingIntent != null) {
                int i3 = GoogleApiActivity.f9524b;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", pendingIntent);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                jw4Var.m13593g(context, i2, PendingIntent.getActivity(context, 0, intent, q4d.f58983a | TLObject.FLAG_27));
                Integer num = hq2Var.f27933e;
                b3d b3dVar = new b3d(num == null ? -1 : num.intValue(), hq2Var.f27930b, System.currentTimeMillis(), context.getPackageName(), false);
                u64 u64Var = jw4Var.f35250c;
                if (u64Var == null) {
                    u64Var = new u64(context, u64.f72351n, InterfaceC0436io.f30617g, hw4.f28270c);
                    jw4Var.f35250c = u64Var;
                }
                egb m7516b = fgb.m7516b();
                m7516b.f15462c = new a44[]{qed.f59666b};
                m7516b.f15461b = false;
                m7516b.f15460a = new t49((Object) b3dVar, (byte) 19);
                u64Var.m12192e(2, m7516b.m6562a());
                return true;
            }
        }
        return false;
    }

    /* renamed from: h */
    public final void m21293h(hq2 hq2Var, int i) {
        if (m21292g(hq2Var, i)) {
            return;
        }
        f69 f69Var = this.f55497y;
        f69Var.sendMessage(f69Var.obtainMessage(5, i, 0, hq2Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x02ef  */
    @Override // android.os.Handler.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean handleMessage(Message message) {
        i3d i3dVar;
        boolean z;
        a44[] mo10137f;
        C1026lo c1026lo = u64.f72352o;
        int i = message.what;
        rgb rgbVar = rgb.f63198b;
        Context context = this.f55489e;
        f69 f69Var = this.f55497y;
        ConcurrentHashMap concurrentHashMap = this.f55494s;
        switch (i) {
            case 1:
                this.f55485a = (int) (true != ((Boolean) message.obj).booleanValue() ? 300000L : 10000L);
                f69Var.removeMessages(12);
                Iterator it = concurrentHashMap.keySet().iterator();
                while (it.hasNext()) {
                    f69Var.sendMessageDelayed(f69Var.obtainMessage(12, (C1547so) it.next()), this.f55485a);
                }
                return true;
            case 2:
                message.obj.getClass();
                xub.m31019f();
                return false;
            case 3:
                for (i3d i3dVar2 : concurrentHashMap.values()) {
                    vqe.m27770d(i3dVar2.f28840o.f55497y);
                    i3dVar2.f28838m = null;
                    i3dVar2.m11337o();
                }
                return true;
            case 4:
            case 8:
            case 13:
                t3d t3dVar = (t3d) message.obj;
                iw4 iw4Var = t3dVar.f69303c;
                m4d m4dVar = t3dVar.f69301a;
                i3d i3dVar3 = (i3d) concurrentHashMap.get(iw4Var.f31400f);
                if (i3dVar3 == null) {
                    i3dVar3 = m21289b(iw4Var);
                }
                if (!i3dVar3.f28829b.mo945w() || this.f55493r.get() == t3dVar.f69302b) {
                    i3dVar3.m11335m(m4dVar);
                    return true;
                }
                m4dVar.mo5000a(f55480F);
                i3dVar3.m11336n();
                return true;
            case 5:
                int i2 = message.arg1;
                hq2 hq2Var = (hq2) message.obj;
                Iterator it2 = concurrentHashMap.values().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        i3dVar = (i3d) it2.next();
                        if (i3dVar.f28834i == i2) {
                        }
                    } else {
                        i3dVar = null;
                    }
                }
                if (i3dVar == null) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 65);
                    sb.append("Could not find API instance ");
                    sb.append(i2);
                    sb.append(" while trying to fail enqueued calls.");
                    Log.wtf("GoogleApiManager", sb.toString(), new Exception());
                    return true;
                }
                int i3 = hq2Var.f27930b;
                if (i3 != 13) {
                    i3dVar.m11329g(m21287d(i3dVar.f28830c, hq2Var));
                    return true;
                }
                this.f55490f.getClass();
                int i4 = fx4.f19937e;
                String m11062d = hq2.m11062d(i3);
                String str = hq2Var.f27932d;
                StringBuilder sb2 = new StringBuilder(m11062d.length() + 69 + String.valueOf(str).length());
                sb2.append("Error resolution was canceled by the user, original error message: ");
                sb2.append(m11062d);
                sb2.append(": ");
                sb2.append(str);
                i3dVar.m11329g(new Status(17, sb2.toString(), null, null));
                return true;
            case 6:
                if (context.getApplicationContext() instanceof Application) {
                    db0.m5470b((Application) context.getApplicationContext());
                    db0 db0Var = db0.f12190e;
                    db0Var.m5471a(new h3d(this));
                    AtomicBoolean atomicBoolean = db0Var.f12191a;
                    AtomicBoolean atomicBoolean2 = db0Var.f12192b;
                    if (!atomicBoolean2.get()) {
                        if (AbstractC1508ro.m23714H()) {
                            z = true;
                            if (!z) {
                                this.f55485a = 300000;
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
                m21289b((iw4) message.obj);
                return true;
            case 9:
                if (concurrentHashMap.containsKey(message.obj)) {
                    i3d i3dVar4 = (i3d) concurrentHashMap.get(message.obj);
                    vqe.m27770d(i3dVar4.f28840o.f55497y);
                    if (i3dVar4.f28836k) {
                        i3dVar4.m11337o();
                        return true;
                    }
                }
                return true;
            case 10:
                C0294et c0294et = this.f55496x;
                c0294et.getClass();
                C0069at c0069at = new C0069at(c0294et);
                while (c0069at.hasNext()) {
                    i3d i3dVar5 = (i3d) concurrentHashMap.remove((C1547so) c0069at.next());
                    if (i3dVar5 != null) {
                        i3dVar5.m11336n();
                    }
                }
                c0294et.clear();
                return true;
            case 11:
                if (concurrentHashMap.containsKey(message.obj)) {
                    i3d i3dVar6 = (i3d) concurrentHashMap.get(message.obj);
                    ow4 ow4Var = i3dVar6.f28840o;
                    vqe.m27770d(ow4Var.f55497y);
                    boolean z2 = i3dVar6.f28836k;
                    if (z2) {
                        if (z2) {
                            ow4 ow4Var2 = i3dVar6.f28840o;
                            C1547so c1547so = i3dVar6.f28830c;
                            ow4Var2.f55497y.removeMessages(11, c1547so);
                            ow4Var2.f55497y.removeMessages(9, c1547so);
                            i3dVar6.f28836k = false;
                        }
                        i3dVar6.m11329g(ow4Var.f55490f.m14464c(ow4Var.f55489e, kw4.f37894a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        i3dVar6.f28829b.m25666d("Timing out connection while resuming.");
                        return true;
                    }
                }
                return true;
            case 12:
                if (concurrentHashMap.containsKey(message.obj)) {
                    i3d i3dVar7 = (i3d) concurrentHashMap.get(message.obj);
                    vqe.m27770d(i3dVar7.f28840o.f55497y);
                    fw4 fw4Var = i3dVar7.f28829b;
                    if (fw4Var.m25671q() && i3dVar7.f28833f.isEmpty()) {
                        ylc ylcVar = i3dVar7.f28831d;
                        if (((Map) ylcVar.f87667b).isEmpty() && ((Map) ylcVar.f87668c).isEmpty()) {
                            fw4Var.m25666d("Timing out service connection.");
                            return true;
                        }
                        i3dVar7.m11330h();
                    }
                    return true;
                }
                return true;
            case 14:
                message.obj.getClass();
                xub.m31019f();
                return false;
            case 15:
                j3d j3dVar = (j3d) message.obj;
                if (concurrentHashMap.containsKey(j3dVar.f33058a)) {
                    i3d i3dVar8 = (i3d) concurrentHashMap.get(j3dVar.f33058a);
                    if (i3dVar8.f28837l.contains(j3dVar) && !i3dVar8.f28836k) {
                        if (i3dVar8.f28829b.m25671q()) {
                            i3dVar8.m11326d();
                            return true;
                        }
                        i3dVar8.m11337o();
                        return true;
                    }
                }
                return true;
            case 16:
                j3d j3dVar2 = (j3d) message.obj;
                if (concurrentHashMap.containsKey(j3dVar2.f33058a)) {
                    i3d i3dVar9 = (i3d) concurrentHashMap.get(j3dVar2.f33058a);
                    if (i3dVar9.f28837l.remove(j3dVar2)) {
                        ow4 ow4Var3 = i3dVar9.f28840o;
                        ow4Var3.f55497y.removeMessages(15, j3dVar2);
                        ow4Var3.f55497y.removeMessages(16, j3dVar2);
                        a44 a44Var = j3dVar2.f33059b;
                        LinkedList<m4d> linkedList = i3dVar9.f28828a;
                        ArrayList arrayList = new ArrayList(linkedList.size());
                        for (m4d m4dVar2 : linkedList) {
                            if ((m4dVar2 instanceof q3d) && (mo10137f = ((q3d) m4dVar2).mo10137f(i3dVar9)) != null) {
                                int length = mo10137f.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                        break;
                                    }
                                    if (!aqe.m1694a(mo10137f[i5], a44Var)) {
                                        i5++;
                                    } else if (i5 >= 0) {
                                        arrayList.add(m4dVar2);
                                    }
                                }
                            }
                        }
                        int size = arrayList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            m4d m4dVar3 = (m4d) arrayList.get(i6);
                            linkedList.remove(m4dVar3);
                            m4dVar3.mo5001b(new i6c(a44Var));
                        }
                    }
                }
                return true;
            case 17:
                qgb qgbVar = this.f55487c;
                if (qgbVar != null) {
                    if (qgbVar.f59739a > 0 || m21291f()) {
                        u64 u64Var = this.f55488d;
                        if (u64Var == null) {
                            u64Var = new u64(context, c1026lo, rgbVar, hw4.f28270c);
                            this.f55488d = u64Var;
                        }
                        u64Var.m26384i(qgbVar);
                    }
                    this.f55487c = null;
                    return true;
                }
                return true;
            case 18:
                p3d p3dVar = (p3d) message.obj;
                long j = p3dVar.f56075c;
                ic7 ic7Var = p3dVar.f56073a;
                int i7 = p3dVar.f56074b;
                if (j == 0) {
                    qgb qgbVar2 = new qgb(i7, Arrays.asList(ic7Var));
                    u64 u64Var2 = this.f55488d;
                    if (u64Var2 == null) {
                        u64Var2 = new u64(context, c1026lo, rgbVar, hw4.f28270c);
                        this.f55488d = u64Var2;
                    }
                    u64Var2.m26384i(qgbVar2);
                    return true;
                }
                qgb qgbVar3 = this.f55487c;
                if (qgbVar3 != null) {
                    List list = qgbVar3.f59740b;
                    if (qgbVar3.f59739a != i7 || (list != null && list.size() >= p3dVar.f56076d)) {
                        f69Var.removeMessages(17);
                        qgb qgbVar4 = this.f55487c;
                        if (qgbVar4 != null) {
                            if (qgbVar4.f59739a > 0 || m21291f()) {
                                u64 u64Var3 = this.f55488d;
                                if (u64Var3 == null) {
                                    u64Var3 = new u64(context, c1026lo, rgbVar, hw4.f28270c);
                                    this.f55488d = u64Var3;
                                }
                                u64Var3.m26384i(qgbVar4);
                            }
                            this.f55487c = null;
                        }
                    } else {
                        qgb qgbVar5 = this.f55487c;
                        if (qgbVar5.f59740b == null) {
                            qgbVar5.f59740b = new ArrayList();
                        }
                        qgbVar5.f59740b.add(ic7Var);
                    }
                }
                if (this.f55487c == null) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(ic7Var);
                    this.f55487c = new qgb(i7, arrayList2);
                    f69Var.sendMessageDelayed(f69Var.obtainMessage(17), j);
                    return true;
                }
                return true;
            case 19:
                this.f55486b = false;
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

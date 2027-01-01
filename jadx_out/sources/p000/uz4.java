package p000;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uz4 {

    /* renamed from: F */
    public static final /* synthetic */ int f76944F = 0;

    /* renamed from: A */
    public ys6 f76945A;

    /* renamed from: B */
    public int f76946B;

    /* renamed from: C */
    public iq2 f76947C;

    /* renamed from: D */
    public iv6 f76948D;

    /* renamed from: E */
    public final o73 f76949E;

    /* renamed from: c */
    public final xb3 f76952c;

    /* renamed from: d */
    public au6 f76953d;

    /* renamed from: e */
    public st6 f76954e;

    /* renamed from: f */
    public d2g f76955f;

    /* renamed from: g */
    public yt6 f76956g;

    /* renamed from: h */
    public final Context f76957h;

    /* renamed from: n */
    public final xq4 f76963n;

    /* renamed from: o */
    public final dn4 f76964o;

    /* renamed from: p */
    public final boolean f76965p;

    /* renamed from: q */
    public final boolean f76966q;

    /* renamed from: r */
    public es6 f76967r;

    /* renamed from: s */
    public final xe8 f76968s;

    /* renamed from: t */
    public final kc2 f76969t;

    /* renamed from: u */
    public eu6 f76970u;

    /* renamed from: v */
    public au6 f76971v;

    /* renamed from: w */
    public au6 f76972w;

    /* renamed from: x */
    public au6 f76973x;

    /* renamed from: y */
    public rt6 f76974y;

    /* renamed from: z */
    public ys6 f76975z;

    /* renamed from: a */
    public final rz4 f76950a = new rz4(this);

    /* renamed from: b */
    public final HashMap f76951b = new HashMap();

    /* renamed from: i */
    public final ArrayList f76958i = new ArrayList();

    /* renamed from: j */
    public final ArrayList f76959j = new ArrayList();

    /* renamed from: k */
    public final HashMap f76960k = new HashMap();

    /* renamed from: l */
    public final ArrayList f76961l = new ArrayList();

    /* renamed from: m */
    public final ArrayList f76962m = new ArrayList();

    static {
        Log.isLoggable("GlobalMediaRouter", 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public uz4(Context context) {
        boolean z;
        tt6 tt6Var;
        xb3 xb3Var;
        xq4 xq4Var = new xq4();
        xq4Var.f87122c = 0;
        xq4Var.f87123d = 3;
        this.f76963n = xq4Var;
        this.f76964o = new dn4(this);
        this.f76949E = new o73((Object) this, (byte) 11);
        this.f76957h = context;
        this.f76965p = ((ActivityManager) context.getSystemService("activity")).isLowRamDevice();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            int i2 = fy6.f19623b;
            Intent intent = new Intent(context, (Class<?>) fy6.class);
            intent.setPackage(context.getPackageName());
            if (context.getPackageManager().queryBroadcastReceivers(intent, 0).size() > 0) {
                z = true;
                this.f76966q = z;
                int i3 = aeb.f1456b;
                Intent intent2 = new Intent(context, (Class<?>) aeb.class);
                intent2.setPackage(context.getPackageName());
                context.getPackageManager().queryBroadcastReceivers(intent2, 0).size();
                this.f76967r = (i >= 30 || !z) ? null : new es6(context, new q73((Object) this, (byte) 10));
                xe8 te8Var = i < 24 ? new te8(context, this) : new xe8(context, this);
                this.f76968s = te8Var;
                he4 he4Var = new he4(this, (byte) 28);
                kc2 kc2Var = new kc2();
                kc2Var.f37012d = new Handler(Looper.getMainLooper());
                kc2Var.f37013e = he4Var;
                this.f76969t = kc2Var;
                m29484a(te8Var, true);
                tt6Var = this.f76967r;
                if (tt6Var != null) {
                    m29484a(tt6Var, true);
                }
                xb3Var = new xb3(context, this);
                this.f76952c = xb3Var;
                Handler handler = (Handler) xb3Var.f85474d;
                if (xb3Var.f85471a) {
                    xb3Var.f85471a = true;
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
                    intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
                    intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
                    intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
                    intentFilter.addAction("android.intent.action.PACKAGE_RESTARTED");
                    intentFilter.addDataScheme("package");
                    ((Context) xb3Var.f85472b).registerReceiver((C1798zk) xb3Var.f85477g, intentFilter, null, handler);
                    handler.post((mm6) xb3Var.f85478h);
                    return;
                }
                return;
            }
        }
        z = false;
        this.f76966q = z;
        int i32 = aeb.f1456b;
        Intent intent22 = new Intent(context, (Class<?>) aeb.class);
        intent22.setPackage(context.getPackageName());
        context.getPackageManager().queryBroadcastReceivers(intent22, 0).size();
        this.f76967r = (i >= 30 || !z) ? null : new es6(context, new q73((Object) this, (byte) 10));
        if (i < 24) {
        }
        this.f76968s = te8Var;
        he4 he4Var2 = new he4(this, (byte) 28);
        kc2 kc2Var2 = new kc2();
        kc2Var2.f37012d = new Handler(Looper.getMainLooper());
        kc2Var2.f37013e = he4Var2;
        this.f76969t = kc2Var2;
        m29484a(te8Var, true);
        tt6Var = this.f76967r;
        if (tt6Var != null) {
        }
        xb3Var = new xb3(context, this);
        this.f76952c = xb3Var;
        Handler handler2 = (Handler) xb3Var.f85474d;
        if (xb3Var.f85471a) {
        }
    }

    /* renamed from: a */
    public final void m29484a(tt6 tt6Var, boolean z) {
        if (m29487d(tt6Var) == null) {
            zt6 zt6Var = new zt6(tt6Var, z);
            this.f76961l.add(zt6Var);
            this.f76950a.m26459b(513, zt6Var);
            m29496m(zt6Var, (il4) tt6Var.f73335n);
            cu6.m4150b();
            tt6Var.f73333f = this.f76964o;
            tt6Var.m28215h(this.f76975z);
        }
    }

    /* renamed from: b */
    public final String m29485b(zt6 zt6Var, String str) {
        String flattenToShortString = ((ComponentName) zt6Var.f94249d.f62137b).flattenToShortString();
        boolean z = zt6Var.f94248c;
        String m10335r = z ? str : hb4.m10335r(flattenToShortString, ":", str);
        HashMap hashMap = this.f76960k;
        if (!z) {
            ArrayList arrayList = this.f76959j;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                }
                if (((au6) arrayList.get(i)).f3241c.equals(m10335r)) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                Log.w("GlobalMediaRouter", AbstractC0409hx.m11230k("Either ", str, " isn't unique in ", flattenToShortString, " or we're trying to assign a unique ID for an already added route"));
                int i2 = 2;
                while (true) {
                    Locale locale = Locale.US;
                    String str2 = m10335r + "_" + i2;
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            i3 = -1;
                            break;
                        }
                        if (((au6) arrayList.get(i3)).f3241c.equals(str2)) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 < 0) {
                        hashMap.put(new nx7(flattenToShortString, str), str2);
                        return str2;
                    }
                    i2++;
                }
            }
        }
        hashMap.put(new nx7(flattenToShortString, str), m10335r);
        return m10335r;
    }

    /* renamed from: c */
    public final au6 m29486c() {
        ArrayList arrayList = this.f76959j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            au6 au6Var = (au6) obj;
            if (au6Var != this.f76971v && au6Var.m1564c() == this.f76968s && au6Var.m1574m("android.media.intent.category.LIVE_AUDIO") && !au6Var.m1574m("android.media.intent.category.LIVE_VIDEO") && au6Var.m1567f()) {
                return au6Var;
            }
        }
        return this.f76971v;
    }

    /* renamed from: d */
    public final zt6 m29487d(tt6 tt6Var) {
        ArrayList arrayList = this.f76961l;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            zt6 zt6Var = (zt6) obj;
            if (zt6Var.f94246a == tt6Var) {
                return zt6Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final au6 m29488e() {
        au6 au6Var = this.f76953d;
        if (au6Var != null) {
            return au6Var;
        }
        t1e.m27432h("There is no currently selected route.  The media router has not yet been fully initialized.");
        return null;
    }

    /* renamed from: f */
    public final boolean m29489f() {
        if (!this.f76966q) {
            return false;
        }
        eu6 eu6Var = this.f76970u;
        return eu6Var == null || eu6Var.f16372b;
    }

    /* renamed from: g */
    public final void m29490g() {
        if (this.f76953d.m1566e()) {
            List<au6> unmodifiableList = DesugarCollections.unmodifiableList(this.f76953d.f3260v);
            HashSet hashSet = new HashSet();
            Iterator it = unmodifiableList.iterator();
            while (it.hasNext()) {
                hashSet.add(((au6) it.next()).f3241c);
            }
            HashMap hashMap = this.f76951b;
            Iterator it2 = hashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains(entry.getKey())) {
                    st6 st6Var = (st6) entry.getValue();
                    st6Var.mo16186h(0);
                    st6Var.mo1501d();
                    it2.remove();
                }
            }
            for (au6 au6Var : unmodifiableList) {
                if (!hashMap.containsKey(au6Var.f3241c)) {
                    st6 mo6377e = au6Var.m1564c().mo6377e(au6Var.f3240b, this.f76953d.f3240b);
                    mo6377e.mo16184e();
                    hashMap.put(au6Var.f3241c, mo6377e);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m29491h(uz4 uz4Var, au6 au6Var, st6 st6Var, int i, au6 au6Var2, ArrayList arrayList) {
        d2g d2gVar;
        yt6 yt6Var = this.f76956g;
        if (yt6Var != null) {
            yt6Var.m33217a();
            this.f76956g = null;
        }
        yt6 yt6Var2 = new yt6(uz4Var, au6Var, st6Var, i, au6Var2, arrayList);
        this.f76956g = yt6Var2;
        if (yt6Var2.f90794b != 3 || (d2gVar = this.f76955f) == null) {
            yt6Var2.m33218b();
            return;
        }
        au6 au6Var3 = this.f76953d;
        au6 au6Var4 = (au6) yt6Var2.f90799g;
        byte b = 1;
        d2g.f10511c.m24656b("Prepare transfer from Route(%s) to Route(%s)", au6Var3, au6Var4);
        f71 f71Var = new f71();
        f71Var.f17633c = new rb9();
        h71 h71Var = new h71(f71Var);
        g71 g71Var = h71Var.f26030b;
        f71Var.f17632b = h71Var;
        f71Var.f17631a = e1g.class;
        try {
            f71Var.f17631a = Boolean.valueOf(d2gVar.f10513b.post(new pa1(d2gVar, au6Var3, au6Var4, f71Var, (byte) 2)));
        } catch (Exception e) {
            g71Var.m33485l(e);
        }
        yt6 yt6Var3 = this.f76956g;
        uz4 uz4Var2 = (uz4) ((WeakReference) yt6Var3.f90802j).get();
        if (uz4Var2 == null || uz4Var2.f76956g != yt6Var3) {
            Log.w("AxMediaRouter", "Router is released. Cancel transfer");
            yt6Var3.m33217a();
        } else {
            if (((h71) yt6Var3.f90803k) != null) {
                t1e.m27432h("future is already set");
                return;
            }
            yt6Var3.f90803k = h71Var;
            xt6 xt6Var = new xt6(yt6Var3, (byte) 0);
            rz4 rz4Var = uz4Var2.f76950a;
            Objects.requireNonNull(rz4Var);
            g71Var.mo3095a(xt6Var, new bc2(rz4Var, b));
        }
    }

    /* renamed from: i */
    public final void m29492i(au6 au6Var, int i) {
        if (!this.f76959j.contains(au6Var)) {
            Log.w("GlobalMediaRouter", "Ignoring attempt to select removed route: " + au6Var);
        } else {
            if (!au6Var.f3245g) {
                Log.w("GlobalMediaRouter", "Ignoring attempt to select disabled route: " + au6Var);
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                tt6 m1564c = au6Var.m1564c();
                es6 es6Var = this.f76967r;
                if (m1564c == es6Var && this.f76953d != au6Var) {
                    es6Var.m6382s(au6Var.f3240b);
                    return;
                }
            }
            m29493j(au6Var, i);
        }
    }

    /* renamed from: j */
    public final void m29493j(au6 au6Var, int i) {
        il4 il4Var;
        if (this.f76953d == au6Var) {
            return;
        }
        if (this.f76973x != null) {
            this.f76973x = null;
            rt6 rt6Var = this.f76974y;
            if (rt6Var != null) {
                rt6Var.mo16186h(3);
                this.f76974y.mo1501d();
                this.f76974y = null;
            }
        }
        if (m29489f() && (il4Var = au6Var.f3239a.f94250e) != null && il4Var.f30745c) {
            rt6 mo6375c = au6Var.m1564c().mo6375c(au6Var.f3240b);
            if (mo6375c != null) {
                Executor m15478k = AbstractC1016le.m15478k(this.f76957h);
                o73 o73Var = this.f76949E;
                synchronized (mo6375c.f67186a) {
                    if (m15478k == null) {
                        throw new NullPointerException("Executor shouldn't be null");
                    }
                    if (o73Var == null) {
                        throw new NullPointerException("Listener shouldn't be null");
                    }
                    mo6375c.f67187b = m15478k;
                    mo6375c.f67188c = o73Var;
                    ArrayList arrayList = mo6375c.f67190e;
                    if (arrayList != null && !arrayList.isEmpty()) {
                        ws6 ws6Var = mo6375c.f67189d;
                        ArrayList arrayList2 = mo6375c.f67190e;
                        mo6375c.f67189d = null;
                        mo6375c.f67190e = null;
                        mo6375c.f67187b.execute(new pt6(mo6375c, o73Var, ws6Var, arrayList2, (byte) 0));
                    }
                }
                this.f76973x = au6Var;
                this.f76974y = mo6375c;
                mo6375c.mo16184e();
                return;
            }
            Log.w("GlobalMediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=" + au6Var);
        }
        st6 mo6376d = au6Var.m1564c().mo6376d(au6Var.f3240b);
        if (mo6376d != null) {
            mo6376d.mo16184e();
        }
        if (this.f76953d != null) {
            m29491h(this, au6Var, mo6376d, i, null, null);
            return;
        }
        this.f76953d = au6Var;
        this.f76954e = mo6376d;
        Message obtainMessage = this.f76950a.obtainMessage(xm7.f86729k4, new nx7(null, au6Var));
        obtainMessage.arg1 = i;
        obtainMessage.sendToTarget();
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0102, code lost:
    
        if (r24.f76945A.m33187b() == r2) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9 A[SYNTHETIC] */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29494k() {
        ys6 ys6Var;
        int i;
        boolean z;
        int i2;
        df2 df2Var = new df2();
        kc2 kc2Var = this.f76969t;
        long j = 0;
        kc2Var.f37009a = 0L;
        int i3 = 0;
        kc2Var.f37011c = false;
        kc2Var.f37010b = SystemClock.elapsedRealtime();
        ((Handler) kc2Var.f37012d).removeCallbacks((he4) kc2Var.f37013e);
        ArrayList arrayList = this.f76958i;
        int size = arrayList.size();
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            size--;
            boolean z3 = this.f76965p;
            if (size < 0) {
                long j2 = j;
                if (kc2Var.f37011c) {
                    long j3 = kc2Var.f37009a;
                    if (j3 > j2) {
                        ((Handler) kc2Var.f37012d).postDelayed((he4) kc2Var.f37013e, j3);
                    }
                }
                boolean z4 = kc2Var.f37011c;
                this.f76946B = i4;
                ut6 m4845g = z2 ? df2Var.m4845g() : ut6.f76510c;
                ut6 m4845g2 = df2Var.m4845g();
                if (m29489f()) {
                    ys6 ys6Var2 = this.f76945A;
                    if (ys6Var2 != null) {
                        ys6Var2.m33186a();
                        if (ys6Var2.f90744b.equals(m4845g2)) {
                        }
                    }
                    if (!m4845g2.m29385d() || z4) {
                        ys6Var = new ys6(m4845g2, z4);
                        this.f76945A = ys6Var;
                    } else if (this.f76945A != null) {
                        this.f76945A = null;
                        ys6Var = null;
                    }
                    this.f76967r.m28215h(ys6Var);
                }
                ys6 ys6Var3 = this.f76975z;
                if (ys6Var3 != null) {
                    ys6Var3.m33186a();
                    if (ys6Var3.f90744b.equals(m4845g) && this.f76975z.m33187b() == z4) {
                        return;
                    }
                }
                if (!m4845g.m29385d() || z4) {
                    this.f76975z = new ys6(m4845g, z4);
                } else if (this.f76975z == null) {
                    return;
                } else {
                    this.f76975z = null;
                }
                if (z2 && !z4 && z3) {
                    Log.i("GlobalMediaRouter", "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY.");
                }
                ArrayList arrayList2 = this.f76961l;
                int size2 = arrayList2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj = arrayList2.get(i5);
                    i5++;
                    tt6 tt6Var = ((zt6) obj).f94246a;
                    if (tt6Var != this.f76967r) {
                        tt6Var.m28215h(this.f76975z);
                    }
                }
                return;
            }
            cu6 cu6Var = (cu6) ((WeakReference) arrayList.get(size)).get();
            if (cu6Var == null) {
                arrayList.remove(size);
            } else {
                ArrayList arrayList3 = cu6Var.f9933b;
                int size3 = arrayList3.size();
                i4 += size3;
                int i6 = i3;
                while (i6 < size3) {
                    wt6 wt6Var = (wt6) arrayList3.get(i6);
                    ut6 ut6Var = wt6Var.f83880c;
                    if (ut6Var == null) {
                        kp5.m14729j("selector must not be null");
                        return;
                    }
                    df2Var.m4844f(ut6Var.m29384c());
                    long j4 = j;
                    int i7 = (wt6Var.f83881d & 1) != 0 ? 1 : i3;
                    ArrayList arrayList4 = arrayList;
                    long j5 = wt6Var.f83882e;
                    if (i7 == 0) {
                        kc2Var.getClass();
                        i = i7;
                    } else {
                        i = i7;
                        long j6 = kc2Var.f37010b;
                        if (j6 - j5 < 30000) {
                            kc2Var.f37009a = Math.max(kc2Var.f37009a, (j5 + 30000) - j6);
                            z = true;
                            kc2Var.f37011c = true;
                            if (i != 0) {
                                z2 = z;
                            }
                            i2 = wt6Var.f83881d;
                            if ((i2 & 4) != 0 && !z3) {
                                z2 = z;
                            }
                            if ((i2 & 8) == 0) {
                                z2 = z;
                            }
                            i6++;
                            j = j4;
                            arrayList = arrayList4;
                            i3 = 0;
                        }
                    }
                    z = true;
                    if (i != 0) {
                    }
                    i2 = wt6Var.f83881d;
                    if ((i2 & 4) != 0) {
                        z2 = z;
                    }
                    if ((i2 & 8) == 0) {
                    }
                    i6++;
                    j = j4;
                    arrayList = arrayList4;
                    i3 = 0;
                }
            }
            j = j;
            arrayList = arrayList;
            i3 = 0;
        }
    }

    /* renamed from: l */
    public final void m29495l() {
        au6 au6Var = this.f76953d;
        if (au6Var == null) {
            iq2 iq2Var = this.f76947C;
            if (iq2Var != null) {
                iq2Var.m12023m();
                return;
            }
            return;
        }
        int i = au6Var.f3254p;
        xq4 xq4Var = this.f76963n;
        xq4Var.f87120a = i;
        xq4Var.f87121b = au6Var.f3255q;
        xq4Var.f87122c = (!au6Var.m1566e() || cu6.m4155g()) ? au6Var.f3253o : 0;
        xq4Var.f87123d = this.f76953d.f3251m;
        if (m29489f() && this.f76953d.m1564c() == this.f76967r) {
            xq4Var.f87124e = es6.m6374p(this.f76954e);
        } else {
            xq4Var.f87124e = null;
        }
        ArrayList arrayList = this.f76962m;
        if (arrayList.size() > 0) {
            ((tz4) arrayList.get(0)).getClass();
            throw null;
        }
        iq2 iq2Var2 = this.f76947C;
        if (iq2Var2 != null) {
            au6 au6Var2 = this.f76953d;
            au6 au6Var3 = this.f76971v;
            if (au6Var3 == null) {
                t1e.m27432h("There is no default route.  The media router has not yet been fully initialized.");
                return;
            }
            if (au6Var2 == au6Var3 || au6Var2 == this.f76972w) {
                iq2Var2.m12023m();
                return;
            }
            int i2 = xq4Var.f87122c == 1 ? 2 : 0;
            int i3 = xq4Var.f87121b;
            int i4 = xq4Var.f87120a;
            String str = (String) xq4Var.f87124e;
            iv6 iv6Var = (iv6) iq2Var2.f31047b;
            if (iv6Var != null) {
                ov3 ov3Var = (ov3) iq2Var2.f31048c;
                if (ov3Var != null && i2 == 0 && i3 == 0) {
                    ov3Var.f57254c = i4;
                    x9f.m31823a(ov3Var.m22207b(), i4);
                } else {
                    ov3 ov3Var2 = new ov3(iq2Var2, i2, i3, i4, str);
                    iq2Var2.f31048c = ov3Var2;
                    ((vu6) iv6Var.f31339b).f79896a.setPlaybackToRemote(ov3Var2.m22207b());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r21 == ((p000.il4) r19.f76968s.f73335n)) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185 A[LOOP:5: B:76:0x0183->B:77:0x0185, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a0 A[LOOP:6: B:80:0x019e->B:81:0x01a0, LOOP_END] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29496m(zt6 zt6Var, il4 il4Var) {
        boolean z;
        int i;
        int size;
        int size2;
        Iterator it;
        boolean z2;
        il4 il4Var2 = zt6Var.f94250e;
        ArrayList arrayList = zt6Var.f94247b;
        if (il4Var2 != il4Var) {
            zt6Var.f94250e = il4Var;
            ArrayList arrayList2 = this.f76959j;
            rz4 rz4Var = this.f76950a;
            if (il4Var != null) {
                List list = il4Var.f30744b;
                int size3 = list.size();
                for (int i2 = 0; i2 < size3; i2++) {
                    ws6 ws6Var = (ws6) list.get(i2);
                    if (ws6Var != null && ws6Var.m31347e()) {
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = list.iterator();
                int i3 = 0;
                boolean z3 = false;
                while (it2.hasNext()) {
                    ws6 ws6Var2 = (ws6) it2.next();
                    if (ws6Var2 == null || !ws6Var2.m31347e()) {
                        it = it2;
                        z2 = z3;
                        Log.w("GlobalMediaRouter", "Ignoring invalid route descriptor: " + ws6Var2);
                    } else {
                        String m31346d = ws6Var2.m31346d();
                        int size4 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size4) {
                                i4 = -1;
                                break;
                            } else if (((au6) arrayList.get(i4)).f3240b.equals(m31346d)) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        if (i4 < 0) {
                            it = it2;
                            z2 = z3;
                            au6 au6Var = new au6(zt6Var, m31346d, m29485b(zt6Var, m31346d), ws6Var2.f83832a.getBoolean("isSystemRoute", false));
                            int i5 = i3 + 1;
                            arrayList.add(i3, au6Var);
                            arrayList2.add(au6Var);
                            if (ws6Var2.m31345c().isEmpty()) {
                                au6Var.m1570i(ws6Var2);
                                rz4Var.m26459b(xm7.f86698f4, au6Var);
                            } else {
                                arrayList3.add(new nx7(au6Var, ws6Var2));
                            }
                            i3 = i5;
                        } else {
                            it = it2;
                            z2 = z3;
                            if (i4 < i3) {
                                Log.w("GlobalMediaRouter", "Ignoring route descriptor with duplicate id: " + ws6Var2);
                            } else {
                                au6 au6Var2 = (au6) arrayList.get(i4);
                                int i6 = i3 + 1;
                                Collections.swap(arrayList, i4, i3);
                                if (!ws6Var2.m31345c().isEmpty()) {
                                    arrayList4.add(new nx7(au6Var2, ws6Var2));
                                } else if (m29497n(au6Var2, ws6Var2) != 0 && au6Var2 == this.f76953d) {
                                    i3 = i6;
                                    z2 = true;
                                }
                                i3 = i6;
                            }
                        }
                    }
                    it2 = it;
                    z3 = z2;
                }
                boolean z4 = z3;
                int i7 = 0;
                int size5 = arrayList3.size();
                int i8 = 0;
                while (i8 < size5) {
                    Object obj = arrayList3.get(i8);
                    i8++;
                    nx7 nx7Var = (nx7) obj;
                    au6 au6Var3 = (au6) nx7Var.f48502a;
                    au6Var3.m1570i((ws6) nx7Var.f48503b);
                    rz4Var.m26459b(xm7.f86698f4, au6Var3);
                }
                int size6 = arrayList4.size();
                boolean z5 = z4;
                while (i7 < size6) {
                    Object obj2 = arrayList4.get(i7);
                    i7++;
                    nx7 nx7Var2 = (nx7) obj2;
                    au6 au6Var4 = (au6) nx7Var2.f48502a;
                    if (m29497n(au6Var4, (ws6) nx7Var2.f48503b) != 0 && au6Var4 == this.f76953d) {
                        z5 = true;
                    }
                }
                z = z5;
                i = i3;
                for (size = arrayList.size() - 1; size >= i; size--) {
                    au6 au6Var5 = (au6) arrayList.get(size);
                    au6Var5.m1570i(null);
                    arrayList2.remove(au6Var5);
                }
                m29498o(z);
                for (size2 = arrayList.size() - 1; size2 >= i; size2--) {
                    rz4Var.m26459b(xm7.f86705g4, (au6) arrayList.remove(size2));
                }
                rz4Var.m26459b(515, zt6Var);
            }
            z = false;
            Log.w("GlobalMediaRouter", "Ignoring invalid provider descriptor: " + il4Var);
            i = 0;
            while (size >= i) {
            }
            m29498o(z);
            while (size2 >= i) {
            }
            rz4Var.m26459b(515, zt6Var);
        }
    }

    /* renamed from: n */
    public final int m29497n(au6 au6Var, ws6 ws6Var) {
        int m1570i = au6Var.m1570i(ws6Var);
        if (m1570i != 0) {
            int i = m1570i & 1;
            rz4 rz4Var = this.f76950a;
            if (i != 0) {
                rz4Var.m26459b(xm7.f86711h4, au6Var);
            }
            if ((m1570i & 2) != 0) {
                rz4Var.m26459b(xm7.f86717i4, au6Var);
            }
            if ((m1570i & 4) != 0) {
                rz4Var.m26459b(xm7.f86723j4, au6Var);
            }
        }
        return m1570i;
    }

    /* renamed from: o */
    public final void m29498o(boolean z) {
        au6 au6Var = this.f76971v;
        if (au6Var != null && !au6Var.m1567f()) {
            Log.i("GlobalMediaRouter", "Clearing the default route because it is no longer selectable: " + this.f76971v);
            this.f76971v = null;
        }
        au6 au6Var2 = this.f76971v;
        xe8 xe8Var = this.f76968s;
        ArrayList arrayList = this.f76959j;
        if (au6Var2 == null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                au6 au6Var3 = (au6) obj;
                if (au6Var3.m1564c() == xe8Var && au6Var3.f3240b.equals("DEFAULT_ROUTE") && au6Var3.m1567f()) {
                    this.f76971v = au6Var3;
                    Log.i("GlobalMediaRouter", "Found default route: " + this.f76971v);
                    break;
                }
            }
        }
        au6 au6Var4 = this.f76972w;
        if (au6Var4 != null && !au6Var4.m1567f()) {
            Log.i("GlobalMediaRouter", "Clearing the bluetooth route because it is no longer selectable: " + this.f76972w);
            this.f76972w = null;
        }
        if (this.f76972w == null) {
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                au6 au6Var5 = (au6) obj2;
                if (au6Var5.m1564c() == xe8Var && au6Var5.m1574m("android.media.intent.category.LIVE_AUDIO") && !au6Var5.m1574m("android.media.intent.category.LIVE_VIDEO") && au6Var5.m1567f()) {
                    this.f76972w = au6Var5;
                    Log.i("GlobalMediaRouter", "Found bluetooth route: " + this.f76972w);
                    break;
                }
            }
        }
        au6 au6Var6 = this.f76953d;
        if (au6Var6 == null || !au6Var6.f3245g) {
            Log.i("GlobalMediaRouter", "Unselecting the current route because it is no longer selectable: " + this.f76953d);
            m29493j(m29486c(), 0);
            return;
        }
        if (z) {
            m29490g();
            m29495l();
        }
    }
}

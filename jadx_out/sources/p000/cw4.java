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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cw4 {

    /* renamed from: F */
    public static final /* synthetic */ int f10279F = 0;

    /* renamed from: A */
    public dr6 f10280A;

    /* renamed from: B */
    public int f10281B;

    /* renamed from: C */
    public ce4 f10282C;

    /* renamed from: D */
    public ot6 f10283D;

    /* renamed from: E */
    public final iu3 f10284E;

    /* renamed from: c */
    public final ka3 f10287c;

    /* renamed from: d */
    public fs6 f10288d;

    /* renamed from: e */
    public xr6 f10289e;

    /* renamed from: f */
    public ycd f10290f;

    /* renamed from: g */
    public ds6 f10291g;

    /* renamed from: h */
    public final Context f10292h;

    /* renamed from: n */
    public final vo4 f10298n;

    /* renamed from: o */
    public final wg4 f10299o;

    /* renamed from: p */
    public final boolean f10300p;

    /* renamed from: q */
    public final boolean f10301q;

    /* renamed from: r */
    public iq6 f10302r;

    /* renamed from: s */
    public final gd8 f10303s;

    /* renamed from: t */
    public final kc2 f10304t;

    /* renamed from: u */
    public js6 f10305u;

    /* renamed from: v */
    public fs6 f10306v;

    /* renamed from: w */
    public fs6 f10307w;

    /* renamed from: x */
    public fs6 f10308x;

    /* renamed from: y */
    public wr6 f10309y;

    /* renamed from: z */
    public dr6 f10310z;

    /* renamed from: a */
    public final zv4 f10285a = new zv4(this);

    /* renamed from: b */
    public final HashMap f10286b = new HashMap();

    /* renamed from: i */
    public final ArrayList f10293i = new ArrayList();

    /* renamed from: j */
    public final ArrayList f10294j = new ArrayList();

    /* renamed from: k */
    public final HashMap f10295k = new HashMap();

    /* renamed from: l */
    public final ArrayList f10296l = new ArrayList();

    /* renamed from: m */
    public final ArrayList f10297m = new ArrayList();

    static {
        Log.isLoggable("GlobalMediaRouter", 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cw4(Context context) {
        boolean z;
        yr6 yr6Var;
        ka3 ka3Var;
        vo4 vo4Var = new vo4();
        vo4Var.f76520c = 0;
        byte b = 3;
        vo4Var.f76521d = 3;
        this.f10298n = vo4Var;
        this.f10299o = new wg4((Object) this, (byte) 4);
        this.f10284E = new iu3((Object) this, (byte) 5);
        this.f10292h = context;
        this.f10300p = ((ActivityManager) context.getSystemService("activity")).isLowRamDevice();
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            int i2 = ow6.f55514b;
            Intent intent = new Intent(context, (Class<?>) ow6.class);
            intent.setPackage(context.getPackageName());
            if (context.getPackageManager().queryBroadcastReceivers(intent, 0).size() > 0) {
                z = true;
                this.f10301q = z;
                int i3 = mdb.f42106b;
                Intent intent2 = new Intent(context, (Class<?>) mdb.class);
                intent2.setPackage(context.getPackageName());
                context.getPackageManager().queryBroadcastReceivers(intent2, 0).size();
                this.f10302r = (i >= 30 || !z) ? null : new iq6(context, new bj4(this, b));
                gd8 cd8Var = i < 24 ? new cd8(context, this) : new gd8(context, this);
                this.f10303s = cd8Var;
                ch4 ch4Var = new ch4(this, (byte) 19);
                kc2 kc2Var = new kc2();
                kc2Var.f36525d = new Handler(Looper.getMainLooper());
                kc2Var.f36526e = ch4Var;
                this.f10304t = kc2Var;
                m4665a(cd8Var, true);
                yr6Var = this.f10302r;
                if (yr6Var != null) {
                    m4665a(yr6Var, true);
                }
                ka3Var = new ka3(context, this);
                this.f10287c = ka3Var;
                Handler handler = (Handler) ka3Var.f36356d;
                if (ka3Var.f36353a) {
                    ka3Var.f36353a = true;
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
                    intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
                    intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
                    intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
                    intentFilter.addAction("android.intent.action.PACKAGE_RESTARTED");
                    intentFilter.addDataScheme("package");
                    ((Context) ka3Var.f36354b).registerReceiver((C0396hk) ka3Var.f36359g, intentFilter, null, handler);
                    handler.post((c17) ka3Var.f36360h);
                    return;
                }
                return;
            }
        }
        z = false;
        this.f10301q = z;
        int i32 = mdb.f42106b;
        Intent intent22 = new Intent(context, (Class<?>) mdb.class);
        intent22.setPackage(context.getPackageName());
        context.getPackageManager().queryBroadcastReceivers(intent22, 0).size();
        this.f10302r = (i >= 30 || !z) ? null : new iq6(context, new bj4(this, b));
        if (i < 24) {
        }
        this.f10303s = cd8Var;
        ch4 ch4Var2 = new ch4(this, (byte) 19);
        kc2 kc2Var2 = new kc2();
        kc2Var2.f36525d = new Handler(Looper.getMainLooper());
        kc2Var2.f36526e = ch4Var2;
        this.f10304t = kc2Var2;
        m4665a(cd8Var, true);
        yr6Var = this.f10302r;
        if (yr6Var != null) {
        }
        ka3Var = new ka3(context, this);
        this.f10287c = ka3Var;
        Handler handler2 = (Handler) ka3Var.f36356d;
        if (ka3Var.f36353a) {
        }
    }

    /* renamed from: a */
    public final void m4665a(yr6 yr6Var, boolean z) {
        if (m4668d(yr6Var) == null) {
            es6 es6Var = new es6(yr6Var, z);
            this.f10296l.add(es6Var);
            this.f10285a.m32653b(513, es6Var);
            m4677m(es6Var, (pj4) yr6Var.f88099n);
            hs6.m11107b();
            yr6Var.f88097f = this.f10299o;
            yr6Var.m31882h(this.f10310z);
        }
    }

    /* renamed from: b */
    public final String m4666b(es6 es6Var, String str) {
        String flattenToShortString = ((ComponentName) es6Var.f16238d.f31254b).flattenToShortString();
        boolean z = es6Var.f16237c;
        String m30585p = z ? str : xf4.m30585p(flattenToShortString, ":", str);
        HashMap hashMap = this.f10295k;
        if (!z) {
            ArrayList arrayList = this.f10294j;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                }
                if (((fs6) arrayList.get(i)).f19544c.equals(m30585p)) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                Log.w("GlobalMediaRouter", AbstractC1442pw.m22209l("Either ", str, " isn't unique in ", flattenToShortString, " or we're trying to assign a unique ID for an already added route"));
                int i2 = 2;
                while (true) {
                    Locale locale = Locale.US;
                    String str2 = m30585p + "_" + i2;
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            i3 = -1;
                            break;
                        }
                        if (((fs6) arrayList.get(i3)).f19544c.equals(str2)) {
                            break;
                        }
                        i3++;
                    }
                    if (i3 < 0) {
                        hashMap.put(new fv7(flattenToShortString, str), str2);
                        return str2;
                    }
                    i2++;
                }
            }
        }
        hashMap.put(new fv7(flattenToShortString, str), m30585p);
        return m30585p;
    }

    /* renamed from: c */
    public final fs6 m4667c() {
        ArrayList arrayList = this.f10294j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fs6 fs6Var = (fs6) obj;
            if (fs6Var != this.f10306v && fs6Var.m7935c() == this.f10303s && fs6Var.m7945m("android.media.intent.category.LIVE_AUDIO") && !fs6Var.m7945m("android.media.intent.category.LIVE_VIDEO") && fs6Var.m7938f()) {
                return fs6Var;
            }
        }
        return this.f10306v;
    }

    /* renamed from: d */
    public final es6 m4668d(yr6 yr6Var) {
        ArrayList arrayList = this.f10296l;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            es6 es6Var = (es6) obj;
            if (es6Var.f16235a == yr6Var) {
                return es6Var;
            }
        }
        return null;
    }

    /* renamed from: e */
    public final fs6 m4669e() {
        fs6 fs6Var = this.f10288d;
        if (fs6Var != null) {
            return fs6Var;
        }
        wdb.m29485b("There is no currently selected route.  The media router has not yet been fully initialized.");
        return null;
    }

    /* renamed from: f */
    public final boolean m4670f() {
        if (!this.f10301q) {
            return false;
        }
        js6 js6Var = this.f10305u;
        return js6Var == null || js6Var.f35026b;
    }

    /* renamed from: g */
    public final void m4671g() {
        if (this.f10288d.m7937e()) {
            List<fs6> unmodifiableList = DesugarCollections.unmodifiableList(this.f10288d.f19563v);
            HashSet hashSet = new HashSet();
            Iterator it = unmodifiableList.iterator();
            while (it.hasNext()) {
                hashSet.add(((fs6) it.next()).f19544c);
            }
            HashMap hashMap = this.f10286b;
            Iterator it2 = hashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains(entry.getKey())) {
                    xr6 xr6Var = (xr6) entry.getValue();
                    xr6Var.mo10263h(0);
                    xr6Var.mo6838d();
                    it2.remove();
                }
            }
            for (fs6 fs6Var : unmodifiableList) {
                if (!hashMap.containsKey(fs6Var.f19544c)) {
                    xr6 mo12082e = fs6Var.m7935c().mo12082e(fs6Var.f19543b, this.f10288d.f19543b);
                    mo12082e.mo10261e();
                    hashMap.put(fs6Var.f19544c, mo12082e);
                }
            }
        }
    }

    /* renamed from: h */
    public final void m4672h(cw4 cw4Var, fs6 fs6Var, xr6 xr6Var, int i, fs6 fs6Var2, ArrayList arrayList) {
        ycd ycdVar;
        ds6 ds6Var = this.f10291g;
        if (ds6Var != null) {
            ds6Var.m5910f();
            this.f10291g = null;
        }
        ds6 ds6Var2 = new ds6(cw4Var, fs6Var, xr6Var, i, fs6Var2, arrayList);
        this.f10291g = ds6Var2;
        if (ds6Var2.f13518b != 3 || (ycdVar = this.f10290f) == null) {
            ds6Var2.m5917m();
            return;
        }
        fs6 fs6Var3 = this.f10288d;
        fs6 fs6Var4 = (fs6) ds6Var2.f13523h;
        byte b = 2;
        ycd.f86752c.m14717b("Prepare transfer from Route(%s) to Route(%s)", fs6Var3, fs6Var4);
        s61 s61Var = new s61();
        s61Var.f65470c = new ta9();
        u61 u61Var = new u61(s61Var);
        t61 t61Var = u61Var.f72344b;
        s61Var.f65469b = u61Var;
        s61Var.f65468a = acd.class;
        try {
            s61Var.f65468a = Boolean.valueOf(ycdVar.f86754b.post(new ca1(ycdVar, fs6Var3, fs6Var4, s61Var, (byte) 2)));
        } catch (Exception e) {
            t61Var.m32022l(e);
        }
        ds6 ds6Var3 = this.f10291g;
        cw4 cw4Var2 = (cw4) ((WeakReference) ds6Var3.f13526s).get();
        if (cw4Var2 == null || cw4Var2.f10291g != ds6Var3) {
            Log.w("AxMediaRouter", "Router is released. Cancel transfer");
            ds6Var3.m5910f();
        } else {
            if (((u61) ds6Var3.f13527w) != null) {
                wdb.m29485b("future is already set");
                return;
            }
            ds6Var3.f13527w = u61Var;
            cs6 cs6Var = new cs6(ds6Var3, (byte) 0);
            zv4 zv4Var = cw4Var2.f10285a;
            Objects.requireNonNull(zv4Var);
            t61Var.mo382a(cs6Var, new ac2(zv4Var, b));
        }
    }

    /* renamed from: i */
    public final void m4673i(fs6 fs6Var, int i) {
        if (!this.f10294j.contains(fs6Var)) {
            Log.w("GlobalMediaRouter", "Ignoring attempt to select removed route: " + fs6Var);
        } else {
            if (!fs6Var.f19548g) {
                Log.w("GlobalMediaRouter", "Ignoring attempt to select disabled route: " + fs6Var);
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                yr6 m7935c = fs6Var.m7935c();
                iq6 iq6Var = this.f10302r;
                if (m7935c == iq6Var && this.f10288d != fs6Var) {
                    iq6Var.m12086s(fs6Var.f19543b);
                    return;
                }
            }
            m4674j(fs6Var, i);
        }
    }

    /* renamed from: j */
    public final void m4674j(fs6 fs6Var, int i) {
        pj4 pj4Var;
        if (this.f10288d == fs6Var) {
            return;
        }
        if (this.f10308x != null) {
            this.f10308x = null;
            wr6 wr6Var = this.f10309y;
            if (wr6Var != null) {
                wr6Var.mo10263h(3);
                this.f10309y.mo6838d();
                this.f10309y = null;
            }
        }
        if (m4670f() && (pj4Var = fs6Var.f19542a.f16239e) != null && pj4Var.f57304c) {
            wr6 mo12081c = fs6Var.m7935c().mo12081c(fs6Var.f19543b);
            if (mo12081c != null) {
                Executor m3211g = AbstractC0105bs.m3211g(this.f10292h);
                iu3 iu3Var = this.f10284E;
                synchronized (mo12081c.f81285a) {
                    if (m3211g == null) {
                        throw new NullPointerException("Executor shouldn't be null");
                    }
                    if (iu3Var == null) {
                        throw new NullPointerException("Listener shouldn't be null");
                    }
                    mo12081c.f81286b = m3211g;
                    mo12081c.f81287c = iu3Var;
                    ArrayList arrayList = mo12081c.f81289e;
                    if (arrayList != null && !arrayList.isEmpty()) {
                        br6 br6Var = mo12081c.f81288d;
                        ArrayList arrayList2 = mo12081c.f81289e;
                        mo12081c.f81288d = null;
                        mo12081c.f81289e = null;
                        mo12081c.f81286b.execute(new ur6(mo12081c, iu3Var, br6Var, arrayList2, (byte) 0));
                    }
                }
                this.f10308x = fs6Var;
                this.f10309y = mo12081c;
                mo12081c.mo10261e();
                return;
            }
            Log.w("GlobalMediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=" + fs6Var);
        }
        xr6 mo8916d = fs6Var.m7935c().mo8916d(fs6Var.f19543b);
        if (mo8916d != null) {
            mo8916d.mo10261e();
        }
        if (this.f10288d != null) {
            m4672h(this, fs6Var, mo8916d, i, null, null);
            return;
        }
        this.f10288d = fs6Var;
        this.f10289e = mo8916d;
        Message obtainMessage = this.f10285a.obtainMessage(zk7.f90745k4, new fv7(null, fs6Var));
        obtainMessage.arg1 = i;
        obtainMessage.sendToTarget();
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0102, code lost:
    
        if (r24.f10280A.m5877b() == r2) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9 A[SYNTHETIC] */
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4675k() {
        dr6 dr6Var;
        int i;
        boolean z;
        int i2;
        uf4 uf4Var = new uf4();
        kc2 kc2Var = this.f10304t;
        long j = 0;
        kc2Var.f36522a = 0L;
        int i3 = 0;
        kc2Var.f36524c = false;
        kc2Var.f36523b = SystemClock.elapsedRealtime();
        ((Handler) kc2Var.f36525d).removeCallbacks((ch4) kc2Var.f36526e);
        ArrayList arrayList = this.f10293i;
        int size = arrayList.size();
        int i4 = 0;
        boolean z2 = false;
        while (true) {
            size--;
            boolean z3 = this.f10300p;
            if (size < 0) {
                long j2 = j;
                if (kc2Var.f36524c) {
                    long j3 = kc2Var.f36522a;
                    if (j3 > j2) {
                        ((Handler) kc2Var.f36525d).postDelayed((ch4) kc2Var.f36526e, j3);
                    }
                }
                boolean z4 = kc2Var.f36524c;
                this.f10281B = i4;
                zr6 m26529b = z2 ? uf4Var.m26529b() : zr6.f91238c;
                zr6 m26529b2 = uf4Var.m26529b();
                if (m4670f()) {
                    dr6 dr6Var2 = this.f10280A;
                    if (dr6Var2 != null) {
                        dr6Var2.m5876a();
                        if (dr6Var2.f13458b.equals(m26529b2)) {
                        }
                    }
                    if (!m26529b2.m32602d() || z4) {
                        dr6Var = new dr6(m26529b2, z4);
                        this.f10280A = dr6Var;
                    } else if (this.f10280A != null) {
                        this.f10280A = null;
                        dr6Var = null;
                    }
                    this.f10302r.m31882h(dr6Var);
                }
                dr6 dr6Var3 = this.f10310z;
                if (dr6Var3 != null) {
                    dr6Var3.m5876a();
                    if (dr6Var3.f13458b.equals(m26529b) && this.f10310z.m5877b() == z4) {
                        return;
                    }
                }
                if (!m26529b.m32602d() || z4) {
                    this.f10310z = new dr6(m26529b, z4);
                } else if (this.f10310z == null) {
                    return;
                } else {
                    this.f10310z = null;
                }
                if (z2 && !z4 && z3) {
                    Log.i("GlobalMediaRouter", "Forcing passive route discovery on a low-RAM device, system performance may be affected.  Please consider using CALLBACK_FLAG_REQUEST_DISCOVERY instead of CALLBACK_FLAG_FORCE_DISCOVERY.");
                }
                ArrayList arrayList2 = this.f10296l;
                int size2 = arrayList2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj = arrayList2.get(i5);
                    i5++;
                    yr6 yr6Var = ((es6) obj).f16235a;
                    if (yr6Var != this.f10302r) {
                        yr6Var.m31882h(this.f10310z);
                    }
                }
                return;
            }
            hs6 hs6Var = (hs6) ((WeakReference) arrayList.get(size)).get();
            if (hs6Var == null) {
                arrayList.remove(size);
            } else {
                ArrayList arrayList3 = hs6Var.f28097b;
                int size3 = arrayList3.size();
                i4 += size3;
                int i6 = i3;
                while (i6 < size3) {
                    bs6 bs6Var = (bs6) arrayList3.get(i6);
                    zr6 zr6Var = bs6Var.f6642c;
                    if (zr6Var == null) {
                        ix5.m12226k("selector must not be null");
                        return;
                    }
                    uf4Var.m26528a(zr6Var.m32601c());
                    long j4 = j;
                    int i7 = (bs6Var.f6643d & 1) != 0 ? 1 : i3;
                    ArrayList arrayList4 = arrayList;
                    long j5 = bs6Var.f6644e;
                    if (i7 == 0) {
                        kc2Var.getClass();
                        i = i7;
                    } else {
                        i = i7;
                        long j6 = kc2Var.f36523b;
                        if (j6 - j5 < 30000) {
                            kc2Var.f36522a = Math.max(kc2Var.f36522a, (j5 + 30000) - j6);
                            z = true;
                            kc2Var.f36524c = true;
                            if (i != 0) {
                                z2 = z;
                            }
                            i2 = bs6Var.f6643d;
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
                    i2 = bs6Var.f6643d;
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
    public final void m4676l() {
        fs6 fs6Var = this.f10288d;
        if (fs6Var == null) {
            ce4 ce4Var = this.f10282C;
            if (ce4Var != null) {
                ce4Var.m3989p();
                return;
            }
            return;
        }
        int i = fs6Var.f19557p;
        vo4 vo4Var = this.f10298n;
        vo4Var.f76518a = i;
        vo4Var.f76519b = fs6Var.f19558q;
        vo4Var.f76520c = (!fs6Var.m7937e() || hs6.m11112g()) ? fs6Var.f19556o : 0;
        vo4Var.f76521d = this.f10288d.f19554m;
        if (m4670f() && this.f10288d.m7935c() == this.f10302r) {
            vo4Var.f76522e = iq6.m12080p(this.f10289e);
        } else {
            vo4Var.f76522e = null;
        }
        ArrayList arrayList = this.f10297m;
        if (arrayList.size() > 0) {
            ((bw4) arrayList.get(0)).getClass();
            throw null;
        }
        ce4 ce4Var2 = this.f10282C;
        if (ce4Var2 != null) {
            fs6 fs6Var2 = this.f10288d;
            fs6 fs6Var3 = this.f10306v;
            if (fs6Var3 == null) {
                wdb.m29485b("There is no default route.  The media router has not yet been fully initialized.");
                return;
            }
            if (fs6Var2 == fs6Var3 || fs6Var2 == this.f10307w) {
                ce4Var2.m3989p();
                return;
            }
            int i2 = vo4Var.f76520c == 1 ? 2 : 0;
            int i3 = vo4Var.f76519b;
            int i4 = vo4Var.f76518a;
            String str = (String) vo4Var.f76522e;
            ot6 ot6Var = (ot6) ce4Var2.f8189b;
            if (ot6Var != null) {
                wt3 wt3Var = (wt3) ce4Var2.f8190c;
                if (wt3Var != null && i2 == 0 && i3 == 0) {
                    wt3Var.f81413c = i4;
                    pkc.m21898a(wt3Var.m29792b(), i4);
                } else {
                    wt3 wt3Var2 = new wt3(ce4Var2, i2, i3, i4, str);
                    ce4Var2.f8190c = wt3Var2;
                    ((bt6) ot6Var.f55248b).f6685a.setPlaybackToRemote(wt3Var2.m29792b());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r21 == ((p000.pj4) r19.f10303s.f88099n)) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185 A[LOOP:5: B:76:0x0183->B:77:0x0185, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a0 A[LOOP:6: B:80:0x019e->B:81:0x01a0, LOOP_END] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4677m(es6 es6Var, pj4 pj4Var) {
        boolean z;
        int i;
        int size;
        int size2;
        Iterator it;
        boolean z2;
        pj4 pj4Var2 = es6Var.f16239e;
        ArrayList arrayList = es6Var.f16236b;
        if (pj4Var2 != pj4Var) {
            es6Var.f16239e = pj4Var;
            ArrayList arrayList2 = this.f10294j;
            zv4 zv4Var = this.f10285a;
            if (pj4Var != null) {
                List list = pj4Var.f57303b;
                int size3 = list.size();
                for (int i2 = 0; i2 < size3; i2++) {
                    br6 br6Var = (br6) list.get(i2);
                    if (br6Var != null && br6Var.m3179e()) {
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = list.iterator();
                int i3 = 0;
                boolean z3 = false;
                while (it2.hasNext()) {
                    br6 br6Var2 = (br6) it2.next();
                    if (br6Var2 == null || !br6Var2.m3179e()) {
                        it = it2;
                        z2 = z3;
                        Log.w("GlobalMediaRouter", "Ignoring invalid route descriptor: " + br6Var2);
                    } else {
                        String m3178d = br6Var2.m3178d();
                        int size4 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 >= size4) {
                                i4 = -1;
                                break;
                            } else if (((fs6) arrayList.get(i4)).f19543b.equals(m3178d)) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        if (i4 < 0) {
                            it = it2;
                            z2 = z3;
                            fs6 fs6Var = new fs6(es6Var, m3178d, m4666b(es6Var, m3178d), br6Var2.f6512a.getBoolean("isSystemRoute", false));
                            int i5 = i3 + 1;
                            arrayList.add(i3, fs6Var);
                            arrayList2.add(fs6Var);
                            if (br6Var2.m3177c().isEmpty()) {
                                fs6Var.m7941i(br6Var2);
                                zv4Var.m32653b(zk7.f90715f4, fs6Var);
                            } else {
                                arrayList3.add(new fv7(fs6Var, br6Var2));
                            }
                            i3 = i5;
                        } else {
                            it = it2;
                            z2 = z3;
                            if (i4 < i3) {
                                Log.w("GlobalMediaRouter", "Ignoring route descriptor with duplicate id: " + br6Var2);
                            } else {
                                fs6 fs6Var2 = (fs6) arrayList.get(i4);
                                int i6 = i3 + 1;
                                Collections.swap(arrayList, i4, i3);
                                if (!br6Var2.m3177c().isEmpty()) {
                                    arrayList4.add(new fv7(fs6Var2, br6Var2));
                                } else if (m4678n(fs6Var2, br6Var2) != 0 && fs6Var2 == this.f10288d) {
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
                    fv7 fv7Var = (fv7) obj;
                    fs6 fs6Var3 = (fs6) fv7Var.f19821a;
                    fs6Var3.m7941i((br6) fv7Var.f19822b);
                    zv4Var.m32653b(zk7.f90715f4, fs6Var3);
                }
                int size6 = arrayList4.size();
                boolean z5 = z4;
                while (i7 < size6) {
                    Object obj2 = arrayList4.get(i7);
                    i7++;
                    fv7 fv7Var2 = (fv7) obj2;
                    fs6 fs6Var4 = (fs6) fv7Var2.f19821a;
                    if (m4678n(fs6Var4, (br6) fv7Var2.f19822b) != 0 && fs6Var4 == this.f10288d) {
                        z5 = true;
                    }
                }
                z = z5;
                i = i3;
                for (size = arrayList.size() - 1; size >= i; size--) {
                    fs6 fs6Var5 = (fs6) arrayList.get(size);
                    fs6Var5.m7941i(null);
                    arrayList2.remove(fs6Var5);
                }
                m4679o(z);
                for (size2 = arrayList.size() - 1; size2 >= i; size2--) {
                    zv4Var.m32653b(zk7.f90721g4, (fs6) arrayList.remove(size2));
                }
                zv4Var.m32653b(515, es6Var);
            }
            z = false;
            Log.w("GlobalMediaRouter", "Ignoring invalid provider descriptor: " + pj4Var);
            i = 0;
            while (size >= i) {
            }
            m4679o(z);
            while (size2 >= i) {
            }
            zv4Var.m32653b(515, es6Var);
        }
    }

    /* renamed from: n */
    public final int m4678n(fs6 fs6Var, br6 br6Var) {
        int m7941i = fs6Var.m7941i(br6Var);
        if (m7941i != 0) {
            int i = m7941i & 1;
            zv4 zv4Var = this.f10285a;
            if (i != 0) {
                zv4Var.m32653b(zk7.f90727h4, fs6Var);
            }
            if ((m7941i & 2) != 0) {
                zv4Var.m32653b(zk7.f90733i4, fs6Var);
            }
            if ((m7941i & 4) != 0) {
                zv4Var.m32653b(zk7.f90739j4, fs6Var);
            }
        }
        return m7941i;
    }

    /* renamed from: o */
    public final void m4679o(boolean z) {
        fs6 fs6Var = this.f10306v;
        if (fs6Var != null && !fs6Var.m7938f()) {
            Log.i("GlobalMediaRouter", "Clearing the default route because it is no longer selectable: " + this.f10306v);
            this.f10306v = null;
        }
        fs6 fs6Var2 = this.f10306v;
        gd8 gd8Var = this.f10303s;
        ArrayList arrayList = this.f10294j;
        if (fs6Var2 == null) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                fs6 fs6Var3 = (fs6) obj;
                if (fs6Var3.m7935c() == gd8Var && fs6Var3.f19543b.equals("DEFAULT_ROUTE") && fs6Var3.m7938f()) {
                    this.f10306v = fs6Var3;
                    Log.i("GlobalMediaRouter", "Found default route: " + this.f10306v);
                    break;
                }
            }
        }
        fs6 fs6Var4 = this.f10307w;
        if (fs6Var4 != null && !fs6Var4.m7938f()) {
            Log.i("GlobalMediaRouter", "Clearing the bluetooth route because it is no longer selectable: " + this.f10307w);
            this.f10307w = null;
        }
        if (this.f10307w == null) {
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                fs6 fs6Var5 = (fs6) obj2;
                if (fs6Var5.m7935c() == gd8Var && fs6Var5.m7945m("android.media.intent.category.LIVE_AUDIO") && !fs6Var5.m7945m("android.media.intent.category.LIVE_VIDEO") && fs6Var5.m7938f()) {
                    this.f10307w = fs6Var5;
                    Log.i("GlobalMediaRouter", "Found bluetooth route: " + this.f10307w);
                    break;
                }
            }
        }
        fs6 fs6Var6 = this.f10288d;
        if (fs6Var6 == null || !fs6Var6.f19548g) {
            Log.i("GlobalMediaRouter", "Unselecting the current route because it is no longer selectable: " + this.f10288d);
            m4674j(m4667c(), 0);
            return;
        }
        if (z) {
            m4671g();
            m4676l();
        }
    }
}

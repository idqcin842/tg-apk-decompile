package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.Message;
import android.util.Log;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cw4 {
    public static final /* synthetic */ int F = 0;
    public dr6 A;
    public int B;
    public ce4 C;
    public ot6 D;
    public final iu3 E;
    public final ka3 c;
    public fs6 d;
    public xr6 e;
    public ycd f;
    public ds6 g;
    public final Context h;
    public final vo4 n;
    public final wg4 o;
    public final boolean p;
    public final boolean q;
    public iq6 r;
    public final gd8 s;
    public final kc2 t;
    public js6 u;
    public fs6 v;
    public fs6 w;
    public fs6 x;
    public wr6 y;
    public dr6 z;
    public final zv4 a = new zv4(this);
    public final HashMap b = new HashMap();
    public final ArrayList i = new ArrayList();
    public final ArrayList j = new ArrayList();
    public final HashMap k = new HashMap();
    public final ArrayList l = new ArrayList();
    public final ArrayList m = new ArrayList();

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
        To view partially-correct add '--show-bad-code' argument
    */
    public cw4(android.content.Context r9) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cw4.<init>(android.content.Context):void");
    }

    public final void a(yr6 yr6Var, boolean z) {
        if (d(yr6Var) == null) {
            es6 es6Var = new es6(yr6Var, z);
            this.l.add(es6Var);
            this.a.b(513, es6Var);
            m(es6Var, (pj4) yr6Var.n);
            hs6.b();
            yr6Var.f = this.o;
            yr6Var.h(this.z);
        }
    }

    public final String b(es6 es6Var, String str) {
        String flattenToShortString = ((ComponentName) es6Var.d.b).flattenToShortString();
        boolean z = es6Var.c;
        String p = z ? str : xf4.p(flattenToShortString, ":", str);
        HashMap hashMap = this.k;
        if (!z) {
            ArrayList arrayList = this.j;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                }
                if (((fs6) arrayList.get(i)).c.equals(p)) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                Log.w("GlobalMediaRouter", pw.l("Either ", str, " isn't unique in ", flattenToShortString, " or we're trying to assign a unique ID for an already added route"));
                int i2 = 2;
                while (true) {
                    Locale locale = Locale.US;
                    String str2 = p + "_" + i2;
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            i3 = -1;
                            break;
                        }
                        if (((fs6) arrayList.get(i3)).c.equals(str2)) {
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
        hashMap.put(new fv7(flattenToShortString, str), p);
        return p;
    }

    public final fs6 c() {
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fs6 fs6Var = (fs6) obj;
            if (fs6Var != this.v && fs6Var.c() == this.s && fs6Var.m("android.media.intent.category.LIVE_AUDIO") && !fs6Var.m("android.media.intent.category.LIVE_VIDEO") && fs6Var.f()) {
                return fs6Var;
            }
        }
        return this.v;
    }

    public final es6 d(yr6 yr6Var) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            es6 es6Var = (es6) obj;
            if (es6Var.a == yr6Var) {
                return es6Var;
            }
        }
        return null;
    }

    public final fs6 e() {
        fs6 fs6Var = this.d;
        if (fs6Var != null) {
            return fs6Var;
        }
        wdb.b("There is no currently selected route.  The media router has not yet been fully initialized.");
        return null;
    }

    public final boolean f() {
        if (!this.q) {
            return false;
        }
        js6 js6Var = this.u;
        return js6Var == null || js6Var.b;
    }

    public final void g() {
        if (this.d.e()) {
            List<fs6> unmodifiableList = DesugarCollections.unmodifiableList(this.d.v);
            HashSet hashSet = new HashSet();
            Iterator it = unmodifiableList.iterator();
            while (it.hasNext()) {
                hashSet.add(((fs6) it.next()).c);
            }
            HashMap hashMap = this.b;
            Iterator it2 = hashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                if (!hashSet.contains(entry.getKey())) {
                    xr6 xr6Var = (xr6) entry.getValue();
                    xr6Var.h(0);
                    xr6Var.d();
                    it2.remove();
                }
            }
            for (fs6 fs6Var : unmodifiableList) {
                if (!hashMap.containsKey(fs6Var.c)) {
                    xr6 e = fs6Var.c().e(fs6Var.b, this.d.b);
                    e.e();
                    hashMap.put(fs6Var.c, e);
                }
            }
        }
    }

    public final void h(cw4 cw4Var, fs6 fs6Var, xr6 xr6Var, int i, fs6 fs6Var2, ArrayList arrayList) {
        ycd ycdVar;
        ds6 ds6Var = this.g;
        if (ds6Var != null) {
            ds6Var.f();
            this.g = null;
        }
        ds6 ds6Var2 = new ds6(cw4Var, fs6Var, xr6Var, i, fs6Var2, arrayList);
        this.g = ds6Var2;
        if (ds6Var2.b != 3 || (ycdVar = this.f) == null) {
            ds6Var2.m();
            return;
        }
        fs6 fs6Var3 = this.d;
        fs6 fs6Var4 = (fs6) ds6Var2.h;
        byte b = 2;
        ycd.c.b("Prepare transfer from Route(%s) to Route(%s)", fs6Var3, fs6Var4);
        s61 s61Var = new s61();
        s61Var.c = new ta9();
        u61 u61Var = new u61(s61Var);
        t61 t61Var = u61Var.b;
        s61Var.b = u61Var;
        s61Var.a = acd.class;
        try {
            s61Var.a = Boolean.valueOf(ycdVar.b.post(new ca1(ycdVar, fs6Var3, fs6Var4, s61Var, (byte) 2)));
        } catch (Exception e) {
            t61Var.l(e);
        }
        ds6 ds6Var3 = this.g;
        cw4 cw4Var2 = (cw4) ((WeakReference) ds6Var3.s).get();
        if (cw4Var2 == null || cw4Var2.g != ds6Var3) {
            Log.w("AxMediaRouter", "Router is released. Cancel transfer");
            ds6Var3.f();
        } else {
            if (((u61) ds6Var3.w) != null) {
                wdb.b("future is already set");
                return;
            }
            ds6Var3.w = u61Var;
            cs6 cs6Var = new cs6(ds6Var3, (byte) 0);
            zv4 zv4Var = cw4Var2.a;
            Objects.requireNonNull(zv4Var);
            t61Var.a(cs6Var, new ac2(zv4Var, b));
        }
    }

    public final void i(fs6 fs6Var, int i) {
        if (!this.j.contains(fs6Var)) {
            Log.w("GlobalMediaRouter", "Ignoring attempt to select removed route: " + fs6Var);
        } else {
            if (!fs6Var.g) {
                Log.w("GlobalMediaRouter", "Ignoring attempt to select disabled route: " + fs6Var);
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                yr6 c = fs6Var.c();
                iq6 iq6Var = this.r;
                if (c == iq6Var && this.d != fs6Var) {
                    iq6Var.s(fs6Var.b);
                    return;
                }
            }
            j(fs6Var, i);
        }
    }

    public final void j(fs6 fs6Var, int i) {
        pj4 pj4Var;
        if (this.d == fs6Var) {
            return;
        }
        if (this.x != null) {
            this.x = null;
            wr6 wr6Var = this.y;
            if (wr6Var != null) {
                wr6Var.h(3);
                this.y.d();
                this.y = null;
            }
        }
        if (f() && (pj4Var = fs6Var.a.e) != null && pj4Var.c) {
            wr6 c = fs6Var.c().c(fs6Var.b);
            if (c != null) {
                Executor g = bs.g(this.h);
                iu3 iu3Var = this.E;
                synchronized (c.a) {
                    if (g == null) {
                        throw new NullPointerException("Executor shouldn't be null");
                    }
                    if (iu3Var == null) {
                        throw new NullPointerException("Listener shouldn't be null");
                    }
                    c.b = g;
                    c.c = iu3Var;
                    ArrayList arrayList = c.e;
                    if (arrayList != null && !arrayList.isEmpty()) {
                        br6 br6Var = c.d;
                        ArrayList arrayList2 = c.e;
                        c.d = null;
                        c.e = null;
                        c.b.execute(new ur6(c, iu3Var, br6Var, arrayList2, (byte) 0));
                    }
                }
                this.x = fs6Var;
                this.y = c;
                c.e();
                return;
            }
            Log.w("GlobalMediaRouter", "setSelectedRouteInternal: Failed to create dynamic group route controller. route=" + fs6Var);
        }
        xr6 d = fs6Var.c().d(fs6Var.b);
        if (d != null) {
            d.e();
        }
        if (this.d != null) {
            h(this, fs6Var, d, i, null, null);
            return;
        }
        this.d = fs6Var;
        this.e = d;
        Message obtainMessage = this.a.obtainMessage(zk7.k4, new fv7(null, fs6Var));
        obtainMessage.arg1 = i;
        obtainMessage.sendToTarget();
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0102, code lost:
    
        if (r24.A.b() == r2) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k() {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cw4.k():void");
    }

    public final void l() {
        fs6 fs6Var = this.d;
        if (fs6Var == null) {
            ce4 ce4Var = this.C;
            if (ce4Var != null) {
                ce4Var.p();
                return;
            }
            return;
        }
        int i = fs6Var.p;
        vo4 vo4Var = this.n;
        vo4Var.a = i;
        vo4Var.b = fs6Var.q;
        vo4Var.c = (!fs6Var.e() || hs6.g()) ? fs6Var.o : 0;
        vo4Var.d = this.d.m;
        if (f() && this.d.c() == this.r) {
            vo4Var.e = iq6.p(this.e);
        } else {
            vo4Var.e = null;
        }
        ArrayList arrayList = this.m;
        if (arrayList.size() > 0) {
            ((bw4) arrayList.get(0)).getClass();
            throw null;
        }
        ce4 ce4Var2 = this.C;
        if (ce4Var2 != null) {
            fs6 fs6Var2 = this.d;
            fs6 fs6Var3 = this.v;
            if (fs6Var3 == null) {
                wdb.b("There is no default route.  The media router has not yet been fully initialized.");
                return;
            }
            if (fs6Var2 == fs6Var3 || fs6Var2 == this.w) {
                ce4Var2.p();
                return;
            }
            int i2 = vo4Var.c == 1 ? 2 : 0;
            int i3 = vo4Var.b;
            int i4 = vo4Var.a;
            String str = (String) vo4Var.e;
            ot6 ot6Var = (ot6) ce4Var2.b;
            if (ot6Var != null) {
                wt3 wt3Var = (wt3) ce4Var2.c;
                if (wt3Var != null && i2 == 0 && i3 == 0) {
                    wt3Var.c = i4;
                    pkc.a(wt3Var.b(), i4);
                } else {
                    wt3 wt3Var2 = new wt3(ce4Var2, i2, i3, i4, str);
                    ce4Var2.c = wt3Var2;
                    ((bt6) ot6Var.b).a.setPlaybackToRemote(wt3Var2.b());
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0036, code lost:
    
        if (r21 == ((defpackage.pj4) r19.s.n)) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0185 A[LOOP:5: B:76:0x0183->B:77:0x0185, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a0 A[LOOP:6: B:80:0x019e->B:81:0x01a0, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.es6 r20, defpackage.pj4 r21) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cw4.m(es6, pj4):void");
    }

    public final int n(fs6 fs6Var, br6 br6Var) {
        int i = fs6Var.i(br6Var);
        if (i != 0) {
            int i2 = i & 1;
            zv4 zv4Var = this.a;
            if (i2 != 0) {
                zv4Var.b(zk7.h4, fs6Var);
            }
            if ((i & 2) != 0) {
                zv4Var.b(zk7.i4, fs6Var);
            }
            if ((i & 4) != 0) {
                zv4Var.b(zk7.j4, fs6Var);
            }
        }
        return i;
    }

    public final void o(boolean z) {
        fs6 fs6Var = this.v;
        if (fs6Var != null && !fs6Var.f()) {
            Log.i("GlobalMediaRouter", "Clearing the default route because it is no longer selectable: " + this.v);
            this.v = null;
        }
        fs6 fs6Var2 = this.v;
        gd8 gd8Var = this.s;
        ArrayList arrayList = this.j;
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
                if (fs6Var3.c() == gd8Var && fs6Var3.b.equals("DEFAULT_ROUTE") && fs6Var3.f()) {
                    this.v = fs6Var3;
                    Log.i("GlobalMediaRouter", "Found default route: " + this.v);
                    break;
                }
            }
        }
        fs6 fs6Var4 = this.w;
        if (fs6Var4 != null && !fs6Var4.f()) {
            Log.i("GlobalMediaRouter", "Clearing the bluetooth route because it is no longer selectable: " + this.w);
            this.w = null;
        }
        if (this.w == null) {
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                fs6 fs6Var5 = (fs6) obj2;
                if (fs6Var5.c() == gd8Var && fs6Var5.m("android.media.intent.category.LIVE_AUDIO") && !fs6Var5.m("android.media.intent.category.LIVE_VIDEO") && fs6Var5.f()) {
                    this.w = fs6Var5;
                    Log.i("GlobalMediaRouter", "Found bluetooth route: " + this.w);
                    break;
                }
            }
        }
        fs6 fs6Var6 = this.d;
        if (fs6Var6 == null || !fs6Var6.g) {
            Log.i("GlobalMediaRouter", "Unselecting the current route because it is no longer selectable: " + this.d);
            j(c(), 0);
            return;
        }
        if (z) {
            g();
            l();
        }
    }
}

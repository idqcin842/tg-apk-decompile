package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class faf {

    /* renamed from: n */
    public static volatile ScheduledExecutorService f17939n;

    /* renamed from: o */
    public static final Object f17940o = new Object();

    /* renamed from: a */
    public final Object f17941a;

    /* renamed from: b */
    public final PowerManager.WakeLock f17942b;

    /* renamed from: c */
    public int f17943c;

    /* renamed from: d */
    public ScheduledFuture f17944d;

    /* renamed from: e */
    public long f17945e;

    /* renamed from: f */
    public final HashSet f17946f;

    /* renamed from: g */
    public boolean f17947g;

    /* renamed from: h */
    public o1g f17948h;

    /* renamed from: i */
    public final toh f17949i;

    /* renamed from: j */
    public final String f17950j;

    /* renamed from: k */
    public final HashMap f17951k;

    /* renamed from: l */
    public final AtomicInteger f17952l;

    /* renamed from: m */
    public final ScheduledExecutorService f17953m;

    public faf(Context context) {
        String packageName = context.getPackageName();
        this.f17941a = new Object();
        this.f17943c = 0;
        this.f17946f = new HashSet();
        this.f17947g = true;
        this.f17949i = toh.f72872b;
        this.f17951k = new HashMap();
        this.f17952l = new AtomicInteger(0);
        chh.m3696g("wake:com.google.firebase.iid.WakeLockHolder", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        WorkSource workSource = null;
        this.f17948h = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.f17950j = "wake:com.google.firebase.iid.WakeLockHolder";
        } else {
            this.f17950j = "*gcore*:wake:com.google.firebase.iid.WakeLockHolder";
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new ln2(sb.toString());
        }
        this.f17942b = powerManager.newWakeLock(1, "wake:com.google.firebase.iid.WakeLockHolder");
        if (ipf.m11995b(context)) {
            int i = aab.f1060a;
            packageName = (packageName == null || packageName.trim().isEmpty()) ? context.getPackageName() : packageName;
            if (context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfo = jpf.m13630a(context).f22421a.getPackageManager().getApplicationInfo(packageName, 0);
                    if (applicationInfo == null) {
                        Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                    } else {
                        int i2 = applicationInfo.uid;
                        workSource = new WorkSource();
                        ipf.m11994a(workSource, i2, packageName);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                }
            }
            if (workSource != null) {
                try {
                    this.f17942b.setWorkSource(workSource);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
                    Log.wtf("WakeLock", e.toString());
                }
            }
        }
        ScheduledExecutorService scheduledExecutorService = f17939n;
        if (scheduledExecutorService == null) {
            synchronized (f17940o) {
                scheduledExecutorService = f17939n;
                if (scheduledExecutorService == null) {
                    scheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                    f17939n = scheduledExecutorService;
                }
            }
        }
        this.f17953m = scheduledExecutorService;
    }

    /* renamed from: a */
    public final void m6865a() {
        this.f17952l.incrementAndGet();
        synchronized (this.f17941a) {
            if (!m6866b()) {
                this.f17948h = o1g.f49095a;
                this.f17942b.acquire();
                this.f17949i.getClass();
                SystemClock.elapsedRealtime();
            }
            this.f17943c++;
            i7g i7gVar = (i7g) this.f17951k.get(null);
            if (i7gVar == null) {
                i7gVar = new i7g();
                this.f17951k.put(null, i7gVar);
            }
            i7gVar.f29493a++;
            this.f17949i.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = Long.MAX_VALUE - elapsedRealtime > 60000 ? elapsedRealtime + 60000 : Long.MAX_VALUE;
            if (j > this.f17945e) {
                this.f17945e = j;
                ScheduledFuture scheduledFuture = this.f17944d;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f17944d = this.f17953m.schedule(new auf(this, (byte) 1), 60000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    /* renamed from: b */
    public final boolean m6866b() {
        boolean z;
        synchronized (this.f17941a) {
            z = this.f17943c > 0;
        }
        return z;
    }

    /* renamed from: c */
    public final void m6867c() {
        if (this.f17952l.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f17950j).concat(" release without a matched acquire!"));
        }
        synchronized (this.f17941a) {
            if (this.f17951k.containsKey(null)) {
                i7g i7gVar = (i7g) this.f17951k.get(null);
                if (i7gVar != null) {
                    int i = i7gVar.f29493a - 1;
                    i7gVar.f29493a = i;
                    if (i == 0) {
                        this.f17951k.remove(null);
                    }
                }
            } else {
                Log.w("WakeLock", String.valueOf(this.f17950j).concat(" counter does not exist"));
            }
            m6869e();
        }
    }

    /* renamed from: d */
    public final void m6868d() {
        HashSet hashSet = this.f17946f;
        if (hashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        hashSet.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        wye.m31463c();
    }

    /* renamed from: e */
    public final void m6869e() {
        synchronized (this.f17941a) {
            if (m6866b()) {
                if (this.f17947g) {
                    int i = this.f17943c - 1;
                    this.f17943c = i;
                    if (i > 0) {
                        return;
                    }
                } else {
                    this.f17943c = 0;
                }
                m6868d();
                Iterator it = this.f17951k.values().iterator();
                while (it.hasNext()) {
                    ((i7g) it.next()).f29493a = 0;
                }
                this.f17951k.clear();
                ScheduledFuture scheduledFuture = this.f17944d;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    this.f17944d = null;
                    this.f17945e = 0L;
                }
                try {
                    if (this.f17942b.isHeld()) {
                        try {
                            this.f17942b.release();
                        } catch (RuntimeException e) {
                            if (!e.getClass().equals(RuntimeException.class)) {
                                throw e;
                            }
                            Log.e("WakeLock", String.valueOf(this.f17950j).concat(" failed to release!"), e);
                            if (this.f17948h != null) {
                                this.f17948h = null;
                            }
                        }
                    } else {
                        Log.e("WakeLock", String.valueOf(this.f17950j).concat(" should be held!"));
                    }
                } finally {
                    if (this.f17948h != null) {
                        this.f17948h = null;
                    }
                }
            }
        }
    }
}

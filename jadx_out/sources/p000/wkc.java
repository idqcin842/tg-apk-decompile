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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wkc {

    /* renamed from: n */
    public static volatile ScheduledExecutorService f80766n;

    /* renamed from: o */
    public static final Object f80767o = new Object();

    /* renamed from: a */
    public final Object f80768a;

    /* renamed from: b */
    public final PowerManager.WakeLock f80769b;

    /* renamed from: c */
    public int f80770c;

    /* renamed from: d */
    public ScheduledFuture f80771d;

    /* renamed from: e */
    public long f80772e;

    /* renamed from: f */
    public final HashSet f80773f;

    /* renamed from: g */
    public boolean f80774g;

    /* renamed from: h */
    public kcd f80775h;

    /* renamed from: i */
    public final o6e f80776i;

    /* renamed from: j */
    public final String f80777j;

    /* renamed from: k */
    public final HashMap f80778k;

    /* renamed from: l */
    public final AtomicInteger f80779l;

    /* renamed from: m */
    public final ScheduledExecutorService f80780m;

    public wkc(Context context) {
        String packageName = context.getPackageName();
        this.f80768a = new Object();
        this.f80770c = 0;
        this.f80773f = new HashSet();
        this.f80774g = true;
        this.f80776i = o6e.f48016b;
        this.f80778k = new HashMap();
        this.f80779l = new AtomicInteger(0);
        vqe.m27773g("wake:com.google.firebase.iid.WakeLockHolder", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        WorkSource workSource = null;
        this.f80775h = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            this.f80777j = "wake:com.google.firebase.iid.WakeLockHolder";
        } else {
            this.f80777j = "*gcore*:wake:com.google.firebase.iid.WakeLockHolder";
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new hn2(sb.toString());
        }
        this.f80769b = powerManager.newWakeLock(1, "wake:com.google.firebase.iid.WakeLockHolder");
        if (e0d.m6066b(context)) {
            int i = o9b.f48323a;
            packageName = (packageName == null || packageName.trim().isEmpty()) ? context.getPackageName() : packageName;
            if (context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfo = ((Context) f0d.m7122a(context).f30313b).getPackageManager().getApplicationInfo(packageName, 0);
                    if (applicationInfo == null) {
                        Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                    } else {
                        int i2 = applicationInfo.uid;
                        workSource = new WorkSource();
                        e0d.m6065a(workSource, i2, packageName);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                }
            }
            if (workSource != null) {
                try {
                    this.f80769b.setWorkSource(workSource);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
                    Log.wtf("WakeLock", e.toString());
                }
            }
        }
        ScheduledExecutorService scheduledExecutorService = f80766n;
        if (scheduledExecutorService == null) {
            synchronized (f80767o) {
                scheduledExecutorService = f80766n;
                if (scheduledExecutorService == null) {
                    scheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1));
                    f80766n = scheduledExecutorService;
                }
            }
        }
        this.f80780m = scheduledExecutorService;
    }

    /* renamed from: a */
    public final void m29596a() {
        this.f80779l.incrementAndGet();
        synchronized (this.f80768a) {
            if (!m29597b()) {
                this.f80775h = kcd.f36588a;
                this.f80769b.acquire();
                this.f80776i.getClass();
                SystemClock.elapsedRealtime();
            }
            this.f80770c++;
            aid aidVar = (aid) this.f80778k.get(null);
            if (aidVar == null) {
                aidVar = new aid();
                this.f80778k.put(null, aidVar);
            }
            aidVar.f2153a++;
            this.f80776i.getClass();
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = Long.MAX_VALUE - elapsedRealtime > 60000 ? elapsedRealtime + 60000 : Long.MAX_VALUE;
            if (j > this.f80772e) {
                this.f80772e = j;
                ScheduledFuture scheduledFuture = this.f80771d;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f80771d = this.f80780m.schedule(new cga(this, (byte) 26), 60000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    /* renamed from: b */
    public final boolean m29597b() {
        boolean z;
        synchronized (this.f80768a) {
            z = this.f80770c > 0;
        }
        return z;
    }

    /* renamed from: c */
    public final void m29598c() {
        if (this.f80779l.decrementAndGet() < 0) {
            Log.e("WakeLock", String.valueOf(this.f80777j).concat(" release without a matched acquire!"));
        }
        synchronized (this.f80768a) {
            if (this.f80778k.containsKey(null)) {
                aid aidVar = (aid) this.f80778k.get(null);
                if (aidVar != null) {
                    int i = aidVar.f2153a - 1;
                    aidVar.f2153a = i;
                    if (i == 0) {
                        this.f80778k.remove(null);
                    }
                }
            } else {
                Log.w("WakeLock", String.valueOf(this.f80777j).concat(" counter does not exist"));
            }
            m29600e();
        }
    }

    /* renamed from: d */
    public final void m29599d() {
        HashSet hashSet = this.f80773f;
        if (hashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(hashSet);
        hashSet.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        xub.m31019f();
    }

    /* renamed from: e */
    public final void m29600e() {
        synchronized (this.f80768a) {
            if (m29597b()) {
                if (this.f80774g) {
                    int i = this.f80770c - 1;
                    this.f80770c = i;
                    if (i > 0) {
                        return;
                    }
                } else {
                    this.f80770c = 0;
                }
                m29599d();
                Iterator it = this.f80778k.values().iterator();
                while (it.hasNext()) {
                    ((aid) it.next()).f2153a = 0;
                }
                this.f80778k.clear();
                ScheduledFuture scheduledFuture = this.f80771d;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    this.f80771d = null;
                    this.f80772e = 0L;
                }
                try {
                    if (this.f80769b.isHeld()) {
                        try {
                            this.f80769b.release();
                        } catch (RuntimeException e) {
                            if (!e.getClass().equals(RuntimeException.class)) {
                                throw e;
                            }
                            Log.e("WakeLock", String.valueOf(this.f80777j).concat(" failed to release!"), e);
                            if (this.f80775h != null) {
                                this.f80775h = null;
                            }
                        }
                    } else {
                        Log.e("WakeLock", String.valueOf(this.f80777j).concat(" should be held!"));
                    }
                } finally {
                    if (this.f80775h != null) {
                        this.f80775h = null;
                    }
                }
            }
        }
    }
}

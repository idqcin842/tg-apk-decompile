package org.telegram.utils.twidget;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.utils.twidget.C1339x;
import org.telegram.utils.twidget.WidgetEngineService;
import p000.ExecutorC1125oc;
import p000.bi8;
import p000.cy0;
import p000.d97;
import p000.e7c;
import p000.f84;
import p000.fxc;
import p000.kxc;
import p000.mnc;
import p000.mxc;
import p000.poc;
import p000.wdb;
import p000.xh5;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.x */
/* loaded from: classes3.dex */
public final class C1339x extends AbstractC1317b {

    /* renamed from: w */
    public static final C1339x f54977w = new C1339x();

    /* renamed from: x */
    public static final ExecutorC1125oc f54978x = new ExecutorC1125oc(1);

    /* renamed from: y */
    public static volatile int f54979y = -1;

    /* renamed from: z */
    public static volatile boolean f54980z = true;

    /* renamed from: e */
    public int f54985e;

    /* renamed from: f */
    public long f54986f;

    /* renamed from: j */
    public Context f54990j;

    /* renamed from: k */
    public boolean f54991k;

    /* renamed from: m */
    public int f54993m;

    /* renamed from: n */
    public int f54994n;

    /* renamed from: o */
    public long f54995o;

    /* renamed from: p */
    public long f54996p;

    /* renamed from: q */
    public boolean f54997q;

    /* renamed from: r */
    public Boolean f54998r;

    /* renamed from: s */
    public volatile String f54999s;

    /* renamed from: t */
    public boolean f55000t;

    /* renamed from: u */
    public final kxc f55001u;

    /* renamed from: v */
    public final kxc f55002v;

    /* renamed from: a */
    public final Object f54981a = new Object();

    /* renamed from: b */
    public final Handler f54982b = new Handler(Looper.getMainLooper());

    /* renamed from: c */
    public final ArrayList f54983c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f54984d = new ArrayList();

    /* renamed from: g */
    public final ConcurrentHashMap f54987g = new ConcurrentHashMap();

    /* renamed from: h */
    public final AtomicLong f54988h = new AtomicLong();

    /* renamed from: i */
    public final Semaphore f54989i = new Semaphore(12);

    /* renamed from: l */
    public boolean f54992l = true;

    /* JADX WARN: Type inference failed for: r0v10, types: [kxc] */
    /* JADX WARN: Type inference failed for: r0v9, types: [kxc] */
    public C1339x() {
        this.f54997q = Build.VERSION.SDK_INT >= 29;
        final byte b = 0;
        this.f55001u = new Runnable(this) { // from class: kxc

            /* renamed from: b */
            public final /* synthetic */ C1339x f37979b;

            {
                this.f37979b = this;
            }

            /* renamed from: a */
            private final void m14497a() {
                C1339x c1339x = this.f37979b;
                synchronized (c1339x.f54981a) {
                    int i = SystemClock.elapsedRealtime() < c1339x.f54986f ? c1339x.f54985e : 1;
                    while (c1339x.f54984d.size() > i) {
                        ArrayList arrayList = c1339x.f54984d;
                        c1339x.m20758p((mxc) arrayList.get(arrayList.size() - 1));
                    }
                    c1339x.m20765w();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        m14497a();
                        return;
                    default:
                        C1339x c1339x = this.f37979b;
                        synchronized (c1339x.f54981a) {
                            if (c1339x.f54992l) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(c1339x.f54983c);
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                mxc mxcVar = (mxc) obj;
                                if (mxcVar.f43776e == 0) {
                                    c1339x.m20758p(mxcVar);
                                }
                            }
                            return;
                        }
                }
            }
        };
        final byte b2 = 1;
        this.f55002v = new Runnable(this) { // from class: kxc

            /* renamed from: b */
            public final /* synthetic */ C1339x f37979b;

            {
                this.f37979b = this;
            }

            /* renamed from: a */
            private final void m14497a() {
                C1339x c1339x = this.f37979b;
                synchronized (c1339x.f54981a) {
                    int i = SystemClock.elapsedRealtime() < c1339x.f54986f ? c1339x.f54985e : 1;
                    while (c1339x.f54984d.size() > i) {
                        ArrayList arrayList = c1339x.f54984d;
                        c1339x.m20758p((mxc) arrayList.get(arrayList.size() - 1));
                    }
                    c1339x.m20765w();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b2) {
                    case 0:
                        m14497a();
                        return;
                    default:
                        C1339x c1339x = this.f37979b;
                        synchronized (c1339x.f54981a) {
                            if (c1339x.f54992l) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(c1339x.f54983c);
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                mxc mxcVar = (mxc) obj;
                                if (mxcVar.f43776e == 0) {
                                    c1339x.m20758p(mxcVar);
                                }
                            }
                            return;
                        }
                }
            }
        };
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: a */
    public final void mo20704a(long j, long j2, int i, byte[] bArr) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20725l(binderC1338w.f54971c, j2, i, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r15.f43775d != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        r25 = r25 | r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0072, code lost:
    
        if (r15.f43775d != null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        if (r15.f43779n != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
    
        r13 = r19 - android.os.SystemClock.elapsedRealtime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0080, code lost:
    
        if (r13 <= 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        r26.f54981a.wait(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
    
        r13 = r15.f43775d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008a, code lost:
    
        if (r13 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
    
        r15.f43777f--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0093, code lost:
    
        if (r15.f43779n != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0097, code lost:
    
        if (r15.f43773b == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0099, code lost:
    
        r26.f54997q = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009b, code lost:
    
        m20758p(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009e, code lost:
    
        r0 = r0 + 1;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x006d, code lost:
    
        r2 = false;
     */
    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo20703b(Context context, String str, String str2, float f, float f2, int i, String str3, String str4, String str5, String str6, boolean z, WidgetSandboxBackend widgetSandboxBackend) {
        boolean z2;
        xh5 xh5Var;
        mxc mxcVar;
        mxc mxcVar2;
        boolean z3;
        String str7 = this.f54999s;
        if (str7 != null) {
            wdb.m29485b(str7);
            return 0L;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = widgetSandboxBackend.session().f55092z;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        try {
            synchronized (this.f54981a) {
                if (this.f54990j == null) {
                    this.f54990j = context.getApplicationContext();
                }
                int i3 = 0;
                z2 = false;
                xh5Var = null;
                mxcVar = null;
                while (i3 < 2 && xh5Var == null) {
                    if (this.f54999s != null) {
                        throw new IllegalStateException(this.f54999s);
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime() + 10000;
                    while (true) {
                        mxc m20756n = m20756n(arrayList, j);
                        if (m20756n != null) {
                            break;
                        }
                        long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                        if (elapsedRealtime2 <= 0) {
                            throw new IllegalStateException("Widget engine: every process shows another bot's widget");
                        }
                        this.f54981a.wait(Math.min(elapsedRealtime2, 500L));
                        elapsedRealtime = elapsedRealtime;
                    }
                }
                if (xh5Var == null) {
                    throw new IllegalStateException("Widget engine did not start");
                }
            }
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                ((BinderC1338w) obj).f54970b.session().m20785b(true);
            }
            long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
            this.f54982b.removeCallbacks(this.f55001u);
            this.f54982b.postDelayed(this.f55001u, 250L);
            BinderC1338w binderC1338w = new BinderC1338w(this, mxcVar, widgetSandboxBackend);
            mnc mncVar = new mnc(this, mxcVar, (byte) 29);
            this.f54982b.postDelayed(mncVar, 15000L);
            try {
                try {
                    boolean z4 = cy0.f10488a;
                    Charset charset = StandardCharsets.UTF_8;
                    mxcVar2 = mxcVar;
                    try {
                        long mo20719G = xh5Var.mo20719G(str.getBytes(charset), str2.getBytes(charset), f, f2, i, str3.getBytes(charset), str4.getBytes(charset), str5.getBytes(charset), str6.getBytes(charset), z, binderC1338w);
                        this.f54982b.removeCallbacks(mncVar);
                        binderC1338w.f54971c = mo20719G;
                        if (cy0.f10488a) {
                            StringBuilder sb = new StringBuilder("create ");
                            sb.append(SystemClock.uptimeMillis() - uptimeMillis);
                            sb.append(" ms in process ");
                            sb.append(mxcVar2.f43772a);
                            sb.append(z2 ? bi8.m2823l(uptimeMillis2, " (", " ms to its start)") : "");
                            Log.d("WidgetEngine", sb.toString());
                        }
                        long incrementAndGet = this.f54988h.incrementAndGet();
                        this.f54987g.put(Long.valueOf(incrementAndGet), binderC1338w);
                        synchronized (this.f54981a) {
                            mxcVar2.f43777f--;
                            this.f54994n = 0;
                            z3 = mxcVar2.f43779n && this.f54987g.remove(Long.valueOf(incrementAndGet)) != null;
                        }
                        if (z3) {
                            widgetSandboxBackend.session().m20785b(false);
                        }
                        return incrementAndGet;
                    } catch (Exception e) {
                        e = e;
                        String message = e instanceof IllegalStateException ? e.getMessage() : null;
                        synchronized (this.f54981a) {
                            mxcVar2.f43777f--;
                            m20763u(mxcVar2);
                            if ("Widget engine: no seccomp filter on this device".equals(message)) {
                                m20762t("Widget engine: no seccomp filter on this device", "the kernel has no seccomp filter for the engine's process");
                            } else if (message != null && message.startsWith("Widget engine: libtwidget did not load")) {
                                m20762t("Widget engine: libtwidget did not load", message);
                            }
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    this.f54982b.removeCallbacks(mncVar);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                mxcVar2 = mxcVar;
            }
        } catch (Throwable th2) {
            int size2 = arrayList.size();
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                ((BinderC1338w) obj2).f54970b.session().m20785b(true);
            }
            throw th2;
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: c */
    public final void mo20705c(long j, byte[] bArr) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20727s(binderC1338w.f54971c, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: d */
    public final void mo20706d(long j) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.remove(Long.valueOf(j));
        if (binderC1338w != null) {
            xh5 xh5Var = binderC1338w.f54969a.f43775d;
            if (xh5Var != null) {
                try {
                    xh5Var.mo20726r(binderC1338w.f54971c);
                } catch (RemoteException unused) {
                }
            }
            synchronized (this.f54981a) {
                m20763u(binderC1338w.f54969a);
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: e */
    public final void mo20707e(long j, int i, float f, float f2, int i2) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20721K(binderC1338w.f54971c, i, f, f2, i2);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: f */
    public final void mo20708f(long j) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        if (binderC1338w != null) {
            m20760r(binderC1338w.f54969a, "did not answer a tick");
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: g */
    public final void mo20709g(long j) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20720H(binderC1338w.f54971c);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: h */
    public final void mo20710h(long j, byte[] bArr) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20723M(binderC1338w.f54971c, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: i */
    public final void mo20711i(long j, byte[] bArr) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20728u(binderC1338w.f54971c, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: j */
    public final void mo20712j(long j, float f, boolean z, boolean z2, boolean z3) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20724k(binderC1338w.f54971c, f, z, z2, z3);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: k */
    public final void mo20713k(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20730x(binderC1338w.f54971c, i, f, f2, i2, z, z2, i3, i4);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: l */
    public final void mo20714l(long j, boolean z) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20717A(binderC1338w.f54971c, z);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1317b
    /* renamed from: m */
    public final void mo20715m(long j, float f) {
        BinderC1338w binderC1338w = (BinderC1338w) this.f54987g.get(Long.valueOf(j));
        xh5 xh5Var = binderC1338w == null ? null : binderC1338w.f54969a.f43775d;
        if (xh5Var != null) {
            try {
                xh5Var.mo20718D(binderC1338w.f54971c, f);
            } catch (RemoteException unused) {
            }
        }
    }

    /* renamed from: n */
    public final mxc m20756n(ArrayList arrayList, long j) {
        long j2;
        mxc mxcVar;
        long j3;
        int i;
        long j4;
        int i2;
        int i3;
        int m20761s = m20761s();
        long j5 = 0;
        int i4 = 0;
        int i5 = 1;
        if (m20761s > 1) {
            if (j != 0) {
                ArrayList arrayList2 = this.f54983c;
                int size = arrayList2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    mxcVar = (mxc) obj;
                    if (mxcVar.f43776e == 0 && mxcVar.f43778h) {
                        j3 = j5;
                        if (mxcVar.f43781s == j && mxcVar.f43775d != null) {
                            break;
                        }
                    } else {
                        j3 = j5;
                    }
                    j5 = j3;
                }
            }
            j3 = j5;
            mxcVar = null;
            if (mxcVar == null && !this.f54984d.isEmpty()) {
                mxc mxcVar2 = (mxc) this.f54984d.get(0);
                ArrayList arrayList3 = this.f54984d;
                int size2 = arrayList3.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size2) {
                        mxcVar = mxcVar2;
                        break;
                    }
                    Object obj2 = arrayList3.get(i7);
                    i7++;
                    mxc mxcVar3 = (mxc) obj2;
                    if (mxcVar3.f43775d != null) {
                        mxcVar = mxcVar3;
                        break;
                    }
                }
                this.f54984d.remove(mxcVar);
            }
            if (mxcVar == null) {
                if (this.f54983c.size() >= m20761s) {
                    ArrayList arrayList4 = this.f54983c;
                    int size3 = arrayList4.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size3) {
                            break;
                        }
                        Object obj3 = arrayList4.get(i8);
                        i8++;
                        mxc mxcVar4 = (mxc) obj3;
                        if (mxcVar4.f43776e == 0 && mxcVar4.f43778h) {
                            m20758p(mxcVar4);
                            break;
                        }
                    }
                }
                if (this.f54983c.size() < m20761s) {
                    mxcVar = m20764v(false);
                }
            }
            if (mxcVar == null && j != 0) {
                ArrayList arrayList5 = this.f54983c;
                int size4 = arrayList5.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj4 = arrayList5.get(i9);
                    i9++;
                    mxc mxcVar5 = (mxc) obj4;
                    if (mxcVar5.f43778h && mxcVar5.f43781s == j && (mxcVar5.f43774c || mxcVar5.f43776e < 4)) {
                        if (mxcVar == null || mxcVar5.f43776e < mxcVar.f43776e) {
                            mxcVar = mxcVar5;
                        }
                    }
                }
            }
            if (mxcVar == null) {
                ArrayList arrayList6 = this.f54983c;
                int size5 = arrayList6.size();
                int i10 = 0;
                mxc mxcVar6 = null;
                mxc mxcVar7 = null;
                while (i10 < size5) {
                    Object obj5 = arrayList6.get(i10);
                    int i11 = i10 + 1;
                    mxc mxcVar8 = (mxc) obj5;
                    if (mxcVar8.f43778h && mxcVar8.f43776e != 0 && mxcVar8.f43777f <= 0) {
                        Iterator it = this.f54987g.values().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                BinderC1338w binderC1338w = (BinderC1338w) it.next();
                                if (binderC1338w.f54969a == mxcVar8) {
                                    C1341z session = binderC1338w.f54970b.session();
                                    if (session.f55046L && !session.f55035A) {
                                        if (mxcVar8.f43781s != j3) {
                                            ArrayList arrayList7 = this.f54983c;
                                            int size6 = arrayList7.size();
                                            int i12 = i4;
                                            int i13 = i12;
                                            while (i12 < size6) {
                                                Object obj6 = arrayList7.get(i12);
                                                int i14 = i12 + 1;
                                                long j6 = j3;
                                                mxc mxcVar9 = (mxc) obj6;
                                                if (mxcVar9.f43778h) {
                                                    i3 = i11;
                                                    long j7 = mxcVar9.f43781s;
                                                    i2 = i14;
                                                    if (j7 == mxcVar8.f43781s) {
                                                        i13++;
                                                    }
                                                } else {
                                                    i2 = i14;
                                                    i3 = i11;
                                                }
                                                i12 = i2;
                                                i11 = i3;
                                                j3 = j6;
                                                i5 = 1;
                                            }
                                            i = i11;
                                            j4 = j3;
                                            if (i13 > i5 && (mxcVar7 == null || mxcVar8.f43776e < mxcVar7.f43776e)) {
                                                mxcVar7 = mxcVar8;
                                            }
                                        }
                                    }
                                }
                                i11 = i11;
                                j3 = j3;
                                i4 = 0;
                                i5 = 1;
                            } else {
                                i = i11;
                                j4 = j3;
                                if (mxcVar6 == null || mxcVar8.f43776e < mxcVar6.f43776e) {
                                    mxcVar6 = mxcVar8;
                                }
                            }
                        }
                        i10 = i;
                        j3 = j4;
                        i4 = 0;
                        i5 = 1;
                    }
                    i = i11;
                    j4 = j3;
                    i10 = i;
                    j3 = j4;
                    i4 = 0;
                    i5 = 1;
                }
                j2 = j3;
                if (mxcVar6 == null) {
                    mxcVar6 = mxcVar7;
                }
                if (mxcVar6 == null) {
                    return null;
                }
                Iterator it2 = this.f54987g.entrySet().iterator();
                while (it2.hasNext()) {
                    BinderC1338w binderC1338w2 = (BinderC1338w) ((Map.Entry) it2.next()).getValue();
                    if (binderC1338w2.f54969a == mxcVar6) {
                        arrayList.add(binderC1338w2);
                        it2.remove();
                    }
                }
                if (cy0.f10488a) {
                    Log.d("WidgetEngine", "process " + mxcVar6.f43772a + " with " + mxcVar6.f43776e + " sessions makes room for another bot");
                }
                m20758p(mxcVar6);
                mxcVar = m20764v(false);
            } else {
                j2 = j3;
            }
        } else {
            j2 = 0;
            ArrayList arrayList8 = this.f54983c;
            int size7 = arrayList8.size();
            int i15 = 0;
            while (i15 < size7) {
                Object obj7 = arrayList8.get(i15);
                i15++;
                mxc mxcVar10 = (mxc) obj7;
                if (mxcVar10.f43774c || mxcVar10.f43776e < 4) {
                    mxcVar = mxcVar10;
                    break;
                }
            }
            mxcVar = null;
            if (mxcVar == null) {
                while (Build.VERSION.SDK_INT < 29) {
                    long elapsedRealtime = this.f54996p - SystemClock.elapsedRealtime();
                    if (elapsedRealtime <= 0) {
                        break;
                    }
                    try {
                        this.f54981a.wait(elapsedRealtime);
                        if (!this.f54983c.isEmpty()) {
                            return m20756n(arrayList, j);
                        }
                    } catch (InterruptedException unused) {
                        wdb.m29485b("Widget engine did not start");
                        return null;
                    }
                }
                mxcVar = m20764v(false);
            }
        }
        this.f54982b.removeCallbacks(mxcVar.f43784y);
        if (!mxcVar.f43778h) {
            mxcVar.f43781s = j;
        } else if (mxcVar.f43781s != j) {
            mxcVar.f43781s = j2;
        }
        mxcVar.f43778h = true;
        mxcVar.f43776e++;
        mxcVar.f43777f++;
        return mxcVar;
    }

    /* renamed from: o */
    public final void m20757o() {
        Context context;
        if (this.f55000t || (context = this.f54990j) == null) {
            return;
        }
        this.f55000t = true;
        try {
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            if ((applicationInfo.flags & TLObject.FLAG_28) == 0 || applicationInfo.nativeLibraryDir == null || new File(applicationInfo.nativeLibraryDir, "libtwidget.so").isFile()) {
                return;
            }
            m20762t("Widget engine: libtwidget did not load", "Widget engine: libtwidget did not load: no libtwidget.so in " + applicationInfo.nativeLibraryDir);
        } catch (RuntimeException e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p */
    public final void m20758p(mxc mxcVar) {
        if (mxcVar.f43779n) {
            return;
        }
        mxcVar.f43779n = true;
        if (mxcVar.f43775d != null && mxcVar.f43775d.asBinder().isBinderAlive()) {
            this.f54996p = SystemClock.elapsedRealtime() + 1000;
        }
        mxcVar.f43775d = null;
        this.f54983c.remove(mxcVar);
        this.f54984d.remove(mxcVar);
        this.f54982b.removeCallbacks(mxcVar.f43784y);
        try {
            this.f54990j.unbindService(mxcVar);
        } catch (RuntimeException unused) {
        }
        this.f54981a.notifyAll();
    }

    /* renamed from: q */
    public final /* synthetic */ void m20759q(mxc mxcVar, String str) {
        String str2 = "";
        try {
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) this.f54990j.getSystemService("activity")).getHistoricalProcessExitReasons(this.f54990j.getPackageName(), mxcVar.f43782w, 1);
            if (!historicalProcessExitReasons.isEmpty()) {
                ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(0);
                str2 = ": exit reason " + applicationExitInfo.getReason() + ", status " + applicationExitInfo.getStatus() + ", " + applicationExitInfo.getDescription() + ", rss " + (applicationExitInfo.getRss() >> 10) + " MB";
            }
        } catch (Exception unused) {
        }
        Log.w("WidgetEngine", "process " + mxcVar.f43772a + str2);
        f84.m7247b(str.concat(str2));
    }

    /* renamed from: r */
    public final void m20760r(mxc mxcVar, String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f54981a) {
            if (mxcVar.f43779n) {
                return;
            }
            Iterator it = this.f54987g.entrySet().iterator();
            while (it.hasNext()) {
                BinderC1338w binderC1338w = (BinderC1338w) ((Map.Entry) it.next()).getValue();
                if (binderC1338w.f54969a == mxcVar) {
                    arrayList.add(binderC1338w);
                    it.remove();
                }
            }
            if (str != null) {
                if (mxcVar.f43775d == null && mxcVar.f43773b) {
                    this.f54997q = false;
                }
                if (!mxcVar.f43778h) {
                    int i = this.f54994n + 1;
                    this.f54994n = i;
                    if (i >= 3) {
                        this.f54995o = SystemClock.elapsedRealtime() + 60000;
                    }
                }
            }
            m20758p(mxcVar);
            m20765w();
            if (str != null) {
                String str2 = "widget engine process " + mxcVar.f43772a + " " + str + " with " + arrayList.size() + " sessions";
                Log.w("WidgetEngine", str2);
                if (Build.VERSION.SDK_INT < 30 || mxcVar.f43782w == 0 || this.f54990j == null) {
                    f84.m7247b(str2);
                } else {
                    Utilities.f50155e.m10679c(new poc(this, mxcVar, str2, (byte) 9), 700L);
                }
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((BinderC1338w) obj).f54970b.session().m20785b(false);
            }
        }
    }

    /* renamed from: s */
    public final int m20761s() {
        int i;
        Context context;
        if (Build.VERSION.SDK_INT >= 29) {
            int i2 = f54979y;
            if (i2 >= 0) {
                return Math.max(1, Math.min(8, i2));
            }
            Boolean bool = this.f54998r;
            if (bool == null && (context = this.f54990j) != null) {
                ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                bool = Boolean.valueOf(activityManager != null && activityManager.isLowRamDevice());
                this.f54998r = bool;
            }
            if (bool == null || !bool.booleanValue()) {
                try {
                    i = d97.m5125s1(e7c.f14729t0).f11979n4.f60523E0.m16924f();
                } catch (Exception unused) {
                    i = 6;
                }
                return Math.max(1, Math.min(8, i));
            }
        }
        return 1;
    }

    /* renamed from: t */
    public final void m20762t(String str, String str2) {
        if (this.f54999s == null) {
            this.f54999s = str;
            if ("Widget engine: libtwidget did not load".equals(str)) {
                f84.m7252g(new IllegalStateException("widgets are off: ".concat(str2)));
            } else {
                f84.m7249d("widgets are off: ".concat(str2));
            }
            ArrayList arrayList = new ArrayList(this.f54983c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                mxc mxcVar = (mxc) obj;
                if (mxcVar.f43776e == 0) {
                    m20758p(mxcVar);
                }
            }
        }
    }

    /* renamed from: u */
    public final void m20763u(mxc mxcVar) {
        boolean z = mxcVar.f43779n;
        fxc fxcVar = mxcVar.f43784y;
        if (z) {
            return;
        }
        int i = mxcVar.f43776e - 1;
        mxcVar.f43776e = i;
        if (i <= 0) {
            this.f54981a.notifyAll();
            Handler handler = this.f54982b;
            handler.removeCallbacks(fxcVar);
            if (m20761s() <= 1) {
                if (this.f54991k && this.f54992l) {
                    return;
                }
                handler.postDelayed(fxcVar, 30000L);
                return;
            }
            if (mxcVar.f43781s != 0) {
                handler.postDelayed(fxcVar, 5000L);
            } else {
                m20758p(mxcVar);
                m20765w();
            }
        }
    }

    /* renamed from: v */
    public final mxc m20764v(boolean z) {
        boolean z2;
        m20757o();
        if (this.f54999s != null) {
            wdb.m29485b(this.f54999s);
            return null;
        }
        boolean z3 = this.f54997q && f54980z;
        boolean z4 = m20761s() <= 1;
        int i = this.f54993m + 1;
        this.f54993m = i;
        mxc mxcVar = new mxc(this, i, z3, z4);
        mxcVar.f43780r = z;
        Intent intent = new Intent(this.f54990j, (Class<?>) (z3 ? WidgetEngineService.Forked.class : WidgetEngineService.class));
        intent.putExtra("shared", z4);
        boolean z5 = cy0.f10488a;
        try {
            int i2 = Build.VERSION.SDK_INT;
            Context context = this.f54990j;
            if (i2 >= 29) {
                z2 = context.bindIsolatedService(intent, 65, "w" + mxcVar.f43772a, f54978x, mxcVar);
            } else {
                z2 = context.bindService(intent, mxcVar, 65);
            }
        } catch (RuntimeException e) {
            f84.m7252g(e);
            z2 = false;
        }
        if (z2) {
            this.f54983c.add(mxcVar);
            return mxcVar;
        }
        try {
            this.f54990j.unbindService(mxcVar);
        } catch (RuntimeException unused) {
        }
        if (z3) {
            this.f54997q = false;
            return m20764v(z);
        }
        wdb.m29485b("Widget engine service is unavailable");
        return null;
    }

    /* renamed from: w */
    public final void m20765w() {
        if (this.f54990j != null && this.f54991k && this.f54992l) {
            m20757o();
            if (this.f54999s == null) {
                int m20761s = m20761s();
                try {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (Build.VERSION.SDK_INT < 29 && elapsedRealtime < this.f54996p) {
                        this.f54982b.removeCallbacks(this.f55001u);
                        this.f54982b.postDelayed(this.f55001u, (this.f54996p - elapsedRealtime) + 20);
                        return;
                    }
                    boolean z = this.f54994n < 3 || elapsedRealtime >= this.f54995o;
                    if (m20761s <= 1) {
                        if (this.f54983c.isEmpty() && z) {
                            m20764v(true);
                            return;
                        }
                        return;
                    }
                    int i = elapsedRealtime < this.f54986f ? this.f54985e : 1;
                    while (this.f54984d.size() < i && this.f54983c.size() < m20761s && z) {
                        this.f54984d.add(m20764v(true));
                    }
                } catch (RuntimeException e) {
                    f84.m7252g(e);
                }
            }
        }
    }
}

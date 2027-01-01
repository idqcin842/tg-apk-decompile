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
import org.telegram.utils.twidget.C1334x;
import org.telegram.utils.twidget.WidgetEngineService;
import p000.ExecutorC0388hc;
import p000.b7f;
import p000.fk5;
import p000.k1f;
import p000.nkf;
import p000.pmf;
import p000.ra7;
import p000.rmf;
import p000.sue;
import p000.t1e;
import p000.tj8;
import p000.u94;
import p000.uy0;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.x */
/* loaded from: classes3.dex */
public final class C1334x extends AbstractC1312b {

    /* renamed from: w */
    public static final C1334x f56853w = new C1334x();

    /* renamed from: x */
    public static final ExecutorC0388hc f56854x = new ExecutorC0388hc(1);

    /* renamed from: y */
    public static volatile int f56855y = -1;

    /* renamed from: z */
    public static volatile boolean f56856z = true;

    /* renamed from: e */
    public int f56861e;

    /* renamed from: f */
    public long f56862f;

    /* renamed from: j */
    public Context f56866j;

    /* renamed from: k */
    public boolean f56867k;

    /* renamed from: m */
    public int f56869m;

    /* renamed from: n */
    public int f56870n;

    /* renamed from: o */
    public long f56871o;

    /* renamed from: p */
    public long f56872p;

    /* renamed from: q */
    public boolean f56873q;

    /* renamed from: r */
    public Boolean f56874r;

    /* renamed from: s */
    public volatile String f56875s;

    /* renamed from: t */
    public boolean f56876t;

    /* renamed from: u */
    public final pmf f56877u;

    /* renamed from: v */
    public final pmf f56878v;

    /* renamed from: a */
    public final Object f56857a = new Object();

    /* renamed from: b */
    public final Handler f56858b = new Handler(Looper.getMainLooper());

    /* renamed from: c */
    public final ArrayList f56859c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f56860d = new ArrayList();

    /* renamed from: g */
    public final ConcurrentHashMap f56863g = new ConcurrentHashMap();

    /* renamed from: h */
    public final AtomicLong f56864h = new AtomicLong();

    /* renamed from: i */
    public final Semaphore f56865i = new Semaphore(12);

    /* renamed from: l */
    public boolean f56868l = true;

    /* JADX WARN: Type inference failed for: r0v10, types: [pmf] */
    /* JADX WARN: Type inference failed for: r0v9, types: [pmf] */
    public C1334x() {
        this.f56873q = Build.VERSION.SDK_INT >= 29;
        final byte b = 0;
        this.f56877u = new Runnable(this) { // from class: pmf

            /* renamed from: b */
            public final /* synthetic */ C1334x f59745b;

            {
                this.f59745b = this;
            }

            /* renamed from: a */
            private final void m23121a() {
                C1334x c1334x = this.f59745b;
                synchronized (c1334x.f56857a) {
                    int i = SystemClock.elapsedRealtime() < c1334x.f56862f ? c1334x.f56861e : 1;
                    while (c1334x.f56860d.size() > i) {
                        ArrayList arrayList = c1334x.f56860d;
                        c1334x.m21760p((rmf) arrayList.get(arrayList.size() - 1));
                    }
                    c1334x.m21767w();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        m23121a();
                        return;
                    default:
                        C1334x c1334x = this.f59745b;
                        synchronized (c1334x.f56857a) {
                            if (c1334x.f56868l) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(c1334x.f56859c);
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                rmf rmfVar = (rmf) obj;
                                if (rmfVar.f66850e == 0) {
                                    c1334x.m21760p(rmfVar);
                                }
                            }
                            return;
                        }
                }
            }
        };
        final byte b2 = 1;
        this.f56878v = new Runnable(this) { // from class: pmf

            /* renamed from: b */
            public final /* synthetic */ C1334x f59745b;

            {
                this.f59745b = this;
            }

            /* renamed from: a */
            private final void m23121a() {
                C1334x c1334x = this.f59745b;
                synchronized (c1334x.f56857a) {
                    int i = SystemClock.elapsedRealtime() < c1334x.f56862f ? c1334x.f56861e : 1;
                    while (c1334x.f56860d.size() > i) {
                        ArrayList arrayList = c1334x.f56860d;
                        c1334x.m21760p((rmf) arrayList.get(arrayList.size() - 1));
                    }
                    c1334x.m21767w();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b2) {
                    case 0:
                        m23121a();
                        return;
                    default:
                        C1334x c1334x = this.f59745b;
                        synchronized (c1334x.f56857a) {
                            if (c1334x.f56868l) {
                                return;
                            }
                            ArrayList arrayList = new ArrayList(c1334x.f56859c);
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                rmf rmfVar = (rmf) obj;
                                if (rmfVar.f66850e == 0) {
                                    c1334x.m21760p(rmfVar);
                                }
                            }
                            return;
                        }
                }
            }
        };
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: a */
    public final void mo21734a(long j, long j2, int i, byte[] bArr) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6111l(binderC1333w.f56847c, j2, i, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        r19 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0069, code lost:
    
        if (r15.f66849d != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006e, code lost:
    
        r25 = r25 | r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0072, code lost:
    
        if (r15.f66849d != null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0076, code lost:
    
        if (r15.f66853n != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0078, code lost:
    
        r13 = r19 - android.os.SystemClock.elapsedRealtime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0080, code lost:
    
        if (r13 <= 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        r26.f56857a.wait(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
    
        r13 = r15.f66849d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008a, code lost:
    
        if (r13 != null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
    
        r15.f66851f--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0093, code lost:
    
        if (r15.f66853n != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0097, code lost:
    
        if (r15.f66847b == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0099, code lost:
    
        r26.f56873q = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009b, code lost:
    
        m21760p(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009e, code lost:
    
        r0 = r0 + 1;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x006d, code lost:
    
        r2 = false;
     */
    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo21733b(Context context, String str, String str2, float f, float f2, int i, String str3, String str4, String str5, String str6, boolean z, WidgetSandboxBackend widgetSandboxBackend) {
        boolean z2;
        fk5 fk5Var;
        rmf rmfVar;
        rmf rmfVar2;
        boolean z3;
        String str7 = this.f56875s;
        if (str7 != null) {
            t1e.m27432h(str7);
            return 0L;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = widgetSandboxBackend.session().f56968z;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        try {
            synchronized (this.f56857a) {
                if (this.f56866j == null) {
                    this.f56866j = context.getApplicationContext();
                }
                int i3 = 0;
                z2 = false;
                fk5Var = null;
                rmfVar = null;
                while (i3 < 2 && fk5Var == null) {
                    if (this.f56875s != null) {
                        throw new IllegalStateException(this.f56875s);
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime() + 10000;
                    while (true) {
                        rmf m21758n = m21758n(arrayList, j);
                        if (m21758n != null) {
                            break;
                        }
                        long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                        if (elapsedRealtime2 <= 0) {
                            throw new IllegalStateException("Widget engine: every process shows another bot's widget");
                        }
                        this.f56857a.wait(Math.min(elapsedRealtime2, 500L));
                        elapsedRealtime = elapsedRealtime;
                    }
                }
                if (fk5Var == null) {
                    throw new IllegalStateException("Widget engine did not start");
                }
            }
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                ((BinderC1333w) obj).f56846b.session().m21787b(true);
            }
            long uptimeMillis2 = SystemClock.uptimeMillis() - uptimeMillis;
            this.f56858b.removeCallbacks(this.f56877u);
            this.f56858b.postDelayed(this.f56877u, 250L);
            BinderC1333w binderC1333w = new BinderC1333w(this, rmfVar, widgetSandboxBackend);
            nkf nkfVar = new nkf(this, rmfVar, (byte) 8);
            this.f56858b.postDelayed(nkfVar, 15000L);
            try {
                try {
                    boolean z4 = uy0.f76835a;
                    Charset charset = StandardCharsets.UTF_8;
                    rmfVar2 = rmfVar;
                    try {
                        long mo6105G = fk5Var.mo6105G(str.getBytes(charset), str2.getBytes(charset), f, f2, i, str3.getBytes(charset), str4.getBytes(charset), str5.getBytes(charset), str6.getBytes(charset), z, binderC1333w);
                        this.f56858b.removeCallbacks(nkfVar);
                        binderC1333w.f56847c = mo6105G;
                        if (uy0.f76835a) {
                            StringBuilder sb = new StringBuilder("create ");
                            sb.append(SystemClock.uptimeMillis() - uptimeMillis);
                            sb.append(" ms in process ");
                            sb.append(rmfVar2.f66846a);
                            sb.append(z2 ? tj8.m27897m(uptimeMillis2, " (", " ms to its start)") : "");
                            Log.d("WidgetEngine", sb.toString());
                        }
                        long incrementAndGet = this.f56864h.incrementAndGet();
                        this.f56863g.put(Long.valueOf(incrementAndGet), binderC1333w);
                        synchronized (this.f56857a) {
                            rmfVar2.f66851f--;
                            this.f56870n = 0;
                            z3 = rmfVar2.f66853n && this.f56863g.remove(Long.valueOf(incrementAndGet)) != null;
                        }
                        if (z3) {
                            widgetSandboxBackend.session().m21787b(false);
                        }
                        return incrementAndGet;
                    } catch (Exception e) {
                        e = e;
                        String message = e instanceof IllegalStateException ? e.getMessage() : null;
                        synchronized (this.f56857a) {
                            rmfVar2.f66851f--;
                            m21765u(rmfVar2);
                            if ("Widget engine: no seccomp filter on this device".equals(message)) {
                                m21764t("Widget engine: no seccomp filter on this device", "the kernel has no seccomp filter for the engine's process");
                            } else if (message != null && message.startsWith("Widget engine: libtwidget did not load")) {
                                m21764t("Widget engine: libtwidget did not load", message);
                            }
                        }
                        throw e;
                    }
                } catch (Throwable th) {
                    this.f56858b.removeCallbacks(nkfVar);
                    throw th;
                }
            } catch (Exception e2) {
                e = e2;
                rmfVar2 = rmfVar;
            }
        } catch (Throwable th2) {
            int size2 = arrayList.size();
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                ((BinderC1333w) obj2).f56846b.session().m21787b(true);
            }
            throw th2;
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: c */
    public final void mo21735c(long j, byte[] bArr) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6113s(binderC1333w.f56847c, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: d */
    public final void mo21736d(long j) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.remove(Long.valueOf(j));
        if (binderC1333w != null) {
            fk5 fk5Var = binderC1333w.f56845a.f66849d;
            if (fk5Var != null) {
                try {
                    fk5Var.mo6112r(binderC1333w.f56847c);
                } catch (RemoteException unused) {
                }
            }
            synchronized (this.f56857a) {
                m21765u(binderC1333w.f56845a);
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: e */
    public final void mo21737e(long j, int i, float f, float f2, int i2) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6107K(binderC1333w.f56847c, i, f, f2, i2);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: f */
    public final void mo21738f(long j) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        if (binderC1333w != null) {
            m21762r(binderC1333w.f56845a, "did not answer a tick");
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: g */
    public final void mo21739g(long j) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6106H(binderC1333w.f56847c);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: h */
    public final void mo21740h(long j, byte[] bArr) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6109M(binderC1333w.f56847c, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: i */
    public final void mo21741i(long j, byte[] bArr) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6114u(binderC1333w.f56847c, bArr);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: j */
    public final void mo21742j(long j, float f, boolean z, boolean z2, boolean z3) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6110k(binderC1333w.f56847c, f, z, z2, z3);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: k */
    public final void mo21743k(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6116x(binderC1333w.f56847c, i, f, f2, i2, z, z2, i3, i4);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: l */
    public final void mo21744l(long j, boolean z) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6103A(binderC1333w.f56847c, z);
            } catch (RemoteException unused) {
            }
        }
    }

    @Override // org.telegram.utils.twidget.AbstractC1312b
    /* renamed from: m */
    public final void mo21745m(long j, float f) {
        BinderC1333w binderC1333w = (BinderC1333w) this.f56863g.get(Long.valueOf(j));
        fk5 fk5Var = binderC1333w == null ? null : binderC1333w.f56845a.f66849d;
        if (fk5Var != null) {
            try {
                fk5Var.mo6104D(binderC1333w.f56847c, f);
            } catch (RemoteException unused) {
            }
        }
    }

    /* renamed from: n */
    public final rmf m21758n(ArrayList arrayList, long j) {
        long j2;
        rmf rmfVar;
        long j3;
        int i;
        long j4;
        int i2;
        int i3;
        int m21763s = m21763s();
        long j5 = 0;
        int i4 = 0;
        int i5 = 1;
        if (m21763s > 1) {
            if (j != 0) {
                ArrayList arrayList2 = this.f56859c;
                int size = arrayList2.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    rmfVar = (rmf) obj;
                    if (rmfVar.f66850e == 0 && rmfVar.f66852h) {
                        j3 = j5;
                        if (rmfVar.f66855s == j && rmfVar.f66849d != null) {
                            break;
                        }
                    } else {
                        j3 = j5;
                    }
                    j5 = j3;
                }
            }
            j3 = j5;
            rmfVar = null;
            if (rmfVar == null && !this.f56860d.isEmpty()) {
                rmf rmfVar2 = (rmf) this.f56860d.get(0);
                ArrayList arrayList3 = this.f56860d;
                int size2 = arrayList3.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size2) {
                        rmfVar = rmfVar2;
                        break;
                    }
                    Object obj2 = arrayList3.get(i7);
                    i7++;
                    rmf rmfVar3 = (rmf) obj2;
                    if (rmfVar3.f66849d != null) {
                        rmfVar = rmfVar3;
                        break;
                    }
                }
                this.f56860d.remove(rmfVar);
            }
            if (rmfVar == null) {
                if (this.f56859c.size() >= m21763s) {
                    ArrayList arrayList4 = this.f56859c;
                    int size3 = arrayList4.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size3) {
                            break;
                        }
                        Object obj3 = arrayList4.get(i8);
                        i8++;
                        rmf rmfVar4 = (rmf) obj3;
                        if (rmfVar4.f66850e == 0 && rmfVar4.f66852h) {
                            m21760p(rmfVar4);
                            break;
                        }
                    }
                }
                if (this.f56859c.size() < m21763s) {
                    rmfVar = m21766v(false);
                }
            }
            if (rmfVar == null && j != 0) {
                ArrayList arrayList5 = this.f56859c;
                int size4 = arrayList5.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj4 = arrayList5.get(i9);
                    i9++;
                    rmf rmfVar5 = (rmf) obj4;
                    if (rmfVar5.f66852h && rmfVar5.f66855s == j && (rmfVar5.f66848c || rmfVar5.f66850e < 4)) {
                        if (rmfVar == null || rmfVar5.f66850e < rmfVar.f66850e) {
                            rmfVar = rmfVar5;
                        }
                    }
                }
            }
            if (rmfVar == null) {
                ArrayList arrayList6 = this.f56859c;
                int size5 = arrayList6.size();
                int i10 = 0;
                rmf rmfVar6 = null;
                rmf rmfVar7 = null;
                while (i10 < size5) {
                    Object obj5 = arrayList6.get(i10);
                    int i11 = i10 + 1;
                    rmf rmfVar8 = (rmf) obj5;
                    if (rmfVar8.f66852h && rmfVar8.f66850e != 0 && rmfVar8.f66851f <= 0) {
                        Iterator it = this.f56863g.values().iterator();
                        while (true) {
                            if (it.hasNext()) {
                                BinderC1333w binderC1333w = (BinderC1333w) it.next();
                                if (binderC1333w.f56845a == rmfVar8) {
                                    C1336z session = binderC1333w.f56846b.session();
                                    if (session.f56922L && !session.f56911A) {
                                        if (rmfVar8.f66855s != j3) {
                                            ArrayList arrayList7 = this.f56859c;
                                            int size6 = arrayList7.size();
                                            int i12 = i4;
                                            int i13 = i12;
                                            while (i12 < size6) {
                                                Object obj6 = arrayList7.get(i12);
                                                int i14 = i12 + 1;
                                                long j6 = j3;
                                                rmf rmfVar9 = (rmf) obj6;
                                                if (rmfVar9.f66852h) {
                                                    i3 = i11;
                                                    long j7 = rmfVar9.f66855s;
                                                    i2 = i14;
                                                    if (j7 == rmfVar8.f66855s) {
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
                                            if (i13 > i5 && (rmfVar7 == null || rmfVar8.f66850e < rmfVar7.f66850e)) {
                                                rmfVar7 = rmfVar8;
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
                                if (rmfVar6 == null || rmfVar8.f66850e < rmfVar6.f66850e) {
                                    rmfVar6 = rmfVar8;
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
                if (rmfVar6 == null) {
                    rmfVar6 = rmfVar7;
                }
                if (rmfVar6 == null) {
                    return null;
                }
                Iterator it2 = this.f56863g.entrySet().iterator();
                while (it2.hasNext()) {
                    BinderC1333w binderC1333w2 = (BinderC1333w) ((Map.Entry) it2.next()).getValue();
                    if (binderC1333w2.f56845a == rmfVar6) {
                        arrayList.add(binderC1333w2);
                        it2.remove();
                    }
                }
                if (uy0.f76835a) {
                    Log.d("WidgetEngine", "process " + rmfVar6.f66846a + " with " + rmfVar6.f66850e + " sessions makes room for another bot");
                }
                m21760p(rmfVar6);
                rmfVar = m21766v(false);
            } else {
                j2 = j3;
            }
        } else {
            j2 = 0;
            ArrayList arrayList8 = this.f56859c;
            int size7 = arrayList8.size();
            int i15 = 0;
            while (i15 < size7) {
                Object obj7 = arrayList8.get(i15);
                i15++;
                rmf rmfVar10 = (rmf) obj7;
                if (rmfVar10.f66848c || rmfVar10.f66850e < 4) {
                    rmfVar = rmfVar10;
                    break;
                }
            }
            rmfVar = null;
            if (rmfVar == null) {
                while (Build.VERSION.SDK_INT < 29) {
                    long elapsedRealtime = this.f56872p - SystemClock.elapsedRealtime();
                    if (elapsedRealtime <= 0) {
                        break;
                    }
                    try {
                        this.f56857a.wait(elapsedRealtime);
                        if (!this.f56859c.isEmpty()) {
                            return m21758n(arrayList, j);
                        }
                    } catch (InterruptedException unused) {
                        t1e.m27432h("Widget engine did not start");
                        return null;
                    }
                }
                rmfVar = m21766v(false);
            }
        }
        this.f56858b.removeCallbacks(rmfVar.f66858y);
        if (!rmfVar.f66852h) {
            rmfVar.f66855s = j;
        } else if (rmfVar.f66855s != j) {
            rmfVar.f66855s = j2;
        }
        rmfVar.f66852h = true;
        rmfVar.f66850e++;
        rmfVar.f66851f++;
        return rmfVar;
    }

    /* renamed from: o */
    public final void m21759o() {
        Context context;
        if (this.f56876t || (context = this.f56866j) == null) {
            return;
        }
        this.f56876t = true;
        try {
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            if ((applicationInfo.flags & TLObject.FLAG_28) == 0 || applicationInfo.nativeLibraryDir == null || new File(applicationInfo.nativeLibraryDir, "libtwidget.so").isFile()) {
                return;
            }
            m21764t("Widget engine: libtwidget did not load", "Widget engine: libtwidget did not load: no libtwidget.so in " + applicationInfo.nativeLibraryDir);
        } catch (RuntimeException e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p */
    public final void m21760p(rmf rmfVar) {
        if (rmfVar.f66853n) {
            return;
        }
        rmfVar.f66853n = true;
        if (rmfVar.f66849d != null && rmfVar.f66849d.asBinder().isBinderAlive()) {
            this.f56872p = SystemClock.elapsedRealtime() + 1000;
        }
        rmfVar.f66849d = null;
        this.f56859c.remove(rmfVar);
        this.f56860d.remove(rmfVar);
        this.f56858b.removeCallbacks(rmfVar.f66858y);
        try {
            this.f56866j.unbindService(rmfVar);
        } catch (RuntimeException unused) {
        }
        this.f56857a.notifyAll();
    }

    /* renamed from: q */
    public final /* synthetic */ void m21761q(rmf rmfVar, String str) {
        String str2 = "";
        try {
            List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) this.f56866j.getSystemService("activity")).getHistoricalProcessExitReasons(this.f56866j.getPackageName(), rmfVar.f66856w, 1);
            if (!historicalProcessExitReasons.isEmpty()) {
                ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(0);
                str2 = ": exit reason " + applicationExitInfo.getReason() + ", status " + applicationExitInfo.getStatus() + ", " + applicationExitInfo.getDescription() + ", rss " + (applicationExitInfo.getRss() >> 10) + " MB";
            }
        } catch (Exception unused) {
        }
        Log.w("WidgetEngine", "process " + rmfVar.f66846a + str2);
        u94.m28727b(str.concat(str2));
    }

    /* renamed from: r */
    public final void m21762r(rmf rmfVar, String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.f56857a) {
            if (rmfVar.f66853n) {
                return;
            }
            Iterator it = this.f56863g.entrySet().iterator();
            while (it.hasNext()) {
                BinderC1333w binderC1333w = (BinderC1333w) ((Map.Entry) it.next()).getValue();
                if (binderC1333w.f56845a == rmfVar) {
                    arrayList.add(binderC1333w);
                    it.remove();
                }
            }
            if (str != null) {
                if (rmfVar.f66849d == null && rmfVar.f66847b) {
                    this.f56873q = false;
                }
                if (!rmfVar.f66852h) {
                    int i = this.f56870n + 1;
                    this.f56870n = i;
                    if (i >= 3) {
                        this.f56871o = SystemClock.elapsedRealtime() + 60000;
                    }
                }
            }
            m21760p(rmfVar);
            m21767w();
            if (str != null) {
                String str2 = "widget engine process " + rmfVar.f66846a + " " + str + " with " + arrayList.size() + " sessions";
                Log.w("WidgetEngine", str2);
                if (Build.VERSION.SDK_INT < 30 || rmfVar.f66856w == 0 || this.f56866j == null) {
                    u94.m28727b(str2);
                } else {
                    Utilities.f52011e.m31120c(new k1f(this, rmfVar, str2, (byte) 22), 700L);
                }
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((BinderC1333w) obj).f56846b.session().m21787b(false);
            }
        }
    }

    /* renamed from: s */
    public final int m21763s() {
        int i;
        Context context;
        if (Build.VERSION.SDK_INT < 29) {
            return 1;
        }
        int i2 = f56855y;
        if (i2 >= 0) {
            return Math.max(1, Math.min(8, i2));
        }
        Boolean bool = this.f56874r;
        if (bool == null && (context = this.f56866j) != null) {
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            bool = Boolean.valueOf(activityManager != null && activityManager.isLowRamDevice());
            this.f56874r = bool;
        }
        if (bool != null && bool.booleanValue()) {
            return 1;
        }
        try {
            i = ra7.m25539w1(sue.f70479w0).f65581r4.f38549J0.m28055f();
        } catch (Exception unused) {
            i = 6;
        }
        return Math.max(1, Math.min(8, i));
    }

    /* renamed from: t */
    public final void m21764t(String str, String str2) {
        if (this.f56875s == null) {
            this.f56875s = str;
            if ("Widget engine: libtwidget did not load".equals(str)) {
                u94.m28732g(new IllegalStateException("widgets are off: ".concat(str2)));
            } else {
                u94.m28729d("widgets are off: ".concat(str2));
            }
            ArrayList arrayList = new ArrayList(this.f56859c);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                rmf rmfVar = (rmf) obj;
                if (rmfVar.f66850e == 0) {
                    m21760p(rmfVar);
                }
            }
        }
    }

    /* renamed from: u */
    public final void m21765u(rmf rmfVar) {
        boolean z = rmfVar.f66853n;
        b7f b7fVar = rmfVar.f66858y;
        if (z) {
            return;
        }
        int i = rmfVar.f66850e - 1;
        rmfVar.f66850e = i;
        if (i <= 0) {
            this.f56857a.notifyAll();
            Handler handler = this.f56858b;
            handler.removeCallbacks(b7fVar);
            if (m21763s() <= 1) {
                if (this.f56867k && this.f56868l) {
                    return;
                }
                handler.postDelayed(b7fVar, 30000L);
                return;
            }
            if (rmfVar.f66855s != 0) {
                handler.postDelayed(b7fVar, 5000L);
            } else {
                m21760p(rmfVar);
                m21767w();
            }
        }
    }

    /* renamed from: v */
    public final rmf m21766v(boolean z) {
        boolean z2;
        m21759o();
        if (this.f56875s != null) {
            t1e.m27432h(this.f56875s);
            return null;
        }
        boolean z3 = this.f56873q && f56856z;
        boolean z4 = m21763s() <= 1;
        int i = this.f56869m + 1;
        this.f56869m = i;
        rmf rmfVar = new rmf(this, i, z3, z4);
        rmfVar.f66854r = z;
        Intent intent = new Intent(this.f56866j, (Class<?>) (z3 ? WidgetEngineService.Forked.class : WidgetEngineService.class));
        intent.putExtra("shared", z4);
        boolean z5 = uy0.f76835a;
        try {
            int i2 = Build.VERSION.SDK_INT;
            Context context = this.f56866j;
            if (i2 >= 29) {
                z2 = context.bindIsolatedService(intent, 65, "w" + rmfVar.f66846a, f56854x, rmfVar);
            } else {
                z2 = context.bindService(intent, rmfVar, 65);
            }
        } catch (RuntimeException e) {
            u94.m28732g(e);
            z2 = false;
        }
        if (z2) {
            this.f56859c.add(rmfVar);
            return rmfVar;
        }
        try {
            this.f56866j.unbindService(rmfVar);
        } catch (RuntimeException unused) {
        }
        if (z3) {
            this.f56873q = false;
            return m21766v(z);
        }
        t1e.m27432h("Widget engine service is unavailable");
        return null;
    }

    /* renamed from: w */
    public final void m21767w() {
        if (this.f56866j != null && this.f56867k && this.f56868l) {
            m21759o();
            if (this.f56875s == null) {
                int m21763s = m21763s();
                try {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (Build.VERSION.SDK_INT < 29 && elapsedRealtime < this.f56872p) {
                        this.f56858b.removeCallbacks(this.f56877u);
                        this.f56858b.postDelayed(this.f56877u, (this.f56872p - elapsedRealtime) + 20);
                        return;
                    }
                    boolean z = this.f56870n < 3 || elapsedRealtime >= this.f56871o;
                    if (m21763s <= 1) {
                        if (this.f56859c.isEmpty() && z) {
                            m21766v(true);
                            return;
                        }
                        return;
                    }
                    int i = elapsedRealtime < this.f56862f ? this.f56861e : 1;
                    while (this.f56860d.size() < i && this.f56859c.size() < m21763s && z) {
                        this.f56860d.add(m21766v(true));
                    }
                } catch (RuntimeException e) {
                    u94.m28732g(e);
                }
            }
        }
    }
}

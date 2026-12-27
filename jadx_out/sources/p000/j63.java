package p000;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j63 implements wm3 {

    /* renamed from: a */
    public final List f33229a;

    /* renamed from: b */
    public final h14 f33230b;

    /* renamed from: c */
    public final nt6 f33231c;

    /* renamed from: d */
    public final re6 f33232d;

    /* renamed from: e */
    public final boolean f33233e;

    /* renamed from: f */
    public final boolean f33234f;

    /* renamed from: g */
    public final HashMap f33235g;

    /* renamed from: h */
    public final ou2 f33236h;

    /* renamed from: i */
    public final cc5 f33237i;

    /* renamed from: j */
    public final ee8 f33238j;

    /* renamed from: k */
    public final wd4 f33239k;

    /* renamed from: l */
    public final UUID f33240l;

    /* renamed from: m */
    public final Looper f33241m;

    /* renamed from: n */
    public final HandlerC0410hy f33242n;

    /* renamed from: o */
    public final Object f33243o;

    /* renamed from: p */
    public byte f33244p;

    /* renamed from: q */
    public int f33245q;

    /* renamed from: r */
    public HandlerThread f33246r;

    /* renamed from: s */
    public h63 f33247s;

    /* renamed from: t */
    public zm4 f33248t;

    /* renamed from: u */
    public vm3 f33249u;

    /* renamed from: v */
    public byte[] f33250v;

    /* renamed from: w */
    public byte[] f33251w;

    /* renamed from: x */
    public f14 f33252x;

    /* renamed from: y */
    public bj4 f33253y;

    /* renamed from: z */
    public g14 f33254z;

    public j63(UUID uuid, h14 h14Var, nt6 nt6Var, re6 re6Var, List list, boolean z, boolean z2, byte[] bArr, HashMap hashMap, wd4 wd4Var, Looper looper, cc5 cc5Var, ee8 ee8Var) {
        this.f33240l = uuid;
        this.f33231c = nt6Var;
        this.f33232d = re6Var;
        this.f33230b = h14Var;
        this.f33233e = z;
        this.f33234f = z2;
        if (bArr != null) {
            this.f33251w = bArr;
            this.f33229a = null;
        } else {
            list.getClass();
            this.f33229a = DesugarCollections.unmodifiableList(list);
        }
        this.f33235g = hashMap;
        this.f33239k = wd4Var;
        this.f33236h = new ou2();
        this.f33237i = cc5Var;
        this.f33238j = ee8Var;
        this.f33244p = (byte) 2;
        this.f33241m = looper;
        this.f33242n = new HandlerC0410hy(this, looper, (byte) 1);
        this.f33243o = new Object();
    }

    @Override // p000.wm3
    /* renamed from: a */
    public final UUID mo65a() {
        m13035p();
        return this.f33240l;
    }

    @Override // p000.wm3
    /* renamed from: b */
    public final boolean mo66b() {
        m13035p();
        return this.f33233e;
    }

    @Override // p000.wm3
    /* renamed from: c */
    public final void mo67c(zm3 zm3Var) {
        m13035p();
        int i = this.f33245q;
        if (i <= 0) {
            pbd.m21632c("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.f33245q = i2;
        if (i2 == 0) {
            this.f33244p = (byte) 0;
            HandlerC0410hy handlerC0410hy = this.f33242n;
            String str = m8c.f41573a;
            handlerC0410hy.removeCallbacksAndMessages(null);
            this.f33247s.m10248b();
            this.f33247s = null;
            this.f33246r.quit();
            this.f33246r = null;
            this.f33248t = null;
            this.f33249u = null;
            this.f33252x = null;
            synchronized (this.f33243o) {
                this.f33253y = null;
            }
            this.f33254z = null;
            byte[] bArr = this.f33250v;
            if (bArr != null) {
                this.f33230b.mo3038l(bArr);
                this.f33250v = null;
            }
        }
        if (zm3Var != null) {
            this.f33236h.m21244i(zm3Var);
            if (this.f33236h.m21243h(zm3Var) == 0) {
                zm3Var.m32506e();
            }
        }
        re6 re6Var = this.f33232d;
        int i3 = this.f33245q;
        m63 m63Var = (m63) re6Var.f62989b;
        if (i3 == 1 && m63Var.f41304F > 0 && m63Var.f41323w != -9223372036854775807L) {
            m63Var.f41303E.add(this);
            Handler handler = m63Var.f41309K;
            handler.getClass();
            handler.postAtTime(new gb2(this, (byte) 27), this, SystemClock.uptimeMillis() + m63Var.f41323w);
        } else if (i3 == 0) {
            m63Var.f41324x.remove(this);
            if (m63Var.f41306H == this) {
                m63Var.f41306H = null;
            }
            if (m63Var.f41307I == this) {
                m63Var.f41307I = null;
            }
            nt6 nt6Var = m63Var.f41320n;
            HashSet hashSet = (HashSet) nt6Var.f46892b;
            hashSet.remove(this);
            if (((j63) nt6Var.f46893c) == this) {
                nt6Var.f46893c = null;
                if (!hashSet.isEmpty()) {
                    j63 j63Var = (j63) hashSet.iterator().next();
                    nt6Var.f46893c = j63Var;
                    g14 mo3034c = j63Var.f33230b.mo3034c();
                    j63Var.f33254z = mo3034c;
                    h63 h63Var = j63Var.f33247s;
                    String str2 = m8c.f41573a;
                    mo3034c.getClass();
                    h63Var.getClass();
                    h63Var.obtainMessage(1, new i63(o66.f47982h.getAndIncrement(), true, SystemClock.elapsedRealtime(), mo3034c)).sendToTarget();
                }
            }
            if (m63Var.f41323w != -9223372036854775807L) {
                Handler handler2 = m63Var.f41309K;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                m63Var.f41303E.remove(this);
            }
        }
        m63Var.m15323i();
    }

    @Override // p000.wm3
    /* renamed from: d */
    public final void mo68d(zm3 zm3Var) {
        m13035p();
        if (this.f33245q < 0) {
            pbd.m21632c("DefaultDrmSession", "Session reference count less than zero: " + this.f33245q);
            this.f33245q = 0;
        }
        if (zm3Var != null) {
            ou2 ou2Var = this.f33236h;
            synchronized (ou2Var.f55322a) {
                ArrayList arrayList = new ArrayList(ou2Var.f55325d);
                arrayList.add(zm3Var);
                ou2Var.f55325d = DesugarCollections.unmodifiableList(arrayList);
                Integer num = (Integer) ou2Var.f55323b.get(zm3Var);
                if (num == null) {
                    HashSet hashSet = new HashSet(ou2Var.f55324c);
                    hashSet.add(zm3Var);
                    ou2Var.f55324c = DesugarCollections.unmodifiableSet(hashSet);
                }
                ou2Var.f55323b.put(zm3Var, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
            }
        }
        int i = this.f33245q + 1;
        this.f33245q = i;
        if (i == 1) {
            yqe.m31874p(this.f33244p == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.f33246r = handlerThread;
            handlerThread.start();
            this.f33247s = new h63(this, this.f33246r.getLooper());
            if (m13033n()) {
                m13029j(true);
            }
        } else if (zm3Var != null && m13030k() && this.f33236h.m21243h(zm3Var) == 1) {
            zm3Var.m32504c(this.f33244p);
        }
        m63 m63Var = (m63) this.f33232d.f62989b;
        if (m63Var.f41323w != -9223372036854775807L) {
            m63Var.f41303E.remove(this);
            Handler handler = m63Var.f41309K;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // p000.wm3
    /* renamed from: e */
    public final int mo69e() {
        m13035p();
        return this.f33244p;
    }

    @Override // p000.wm3
    /* renamed from: f */
    public final boolean mo70f(String str) {
        m13035p();
        byte[] bArr = this.f33250v;
        bArr.getClass();
        return this.f33230b.mo3032L(str, bArr);
    }

    @Override // p000.wm3
    /* renamed from: g */
    public final vm3 mo71g() {
        m13035p();
        if (this.f33244p == 1) {
            return this.f33249u;
        }
        return null;
    }

    @Override // p000.wm3
    /* renamed from: h */
    public final zm4 mo72h() {
        m13035p();
        return this.f33248t;
    }

    /* renamed from: i */
    public final void m13028i(yq2 yq2Var) {
        Set set;
        ou2 ou2Var = this.f33236h;
        synchronized (ou2Var.f55322a) {
            set = ou2Var.f55324c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            yq2Var.accept((zm3) it.next());
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:40|41|42|(6:44|45|46|47|(1:49)|51)|54|45|46|47|(0)|51) */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0070 A[Catch: NumberFormatException -> 0x0074, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x0074, blocks: (B:47:0x0068, B:49:0x0070), top: B:46:0x0068 }] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13029j(boolean z) {
        long min;
        long j;
        String str;
        String str2;
        Set set;
        if (this.f33234f) {
            return;
        }
        byte[] bArr = this.f33250v;
        String str3 = m8c.f41573a;
        boolean z2 = true;
        if (this.f33251w == null) {
            m13034o(1, z, bArr);
            return;
        }
        if (this.f33244p != 4) {
            try {
                this.f33230b.mo3037k(this.f33250v, this.f33251w);
            } catch (Exception | NoSuchMethodError e) {
                m13031l(1, e);
                z2 = false;
            }
            if (!z2) {
                return;
            }
        }
        if (m21.f40958e.equals(this.f33240l)) {
            m13035p();
            byte[] bArr2 = this.f33250v;
            Pair pair = null;
            Map mo3033a = bArr2 == null ? null : this.f33230b.mo3033a(bArr2);
            if (mo3033a != null) {
                long j2 = -9223372036854775807L;
                try {
                    str2 = (String) mo3033a.get("LicenseDurationRemaining");
                } catch (NumberFormatException unused) {
                }
                if (str2 != null) {
                    j = Long.parseLong(str2);
                    Long valueOf = Long.valueOf(j);
                    str = (String) mo3033a.get("PlaybackDurationRemaining");
                    if (str != null) {
                        j2 = Long.parseLong(str);
                    }
                    pair = new Pair(valueOf, Long.valueOf(j2));
                }
                j = -9223372036854775807L;
                Long valueOf2 = Long.valueOf(j);
                str = (String) mo3033a.get("PlaybackDurationRemaining");
                if (str != null) {
                }
                pair = new Pair(valueOf2, Long.valueOf(j2));
            }
            pair.getClass();
            min = Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
        } else {
            min = Long.MAX_VALUE;
        }
        if (min <= 60) {
            pbd.m21631b("DefaultDrmSession", "Offline license has expired or will expire soon. Remaining seconds: " + min);
            m13034o(2, z, bArr);
            return;
        }
        if (min <= 0) {
            m13031l(2, new yt5());
            return;
        }
        this.f33244p = (byte) 4;
        ou2 ou2Var = this.f33236h;
        synchronized (ou2Var.f55322a) {
            set = ou2Var.f55324c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((zm3) it.next()).m32503b();
        }
    }

    /* renamed from: k */
    public final boolean m13030k() {
        byte b = this.f33244p;
        return b == 3 || b == 4;
    }

    /* renamed from: l */
    public final void m13031l(int i, Throwable th) {
        int i2;
        Set set;
        if (th instanceof MediaDrm.MediaDrmStateException) {
            i2 = m8c.m15385A(m8c.m15386B(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        } else {
            if (!(th instanceof MediaDrmResetException)) {
                if (!(th instanceof NotProvisionedException) && !fee.m7445b(th)) {
                    if (th instanceof DeniedByServerException) {
                        i2 = 6007;
                    } else if (th instanceof k6c) {
                        i2 = 6001;
                    } else if (th instanceof k63) {
                        i2 = 6003;
                    } else if (th instanceof yt5) {
                        i2 = 6008;
                    } else if (i != 1) {
                        if (i == 2) {
                            i2 = 6004;
                        } else if (i != 3) {
                            sw8.m24981e();
                            return;
                        }
                    }
                }
                i2 = 6002;
            }
            i2 = 6006;
        }
        this.f33249u = new vm3(i2, th);
        pbd.m21633d("DefaultDrmSession", "DRM session error", th);
        if (th instanceof Exception) {
            ou2 ou2Var = this.f33236h;
            synchronized (ou2Var.f55322a) {
                set = ou2Var.f55324c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((zm3) it.next()).m32505d((Exception) th);
            }
        } else if (!(th instanceof Error)) {
            t53.m25529h("Unexpected Throwable subclass", th);
            return;
        } else if (!fee.m7446c(th) && !fee.m7445b(th)) {
            throw ((Error) th);
        }
        if (this.f33244p != 4) {
            this.f33244p = (byte) 1;
        }
    }

    /* renamed from: m */
    public final void m13032m(Throwable th, boolean z) {
        if ((th instanceof NotProvisionedException) || fee.m7445b(th)) {
            this.f33231c.m17016C(this);
        } else {
            m13031l(z ? 1 : 2, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m13033n() {
        Set set;
        if (m13030k()) {
            return true;
        }
        try {
            byte[] mo3036j = this.f33230b.mo3036j();
            this.f33250v = mo3036j;
            this.f33230b.mo3031D(mo3036j, this.f33238j);
            this.f33248t = this.f33230b.mo3035i(this.f33250v);
            this.f33244p = (byte) 3;
            ou2 ou2Var = this.f33236h;
            synchronized (ou2Var.f55322a) {
                set = ou2Var.f55324c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((zm3) it.next()).m32504c(3);
            }
            this.f33250v.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            this.f33231c.m17016C(this);
            return false;
        } catch (Exception e) {
            e = e;
            if (fee.m7445b(e)) {
                m13031l(1, e);
                return false;
            }
            this.f33231c.m17016C(this);
            return false;
        } catch (NoSuchMethodError e2) {
            e = e2;
            if (fee.m7445b(e)) {
            }
        }
    }

    /* renamed from: o */
    public final void m13034o(int i, boolean z, byte[] bArr) {
        try {
            synchronized (this.f33243o) {
                this.f33253y = new bj4((byte) 9);
                List list = this.f33229a;
                if (list != null) {
                    bl5.m2953q(list);
                }
            }
            f14 mo3042x = this.f33230b.mo3042x(bArr, this.f33229a, i, this.f33235g);
            this.f33252x = mo3042x;
            h63 h63Var = this.f33247s;
            String str = m8c.f41573a;
            mo3042x.getClass();
            h63Var.getClass();
            h63Var.obtainMessage(2, new i63(o66.f47982h.getAndIncrement(), z, SystemClock.elapsedRealtime(), mo3042x)).sendToTarget();
        } catch (Exception | NoSuchMethodError e) {
            m13032m(e, true);
        }
    }

    /* renamed from: p */
    public final void m13035p() {
        Thread currentThread = Thread.currentThread();
        Looper looper = this.f33241m;
        if (currentThread != looper.getThread()) {
            pbd.m21636g("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}

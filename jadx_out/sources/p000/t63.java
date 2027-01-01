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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t63 implements jo3 {

    /* renamed from: a */
    public final List f71308a;

    /* renamed from: b */
    public final q24 f71309b;

    /* renamed from: c */
    public final hv6 f71310c;

    /* renamed from: d */
    public final bh6 f71311d;

    /* renamed from: e */
    public final boolean f71312e;

    /* renamed from: f */
    public final boolean f71313f;

    /* renamed from: g */
    public final HashMap f71314g;

    /* renamed from: h */
    public final ou2 f71315h;

    /* renamed from: i */
    public final me5 f71316i;

    /* renamed from: j */
    public final wf8 f71317j;

    /* renamed from: k */
    public final sf4 f71318k;

    /* renamed from: l */
    public final UUID f71319l;

    /* renamed from: m */
    public final Looper f71320m;

    /* renamed from: n */
    public final HandlerC0075az f71321n;

    /* renamed from: o */
    public final Object f71322o;

    /* renamed from: p */
    public byte f71323p;

    /* renamed from: q */
    public int f71324q;

    /* renamed from: r */
    public HandlerThread f71325r;

    /* renamed from: s */
    public r63 f71326s;

    /* renamed from: t */
    public ap4 f71327t;

    /* renamed from: u */
    public io3 f71328u;

    /* renamed from: v */
    public byte[] f71329v;

    /* renamed from: w */
    public byte[] f71330w;

    /* renamed from: x */
    public o24 f71331x;

    /* renamed from: y */
    public ld4 f71332y;

    /* renamed from: z */
    public p24 f71333z;

    public t63(UUID uuid, q24 q24Var, hv6 hv6Var, bh6 bh6Var, List list, boolean z, boolean z2, byte[] bArr, HashMap hashMap, sf4 sf4Var, Looper looper, me5 me5Var, wf8 wf8Var) {
        this.f71319l = uuid;
        this.f71310c = hv6Var;
        this.f71311d = bh6Var;
        this.f71309b = q24Var;
        this.f71312e = z;
        this.f71313f = z2;
        if (bArr != null) {
            this.f71330w = bArr;
            this.f71308a = null;
        } else {
            list.getClass();
            this.f71308a = DesugarCollections.unmodifiableList(list);
        }
        this.f71314g = hashMap;
        this.f71318k = sf4Var;
        this.f71315h = new ou2();
        this.f71316i = me5Var;
        this.f71317j = wf8Var;
        this.f71323p = (byte) 2;
        this.f71320m = looper;
        this.f71321n = new HandlerC0075az(this, looper, (byte) 1);
        this.f71322o = new Object();
    }

    @Override // p000.jo3
    /* renamed from: a */
    public final UUID mo9571a() {
        m27607p();
        return this.f71319l;
    }

    @Override // p000.jo3
    /* renamed from: b */
    public final boolean mo9572b() {
        m27607p();
        return this.f71312e;
    }

    @Override // p000.jo3
    /* renamed from: c */
    public final void mo9573c(mo3 mo3Var) {
        m27607p();
        int i = this.f71324q;
        if (i <= 0) {
            y0g.m32560d("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.f71324q = i2;
        if (i2 == 0) {
            this.f71323p = (byte) 0;
            HandlerC0075az handlerC0075az = this.f71321n;
            String str = jwe.f35409a;
            handlerC0075az.removeCallbacksAndMessages(null);
            this.f71326s.m25389b();
            this.f71326s = null;
            this.f71325r.quit();
            this.f71325r = null;
            this.f71327t = null;
            this.f71328u = null;
            this.f71331x = null;
            synchronized (this.f71322o) {
                this.f71332y = null;
            }
            this.f71333z = null;
            byte[] bArr = this.f71329v;
            if (bArr != null) {
                this.f71309b.mo4029i(bArr);
                this.f71329v = null;
            }
        }
        if (mo3Var != null) {
            this.f71315h.m22192g(mo3Var);
            if (this.f71315h.m22191c(mo3Var) == 0) {
                mo3Var.m17019e();
            }
        }
        bh6 bh6Var = this.f71311d;
        int i3 = this.f71324q;
        w63 w63Var = (w63) bh6Var.f5323a;
        if (i3 == 1 && w63Var.f80810I > 0 && w63Var.f80829w != -9223372036854775807L) {
            w63Var.f80809H.add(this);
            Handler handler = w63Var.f80815N;
            handler.getClass();
            handler.postAtTime(new x92(this, (byte) 29), this, SystemClock.uptimeMillis() + w63Var.f80829w);
        } else if (i3 == 0) {
            w63Var.f80830x.remove(this);
            if (w63Var.f80812K == this) {
                w63Var.f80812K = null;
            }
            if (w63Var.f80813L == this) {
                w63Var.f80813L = null;
            }
            hv6 hv6Var = w63Var.f80826n;
            HashSet hashSet = (HashSet) hv6Var.f28330b;
            hashSet.remove(this);
            if (((t63) hv6Var.f28331c) == this) {
                hv6Var.f28331c = null;
                if (!hashSet.isEmpty()) {
                    t63 t63Var = (t63) hashSet.iterator().next();
                    hv6Var.f28331c = t63Var;
                    p24 mo4025d = t63Var.f71309b.mo4025d();
                    t63Var.f71333z = mo4025d;
                    r63 r63Var = t63Var.f71326s;
                    String str2 = jwe.f35409a;
                    mo4025d.getClass();
                    r63Var.getClass();
                    r63Var.obtainMessage(1, new s63(t86.f71490h.getAndIncrement(), true, SystemClock.elapsedRealtime(), mo4025d)).sendToTarget();
                }
            }
            if (w63Var.f80829w != -9223372036854775807L) {
                Handler handler2 = w63Var.f80815N;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                w63Var.f80809H.remove(this);
            }
        }
        w63Var.m30737j();
    }

    @Override // p000.jo3
    /* renamed from: d */
    public final void mo9574d(mo3 mo3Var) {
        m27607p();
        if (this.f71324q < 0) {
            y0g.m32560d("DefaultDrmSession", "Session reference count less than zero: " + this.f71324q);
            this.f71324q = 0;
        }
        if (mo3Var != null) {
            ou2 ou2Var = this.f71315h;
            synchronized (ou2Var.f57193a) {
                ArrayList arrayList = new ArrayList(ou2Var.f57196d);
                arrayList.add(mo3Var);
                ou2Var.f57196d = DesugarCollections.unmodifiableList(arrayList);
                Integer num = (Integer) ou2Var.f57194b.get(mo3Var);
                if (num == null) {
                    HashSet hashSet = new HashSet(ou2Var.f57195c);
                    hashSet.add(mo3Var);
                    ou2Var.f57195c = DesugarCollections.unmodifiableSet(hashSet);
                }
                ou2Var.f57194b.put(mo3Var, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
            }
        }
        int i = this.f71324q + 1;
        this.f71324q = i;
        if (i == 1) {
            fhh.m7057q(this.f71323p == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.f71325r = handlerThread;
            handlerThread.start();
            this.f71326s = new r63(this, this.f71325r.getLooper());
            if (m27605n()) {
                m27601j(true);
            }
        } else if (mo3Var != null && m27602k() && this.f71315h.m22191c(mo3Var) == 1) {
            mo3Var.m17017c(this.f71323p);
        }
        w63 w63Var = (w63) this.f71311d.f5323a;
        if (w63Var.f80829w != -9223372036854775807L) {
            w63Var.f80809H.remove(this);
            Handler handler = w63Var.f80815N;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // p000.jo3
    /* renamed from: e */
    public final int mo9575e() {
        m27607p();
        return this.f71323p;
    }

    @Override // p000.jo3
    /* renamed from: f */
    public final boolean mo9576f(String str) {
        m27607p();
        byte[] bArr = this.f71329v;
        bArr.getClass();
        return this.f71309b.mo4023A(str, bArr);
    }

    @Override // p000.jo3
    /* renamed from: g */
    public final io3 mo9577g() {
        m27607p();
        if (this.f71323p == 1) {
            return this.f71328u;
        }
        return null;
    }

    @Override // p000.jo3
    /* renamed from: h */
    public final ap4 mo9578h() {
        m27607p();
        return this.f71327t;
    }

    /* renamed from: i */
    public final void m27600i(cr2 cr2Var) {
        Set set;
        ou2 ou2Var = this.f71315h;
        synchronized (ou2Var.f57193a) {
            set = ou2Var.f57195c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            cr2Var.accept((mo3) it.next());
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:40|41|42|(6:44|45|46|47|(1:49)|51)|54|45|46|47|(0)|51) */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0070 A[Catch: NumberFormatException -> 0x0074, TRY_LEAVE, TryCatch #2 {NumberFormatException -> 0x0074, blocks: (B:47:0x0068, B:49:0x0070), top: B:46:0x0068 }] */
    /* renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27601j(boolean z) {
        long min;
        long j;
        String str;
        String str2;
        Set set;
        if (this.f71313f) {
            return;
        }
        byte[] bArr = this.f71329v;
        String str3 = jwe.f35409a;
        boolean z2 = true;
        if (this.f71330w == null) {
            m27606o(1, z, bArr);
            return;
        }
        if (this.f71323p != 4) {
            try {
                this.f71309b.mo4028h(this.f71329v, this.f71330w);
            } catch (Exception | NoSuchMethodError e) {
                m27603l(1, e);
                z2 = false;
            }
            if (!z2) {
                return;
            }
        }
        if (e31.f14179e.equals(this.f71319l)) {
            m27607p();
            byte[] bArr2 = this.f71329v;
            Pair pair = null;
            Map mo4024b = bArr2 == null ? null : this.f71309b.mo4024b(bArr2);
            if (mo4024b != null) {
                long j2 = -9223372036854775807L;
                try {
                    str2 = (String) mo4024b.get("LicenseDurationRemaining");
                } catch (NumberFormatException unused) {
                }
                if (str2 != null) {
                    j = Long.parseLong(str2);
                    Long valueOf = Long.valueOf(j);
                    str = (String) mo4024b.get("PlaybackDurationRemaining");
                    if (str != null) {
                        j2 = Long.parseLong(str);
                    }
                    pair = new Pair(valueOf, Long.valueOf(j2));
                }
                j = -9223372036854775807L;
                Long valueOf2 = Long.valueOf(j);
                str = (String) mo4024b.get("PlaybackDurationRemaining");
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
            y0g.m32558b("DefaultDrmSession", "Offline license has expired or will expire soon. Remaining seconds: " + min);
            m27606o(2, z, bArr);
            return;
        }
        if (min <= 0) {
            m27603l(2, new lw5());
            return;
        }
        this.f71323p = (byte) 4;
        ou2 ou2Var = this.f71315h;
        synchronized (ou2Var.f57193a) {
            set = ou2Var.f57195c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((mo3) it.next()).m17016b();
        }
    }

    /* renamed from: k */
    public final boolean m27602k() {
        byte b = this.f71323p;
        return b == 3 || b == 4;
    }

    /* renamed from: l */
    public final void m27603l(int i, Throwable th) {
        int i2;
        Set set;
        if (th instanceof MediaDrm.MediaDrmStateException) {
            i2 = jwe.m13802C(jwe.m13803D(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        } else {
            if (!(th instanceof MediaDrmResetException)) {
                if (!(th instanceof NotProvisionedException) && !u4h.m28619b(th)) {
                    if (th instanceof DeniedByServerException) {
                        i2 = 6007;
                    } else if (th instanceof cue) {
                        i2 = 6001;
                    } else if (th instanceof u63) {
                        i2 = 6003;
                    } else if (th instanceof lw5) {
                        i2 = 6008;
                    } else if (i != 1) {
                        if (i == 2) {
                            i2 = 6004;
                        } else if (i != 3) {
                            vr8.m30339c();
                            return;
                        }
                    }
                }
                i2 = 6002;
            }
            i2 = 6006;
        }
        this.f71328u = new io3(i2, th);
        y0g.m32561e("DefaultDrmSession", "DRM session error", th);
        if (th instanceof Exception) {
            ou2 ou2Var = this.f71315h;
            synchronized (ou2Var.f57193a) {
                set = ou2Var.f57195c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((mo3) it.next()).m17018d((Exception) th);
            }
        } else if (!(th instanceof Error)) {
            ru3.m26346h("Unexpected Throwable subclass", th);
            return;
        } else if (!u4h.m28620c(th) && !u4h.m28619b(th)) {
            throw ((Error) th);
        }
        if (this.f71323p != 4) {
            this.f71323p = (byte) 1;
        }
    }

    /* renamed from: m */
    public final void m27604m(Throwable th, boolean z) {
        if ((th instanceof NotProvisionedException) || u4h.m28619b(th)) {
            this.f71310c.m11175O(this);
        } else {
            m27603l(z ? 1 : 2, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0059  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m27605n() {
        Set set;
        if (m27602k()) {
            return true;
        }
        try {
            byte[] mo4027g = this.f71309b.mo4027g();
            this.f71329v = mo4027g;
            this.f71309b.mo4035y(mo4027g, this.f71317j);
            this.f71327t = this.f71309b.mo4026e(this.f71329v);
            this.f71323p = (byte) 3;
            ou2 ou2Var = this.f71315h;
            synchronized (ou2Var.f57193a) {
                set = ou2Var.f57195c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((mo3) it.next()).m17017c(3);
            }
            this.f71329v.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            this.f71310c.m11175O(this);
            return false;
        } catch (Exception e) {
            e = e;
            if (u4h.m28619b(e)) {
                m27603l(1, e);
                return false;
            }
            this.f71310c.m11175O(this);
            return false;
        } catch (NoSuchMethodError e2) {
            e = e2;
            if (u4h.m28619b(e)) {
            }
        }
    }

    /* renamed from: o */
    public final void m27606o(int i, boolean z, byte[] bArr) {
        try {
            synchronized (this.f71322o) {
                this.f71332y = new ld4((byte) 13);
                List list = this.f71308a;
                if (list != null) {
                    kn5.m14649q(list);
                }
            }
            o24 mo4033u = this.f71309b.mo4033u(bArr, this.f71308a, i, this.f71314g);
            this.f71331x = mo4033u;
            r63 r63Var = this.f71326s;
            String str = jwe.f35409a;
            mo4033u.getClass();
            r63Var.getClass();
            r63Var.obtainMessage(2, new s63(t86.f71490h.getAndIncrement(), z, SystemClock.elapsedRealtime(), mo4033u)).sendToTarget();
        } catch (Exception | NoSuchMethodError e) {
            m27604m(e, true);
        }
    }

    /* renamed from: p */
    public final void m27607p() {
        Thread currentThread = Thread.currentThread();
        Looper looper = this.f71320m;
        if (currentThread != looper.getThread()) {
            y0g.m32564h("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}

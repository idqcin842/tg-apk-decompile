package p000;

import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sp9 implements bx0 {

    /* renamed from: a */
    public final HandlerThread f70223a;

    /* renamed from: b */
    public final Handler f70224b;

    /* renamed from: c */
    public final xx0 f70225c;

    /* renamed from: d */
    public final mp9 f70226d;

    /* renamed from: e */
    public final mx0 f70227e;

    /* renamed from: f */
    public j34 f70228f;

    /* renamed from: g */
    public rp9 f70229g;

    /* renamed from: h */
    public boolean f70230h;

    /* renamed from: l */
    public boolean f70234l;

    /* renamed from: i */
    public float f70231i = 1.0f;

    /* renamed from: j */
    public final ArrayDeque f70232j = new ArrayDeque();

    /* renamed from: k */
    public long f70233k = -1;

    /* renamed from: m */
    public int f70235m = -1;

    /* renamed from: n */
    public final no9 f70236n = new no9(this, 2);

    /* renamed from: o */
    public boolean f70237o = true;

    /* renamed from: p */
    public long f70238p = -1;

    /* renamed from: q */
    public long f70239q = -1;

    public sp9(int i, ysb ysbVar, int i2, mp9 mp9Var) {
        this.f70226d = mp9Var;
        HandlerThread handlerThread = new HandlerThread("RtmpStreamPlayer");
        this.f70223a = handlerThread;
        handlerThread.start();
        this.f70224b = new Handler(handlerThread.getLooper());
        this.f70225c = new xx0(i, ysbVar, i2, true, new bc2(this, (byte) 5), new t99(this, (byte) 15));
        this.f70227e = new mx0(this, false);
    }

    @Override // p000.bx0
    /* renamed from: a */
    public final void mo2845a(float f) {
        j34 j34Var = this.f70228f;
        if (j34Var != null) {
            j34Var.mo3631b(new bf8(f));
        }
    }

    @Override // p000.bx0
    /* renamed from: b */
    public final void mo2846b(String str) {
        if (uy0.f76835a) {
            u94.m28727b("[RtmpStream] ".concat(str));
        }
    }

    @Override // p000.bx0
    /* renamed from: c */
    public final void mo2847c(ix0 ix0Var) {
        int i;
        boolean z;
        tq6 tq6Var;
        po3 m12007n;
        ArrayDeque arrayDeque = this.f70232j;
        if (this.f70228f != null) {
            byte[] bArr = ix0Var.f31433c;
            int i2 = ix0Var.f31432b;
            long j = ix0Var.f31431a;
            ab0 m443a = ab0.m443a(ix0Var.f31434d, bArr);
            if (m443a == null || (i = m443a.f1077c) <= 0) {
                mo2846b("bad part " + j);
                return;
            }
            byte[] bArr2 = ix0Var.f31433c;
            int i3 = m443a.f1076b;
            u21 u21Var = new u21(Arrays.copyOfRange(bArr2, i3, i + i3));
            py7 py7Var = new py7((Object) new vr8((byte) 23), (byte) 22);
            Object obj = new Object();
            me5 me5Var = new me5((byte) 18);
            Uri parse = Uri.parse("tgstream://part/" + j);
            yq6 yq6Var = yq6.f90656g;
            mq6 mq6Var = new mq6();
            pq6 pq6Var = new pq6();
            List list = Collections.EMPTY_LIST;
            hk4 hk4Var = kn5.f38170b;
            s79 s79Var = s79.f68631e;
            rq6 rq6Var = new rq6();
            uq6 uq6Var = uq6.f76243d;
            fhh.m7057q(pq6Var.f60029b == null || pq6Var.f60028a != null);
            if (parse != null) {
                qq6 qq6Var = pq6Var.f60028a != null ? new qq6(pq6Var) : null;
                z = false;
                tq6Var = new tq6(parse, null, qq6Var, null, list, null, s79Var, -9223372036854775807L);
            } else {
                z = false;
                tq6Var = null;
            }
            yq6 yq6Var2 = new yq6("", new oq6(mq6Var), tq6Var, new sq6(rq6Var), gr6.f23620M, uq6Var);
            yq6Var2.f90664b.getClass();
            boolean z2 = z;
            yq6Var2.f90664b.getClass();
            qq6 qq6Var2 = yq6Var2.f90664b.f72961c;
            if (qq6Var2 == null) {
                m12007n = po3.f59879u;
            } else {
                synchronized (obj) {
                    m12007n = qq6Var2.equals(null) ? null : iq2.m12007n(qq6Var2);
                    m12007n.getClass();
                }
            }
            iv8 iv8Var = new iv8(yq6Var2, u21Var, py7Var, m12007n, me5Var, TLObject.FLAG_20, null);
            if (i2 != this.f70235m) {
                StringBuilder sb = new StringBuilder("quality ");
                pp2.m23216v(sb, this.f70235m, " -> ", i2, " at ");
                sb.append(j);
                mo2846b(sb.toString());
                this.f70235m = i2;
            }
            boolean isEmpty = arrayDeque.isEmpty();
            j34 j34Var = this.f70228f;
            j34Var.m12884B1();
            List singletonList = Collections.singletonList(iv8Var);
            j34Var.m12884B1();
            j34Var.m12885Q0(j34Var.f33005p.size(), singletonList);
            arrayDeque.addLast(Long.valueOf(j));
            if (!isEmpty) {
                if (this.f70234l) {
                    this.f70234l = z2;
                    this.f70228f.m12903k1(arrayDeque.size() - 1, 0L, z2);
                    return;
                }
                return;
            }
            long j2 = this.f70233k;
            long max = j2 >= 0 ? Math.max(0L, j2 - j) : 0L;
            this.f70233k = -1L;
            this.f70228f.m12903k1(z2 ? 1 : 0, max, z2);
            this.f70228f.mo3629a();
        }
    }

    @Override // p000.bx0
    /* renamed from: d */
    public final void mo2848d(long j) {
        if (this.f70228f == null) {
            return;
        }
        this.f70232j.clear();
        this.f70228f.mo3667t();
        this.f70233k = j;
    }

    @Override // p000.bx0
    /* renamed from: e */
    public final void mo2849e(sw0 sw0Var) {
        this.f70225c.m32529b(sw0Var);
    }

    @Override // p000.bx0
    /* renamed from: f */
    public final void mo2850f() {
        mp9 mp9Var = this.f70226d;
        if (mp9Var != null) {
            mp9Var.onRejoinRequested();
        }
    }

    @Override // p000.bx0
    /* renamed from: h */
    public final long mo2852h() {
        return SystemClock.elapsedRealtime();
    }

    @Override // p000.bx0
    /* renamed from: i */
    public final C0983ki mo2853i(fx0 fx0Var, ex0 ex0Var) {
        return this.f70225c.m32528a(fx0Var, ex0Var);
    }

    @Override // p000.bx0
    /* renamed from: j */
    public final ax0 mo2854j(Runnable runnable, long j) {
        lp9 lp9Var = new lp9(this, runnable, (byte) 0);
        this.f70224b.postDelayed(lp9Var, Math.max(0L, j));
        return new p48((Object) this, (Object) lp9Var, (byte) 29);
    }

    /* renamed from: k */
    public final void m27277k(boolean z) {
        this.f70224b.post(new g38((byte) 8, (Object) this, z));
    }

    /* renamed from: l */
    public final void m27278l(rp9 rp9Var, Runnable runnable) {
        if (this.f70224b.post(new i89((Object) this, (Object) rp9Var, (Object) runnable, (byte) 14)) || runnable == null) {
            return;
        }
        runnable.run();
    }

    @Override // p000.bx0
    /* renamed from: g */
    public final void mo2851g(long j, int i, long j2) {
    }
}

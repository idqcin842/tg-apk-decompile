package p000;

import android.graphics.Bitmap;
import android.util.SparseArray;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d20 implements p55 {

    /* renamed from: a */
    public final j40 f10412a;

    /* renamed from: b */
    public final ConcurrentLinkedQueue f10413b;

    /* renamed from: c */
    public final ConcurrentLinkedQueue f10414c;

    /* renamed from: d */
    public final ConcurrentLinkedQueue f10415d;

    /* renamed from: e */
    public final AtomicLong f10416e;

    /* renamed from: f */
    public final oha f10417f;

    /* renamed from: g */
    public i40 f10418g;

    /* renamed from: h */
    public i40 f10419h;

    /* renamed from: i */
    public boolean f10420i;

    /* renamed from: j */
    public boolean f10421j;

    /* renamed from: k */
    public long f10422k;

    /* renamed from: l */
    public boolean f10423l;

    /* renamed from: m */
    public boolean f10424m;

    /* renamed from: n */
    public boolean f10425n;

    public d20(j40 j40Var, qr3 qr3Var, nl4 nl4Var) {
        j40 j40Var2 = new j40(nl4Var);
        fhh.m7045e(j40Var2, (j40Var2.f33073c == -1 || j40Var2.f33071a == -1 || j40Var2.f33072b == -1) ? false : true);
        this.f10413b = new ConcurrentLinkedQueue();
        ByteBuffer order = ByteBuffer.allocateDirect(0).order(ByteOrder.nativeOrder());
        for (int i = 0; i < 10; i++) {
            n53 n53Var = new n53(2, 0);
            n53Var.f45847c = order;
            this.f10413b.add(n53Var);
        }
        this.f10414c = new ConcurrentLinkedQueue();
        this.f10415d = new ConcurrentLinkedQueue();
        oha ohaVar = new oha();
        j40 j40Var3 = j40.f33070e;
        ohaVar.f50901d = j40Var3;
        ohaVar.f50902e = j40Var3;
        ohaVar.f50899b = -9223372036854775807L;
        ohaVar.f50900c = -9223372036854775807L;
        ByteBuffer byteBuffer = n40.f45748a;
        ohaVar.f50903f = byteBuffer;
        ohaVar.f50904g = byteBuffer;
        ohaVar.f50905h = byteBuffer;
        this.f10417f = ohaVar;
        i40 i40Var = new i40(qr3Var.f63733h);
        this.f10418g = i40Var;
        j40 m11439a = i40Var.m11439a(j40Var2);
        i40 i40Var2 = this.f10418g;
        l40 l40Var = l40.f39611d;
        i40Var2.m11440b(l40Var);
        i40 m4308i = m4308i(qr3Var, nl4Var.f47413m, m11439a, j40Var, ohaVar);
        this.f10419h = m4308i;
        m4308i.m11440b(l40Var);
        j40 j40Var4 = this.f10419h.f29141d;
        this.f10412a = j40Var4;
        fhh.m7045e(j40Var4, j40Var4.f33073c == 2);
        this.f10416e = new AtomicLong(-9223372036854775807L);
        this.f10422k = -9223372036854775807L;
    }

    /* renamed from: i */
    public static i40 m4308i(qr3 qr3Var, qd7 qd7Var, j40 j40Var, j40 j40Var2, oha ohaVar) {
        int i;
        in5 in5Var = new in5(4);
        in5Var.m5133c(ohaVar);
        qr3Var.getClass();
        in5Var.m5134d(qr3Var.f63731f.f87181a);
        int i2 = j40Var2.f33071a;
        int i3 = j40Var2.f33072b;
        if (i2 != -1) {
            ela elaVar = new ela(false);
            fhh.m7046f(i2 == -1 || i2 > 0);
            elaVar.f15754c = i2;
            in5Var.m5133c(elaVar);
        }
        if (i3 == 1 || i3 == 2) {
            xf1 xf1Var = new xf1();
            SparseArray sparseArray = (SparseArray) xf1Var.f85792j;
            yf1 m32882a = yf1.m32882a(1, i3);
            sparseArray.put(m32882a.f89459a, m32882a);
            yf1 m32882a2 = yf1.m32882a(2, i3);
            sparseArray.put(m32882a2.f89459a, m32882a2);
            in5Var.m5133c(xf1Var);
        }
        i40 i40Var = new i40(in5Var.m11952g());
        j40 m11439a = i40Var.m11439a(j40Var);
        if ((i2 == -1 || i2 == m11439a.f33071a) && ((i3 == -1 || i3 == m11439a.f33072b) && ((i = j40Var2.f33073c) == -1 || i == m11439a.f33073c))) {
            return i40Var;
        }
        throw new m40("Audio can not be modified to match downstream format", j40Var);
    }

    @Override // p000.jr9
    /* renamed from: a */
    public final Surface mo4309a() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: b */
    public final n53 mo4310b() {
        fhh.m7057q(!this.f10424m);
        if (this.f10415d.isEmpty()) {
            return (n53) this.f10413b.peek();
        }
        return null;
    }

    @Override // p000.tr7
    /* renamed from: c */
    public final void mo4311c(qr3 qr3Var, long j, nl4 nl4Var, boolean z) {
        fhh.m7057q(!this.f10424m);
        if (nl4Var == null) {
            fhh.m7056p("Could not generate silent audio because duration is unknown.", j != -9223372036854775807L);
        } else {
            fhh.m7057q(zd7.m34035i(nl4Var.f47420t));
            j40 j40Var = new j40(nl4Var);
            fhh.m7056p(j40Var, (j40Var.f33073c == -1 || j40Var.f33071a == -1 || j40Var.f33072b == -1) ? false : true);
        }
        this.f10415d.add(new c20(qr3Var, j, nl4Var, z));
    }

    @Override // p000.jr9
    /* renamed from: d */
    public final int mo4312d() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: e */
    public final int mo4313e(Bitmap bitmap, yq2 yq2Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: f */
    public final void mo4314f() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.jr9
    /* renamed from: g */
    public final boolean mo4315g() {
        fhh.m7057q(!this.f10424m);
        fhh.m7057q(this.f10415d.isEmpty());
        n53 n53Var = (n53) this.f10413b.remove();
        this.f10414c.add(n53Var);
        this.f10416e.compareAndSet(-9223372036854775807L, n53Var.f45849e);
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        return true;
    }

    @Override // p000.jr9
    /* renamed from: h */
    public final boolean mo4316h(long j) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: j */
    public final ByteBuffer m4317j() {
        ByteBuffer m11442d;
        qd7 qd7Var;
        boolean z;
        j40 j40Var;
        fhh.m7057q(!this.f10424m);
        if (this.f10420i) {
            if (this.f10418g.m11444f()) {
                i40 i40Var = this.f10418g;
                while (true) {
                    ByteBuffer m4319l = m4319l();
                    if (m4319l.hasRemaining()) {
                        i40Var.m11447i(m4319l);
                        if (m4319l.hasRemaining()) {
                            break;
                        }
                    } else if (m4321n()) {
                        i40Var.m11446h();
                    }
                }
            }
            if (this.f10419h.m11444f()) {
                i40 i40Var2 = this.f10419h;
                while (true) {
                    ByteBuffer m4318k = m4318k();
                    if (m4318k.hasRemaining()) {
                        i40Var2.m11447i(m4318k);
                        if (m4318k.hasRemaining()) {
                            break;
                        }
                    } else {
                        if (this.f10418g.m11444f() ? this.f10418g.m11443e() : m4321n()) {
                            i40Var2.m11446h();
                        }
                    }
                }
                m11442d = this.f10419h.m11442d();
            } else {
                m11442d = m4318k();
            }
        } else {
            m11442d = n40.f45748a;
        }
        if (m11442d.hasRemaining()) {
            m11442d.remaining();
            LinkedHashMap linkedHashMap = d53.f10760a;
            synchronized (d53.class) {
            }
            return m11442d;
        }
        if (!m4320m() && !this.f10415d.isEmpty()) {
            oha ohaVar = this.f10417f;
            j40 j40Var2 = this.f10412a;
            c20 c20Var = (c20) this.f10415d.poll();
            c20Var.getClass();
            long j = c20Var.f7285b;
            qr3 qr3Var = c20Var.f7284a;
            this.f10423l = c20Var.f7287d;
            nl4 nl4Var = c20Var.f7286c;
            if (nl4Var != null) {
                this.f10422k = j;
                j40Var = new j40(nl4Var);
                qd7Var = nl4Var.f47413m;
                z = false;
            } else {
                if (qr3Var.f63731f.f87181a.isEmpty()) {
                    this.f10422k = qr3Var.m25018b(j);
                } else {
                    this.f10422k = j;
                }
                this.f10416e.compareAndSet(-9223372036854775807L, 0L);
                qd7Var = null;
                z = true;
                j40Var = j40Var2;
            }
            long j2 = this.f10422k;
            ohaVar.getClass();
            fhh.m7046f(j2 >= 0 || j2 == -9223372036854775807L);
            ohaVar.f50900c = j2;
            if (this.f10420i) {
                i40 i40Var3 = new i40(qr3Var.f63733h);
                this.f10418g = i40Var3;
                this.f10419h = m4308i(qr3Var, qd7Var, i40Var3.m11439a(j40Var), j40Var2, ohaVar);
            }
            k40 k40Var = new k40((byte) 0);
            k40Var.f36075a = 0L;
            l40 m14091a = k40Var.m14091a();
            this.f10418g.m11440b(m14091a);
            this.f10419h.m11440b(m14091a);
            this.f10421j = false;
            this.f10420i = true;
            if (z) {
                this.f10418g.m11448j();
                this.f10419h.m11446h();
            }
        }
        m4323p();
        return n40.f45748a;
    }

    /* renamed from: k */
    public final ByteBuffer m4318k() {
        return this.f10418g.m11444f() ? this.f10418g.m11442d() : m4319l();
    }

    /* renamed from: l */
    public final ByteBuffer m4319l() {
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.f10414c;
            n53 n53Var = (n53) concurrentLinkedQueue.peek();
            if (n53Var == null) {
                return n40.f45748a;
            }
            boolean isEndOfStream = n53Var.isEndOfStream();
            this.f10421j = isEndOfStream;
            ConcurrentLinkedQueue concurrentLinkedQueue2 = this.f10413b;
            if (isEndOfStream) {
                n53 n53Var2 = (n53) concurrentLinkedQueue.remove();
                n53Var2.clear();
                n53Var2.f45849e = 0L;
                concurrentLinkedQueue2.add(n53Var2);
                return n40.f45748a;
            }
            ByteBuffer byteBuffer = n53Var.f45847c;
            byteBuffer.getClass();
            if (byteBuffer.hasRemaining()) {
                return byteBuffer;
            }
            n53 n53Var3 = (n53) concurrentLinkedQueue.remove();
            n53Var3.clear();
            n53Var3.f45849e = 0L;
            concurrentLinkedQueue2.add(n53Var3);
        }
    }

    /* renamed from: m */
    public final boolean m4320m() {
        if (!this.f10420i) {
            return false;
        }
        if (!this.f10414c.isEmpty()) {
            return true;
        }
        if (!this.f10419h.m11444f() || this.f10419h.m11443e()) {
            return this.f10418g.m11444f() && !this.f10418g.m11443e();
        }
        return true;
    }

    /* renamed from: n */
    public final boolean m4321n() {
        return this.f10421j || !this.f10415d.isEmpty();
    }

    /* renamed from: o */
    public final boolean m4322o() {
        if (this.f10424m) {
            return true;
        }
        if (m4320m() || !this.f10415d.isEmpty()) {
            return false;
        }
        return this.f10422k != -9223372036854775807L ? this.f10423l : this.f10421j;
    }

    /* renamed from: p */
    public final void m4323p() {
        if (this.f10425n || !m4322o()) {
            return;
        }
        LinkedHashMap linkedHashMap = d53.f10760a;
        synchronized (d53.class) {
        }
        this.f10425n = true;
    }
}

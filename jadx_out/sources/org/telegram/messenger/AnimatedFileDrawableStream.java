package org.telegram.messenger;

import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLRPC;
import p000.b94;
import p000.c94;
import p000.d94;
import p000.fm5;
import p000.h27;
import p000.jt4;
import p000.mn3;
import p000.q94;
import p000.s84;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class AnimatedFileDrawableStream implements c94 {

    /* renamed from: H */
    public final boolean f51680H;

    /* renamed from: I */
    public int f51681I;

    /* renamed from: J */
    public boolean f51682J;

    /* renamed from: a */
    public b94 f51683a;

    /* renamed from: b */
    public CountDownLatch f51684b;

    /* renamed from: c */
    public final TLRPC.Document f51685c;

    /* renamed from: d */
    public final fm5 f51686d;

    /* renamed from: e */
    public final Object f51687e;

    /* renamed from: f */
    public final int f51688f;

    /* renamed from: h */
    public volatile boolean f51689h;

    /* renamed from: n */
    public final Object f51690n = new Object();

    /* renamed from: r */
    public long f51691r;

    /* renamed from: s */
    public boolean f51692s;

    /* renamed from: w */
    public final boolean f51693w;

    /* renamed from: x */
    public boolean f51694x;

    /* renamed from: y */
    public String f51695y;

    /* JADX WARN: Multi-variable type inference failed */
    public AnimatedFileDrawableStream(TLRPC.Document document, fm5 fm5Var, Object obj, int i, boolean z, int i2, int i3) {
        this.f51685c = document;
        this.f51686d = fm5Var;
        this.f51687e = obj;
        this.f51688f = i;
        this.f51693w = z;
        this.f51680H = i2;
        q94 m24547I = q94.m24547I(i);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        b94[] b94VarArr = new b94[1];
        q94.f62308N.m31119b(new d94(m24547I, b94VarArr, document, fm5Var, obj, i2, this, 0L, z, i3, countDownLatch));
        q94.m24559a(countDownLatch, true);
        this.f51683a = b94VarArr[0];
    }

    @Override // p000.c94
    /* renamed from: a */
    public final void mo3252a() {
        CountDownLatch countDownLatch = this.f51684b;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            this.f51684b = null;
        }
    }

    /* renamed from: b */
    public final void m18862b(boolean z) {
        boolean z2;
        if (this.f51689h) {
            return;
        }
        synchronized (this.f51690n) {
            CountDownLatch countDownLatch = this.f51684b;
            if (countDownLatch != null) {
                countDownLatch.countDown();
                this.f51684b = null;
                if (z && !this.f51689h && !this.f51693w) {
                    q94.m24547I(this.f51688f).m24583c0(this.f51685c, false, true);
                }
            }
            Object obj = this.f51687e;
            if (obj instanceof h27) {
                h27 h27Var = (h27) obj;
                mn3 m16923q = mn3.m16923q(h27Var.f25233K1);
                int m9922j1 = h27Var.m9922j1();
                ArrayList arrayList = m16923q.f44515K;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        z2 = false;
                        break;
                    } else {
                        if (((h27) arrayList.get(i)).f25345k.f52123id == m9922j1) {
                            z2 = true;
                            break;
                        }
                        i++;
                    }
                }
                if (z2) {
                    z = false;
                }
            }
            if (z) {
                m18863c();
            }
            this.f51689h = true;
        }
    }

    /* renamed from: c */
    public final void m18863c() {
        int i = this.f51688f;
        q94.m24547I(i).m24590g(this.f51685c);
        fm5 fm5Var = this.f51686d;
        if (fm5Var != null) {
            q94.m24547I(i).m24586e(null, null, null, fm5Var.f18749f, "mp4", null);
        }
    }

    public void cancel() {
        m18862b(true);
    }

    /* renamed from: d */
    public final void m18864d() {
        synchronized (this.f51690n) {
            this.f51689h = false;
        }
    }

    public String getFinishedFilePath() {
        return this.f51695y;
    }

    public boolean isCanceled() {
        return this.f51689h;
    }

    public boolean isFinishedLoadingFile() {
        return this.f51694x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public int read(int i, int i2) {
        long j;
        long j2;
        boolean z;
        int i3;
        int i4;
        int i5 = i2;
        synchronized (this.f51690n) {
            int i6 = 0;
            ?? r2 = 1;
            if (this.f51689h) {
                int i7 = this.f51681I + 1;
                this.f51681I = i7;
                if (!this.f51682J && i7 > 200) {
                    this.f51682J = true;
                    u94.m28732g(new RuntimeException("infinity stream reading!!!"));
                }
                return 0;
            }
            if (i5 == 0) {
                return 0;
            }
            long j3 = 0;
            while (j3 == 0) {
                try {
                    b94 b94Var = this.f51683a;
                    j = i;
                    b94Var.getClass();
                    CountDownLatch countDownLatch = new CountDownLatch(r2);
                    long[] jArr = new long[2];
                    Utilities.f52010d.m31119b(new jt4(b94Var, jArr, j, i5, countDownLatch));
                    try {
                        countDownLatch.await();
                    } catch (Exception unused) {
                    }
                    j2 = jArr[i6];
                    try {
                        if (!this.f51694x && jArr[r2] != 0) {
                            this.f51694x = r2;
                            this.f51695y = this.f51683a.f4501I0.getAbsolutePath();
                        }
                    } catch (Exception e) {
                        e = e;
                        j3 = j2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (j2 == 0) {
                    synchronized (this.f51690n) {
                        if (this.f51689h) {
                            m18863c();
                            return i6;
                        }
                        this.f51684b = new CountDownLatch(r2);
                        if (this.f51683a.f4532Y || this.f51691r != j || this.f51693w) {
                            q94 m24547I = q94.m24547I(this.f51688f);
                            TLRPC.Document document = this.f51685c;
                            fm5 fm5Var = this.f51686d;
                            Object obj = this.f51687e;
                            boolean z2 = this.f51693w;
                            boolean z3 = this.f51680H;
                            int i8 = document == null ? r2 : i6;
                            CountDownLatch countDownLatch2 = new CountDownLatch(r2);
                            int i9 = r2;
                            b94[] b94VarArr = new b94[i9];
                            boolean z4 = i9;
                            i4 = i6;
                            q94.f62308N.m31119b(new d94(m24547I, b94VarArr, document, fm5Var, obj, z3 ? 1 : 0, this, j, z2, i8, countDownLatch2));
                            q94.m24559a(countDownLatch2, z4);
                            b94 b94Var2 = b94VarArr[i4];
                            b94 b94Var3 = this.f51683a;
                            if (b94Var3 != b94Var2) {
                                b94Var3.getClass();
                                Utilities.f52010d.m31119b(new s84(b94Var3, this, z4 ? (byte) 1 : (byte) 0));
                                this.f51683a = b94Var2;
                            }
                            this.f51691r = j + j2;
                            z = z4;
                        } else {
                            z = r2;
                            i4 = i6;
                        }
                        synchronized (this.f51690n) {
                            if (this.f51689h) {
                                this.f51684b = null;
                                m18863c();
                                return i4;
                            }
                        }
                        if (!this.f51693w) {
                            q94.m24547I(this.f51688f).m24587e0(this.f51685c, i4, z);
                        }
                        CountDownLatch countDownLatch3 = this.f51684b;
                        if (countDownLatch3 != null) {
                            this.f51692s = z;
                            countDownLatch3.await();
                            i3 = 0;
                            this.f51692s = false;
                        } else {
                            i3 = 0;
                        }
                        e = e;
                        j3 = j2;
                        u94.m28732g(e);
                        return (int) j3;
                    }
                }
                z = r2;
                i3 = i6;
                i6 = i3;
                r2 = z;
                j3 = j2;
                i5 = i2;
            }
            this.f51691r = i + j3;
            return (int) j3;
        }
    }
}

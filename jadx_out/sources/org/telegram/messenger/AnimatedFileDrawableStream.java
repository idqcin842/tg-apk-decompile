package org.telegram.messenger;

import defpackage.b84;
import defpackage.c74;
import defpackage.f84;
import defpackage.ir4;
import defpackage.l74;
import defpackage.m74;
import defpackage.n74;
import defpackage.vj5;
import defpackage.w07;
import defpackage.yl3;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AnimatedFileDrawableStream implements m74 {
    public final boolean E;
    public int F;
    public boolean G;
    public l74 a;
    public CountDownLatch b;
    public final TLRPC.Document c;
    public final vj5 d;
    public final Object e;
    public final int f;
    public volatile boolean h;
    public final Object n = new Object();
    public long r;
    public boolean s;
    public final boolean w;
    public boolean x;
    public String y;

    /* JADX WARN: Multi-variable type inference failed */
    public AnimatedFileDrawableStream(TLRPC.Document document, vj5 vj5Var, Object obj, int i, boolean z, int i2, int i3) {
        this.c = document;
        this.d = vj5Var;
        this.e = obj;
        this.f = i;
        this.w = z;
        this.E = i2;
        b84 H = b84.H(i);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        l74[] l74VarArr = new l74[1];
        b84.K.b(new n74(H, l74VarArr, document, vj5Var, obj, i2, this, 0L, z, i3, countDownLatch));
        b84.a(countDownLatch, true);
        this.a = l74VarArr[0];
    }

    @Override // defpackage.m74
    public final void a() {
        CountDownLatch countDownLatch = this.b;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            this.b = null;
        }
    }

    public final void b(boolean z) {
        boolean z2;
        if (this.h) {
            return;
        }
        synchronized (this.n) {
            CountDownLatch countDownLatch = this.b;
            if (countDownLatch != null) {
                countDownLatch.countDown();
                this.b = null;
                if (z && !this.h && !this.w) {
                    b84.H(this.f).b0(this.c, false, true);
                }
            }
            Object obj = this.e;
            if (obj instanceof w07) {
                w07 w07Var = (w07) obj;
                yl3 q = yl3.q(w07Var.K1);
                int f1 = w07Var.f1();
                ArrayList arrayList = q.H;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        z2 = false;
                        break;
                    } else {
                        if (((w07) arrayList.get(i)).k.id == f1) {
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
                c();
            }
            this.h = true;
        }
    }

    public final void c() {
        int i = this.f;
        b84.H(i).g(this.c);
        vj5 vj5Var = this.d;
        if (vj5Var != null) {
            b84.H(i).e(null, null, null, vj5Var.f, "mp4", null);
        }
    }

    public void cancel() {
        b(true);
    }

    public final void d() {
        synchronized (this.n) {
            this.h = false;
        }
    }

    public String getFinishedFilePath() {
        return this.y;
    }

    public boolean isCanceled() {
        return this.h;
    }

    public boolean isFinishedLoadingFile() {
        return this.x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.io.Serializable, long[]] */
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
        synchronized (this.n) {
            int i6 = 0;
            ?? r2 = 1;
            if (this.h) {
                int i7 = this.F + 1;
                this.F = i7;
                if (!this.G && i7 > 200) {
                    this.G = true;
                    f84.g(new RuntimeException("infinity stream reading!!!"));
                }
                return 0;
            }
            if (i5 == 0) {
                return 0;
            }
            long j3 = 0;
            while (j3 == 0) {
                try {
                    l74 l74Var = this.a;
                    j = i;
                    l74Var.getClass();
                    CountDownLatch countDownLatch = new CountDownLatch(r2);
                    ?? r10 = new long[2];
                    Utilities.d.b(new ir4((Object) l74Var, (Serializable) r10, j, i5, (Object) countDownLatch, (byte) 4));
                    try {
                        countDownLatch.await();
                    } catch (Exception unused) {
                    }
                    j2 = r10[i6];
                    try {
                        if (!this.x && r10[r2] != 0) {
                            this.x = r2;
                            this.y = this.a.L0.getAbsolutePath();
                        }
                    } catch (Exception e) {
                        e = e;
                        j3 = j2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (j2 == 0) {
                    synchronized (this.n) {
                        if (this.h) {
                            c();
                            return i6;
                        }
                        this.b = new CountDownLatch(r2);
                        if (this.a.Z || this.r != j || this.w) {
                            b84 H = b84.H(this.f);
                            TLRPC.Document document = this.c;
                            vj5 vj5Var = this.d;
                            Object obj = this.e;
                            boolean z2 = this.w;
                            boolean z3 = this.E;
                            int i8 = document == null ? r2 : i6;
                            CountDownLatch countDownLatch2 = new CountDownLatch(r2);
                            int i9 = r2;
                            l74[] l74VarArr = new l74[i9];
                            boolean z4 = i9;
                            i4 = i6;
                            b84.K.b(new n74(H, l74VarArr, document, vj5Var, obj, z3 ? 1 : 0, this, j, z2, i8, countDownLatch2));
                            b84.a(countDownLatch2, z4);
                            l74 l74Var2 = l74VarArr[i4];
                            l74 l74Var3 = this.a;
                            if (l74Var3 != l74Var2) {
                                l74Var3.getClass();
                                Utilities.d.b(new c74(l74Var3, this, z4 ? (byte) 1 : (byte) 0));
                                this.a = l74Var2;
                            }
                            this.r = j + j2;
                            z = z4;
                        } else {
                            z = r2;
                            i4 = i6;
                        }
                        synchronized (this.n) {
                            if (this.h) {
                                this.b = null;
                                c();
                                return i4;
                            }
                        }
                        if (!this.w) {
                            b84.H(this.f).d0(this.c, i4, z);
                        }
                        CountDownLatch countDownLatch3 = this.b;
                        if (countDownLatch3 != null) {
                            this.s = z;
                            countDownLatch3.await();
                            i3 = 0;
                            this.s = false;
                        } else {
                            i3 = 0;
                        }
                        e = e;
                        j3 = j2;
                        f84.g(e);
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
            this.r = i + j3;
            return (int) j3;
        }
    }
}

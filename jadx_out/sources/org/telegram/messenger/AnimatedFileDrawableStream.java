package org.telegram.messenger;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLRPC;
import p000.b84;
import p000.c74;
import p000.f84;
import p000.ir4;
import p000.l74;
import p000.m74;
import p000.n74;
import p000.vj5;
import p000.w07;
import p000.yl3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class AnimatedFileDrawableStream implements m74 {

    /* renamed from: E */
    public final boolean f49819E;

    /* renamed from: F */
    public int f49820F;

    /* renamed from: G */
    public boolean f49821G;

    /* renamed from: a */
    public l74 f49822a;

    /* renamed from: b */
    public CountDownLatch f49823b;

    /* renamed from: c */
    public final TLRPC.Document f49824c;

    /* renamed from: d */
    public final vj5 f49825d;

    /* renamed from: e */
    public final Object f49826e;

    /* renamed from: f */
    public final int f49827f;

    /* renamed from: h */
    public volatile boolean f49828h;

    /* renamed from: n */
    public final Object f49829n = new Object();

    /* renamed from: r */
    public long f49830r;

    /* renamed from: s */
    public boolean f49831s;

    /* renamed from: w */
    public final boolean f49832w;

    /* renamed from: x */
    public boolean f49833x;

    /* renamed from: y */
    public String f49834y;

    /* JADX WARN: Multi-variable type inference failed */
    public AnimatedFileDrawableStream(TLRPC.Document document, vj5 vj5Var, Object obj, int i, boolean z, int i2, int i3) {
        this.f49824c = document;
        this.f49825d = vj5Var;
        this.f49826e = obj;
        this.f49827f = i;
        this.f49832w = z;
        this.f49819E = i2;
        b84 m2447H = b84.m2447H(i);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        l74[] l74VarArr = new l74[1];
        b84.f4872K.m10678b(new n74(m2447H, l74VarArr, document, vj5Var, obj, i2, this, 0L, z, i3, countDownLatch));
        b84.m2459a(countDownLatch, true);
        this.f49822a = l74VarArr[0];
    }

    @Override // p000.m74
    /* renamed from: a */
    public final void mo11558a() {
        CountDownLatch countDownLatch = this.f49823b;
        if (countDownLatch != null) {
            countDownLatch.countDown();
            this.f49823b = null;
        }
    }

    /* renamed from: b */
    public final void m17927b(boolean z) {
        boolean z2;
        if (this.f49828h) {
            return;
        }
        synchronized (this.f49829n) {
            CountDownLatch countDownLatch = this.f49823b;
            if (countDownLatch != null) {
                countDownLatch.countDown();
                this.f49823b = null;
                if (z && !this.f49828h && !this.f49832w) {
                    b84.m2447H(this.f49827f).m2481b0(this.f49824c, false, true);
                }
            }
            Object obj = this.f49826e;
            if (obj instanceof w07) {
                w07 w07Var = (w07) obj;
                yl3 m31723q = yl3.m31723q(w07Var.f78652K1);
                int m29052f1 = w07Var.m29052f1();
                ArrayList arrayList = m31723q.f87613H;
                int i = 0;
                while (true) {
                    if (i >= arrayList.size()) {
                        z2 = false;
                        break;
                    } else {
                        if (((w07) arrayList.get(i)).f78764k.f50286id == m29052f1) {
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
                m17928c();
            }
            this.f49828h = true;
        }
    }

    /* renamed from: c */
    public final void m17928c() {
        int i = this.f49827f;
        b84.m2447H(i).m2490g(this.f49824c);
        vj5 vj5Var = this.f49825d;
        if (vj5Var != null) {
            b84.m2447H(i).m2486e(null, null, null, vj5Var.f76192f, "mp4", null);
        }
    }

    public void cancel() {
        m17927b(true);
    }

    /* renamed from: d */
    public final void m17929d() {
        synchronized (this.f49829n) {
            this.f49828h = false;
        }
    }

    public String getFinishedFilePath() {
        return this.f49834y;
    }

    public boolean isCanceled() {
        return this.f49828h;
    }

    public boolean isFinishedLoadingFile() {
        return this.f49833x;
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
        synchronized (this.f49829n) {
            int i6 = 0;
            ?? r2 = 1;
            if (this.f49828h) {
                int i7 = this.f49820F + 1;
                this.f49820F = i7;
                if (!this.f49821G && i7 > 200) {
                    this.f49821G = true;
                    f84.m7252g(new RuntimeException("infinity stream reading!!!"));
                }
                return 0;
            }
            if (i5 == 0) {
                return 0;
            }
            long j3 = 0;
            while (j3 == 0) {
                try {
                    l74 l74Var = this.f49822a;
                    j = i;
                    l74Var.getClass();
                    CountDownLatch countDownLatch = new CountDownLatch(r2);
                    ?? r10 = new long[2];
                    Utilities.f50154d.m10678b(new ir4((Object) l74Var, (Serializable) r10, j, i5, (Object) countDownLatch, (byte) 4));
                    try {
                        countDownLatch.await();
                    } catch (Exception unused) {
                    }
                    j2 = r10[i6];
                    try {
                        if (!this.f49833x && r10[r2] != 0) {
                            this.f49833x = r2;
                            this.f49834y = this.f49822a.f38583L0.getAbsolutePath();
                        }
                    } catch (Exception e) {
                        e = e;
                        j3 = j2;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
                if (j2 == 0) {
                    synchronized (this.f49829n) {
                        if (this.f49828h) {
                            m17928c();
                            return i6;
                        }
                        this.f49823b = new CountDownLatch(r2);
                        if (this.f49822a.f38610Z || this.f49830r != j || this.f49832w) {
                            b84 m2447H = b84.m2447H(this.f49827f);
                            TLRPC.Document document = this.f49824c;
                            vj5 vj5Var = this.f49825d;
                            Object obj = this.f49826e;
                            boolean z2 = this.f49832w;
                            boolean z3 = this.f49819E;
                            int i8 = document == null ? r2 : i6;
                            CountDownLatch countDownLatch2 = new CountDownLatch(r2);
                            int i9 = r2;
                            l74[] l74VarArr = new l74[i9];
                            boolean z4 = i9;
                            i4 = i6;
                            b84.f4872K.m10678b(new n74(m2447H, l74VarArr, document, vj5Var, obj, z3 ? 1 : 0, this, j, z2, i8, countDownLatch2));
                            b84.m2459a(countDownLatch2, z4);
                            l74 l74Var2 = l74VarArr[i4];
                            l74 l74Var3 = this.f49822a;
                            if (l74Var3 != l74Var2) {
                                l74Var3.getClass();
                                Utilities.f50154d.m10678b(new c74(l74Var3, this, z4 ? (byte) 1 : (byte) 0));
                                this.f49822a = l74Var2;
                            }
                            this.f49830r = j + j2;
                            z = z4;
                        } else {
                            z = r2;
                            i4 = i6;
                        }
                        synchronized (this.f49829n) {
                            if (this.f49828h) {
                                this.f49823b = null;
                                m17928c();
                                return i4;
                            }
                        }
                        if (!this.f49832w) {
                            b84.m2447H(this.f49827f).m2485d0(this.f49824c, i4, z);
                        }
                        CountDownLatch countDownLatch3 = this.f49823b;
                        if (countDownLatch3 != null) {
                            this.f49831s = z;
                            countDownLatch3.await();
                            i3 = 0;
                            this.f49831s = false;
                        } else {
                            i3 = 0;
                        }
                        e = e;
                        j3 = j2;
                        f84.m7252g(e);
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
            this.f49830r = i + j3;
            return (int) j3;
        }
    }
}

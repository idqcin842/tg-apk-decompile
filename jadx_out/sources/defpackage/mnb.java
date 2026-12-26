package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mnb {
    public static final /* synthetic */ long b = sx.a.objectFieldOffset(mnb.class.getDeclaredField("_size$volatile"));
    private volatile /* synthetic */ int _size$volatile;
    public h04[] a;

    public final void a(h04 h04Var) {
        h04Var.d((i04) this);
        h04[] h04VarArr = this.a;
        if (h04VarArr == null) {
            h04VarArr = new h04[4];
            this.a = h04VarArr;
        } else if (b() >= h04VarArr.length) {
            h04VarArr = (h04[]) Arrays.copyOf(h04VarArr, b() << 1);
            this.a = h04VarArr;
        }
        int b2 = b();
        sx.a.putIntVolatile(this, b, b2 + 1);
        h04VarArr[b2] = h04Var;
        h04Var.b = b2;
        e(b2);
    }

    public final int b() {
        return sx.a.getIntVolatile(this, b);
    }

    public final void c(h04 h04Var) {
        synchronized (this) {
            if (h04Var.b() != null) {
                d(h04Var.b);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0061, code lost:
    
        if (r5.compareTo(r6) >= 0) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h04 d(int r8) {
        /*
            r7 = this;
            h04[] r0 = r7.a
            r0.getClass()
            int r1 = r7.b()
            r2 = -1
            int r1 = r1 + r2
            sun.misc.Unsafe r3 = defpackage.sx.a
            long r4 = defpackage.mnb.b
            r3.putIntVolatile(r7, r4, r1)
            int r1 = r7.b()
            if (r8 >= r1) goto L79
            int r1 = r7.b()
            r7.f(r8, r1)
            int r1 = r8 + (-1)
            int r1 = r1 / 2
            if (r8 <= 0) goto L3c
            r3 = r0[r8]
            r3.getClass()
            r4 = r0[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 >= 0) goto L3c
            r7.f(r8, r1)
            r7.e(r1)
            goto L79
        L3c:
            int r1 = r8 << 1
            int r3 = r1 + 1
            int r4 = r7.b()
            if (r3 >= r4) goto L79
            h04[] r4 = r7.a
            r4.getClass()
            int r1 = r1 + 2
            int r5 = r7.b()
            if (r1 >= r5) goto L63
            r5 = r4[r1]
            r5.getClass()
            r6 = r4[r3]
            r6.getClass()
            int r5 = r5.compareTo(r6)
            if (r5 < 0) goto L64
        L63:
            r1 = r3
        L64:
            r3 = r4[r8]
            r3.getClass()
            r4 = r4[r1]
            r4.getClass()
            int r3 = r3.compareTo(r4)
            if (r3 <= 0) goto L79
            r7.f(r8, r1)
            r8 = r1
            goto L3c
        L79:
            int r8 = r7.b()
            r8 = r0[r8]
            r8.getClass()
            r1 = 0
            r8.d(r1)
            r8.b = r2
            int r7 = r7.b()
            r0[r7] = r1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mnb.d(int):h04");
    }

    public final void e(int i) {
        while (i > 0) {
            h04[] h04VarArr = this.a;
            h04VarArr.getClass();
            int i2 = (i - 1) / 2;
            h04 h04Var = h04VarArr[i2];
            h04Var.getClass();
            h04 h04Var2 = h04VarArr[i];
            h04Var2.getClass();
            if (h04Var.compareTo(h04Var2) <= 0) {
                return;
            }
            f(i, i2);
            i = i2;
        }
    }

    public final void f(int i, int i2) {
        h04[] h04VarArr = this.a;
        h04VarArr.getClass();
        h04 h04Var = h04VarArr[i2];
        h04Var.getClass();
        h04 h04Var2 = h04VarArr[i];
        h04Var2.getClass();
        h04VarArr[i] = h04Var;
        h04VarArr[i2] = h04Var2;
        h04Var.b = i;
        h04Var2.b = i2;
    }
}

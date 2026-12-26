package defpackage;

import android.graphics.Paint;
import java.util.Random;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a81 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public short g;
    public float[] k;
    public float[] l;
    public float[] m;
    public float[] n;
    public float[] o;
    public float[] p;
    public float[] q;
    public float[] r;
    public float[] s;
    public float[] t;
    public float[] u;
    public float[] v;
    public float[] w;
    public int x;
    public int h = -11318601;
    public final Paint i = new Paint(1);
    public final Random j = new Random();
    public int y = zk7.d4;

    public final void a() {
        int i = this.h;
        Paint paint = this.i;
        paint.setColor(i);
        paint.setAlpha((this.g * this.y) / zk7.d4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (r3 > 1.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r10) {
        /*
            r9 = this;
            int r0 = r9.x
            float r0 = (float) r0
            r1 = 1043878380(0x3e3851ec, float:0.18)
            float r1 = r1 / r0
            float[] r0 = r9.k
            r0 = r0[r10]
            java.util.Random r2 = r9.j
            float r3 = r2.nextFloat()
            r4 = 1056964608(0x3f000000, float:0.5)
            float r3 = r3 - r4
            r5 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 * r5
            r6 = 1051931443(0x3eb33333, float:0.35)
            float r3 = r3 * r6
            float r3 = r3 + r0
            float[] r0 = r9.l
            r7 = 0
            int r8 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r8 < 0) goto L29
            r7 = 1065353216(0x3f800000, float:1.0)
            int r8 = (r3 > r7 ? 1 : (r3 == r7 ? 0 : -1))
            if (r8 <= 0) goto L2a
        L29:
            r3 = r7
        L2a:
            r0[r10] = r3
            float[] r0 = r9.m
            r0 = r0[r10]
            float r3 = r2.nextFloat()
            float r3 = r3 - r4
            float r3 = r3 * r5
            float r3 = r3 * r1
            float r3 = r3 * r6
            float r3 = r3 + r0
            float[] r0 = r9.n
            float r4 = -r1
            int r5 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r5 >= 0) goto L42
            r1 = r4
            goto L47
        L42:
            int r4 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r4 > 0) goto L47
            r1 = r3
        L47:
            r0[r10] = r1
            float[] r0 = r9.p
            r1 = 1015759766(0x3c8b4396, float:0.017)
            r3 = 994352038(0x3b449ba6, float:0.003)
            float r1 = defpackage.bi8.d(r2, r3, r1)
            float r9 = r9.a
            float r1 = r1 * r9
            r0[r10] = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a81.b(int):void");
    }

    public final void c(int i) {
        this.x = i;
        this.k = new float[i];
        this.l = new float[i];
        this.m = new float[i];
        this.n = new float[i];
        this.o = new float[i];
        this.p = new float[i];
        this.q = new float[i];
        this.r = new float[i];
        this.s = new float[i];
        this.t = new float[i];
        this.u = new float[i];
        this.v = new float[i];
        this.w = new float[i];
        for (int i2 = 0; i2 < this.x; i2++) {
            float[] fArr = this.k;
            Random random = this.j;
            fArr[i2] = random.nextFloat();
            this.m[i2] = (((random.nextFloat() - 0.5f) * 2.0f) * 0.18f) / this.x;
            b(i2);
            this.o[i2] = random.nextFloat();
        }
        a();
    }

    public final void d(float f) {
        for (int i = 0; i < this.x; i++) {
            float[] fArr = this.o;
            float f2 = fArr[i];
            float f3 = this.p[i];
            z71 z71Var = b81.H;
            float f4 = (f3 * f * 8.2f) + (0.8f * f3) + f2;
            fArr[i] = f4;
            if (f4 >= 1.0f) {
                fArr[i] = 0.0f;
                this.k[i] = this.l[i];
                this.m[i] = this.n[i];
                b(i);
            }
        }
    }
}

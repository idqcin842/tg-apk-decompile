package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class lra {
    public boolean B;
    public Matrix[] C;
    public float[][] D;
    public int[] E;
    public float[] F;
    public boolean G;
    public boolean M;
    public ckb O;
    public long Q;
    public long R;
    public boolean g;
    public boolean h;
    public w8c l;
    public boolean m;
    public final short p;
    public boolean q;
    public int z;
    public final RectF a = new RectF();
    public final RectF b = new RectF();
    public final RectF c = new RectF();
    public Bitmap[] d = new Bitmap[3];
    public boolean[] e = new boolean[3];
    public boolean[] f = new boolean[3];
    public final Paint i = new Paint();
    public float j = 0.0f;
    public float k = 0.0f;
    public final ArrayList n = new ArrayList();
    public float o = 1.0f;
    public byte r = 14;
    public byte s = 12;
    public byte t = 10;
    public float u = 0.85f;
    public float v = 0.85f;
    public float w = 0.9f;
    public short x = 2000;
    public short y = 1000;
    public final float A = 1000.0f / nl.r;
    public boolean H = false;
    public boolean I = true;
    public boolean J = false;
    public boolean K = false;
    public boolean L = true;
    public int N = -1;
    public int P = gkb.Jk;
    public int S = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public lra(int i) {
        this.p = i;
        this.B = i < 50;
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0331 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            Method dump skipped, instructions count: 824
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lra.a():void");
    }

    public int b() {
        int i = this.N;
        int i2 = this.P;
        ckb ckbVar = this.O;
        return i == 100 ? fk2.o(gkb.w0(i2, ckbVar), zk7.c3) : gkb.w0(i2, ckbVar);
    }

    public final void c() {
        a();
        boolean z = this.G;
        short s = this.p;
        if (z) {
            int length = this.d.length;
            this.C = new Matrix[length];
            this.D = new float[length][];
            this.E = new int[length];
            this.F = new float[length];
            for (int i = 0; i < length; i++) {
                this.C[i] = new Matrix();
                this.D[i] = new float[s << 1];
            }
        }
        ArrayList arrayList = this.n;
        if (arrayList.isEmpty()) {
            for (int i2 = 0; i2 < s; i2++) {
                arrayList.add(new kra(this));
            }
        }
    }

    public final void d(Canvas canvas) {
        e(canvas, 1.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (r5 > 50) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(android.graphics.Canvas r19, float r20) {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lra.e(android.graphics.Canvas, float):void");
    }

    public final void f() {
        long currentTimeMillis = System.currentTimeMillis();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.n;
            if (i >= arrayList.size()) {
                return;
            }
            ((kra) arrayList.get(i)).b(currentTimeMillis);
            i++;
        }
    }

    public final void g() {
        int w0 = gkb.w0(this.P, this.O);
        if (this.z != w0) {
            this.z = w0;
            a();
        }
    }
}

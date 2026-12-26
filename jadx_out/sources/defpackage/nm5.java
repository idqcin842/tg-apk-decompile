package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import java.util.ArrayList;
import java.util.Vector;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nm5 {
    public static final d03 B = new d03(0.0d, 0.5d, 0.0d, 1.0d);
    public tx0 A;
    public final q79 a;
    public boolean b;
    public boolean c;
    public long d;
    public boolean e;
    public boolean f;
    public oe8 g;
    public oe8 h;
    public double i;
    public boolean j;
    public float k;
    public boolean l;
    public int n;
    public int o;
    public double p;
    public double q;
    public ValueAnimator r;
    public final f9a s;
    public Matrix t;
    public long v;
    public float w;
    public ValueAnimator x;
    public boolean z;
    public final oe8[] m = new oe8[3];
    public final float[] u = new float[2];
    public final km5 y = new km5(this, (byte) 1);

    /* JADX WARN: Type inference failed for: r3v6, types: [b9a] */
    public nm5(q79 q79Var) {
        final byte b = 1;
        this.a = q79Var;
        Context context = q79Var.getContext();
        lf3 lf3Var = new lf3(this, (byte) 19);
        final f9a f9aVar = new f9a();
        f9aVar.b = new ArrayList();
        f9aVar.c = new ArrayList();
        f9aVar.i = null;
        final byte b2 = 0;
        f9aVar.j = new AtomicBoolean(false);
        f9aVar.k = new AtomicBoolean(false);
        f9aVar.l = new Runnable() { // from class: b9a
            /* JADX WARN: Removed duplicated region for block: B:133:0x042b  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[Catch: Exception -> 0x0101, TryCatch #2 {Exception -> 0x0101, blocks: (B:5:0x000c, B:6:0x0018, B:8:0x001f, B:12:0x0045, B:14:0x0062, B:16:0x0085, B:18:0x0089, B:20:0x0094, B:21:0x00a1, B:23:0x00a4, B:25:0x00b5, B:26:0x00be, B:28:0x00c1, B:30:0x00dc, B:32:0x00fa, B:35:0x00fd), top: B:4:0x000c }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1176
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.b9a.run():void");
            }
        };
        f9aVar.f = context;
        f9aVar.e = lf3Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("shapedetector_conf", 0);
        f9aVar.g = sharedPreferences;
        f9aVar.h = sharedPreferences.getBoolean("learning", false);
        f9aVar.a = sharedPreferences.getInt("scoreall", 0);
        f9a.m.postRunnable(new Runnable() { // from class: b9a
            @Override // java.lang.Runnable
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1176
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.b9a.run():void");
            }
        });
        this.s = f9aVar;
    }

    public final void a(px0 px0Var, boolean z, j79 j79Var) {
        p79 p79Var;
        if (this.l) {
            q79 q79Var = this.a;
            if (q79Var.getPainting().G || this.g == null) {
                return;
            }
            tx0 currentBrush = px0Var == null ? q79Var.getCurrentBrush() : px0Var;
            if ((currentBrush instanceof ox0) || (currentBrush instanceof qx0)) {
                currentBrush = new rx0();
            }
            tx0 tx0Var = currentBrush;
            this.l = false;
            if (tx0Var instanceof px0) {
                q79Var.getPainting().E = false;
            }
            av7 painting = q79Var.getPainting();
            painting.f.f(new xu7(painting, (byte) 1));
            this.n = 0;
            this.o = 0;
            this.j = false;
            this.b = false;
            if (z && (p79Var = q79Var.a) != null) {
                p79Var.M0();
            }
            aja ajaVar = q79Var.getPainting().g;
            oe8 oe8Var = this.g;
            float a = eoe.a((float) oe8Var.a, (float) oe8Var.b, 0.0f, 0.0f);
            oe8 oe8Var2 = this.g;
            float max = Math.max(a, eoe.a((float) oe8Var2.a, (float) oe8Var2.b, ajaVar.a, 0.0f));
            oe8 oe8Var3 = this.g;
            float a2 = eoe.a((float) oe8Var3.a, (float) oe8Var3.b, 0.0f, ajaVar.b);
            oe8 oe8Var4 = this.g;
            float max2 = Math.max(max, Math.max(a2, eoe.a((float) oe8Var4.a, (float) oe8Var4.b, ajaVar.a, ajaVar.b))) / 0.84f;
            ValueAnimator valueAnimator = this.r;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.r = null;
            }
            ValueAnimator valueAnimator2 = this.x;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.x = null;
            }
            oe8 oe8Var5 = this.g;
            oe8 oe8Var6 = new oe8(oe8Var5.a, oe8Var5.b, 1.0d);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.x = ofFloat;
            ofFloat.addUpdateListener(new ns1(this, oe8Var6, tx0Var, max2));
            this.x.addListener(new mm5(this, oe8Var6, max2, tx0Var, z, j79Var));
            this.x.setDuration(450L);
            this.x.setInterpolator(d03.h);
            this.x.start();
            if (z) {
                wt0.IMPACT_HEAVY.a();
            }
        }
    }

    public final void b(az7 az7Var) {
        q79 q79Var = this.a;
        int currentColor = q79Var.getCurrentColor();
        float currentWeight = q79Var.getCurrentWeight();
        tx0 currentBrush = q79Var.getCurrentBrush();
        az7Var.c = currentColor;
        az7Var.d = currentWeight;
        az7Var.e = currentBrush;
        if (this.f) {
            this.i = 0.0d;
        }
        az7Var.a = this.i;
        av7 painting = q79Var.getPainting();
        boolean z = this.f;
        lm5 lm5Var = new lm5(this, az7Var, (byte) 0);
        boolean z2 = false;
        if (painting.L == null) {
            painting.f.f(new lu6(painting, az7Var, z, z2, lm5Var, (byte) 1));
        }
        this.f = false;
    }

    public final void c(boolean z, float f) {
        int i = this.n;
        oe8[] oe8VarArr = this.m;
        if (i <= 2) {
            oe8[] oe8VarArr2 = new oe8[i];
            System.arraycopy(oe8VarArr, 0, oe8VarArr2, 0, i);
            b(new az7(oe8VarArr2));
            return;
        }
        Vector vector = new Vector();
        oe8 oe8Var = oe8VarArr[0];
        oe8 oe8Var2 = oe8VarArr[1];
        oe8 oe8Var3 = oe8VarArr[2];
        if (oe8Var3 == null || oe8Var2 == null || oe8Var == null) {
            return;
        }
        oe8 b = oe8Var2.b(oe8Var);
        oe8 b2 = oe8Var3.b(oe8Var2);
        float f2 = 1.0f;
        int min = (int) Math.min(48.0d, Math.max(Math.floor(b.a(b2) / 1.0f), 24.0d));
        float f3 = 1.0f / min;
        int i2 = 0;
        float f4 = 0.0f;
        while (i2 < min) {
            float f5 = f2 - f4;
            double d = f5;
            float f6 = f3;
            double pow = Math.pow(d, 2.0d);
            int i3 = i2;
            double d2 = f4 * f4;
            double d3 = f5 * f5;
            double d4 = f4;
            double d5 = (b2.a * d2) + (oe8Var2.a * 2.0d * d4 * d) + (b.a * d3);
            double d6 = (b2.b * d2) + (oe8Var2.b * 2.0d * d4 * d) + (b.b * d3);
            double U1 = ((((b2.c * d2) + ((oe8Var2.c * ((2.0f * f5) * f4)) + (b.c * pow))) - 1.0d) * nl.U1(f, 1.0f, foe.a(this.o / 16.0f, 0.0f, 1.0f))) + 1.0d;
            oe8 oe8Var4 = new oe8(d5, d6, U1);
            if (this.c) {
                oe8Var4.d = true;
                this.c = false;
            }
            vector.add(oe8Var4);
            this.p += U1;
            this.q += 1.0d;
            f4 += f6;
            f2 = 1.0f;
            f3 = f6;
            i2 = i3 + 1;
        }
        if (z) {
            b2.d = true;
        }
        vector.add(b2);
        oe8[] oe8VarArr3 = new oe8[vector.size()];
        vector.toArray(oe8VarArr3);
        b(new az7(oe8VarArr3));
        System.arraycopy(oe8VarArr, 1, oe8VarArr, 0, 2);
        if (z) {
            this.n = 0;
        } else {
            this.n = 2;
        }
    }
}

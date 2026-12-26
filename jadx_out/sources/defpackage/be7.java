package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class be7 implements e34 {
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public long E;
    public g34 F;
    public ae7[] G;
    public long[][] H;
    public int I;
    public final zab a;
    public final int b;
    public final boolean c;
    public final rv7 d;
    public final rv7 e;
    public final rv7 f;
    public final rv7 g;
    public final ArrayDeque h;
    public final vw9 i;
    public final ArrayList j;
    public final ArrayList k;
    public final ArrayList l;
    public n69 m;
    public byte n;
    public int o;
    public long p;
    public int q;
    public rv7 r;
    public int s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public boolean x;
    public boolean y;
    public long z;

    public be7(zab zabVar, int i) {
        this.a = zabVar;
        this.b = i;
        this.c = (i & 256) != 0;
        zk5 zk5Var = bl5.b;
        this.m = n69.e;
        this.n = (i & 4) != 0 ? (byte) 3 : (byte) 0;
        this.i = new vw9();
        this.j = new ArrayList();
        this.g = new rv7(16);
        this.h = new ArrayDeque();
        this.d = new rv7(ccd.a);
        this.e = new rv7(6);
        this.f = new rv7();
        this.s = -1;
        this.F = g34.v;
        this.G = new ae7[0];
        this.k = new ArrayList();
        this.l = new ArrayList();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x06e8, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x00f0, code lost:
    
        if ((r1 instanceof defpackage.rg1) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0770, code lost:
    
        throw defpackage.vv7.d("Atom size less than header length (unsupported).");
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x04ac, code lost:
    
        if ((r14 & 32) != 0) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x04bd, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x04bb, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x04b9, code lost:
    
        if ((r14 & 128) != 0) goto L225;
     */
    /* JADX WARN: Removed duplicated region for block: B:180:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x06df  */
    @Override // defpackage.e34
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int b(defpackage.f34 r44, defpackage.sy0 r45) {
        /*
            Method dump skipped, instructions count: 2210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be7.b(f34, sy0):int");
    }

    @Override // defpackage.e34
    public final boolean c(f34 f34Var) {
        n69 n69Var;
        cka a = wdd.a(f34Var, false);
        if (a != null) {
            n69Var = bl5.u(a);
        } else {
            zk5 zk5Var = bl5.b;
            n69Var = n69.e;
        }
        this.m = n69Var;
        return a == null;
    }

    @Override // defpackage.e34
    public final void d(long j, long j2) {
        this.h.clear();
        this.q = 0;
        this.s = -1;
        this.t = 0;
        this.u = 0;
        this.v = 0;
        this.w = false;
        this.B = false;
        this.C = 0;
        this.D = 0;
        this.k.clear();
        this.l.clear();
        if (j == 0) {
            if (this.n != 3) {
                this.n = (byte) 0;
                this.q = 0;
                return;
            } else {
                vw9 vw9Var = this.i;
                vw9Var.a.clear();
                vw9Var.b = (byte) 0;
                this.j.clear();
                return;
            }
        }
        for (ae7 ae7Var : this.G) {
            ayb aybVar = ae7Var.b;
            int a = aybVar.a(j2);
            if (a == -1) {
                a = aybVar.b(j2);
            }
            ae7Var.g = a;
            h2c h2cVar = ae7Var.d;
            if (h2cVar != null) {
                h2cVar.b = false;
                h2cVar.c = 0;
            }
        }
    }

    @Override // defpackage.e34
    public final List e() {
        return this.m;
    }

    @Override // defpackage.e34
    public final void f(g34 g34Var) {
        if ((this.b & 16) == 0) {
            g34Var = new wd4(g34Var, this.a);
        }
        this.F = g34Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0070, code lost:
    
        if (((defpackage.wh6) r3).a.equals("auxiliary.tracks.interleaved") == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0122, code lost:
    
        if (((defpackage.wh6) r14).a.equals("auxiliary.tracks.offset") == false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00af, code lost:
    
        if (((defpackage.wh6) r12).a.equals("auxiliary.tracks.map") == false) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(long r48) {
        /*
            Method dump skipped, instructions count: 1309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be7.g(long):void");
    }

    @Override // defpackage.e34
    public final e34 a() {
        return this;
    }

    @Override // defpackage.e34
    public final void release() {
    }
}

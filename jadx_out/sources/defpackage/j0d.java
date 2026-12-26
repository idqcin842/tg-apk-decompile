package defpackage;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j0d extends tvc {
    public final LinkedList b;
    public final i48 c;
    public boolean d;
    public rvc e;
    public boolean f;

    public j0d(nvc nvcVar) {
        super("WritingThread", nvcVar, 2);
        this.b = new LinkedList();
        this.c = nvcVar.u;
    }

    @Override // defpackage.tvc
    public final void a() {
        try {
            c();
        } catch (Throwable th) {
            ovc ovcVar = new ovc(39, "An uncaught throwable was detected in the writing thread: " + th.getMessage(), th);
            wd4 wd4Var = this.a.d;
            wd4Var.d(ovcVar);
            ArrayList arrayList = (ArrayList) wd4Var.s();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        e05Var.getClass();
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                    e05Var.getClass();
                }
            }
        }
        synchronized (this) {
            this.f = true;
            notifyAll();
        }
        d();
    }

    public final void b() {
        try {
            this.a.i.flush();
            synchronized (this) {
            }
        } catch (IOException e) {
            ovc ovcVar = new ovc(27, "Flushing frames to the server failed: " + e.getMessage(), e);
            wd4 wd4Var = this.a.d;
            wd4Var.d(ovcVar);
            ArrayList arrayList = (ArrayList) wd4Var.s();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        e05Var.getClass();
                    } catch (Throwable unused) {
                        e05Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
            throw ovcVar;
        }
    }

    public final void c() {
        boolean z;
        nvc nvcVar = this.a;
        synchronized (nvcVar.g) {
            nvcVar.p = true;
            z = nvcVar.o;
        }
        nvcVar.a();
        if (z) {
            nvcVar.f();
        }
        while (true) {
            int i = i();
            if (i != 1) {
                if (i == 3) {
                    try {
                        this.a.i.flush();
                    } catch (IOException unused) {
                    }
                } else if (i != 2) {
                    try {
                        h(false);
                    } catch (ovc unused2) {
                    }
                } else {
                    continue;
                }
            }
            try {
                h(true);
                return;
            } catch (ovc unused3) {
                return;
            }
        }
    }

    public final void d() {
        nvc nvcVar = this.a;
        rvc rvcVar = this.e;
        synchronized (nvcVar.g) {
            nvcVar.r = true;
            nvcVar.t = rvcVar;
            if (nvcVar.q) {
                nvcVar.d();
            }
        }
    }

    public final void e(rvc rvcVar) {
        synchronized (this) {
            if (this.f) {
                return;
            }
            if (!this.d && this.e == null) {
                int i = rvcVar.e;
                if (!(8 <= i && i <= 15)) {
                    this.a.getClass();
                }
            }
            int i2 = rvcVar.e;
            if (i2 == 9 || i2 == 10) {
                LinkedList linkedList = this.b;
                Iterator it = linkedList.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = ((rvc) it.next()).e;
                    if (!(i4 == 9 || i4 == 10)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                linkedList.add(i3, rvcVar);
            } else {
                this.b.addLast(rvcVar);
            }
            notifyAll();
        }
    }

    public final void f() {
        synchronized (this) {
            this.d = true;
            notifyAll();
        }
    }

    public final void g(rvc rvcVar) {
        int i;
        byte[] bArr;
        byte[] bArr2;
        i48 i48Var = this.c;
        boolean z = true;
        if (i48Var != null && (((i = rvcVar.e) == 1 || i == 2) && rvcVar.a && !rvcVar.b && (bArr = rvcVar.g) != null && bArr.length != 0)) {
            try {
                bArr2 = i48Var.b(bArr);
            } catch (ovc unused) {
                bArr2 = bArr;
            }
            if (bArr.length > bArr2.length) {
                rvcVar.c(bArr2);
                rvcVar.b = true;
            }
        }
        ArrayList arrayList = (ArrayList) this.a.d.s();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            e05 e05Var = (e05) obj;
            try {
                try {
                    e05Var.getClass();
                } catch (Throwable unused2) {
                    e05Var.getClass();
                }
            } catch (Throwable unused3) {
            }
        }
        if (this.e != null) {
            ArrayList arrayList2 = (ArrayList) this.a.d.s();
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                e05 e05Var2 = (e05) obj2;
                try {
                    try {
                        e05Var2.getClass();
                    } catch (Throwable unused4) {
                        e05Var2.getClass();
                    }
                } catch (Throwable unused5) {
                }
            }
            return;
        }
        int i4 = rvcVar.e;
        if (i4 == 8) {
            this.e = rvcVar;
        }
        if (i4 == 8) {
            sp6 sp6Var = this.a.b;
            synchronized (sp6Var) {
                int i5 = sp6Var.a;
                if (i5 == 4 || i5 == 5) {
                    z = false;
                } else {
                    sp6Var.a = 4;
                    if (sp6Var.b == 1) {
                        sp6Var.b = 3;
                    }
                }
            }
            if (z) {
                this.a.d.e();
            }
        }
        try {
            this.a.i.a(rvcVar);
            ArrayList arrayList3 = (ArrayList) this.a.d.s();
            int size3 = arrayList3.size();
            while (i2 < size3) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                e05 e05Var3 = (e05) obj3;
                try {
                    try {
                        e05Var3.getClass();
                    } catch (Throwable unused6) {
                        e05Var3.getClass();
                    }
                } catch (Throwable unused7) {
                }
            }
        } catch (IOException e) {
            ovc ovcVar = new ovc(26, "An I/O error occurred when a frame was tried to be sent: " + e.getMessage(), e);
            wd4 wd4Var = this.a.d;
            wd4Var.d(ovcVar);
            ArrayList arrayList4 = (ArrayList) wd4Var.s();
            int size4 = arrayList4.size();
            while (i2 < size4) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                e05 e05Var4 = (e05) obj4;
                try {
                    try {
                        e05Var4.getClass();
                    } catch (Throwable unused8) {
                        e05Var4.getClass();
                    }
                } catch (Throwable unused9) {
                }
            }
            throw ovcVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r2 != 10) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        b();
        r0 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r9 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        r8.a.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        r2 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (1000 >= (r2 - r0)) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        b();
        r0 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        g(r2);
        r2 = r2.e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r2 == 9) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(boolean r9) {
        /*
            r8 = this;
            long r0 = java.lang.System.currentTimeMillis()
        L4:
            monitor-enter(r8)
            java.util.LinkedList r2 = r8.b     // Catch: java.lang.Throwable -> L4e
            java.lang.Object r2 = r2.poll()     // Catch: java.lang.Throwable -> L4e
            rvc r2 = (defpackage.rvc) r2     // Catch: java.lang.Throwable -> L4e
            r8.notifyAll()     // Catch: java.lang.Throwable -> L4e
            if (r2 != 0) goto L1e
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L4e
            if (r9 != 0) goto L1a
            nvc r9 = r8.a
            r9.getClass()
        L1a:
            r8.b()
            return
        L1e:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L4e
            r8.g(r2)
            int r2 = r2.e
            r3 = 9
            if (r2 == r3) goto L2c
            r3 = 10
            if (r2 != r3) goto L34
        L2c:
            r8.b()
            long r0 = java.lang.System.currentTimeMillis()
            goto L4
        L34:
            if (r9 != 0) goto L3b
            nvc r2 = r8.a
            r2.getClass()
        L3b:
            long r2 = java.lang.System.currentTimeMillis()
            r4 = 1000(0x3e8, double:4.94E-321)
            long r6 = r2 - r0
            int r4 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r4 >= 0) goto L4
            r8.b()
            r0 = r2
            goto L4
        L4c:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L4e
            throw r9
        L4e:
            r9 = move-exception
            goto L4c
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j0d.h(boolean):void");
    }

    public final int i() {
        synchronized (this) {
            if (this.d) {
                return 1;
            }
            if (this.e != null) {
                return 1;
            }
            if (this.b.size() == 0) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.d) {
                return 1;
            }
            return this.b.size() == 0 ? 2 : 0;
        }
    }
}

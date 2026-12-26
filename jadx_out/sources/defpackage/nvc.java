package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nvc {
    public final fka a;
    public final sp6 b;
    public final g6a c;
    public final wd4 d;
    public final zb8 e;
    public final zb8 f;
    public pe6 h;
    public svc i;
    public h29 j;
    public j0d k;
    public ArrayList l;
    public boolean m;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public rvc s;
    public rvc t;
    public i48 u;
    public final Object g = new Object();
    public final Object n = new Object();

    public nvc(boolean z, String str, String str2, String str3, fka fkaVar) {
        this.a = fkaVar;
        sp6 sp6Var = new sp6();
        sp6Var.b = 1;
        sp6Var.a = 1;
        this.b = sp6Var;
        this.c = new g6a(str, str2, str3, z);
        wd4 wd4Var = new wd4();
        wd4Var.c = new ArrayList();
        wd4Var.a = true;
        wd4Var.b = this;
        this.d = wd4Var;
        byte b = 15;
        this.e = new zb8(this, "PingSender", new gff(b));
        this.f = new zb8(this, "PongSender", new gff(b));
    }

    public final void a() {
        synchronized (this.n) {
            if (this.m) {
                return;
            }
            this.m = true;
            ArrayList arrayList = (ArrayList) this.d.s();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        nl.e3(new z37((Object) e05Var, r11.b, e05Var.a, e05Var.b, (byte) 5));
                    } catch (Throwable unused) {
                        e05Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }

    public final void b() {
        synchronized (this.b) {
            sp6 sp6Var = this.b;
            if (sp6Var.a != 1) {
                throw new ovc(1, "The current state of the WebSocket is not CREATED.");
            }
            sp6Var.a = 2;
        }
        this.d.e();
        try {
            fka fkaVar = this.a;
            try {
                fkaVar.a();
                h(fkaVar.g);
                ArrayList arrayList = this.l;
                i48 i48Var = null;
                if (arrayList != null) {
                    int size = arrayList.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        Object obj = arrayList.get(i);
                        i++;
                        pvc pvcVar = (pvc) obj;
                        if (pvcVar instanceof i48) {
                            i48Var = (i48) pvcVar;
                            break;
                        }
                    }
                }
                this.u = i48Var;
                this.b.a = 3;
                this.d.e();
                i();
            } catch (ovc e) {
                Socket socket = fkaVar.g;
                if (socket != null) {
                    try {
                        socket.close();
                    } catch (IOException unused) {
                    }
                }
                throw e;
            }
        } catch (ovc e2) {
            Socket socket2 = this.a.g;
            if (socket2 != null) {
                try {
                    socket2.close();
                } catch (Throwable unused2) {
                }
            }
            this.b.a = 5;
            this.d.e();
            throw e2;
        }
    }

    public final void c() {
        synchronized (this.b) {
            int F = bi8.F(this.b.a);
            byte b = 1;
            int i = 4;
            if (F != 0) {
                if (F != 2) {
                    return;
                }
                sp6 sp6Var = this.b;
                sp6Var.a = 4;
                if (sp6Var.b == 1) {
                    sp6Var.b = 3;
                }
                g(rvc.a(1000, null));
                this.d.e();
                j();
                return;
            }
            bq2 bq2Var = new bq2("FinishThread", this, i, b);
            wd4 wd4Var = bq2Var.a.d;
            if (wd4Var != null) {
                ArrayList arrayList = (ArrayList) wd4Var.s();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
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
            }
            bq2Var.start();
        }
    }

    public final void d() {
        this.e.g();
        this.f.g();
        Socket socket = this.a.g;
        if (socket != null) {
            try {
                socket.close();
            } catch (Throwable unused) {
            }
        }
        synchronized (this.b) {
            this.b.a = 5;
        }
        this.d.e();
        wd4 wd4Var = this.d;
        rvc rvcVar = this.s;
        rvc rvcVar2 = this.t;
        int i = 0;
        boolean z = this.b.b == 2;
        ArrayList arrayList = (ArrayList) wd4Var.s();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e05 e05Var = (e05) obj;
            try {
                try {
                    e05Var.a((nvc) wd4Var.b, rvcVar, rvcVar2, z);
                } catch (Throwable unused2) {
                }
            } catch (Throwable unused3) {
                e05Var.getClass();
            }
        }
    }

    public final void e() {
        boolean z;
        synchronized (this.g) {
            this.o = true;
            z = this.p;
        }
        a();
        if (z) {
            f();
        }
    }

    public final void f() {
        zb8 zb8Var = this.e;
        synchronized (zb8Var) {
        }
        zb8Var.e();
        this.f.f();
    }

    public final void finalize() {
        boolean z;
        synchronized (this.b) {
            z = this.b.a == 1;
        }
        if (z) {
            d();
        }
        super.finalize();
    }

    public final void g(rvc rvcVar) {
        if (rvcVar != null) {
            synchronized (this.b) {
                int i = this.b.a;
                if (i == 3 || i == 4) {
                    j0d j0dVar = this.k;
                    if (j0dVar == null) {
                        return;
                    }
                    j0dVar.e(rvcVar);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:183:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0317  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.TreeMap h(java.net.Socket r18) {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nvc.h(java.net.Socket):java.util.TreeMap");
    }

    public final void i() {
        h29 h29Var = new h29(this);
        j0d j0dVar = new j0d(this);
        synchronized (this.g) {
            this.j = h29Var;
            this.k = j0dVar;
        }
        wd4 wd4Var = h29Var.a.d;
        int i = 0;
        if (wd4Var != null) {
            ArrayList arrayList = (ArrayList) wd4Var.s();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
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
        }
        wd4 wd4Var2 = j0dVar.a.d;
        if (wd4Var2 != null) {
            ArrayList arrayList2 = (ArrayList) wd4Var2.s();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                e05 e05Var2 = (e05) obj2;
                try {
                    try {
                        e05Var2.getClass();
                    } catch (Throwable unused3) {
                        e05Var2.getClass();
                    }
                } catch (Throwable unused4) {
                }
            }
        }
        h29Var.start();
        j0dVar.start();
    }

    public final void j() {
        h29 h29Var;
        j0d j0dVar;
        synchronized (this.g) {
            h29Var = this.j;
            j0dVar = this.k;
            this.j = null;
            this.k = null;
        }
        if (h29Var != null) {
            h29Var.h();
        }
        if (j0dVar != null) {
            j0dVar.f();
        }
    }
}

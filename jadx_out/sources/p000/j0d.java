package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j0d extends tvc {

    /* renamed from: b */
    public final LinkedList f32753b;

    /* renamed from: c */
    public final i48 f32754c;

    /* renamed from: d */
    public boolean f32755d;

    /* renamed from: e */
    public rvc f32756e;

    /* renamed from: f */
    public boolean f32757f;

    public j0d(nvc nvcVar) {
        super("WritingThread", nvcVar, 2);
        this.f32753b = new LinkedList();
        this.f32754c = nvcVar.f47095u;
    }

    @Override // p000.tvc
    /* renamed from: a */
    public final void mo3135a() {
        try {
            m12885c();
        } catch (Throwable th) {
            ovc ovcVar = new ovc(39, "An uncaught throwable was detected in the writing thread: " + th.getMessage(), th);
            wd4 wd4Var = this.f71644a.f47078d;
            wd4Var.m29470d(ovcVar);
            ArrayList arrayList = (ArrayList) wd4Var.m29477s();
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
            this.f32757f = true;
            notifyAll();
        }
        m12886d();
    }

    /* renamed from: b */
    public final void m12884b() {
        try {
            this.f71644a.f47083i.flush();
            synchronized (this) {
            }
        } catch (IOException e) {
            ovc ovcVar = new ovc(27, "Flushing frames to the server failed: " + e.getMessage(), e);
            wd4 wd4Var = this.f71644a.f47078d;
            wd4Var.m29470d(ovcVar);
            ArrayList arrayList = (ArrayList) wd4Var.m29477s();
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

    /* renamed from: c */
    public final void m12885c() {
        boolean z;
        nvc nvcVar = this.f71644a;
        synchronized (nvcVar.f47081g) {
            nvcVar.f47090p = true;
            z = nvcVar.f47089o;
        }
        nvcVar.m17074a();
        if (z) {
            nvcVar.m17079f();
        }
        while (true) {
            int m12891i = m12891i();
            if (m12891i != 1) {
                if (m12891i == 3) {
                    try {
                        this.f71644a.f47083i.flush();
                    } catch (IOException unused) {
                    }
                } else if (m12891i != 2) {
                    try {
                        m12890h(false);
                    } catch (ovc unused2) {
                    }
                } else {
                    continue;
                }
            }
            try {
                m12890h(true);
                return;
            } catch (ovc unused3) {
                return;
            }
        }
    }

    /* renamed from: d */
    public final void m12886d() {
        nvc nvcVar = this.f71644a;
        rvc rvcVar = this.f32756e;
        synchronized (nvcVar.f47081g) {
            nvcVar.f47092r = true;
            nvcVar.f47094t = rvcVar;
            if (nvcVar.f47091q) {
                nvcVar.m17077d();
            }
        }
    }

    /* renamed from: e */
    public final void m12887e(rvc rvcVar) {
        synchronized (this) {
            if (this.f32757f) {
                return;
            }
            if (!this.f32755d && this.f32756e == null) {
                int i = rvcVar.f64631e;
                if (!(8 <= i && i <= 15)) {
                    this.f71644a.getClass();
                }
            }
            int i2 = rvcVar.f64631e;
            if (i2 == 9 || i2 == 10) {
                LinkedList linkedList = this.f32753b;
                Iterator it = linkedList.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = ((rvc) it.next()).f64631e;
                    if (!(i4 == 9 || i4 == 10)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                linkedList.add(i3, rvcVar);
            } else {
                this.f32753b.addLast(rvcVar);
            }
            notifyAll();
        }
    }

    /* renamed from: f */
    public final void m12888f() {
        synchronized (this) {
            this.f32755d = true;
            notifyAll();
        }
    }

    /* renamed from: g */
    public final void m12889g(rvc rvcVar) {
        int i;
        byte[] bArr;
        byte[] bArr2;
        i48 i48Var = this.f32754c;
        boolean z = true;
        if (i48Var != null && (((i = rvcVar.f64631e) == 1 || i == 2) && rvcVar.f64627a && !rvcVar.f64628b && (bArr = rvcVar.f64633g) != null && bArr.length != 0)) {
            try {
                bArr2 = i48Var.m11368b(bArr);
            } catch (ovc unused) {
                bArr2 = bArr;
            }
            if (bArr.length > bArr2.length) {
                rvcVar.m23939c(bArr2);
                rvcVar.f64628b = true;
            }
        }
        ArrayList arrayList = (ArrayList) this.f71644a.f47078d.m29477s();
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
        if (this.f32756e != null) {
            ArrayList arrayList2 = (ArrayList) this.f71644a.f47078d.m29477s();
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
        int i4 = rvcVar.f64631e;
        if (i4 == 8) {
            this.f32756e = rvcVar;
        }
        if (i4 == 8) {
            sp6 sp6Var = this.f71644a.f47076b;
            synchronized (sp6Var) {
                int i5 = sp6Var.f67291a;
                if (i5 == 4 || i5 == 5) {
                    z = false;
                } else {
                    sp6Var.f67291a = 4;
                    if (sp6Var.f67292b == 1) {
                        sp6Var.f67292b = 3;
                    }
                }
            }
            if (z) {
                this.f71644a.f47078d.m29471e();
            }
        }
        try {
            this.f71644a.f47083i.m24971a(rvcVar);
            ArrayList arrayList3 = (ArrayList) this.f71644a.f47078d.m29477s();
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
            wd4 wd4Var = this.f71644a.f47078d;
            wd4Var.m29470d(ovcVar);
            ArrayList arrayList4 = (ArrayList) wd4Var.m29477s();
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
    
        m12884b();
        r0 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r9 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        r8.f71644a.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        r2 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (1000 >= (r2 - r0)) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        m12884b();
        r0 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        m12889g(r2);
        r2 = r2.f64631e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r2 == 9) goto L29;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12890h(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        while (true) {
            synchronized (this) {
                rvc rvcVar = (rvc) this.f32753b.poll();
                notifyAll();
                if (rvcVar == null) {
                    break;
                }
            }
        }
        if (!z) {
            this.f71644a.getClass();
        }
        m12884b();
    }

    /* renamed from: i */
    public final int m12891i() {
        synchronized (this) {
            if (this.f32755d) {
                return 1;
            }
            if (this.f32756e != null) {
                return 1;
            }
            if (this.f32753b.size() == 0) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.f32755d) {
                return 1;
            }
            return this.f32753b.size() == 0 ? 2 : 0;
        }
    }
}

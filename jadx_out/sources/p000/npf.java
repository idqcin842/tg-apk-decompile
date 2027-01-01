package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class npf extends xkf {

    /* renamed from: b */
    public final LinkedList f47791b;

    /* renamed from: c */
    public final i68 f47792c;

    /* renamed from: d */
    public boolean f47793d;

    /* renamed from: e */
    public vkf f47794e;

    /* renamed from: f */
    public boolean f47795f;

    public npf(rkf rkfVar) {
        super("WritingThread", rkfVar, 2);
        this.f47791b = new LinkedList();
        this.f47792c = rkfVar.f66670u;
    }

    @Override // p000.xkf
    /* renamed from: a */
    public final void mo5191a() {
        try {
            m17867c();
        } catch (Throwable th) {
            skf skfVar = new skf(39, "An uncaught throwable was detected in the writing thread: " + th.getMessage(), th);
            sf4 sf4Var = this.f86276a.f66653d;
            sf4Var.m26934f(skfVar);
            ArrayList arrayList = (ArrayList) sf4Var.m26941u();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t35 t35Var = (t35) obj;
                try {
                    try {
                        t35Var.getClass();
                    } catch (Throwable unused) {
                    }
                } catch (Throwable unused2) {
                    t35Var.getClass();
                }
            }
        }
        synchronized (this) {
            this.f47795f = true;
            notifyAll();
        }
        m17868d();
    }

    /* renamed from: b */
    public final void m17866b() {
        try {
            this.f86276a.f66658i.flush();
            synchronized (this) {
            }
        } catch (IOException e) {
            skf skfVar = new skf(27, "Flushing frames to the server failed: " + e.getMessage(), e);
            sf4 sf4Var = this.f86276a.f66653d;
            sf4Var.m26934f(skfVar);
            ArrayList arrayList = (ArrayList) sf4Var.m26941u();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t35 t35Var = (t35) obj;
                try {
                    try {
                        t35Var.getClass();
                    } catch (Throwable unused) {
                        t35Var.getClass();
                    }
                } catch (Throwable unused2) {
                }
            }
            throw skfVar;
        }
    }

    /* renamed from: c */
    public final void m17867c() {
        boolean z;
        rkf rkfVar = this.f86276a;
        synchronized (rkfVar.f66656g) {
            rkfVar.f66665p = true;
            z = rkfVar.f66664o;
        }
        rkfVar.m26233a();
        if (z) {
            rkfVar.m26238f();
        }
        while (true) {
            int m17873i = m17873i();
            if (m17873i != 1) {
                if (m17873i == 3) {
                    try {
                        this.f86276a.f66658i.flush();
                    } catch (IOException unused) {
                    }
                } else if (m17873i != 2) {
                    try {
                        m17872h(false);
                    } catch (skf unused2) {
                    }
                } else {
                    continue;
                }
            }
            try {
                m17872h(true);
                return;
            } catch (skf unused3) {
                return;
            }
        }
    }

    /* renamed from: d */
    public final void m17868d() {
        rkf rkfVar = this.f86276a;
        vkf vkfVar = this.f47794e;
        synchronized (rkfVar.f66656g) {
            rkfVar.f66667r = true;
            rkfVar.f66669t = vkfVar;
            if (rkfVar.f66666q) {
                rkfVar.m26236d();
            }
        }
    }

    /* renamed from: e */
    public final void m17869e(vkf vkfVar) {
        synchronized (this) {
            if (this.f47795f) {
                return;
            }
            if (!this.f47793d && this.f47794e == null) {
                int i = vkfVar.f79287e;
                if (!(8 <= i && i <= 15)) {
                    this.f86276a.getClass();
                }
            }
            int i2 = vkfVar.f79287e;
            if (i2 == 9 || i2 == 10) {
                LinkedList linkedList = this.f47791b;
                Iterator it = linkedList.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    int i4 = ((vkf) it.next()).f79287e;
                    if (!(i4 == 9 || i4 == 10)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                linkedList.add(i3, vkfVar);
            } else {
                this.f47791b.addLast(vkfVar);
            }
            notifyAll();
        }
    }

    /* renamed from: f */
    public final void m17870f() {
        synchronized (this) {
            this.f47793d = true;
            notifyAll();
        }
    }

    /* renamed from: g */
    public final void m17871g(vkf vkfVar) {
        int i;
        byte[] bArr;
        byte[] bArr2;
        i68 i68Var = this.f47792c;
        boolean z = true;
        if (i68Var != null && (((i = vkfVar.f79287e) == 1 || i == 2) && vkfVar.f79283a && !vkfVar.f79284b && (bArr = vkfVar.f79289g) != null && bArr.length != 0)) {
            try {
                bArr2 = i68Var.m11506b(bArr);
            } catch (skf unused) {
                bArr2 = bArr;
            }
            if (bArr.length > bArr2.length) {
                vkfVar.m30167c(bArr2);
                vkfVar.f79284b = true;
            }
        }
        ArrayList arrayList = (ArrayList) this.f86276a.f66653d.m26941u();
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            t35 t35Var = (t35) obj;
            try {
                try {
                    t35Var.getClass();
                } catch (Throwable unused2) {
                    t35Var.getClass();
                }
            } catch (Throwable unused3) {
            }
        }
        if (this.f47794e != null) {
            ArrayList arrayList2 = (ArrayList) this.f86276a.f66653d.m26941u();
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                t35 t35Var2 = (t35) obj2;
                try {
                    try {
                        t35Var2.getClass();
                    } catch (Throwable unused4) {
                        t35Var2.getClass();
                    }
                } catch (Throwable unused5) {
                }
            }
            return;
        }
        int i4 = vkfVar.f79287e;
        if (i4 == 8) {
            this.f47794e = vkfVar;
        }
        if (i4 == 8) {
            pr6 pr6Var = this.f86276a.f66651b;
            synchronized (pr6Var) {
                int i5 = pr6Var.f60875a;
                if (i5 == 4 || i5 == 5) {
                    z = false;
                } else {
                    pr6Var.f60875a = 4;
                    if (pr6Var.f60876b == 1) {
                        pr6Var.f60876b = 3;
                    }
                }
            }
            if (z) {
                this.f86276a.f66653d.m26935h();
            }
        }
        try {
            this.f86276a.f66658i.m31109a(vkfVar);
            ArrayList arrayList3 = (ArrayList) this.f86276a.f66653d.m26941u();
            int size3 = arrayList3.size();
            while (i2 < size3) {
                Object obj3 = arrayList3.get(i2);
                i2++;
                t35 t35Var3 = (t35) obj3;
                try {
                    try {
                        t35Var3.getClass();
                    } catch (Throwable unused6) {
                        t35Var3.getClass();
                    }
                } catch (Throwable unused7) {
                }
            }
        } catch (IOException e) {
            skf skfVar = new skf(26, "An I/O error occurred when a frame was tried to be sent: " + e.getMessage(), e);
            sf4 sf4Var = this.f86276a.f66653d;
            sf4Var.m26934f(skfVar);
            ArrayList arrayList4 = (ArrayList) sf4Var.m26941u();
            int size4 = arrayList4.size();
            while (i2 < size4) {
                Object obj4 = arrayList4.get(i2);
                i2++;
                t35 t35Var4 = (t35) obj4;
                try {
                    try {
                        t35Var4.getClass();
                    } catch (Throwable unused8) {
                        t35Var4.getClass();
                    }
                } catch (Throwable unused9) {
                }
            }
            throw skfVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r2 != 10) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002c, code lost:
    
        m17866b();
        r0 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        if (r9 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        r8.f86276a.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        r2 = java.lang.System.currentTimeMillis();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (1000 >= (r2 - r0)) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        m17866b();
        r0 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        m17871g(r2);
        r2 = r2.f79287e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r2 == 9) goto L29;
     */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17872h(boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        while (true) {
            synchronized (this) {
                vkf vkfVar = (vkf) this.f47791b.poll();
                notifyAll();
                if (vkfVar == null) {
                    break;
                }
            }
        }
        if (!z) {
            this.f86276a.getClass();
        }
        m17866b();
    }

    /* renamed from: i */
    public final int m17873i() {
        synchronized (this) {
            if (this.f47793d) {
                return 1;
            }
            if (this.f47794e != null) {
                return 1;
            }
            if (this.f47791b.size() == 0) {
                try {
                    wait();
                } catch (InterruptedException unused) {
                }
            }
            if (this.f47793d) {
                return 1;
            }
            return this.f47791b.size() == 0 ? 2 : 0;
        }
    }
}

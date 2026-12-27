package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Timer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h29 extends tvc {

    /* renamed from: b */
    public boolean f25603b;

    /* renamed from: c */
    public rvc f25604c;

    /* renamed from: d */
    public final ArrayList f25605d;

    /* renamed from: e */
    public final i48 f25606e;

    /* renamed from: f */
    public final Object f25607f;

    /* renamed from: h */
    public Timer f25608h;

    /* renamed from: n */
    public ds3 f25609n;

    /* renamed from: r */
    public short f25610r;

    /* renamed from: s */
    public boolean f25611s;

    public h29(nvc nvcVar) {
        super("ReadingThread", nvcVar, 1);
        this.f25605d = new ArrayList();
        this.f25607f = new Object();
        this.f25606e = nvcVar.f47095u;
    }

    @Override // p000.tvc
    /* renamed from: a */
    public final void mo3135a() {
        try {
            m10028g();
        } catch (Throwable th) {
            ovc ovcVar = new ovc(38, "An uncaught throwable was detected in the reading thread: " + th.getMessage(), th);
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
        nvc nvcVar = this.f71644a;
        rvc rvcVar = this.f25604c;
        synchronized (nvcVar.f47081g) {
            nvcVar.f47091q = true;
            nvcVar.f47093s = rvcVar;
            if (nvcVar.f47092r) {
                nvcVar.m17077d();
            }
        }
    }

    /* renamed from: b */
    public final void m10023b() {
        ArrayList arrayList = (ArrayList) this.f71644a.f47078d.m29477s();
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
    }

    /* renamed from: c */
    public final void m10024c(byte[] bArr) {
        nvc nvcVar = this.f71644a;
        nvcVar.getClass();
        wd4 wd4Var = nvcVar.f47078d;
        int i = 0;
        try {
            SecureRandom secureRandom = oc7.f48640a;
            String str = null;
            if (bArr != null) {
                try {
                    str = new String(bArr, 0, bArr.length, "UTF-8");
                } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused) {
                }
            }
            ArrayList arrayList = (ArrayList) wd4Var.m29477s();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        e05Var.m6063b((nvc) wd4Var.f80319b, str);
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable unused3) {
                    e05Var.getClass();
                }
            }
        } catch (Throwable th) {
            nvcVar.f47078d.m29470d(new ovc(37, "Failed to convert payload data into a string: " + th.getMessage(), th));
            ArrayList arrayList2 = (ArrayList) wd4Var.m29477s();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                e05 e05Var2 = (e05) obj2;
                try {
                    try {
                        e05Var2.getClass();
                    } catch (Throwable unused4) {
                    }
                } catch (Throwable unused5) {
                    e05Var2.getClass();
                }
            }
        }
    }

    /* renamed from: d */
    public final void m10025d() {
        synchronized (this.f25607f) {
            Timer timer = this.f25608h;
            if (timer != null) {
                timer.cancel();
                this.f25608h = null;
            }
            ds3 ds3Var = this.f25609n;
            if (ds3Var != null) {
                ds3Var.cancel();
                this.f25609n = null;
            }
        }
    }

    /* renamed from: e */
    public final byte[] m10026e(byte[] bArr) {
        try {
            return this.f25606e.m11369c(bArr);
        } catch (ovc e) {
            nvc nvcVar = this.f71644a;
            nvcVar.f47078d.m29470d(e);
            ArrayList arrayList = (ArrayList) nvcVar.f47078d.m29477s();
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
            nvcVar.m17080g(rvc.m23937a(1003, e.getMessage()));
            return null;
        }
    }

    /* renamed from: f */
    public final boolean m10027f(rvc rvcVar) {
        byte[] bArr;
        ArrayList arrayList = (ArrayList) this.f71644a.f47078d.m29477s();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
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
        int i3 = rvcVar.f64631e;
        boolean z = true;
        if (i3 == 0) {
            ArrayList arrayList2 = this.f25605d;
            nvc nvcVar = this.f71644a;
            ArrayList arrayList3 = (ArrayList) nvcVar.f47078d.m29477s();
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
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
            arrayList2.add(rvcVar);
            if (rvcVar.f64627a) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    int size3 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList2.get(i5);
                        i5++;
                        byte[] bArr2 = ((rvc) obj3).f64633g;
                        if (bArr2 != null && bArr2.length != 0) {
                            byteArrayOutputStream.write(bArr2);
                        }
                    }
                    bArr = byteArrayOutputStream.toByteArray();
                } catch (IOException | OutOfMemoryError e) {
                    ovc ovcVar = new ovc(36, "Failed to concatenate payloads of multiple frames to construct a message: " + e.getMessage(), e);
                    this.f71644a.f47078d.m29470d(ovcVar);
                    ArrayList arrayList4 = (ArrayList) nvcVar.f47078d.m29477s();
                    int size4 = arrayList4.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayList4.get(i6);
                        i6++;
                        e05 e05Var3 = (e05) obj4;
                        try {
                            try {
                                e05Var3.getClass();
                            } catch (Throwable unused5) {
                            }
                        } catch (Throwable unused6) {
                            e05Var3.getClass();
                        }
                    }
                    nvcVar.m17080g(rvc.m23937a(1009, ovcVar.getMessage()));
                    bArr = null;
                }
                byte[] m10026e = bArr != null ? (this.f25606e == null || !((rvc) arrayList2.get(0)).f64628b) ? bArr : m10026e(bArr) : null;
                if (m10026e == null) {
                    return false;
                }
                if (((rvc) arrayList2.get(0)).f64631e == 1) {
                    m10024c(m10026e);
                } else {
                    m10023b();
                }
                arrayList2.clear();
            }
            return true;
        }
        if (i3 == 1) {
            ArrayList arrayList5 = (ArrayList) this.f71644a.f47078d.m29477s();
            int size5 = arrayList5.size();
            while (i < size5) {
                Object obj5 = arrayList5.get(i);
                i++;
                e05 e05Var4 = (e05) obj5;
                try {
                    try {
                        e05Var4.getClass();
                    } catch (Throwable unused7) {
                        e05Var4.getClass();
                    }
                } catch (Throwable unused8) {
                }
            }
            if (rvcVar.f64627a) {
                byte[] bArr3 = rvcVar.f64633g;
                if (this.f25606e != null && rvcVar.f64628b) {
                    bArr3 = m10026e(bArr3);
                }
                m10024c(bArr3);
            } else {
                this.f25605d.add(rvcVar);
            }
        } else if (i3 != 2) {
            switch (i3) {
                case 8:
                    sp6 sp6Var = this.f71644a.f47076b;
                    this.f25604c = rvcVar;
                    synchronized (sp6Var) {
                        int i7 = sp6Var.f67291a;
                        if (i7 == 4 || i7 == 5) {
                            z = false;
                        } else {
                            sp6Var.f67291a = 4;
                            if (sp6Var.f67292b == 1) {
                                sp6Var.f67292b = 2;
                            }
                            this.f71644a.m17080g(rvcVar);
                        }
                    }
                    if (z) {
                        this.f71644a.f47078d.m29471e();
                    }
                    ArrayList arrayList6 = (ArrayList) this.f71644a.f47078d.m29477s();
                    int size6 = arrayList6.size();
                    int i8 = 0;
                    while (i8 < size6) {
                        Object obj6 = arrayList6.get(i8);
                        i8++;
                        e05 e05Var5 = (e05) obj6;
                        try {
                            try {
                                e05Var5.getClass();
                            } catch (Throwable unused9) {
                                e05Var5.getClass();
                            }
                        } catch (Throwable unused10) {
                        }
                    }
                    return false;
                case 9:
                    nvc nvcVar2 = this.f71644a;
                    ArrayList arrayList7 = (ArrayList) nvcVar2.f47078d.m29477s();
                    int size7 = arrayList7.size();
                    while (i < size7) {
                        Object obj7 = arrayList7.get(i);
                        i++;
                        e05 e05Var6 = (e05) obj7;
                        try {
                            try {
                                e05Var6.getClass();
                            } catch (Throwable unused11) {
                                e05Var6.getClass();
                            }
                        } catch (Throwable unused12) {
                        }
                    }
                    byte[] bArr4 = rvcVar.f64633g;
                    rvc rvcVar2 = new rvc();
                    rvcVar2.f64627a = true;
                    rvcVar2.f64631e = 10;
                    rvcVar2.m23939c(bArr4);
                    nvcVar2.m17080g(rvcVar2);
                    return true;
                case 10:
                    ArrayList arrayList8 = (ArrayList) this.f71644a.f47078d.m29477s();
                    int size8 = arrayList8.size();
                    while (i < size8) {
                        Object obj8 = arrayList8.get(i);
                        i++;
                        e05 e05Var7 = (e05) obj8;
                        try {
                            try {
                                e05Var7.getClass();
                            } catch (Throwable unused13) {
                                e05Var7.getClass();
                            }
                        } catch (Throwable unused14) {
                        }
                    }
                default:
                    return true;
            }
        } else {
            ArrayList arrayList9 = (ArrayList) this.f71644a.f47078d.m29477s();
            int size9 = arrayList9.size();
            while (i < size9) {
                Object obj9 = arrayList9.get(i);
                i++;
                e05 e05Var8 = (e05) obj9;
                try {
                    try {
                        e05Var8.getClass();
                    } catch (Throwable unused15) {
                    }
                } catch (Throwable unused16) {
                    e05Var8.getClass();
                }
            }
            if (rvcVar.f64627a) {
                byte[] bArr5 = rvcVar.f64633g;
                if (this.f25606e != null && rvcVar.f64628b) {
                    m10026e(bArr5);
                }
                m10023b();
            } else {
                this.f25605d.add(rvcVar);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x006f  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10028g() {
        ovc ovcVar;
        int m2810F;
        this.f71644a.m17078e();
        while (true) {
            synchronized (this) {
                if (!this.f25603b) {
                    nvc nvcVar = this.f71644a;
                    rvc rvcVar = null;
                    try {
                        rvc m21761c = nvcVar.f47082h.m21761c();
                        m10031j(m21761c);
                        rvcVar = m21761c;
                    } catch (InterruptedIOException e) {
                        if (!this.f25603b) {
                            ovcVar = new ovc(24, "Interruption occurred while a frame was being read from the web socket: " + e.getMessage(), e);
                            e = ovcVar;
                            if (e instanceof fk7) {
                                this.f25611s = true;
                                nvcVar.getClass();
                            } else {
                                this.f71644a.f47078d.m29470d(e);
                                ArrayList arrayList = (ArrayList) nvcVar.f47078d.m29477s();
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
                            }
                            m2810F = bi8.m2810F(e.f55442a);
                            int i2 = 1002;
                            if (m2810F != 47) {
                                switch (m2810F) {
                                    case 19:
                                    case 20:
                                        break;
                                    case 21:
                                    case 22:
                                        i2 = 1009;
                                        break;
                                    default:
                                        switch (m2810F) {
                                        }
                                    case 23:
                                    case 24:
                                        i2 = 1008;
                                        break;
                                }
                            }
                            nvcVar.m17080g(rvc.m23937a(i2, e.getMessage()));
                        }
                    } catch (IOException e2) {
                        if (!this.f25603b || !isInterrupted()) {
                            ovcVar = new ovc(25, "An I/O error occurred while a frame was being read from the web socket: " + e2.getMessage(), e2);
                            e = ovcVar;
                            if (e instanceof fk7) {
                            }
                            m2810F = bi8.m2810F(e.f55442a);
                            int i22 = 1002;
                            if (m2810F != 47) {
                            }
                            nvcVar.m17080g(rvc.m23937a(i22, e.getMessage()));
                        }
                    } catch (ovc e3) {
                        e = e3;
                        if (e instanceof fk7) {
                        }
                        m2810F = bi8.m2810F(e.f55442a);
                        int i222 = 1002;
                        if (m2810F != 47) {
                        }
                        nvcVar.m17080g(rvc.m23937a(i222, e.getMessage()));
                    }
                    if (rvcVar != null && m10027f(rvcVar)) {
                    }
                }
            }
        }
        if (!this.f25611s && this.f25604c == null) {
            m10030i();
            while (true) {
                try {
                    rvc m21761c2 = this.f71644a.f47082h.m21761c();
                    if (m21761c2.f64631e == 8) {
                        this.f25604c = m21761c2;
                    } else if (isInterrupted()) {
                    }
                } catch (Throwable unused3) {
                }
            }
        }
        m10025d();
    }

    /* renamed from: h */
    public final void m10029h() {
        synchronized (this) {
            if (this.f25603b) {
                return;
            }
            this.f25603b = true;
            interrupt();
            this.f25610r = (short) 10000;
            m10030i();
        }
    }

    /* renamed from: i */
    public final void m10030i() {
        synchronized (this.f25607f) {
            Timer timer = this.f25608h;
            if (timer != null) {
                timer.cancel();
                this.f25608h = null;
            }
            ds3 ds3Var = this.f25609n;
            if (ds3Var != null) {
                ds3Var.cancel();
                this.f25609n = null;
            }
            this.f25609n = new ds3(this, (byte) 3);
            Timer timer2 = new Timer("ReadingThreadCloseTimer");
            this.f25608h = timer2;
            timer2.schedule(this.f25609n, this.f25610r);
        }
    }

    /* renamed from: j */
    public final void m10031j(rvc rvcVar) {
        byte[] bArr;
        int i;
        this.f71644a.getClass();
        if ((this.f25606e == null || !((i = rvcVar.f64631e) == 1 || i == 2)) && rvcVar.f64628b) {
            throw new ovc(29, "The RSV1 bit of a frame is set unexpectedly.");
        }
        if (rvcVar.f64629c) {
            throw new ovc(29, "The RSV2 bit of a frame is set unexpectedly.");
        }
        if (rvcVar.f64630d) {
            throw new ovc(29, "The RSV3 bit of a frame is set unexpectedly.");
        }
        int i2 = rvcVar.f64631e;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            switch (i2) {
                case 8:
                case 9:
                case 10:
                    break;
                default:
                    throw new ovc(31, "A frame has an unknown opcode: 0x" + Integer.toHexString(rvcVar.f64631e));
            }
        }
        if (rvcVar.f64632f) {
            throw new ovc(30, "A frame from the server is masked.");
        }
        if (8 > i2 || i2 > 15) {
            boolean z = this.f25605d.size() != 0;
            i2 = rvcVar.f64631e;
            if (i2 == 0) {
                if (!z) {
                    throw new ovc(33, "A continuation frame was detected although a continuation had not started.");
                }
            } else if (z) {
                throw new ovc(34, "A non-control frame was detected although the existing continuation had not been closed.");
            }
        } else if (!rvcVar.f64627a) {
            throw new ovc(32, "A control frame is fragmented.");
        }
        if (8 > i2 || i2 > 15 || (bArr = rvcVar.f64633g) == null || 125 >= bArr.length) {
            return;
        }
        throw new ovc(35, "The payload size of a control frame exceeds the maximum size (125 bytes): " + bArr.length);
    }
}

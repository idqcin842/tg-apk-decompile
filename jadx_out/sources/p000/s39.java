package p000;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Timer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s39 extends xkf {

    /* renamed from: b */
    public boolean f68152b;

    /* renamed from: c */
    public vkf f68153c;

    /* renamed from: d */
    public final ArrayList f68154d;

    /* renamed from: e */
    public final i68 f68155e;

    /* renamed from: f */
    public final Object f68156f;

    /* renamed from: h */
    public Timer f68157h;

    /* renamed from: n */
    public wt3 f68158n;

    /* renamed from: r */
    public short f68159r;

    /* renamed from: s */
    public boolean f68160s;

    public s39(rkf rkfVar) {
        super("ReadingThread", rkfVar, 1);
        this.f68154d = new ArrayList();
        this.f68156f = new Object();
        this.f68155e = rkfVar.f66670u;
    }

    @Override // p000.xkf
    /* renamed from: a */
    public final void mo5191a() {
        try {
            m26637g();
        } catch (Throwable th) {
            skf skfVar = new skf(38, "An uncaught throwable was detected in the reading thread: " + th.getMessage(), th);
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
        rkf rkfVar = this.f86276a;
        vkf vkfVar = this.f68153c;
        synchronized (rkfVar.f66656g) {
            rkfVar.f66666q = true;
            rkfVar.f66668s = vkfVar;
            if (rkfVar.f66667r) {
                rkfVar.m26236d();
            }
        }
    }

    /* renamed from: b */
    public final void m26632b() {
        ArrayList arrayList = (ArrayList) this.f86276a.f66653d.m26941u();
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
    }

    /* renamed from: c */
    public final void m26633c(byte[] bArr) {
        rkf rkfVar = this.f86276a;
        rkfVar.getClass();
        sf4 sf4Var = rkfVar.f66653d;
        int i = 0;
        try {
            SecureRandom secureRandom = de7.f11934a;
            String str = null;
            if (bArr != null) {
                try {
                    str = new String(bArr, 0, bArr.length, "UTF-8");
                } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused) {
                }
            }
            ArrayList arrayList = (ArrayList) sf4Var.m26941u();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                t35 t35Var = (t35) obj;
                try {
                    try {
                        t35Var.m27541b((rkf) sf4Var.f69279c, str);
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable unused3) {
                    t35Var.getClass();
                }
            }
        } catch (Throwable th) {
            rkfVar.f66653d.m26934f(new skf(37, "Failed to convert payload data into a string: " + th.getMessage(), th));
            ArrayList arrayList2 = (ArrayList) sf4Var.m26941u();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                t35 t35Var2 = (t35) obj2;
                try {
                    try {
                        t35Var2.getClass();
                    } catch (Throwable unused4) {
                    }
                } catch (Throwable unused5) {
                    t35Var2.getClass();
                }
            }
        }
    }

    /* renamed from: d */
    public final void m26634d() {
        synchronized (this.f68156f) {
            Timer timer = this.f68157h;
            if (timer != null) {
                timer.cancel();
                this.f68157h = null;
            }
            wt3 wt3Var = this.f68158n;
            if (wt3Var != null) {
                wt3Var.cancel();
                this.f68158n = null;
            }
        }
    }

    /* renamed from: e */
    public final byte[] m26635e(byte[] bArr) {
        try {
            return this.f68155e.m11507c(bArr);
        } catch (skf e) {
            rkf rkfVar = this.f86276a;
            rkfVar.f66653d.m26934f(e);
            ArrayList arrayList = (ArrayList) rkfVar.f66653d.m26941u();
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
            rkfVar.m26239g(vkf.m30165a(1003, e.getMessage()));
            return null;
        }
    }

    /* renamed from: f */
    public final boolean m26636f(vkf vkfVar) {
        byte[] bArr;
        ArrayList arrayList = (ArrayList) this.f86276a.f66653d.m26941u();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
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
        int i3 = vkfVar.f79287e;
        boolean z = true;
        if (i3 == 0) {
            ArrayList arrayList2 = this.f68154d;
            rkf rkfVar = this.f86276a;
            ArrayList arrayList3 = (ArrayList) rkfVar.f66653d.m26941u();
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                t35 t35Var2 = (t35) obj2;
                try {
                    try {
                        t35Var2.getClass();
                    } catch (Throwable unused3) {
                        t35Var2.getClass();
                    }
                } catch (Throwable unused4) {
                }
            }
            arrayList2.add(vkfVar);
            if (vkfVar.f79283a) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    int size3 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList2.get(i5);
                        i5++;
                        byte[] bArr2 = ((vkf) obj3).f79289g;
                        if (bArr2 != null && bArr2.length != 0) {
                            byteArrayOutputStream.write(bArr2);
                        }
                    }
                    bArr = byteArrayOutputStream.toByteArray();
                } catch (IOException | OutOfMemoryError e) {
                    skf skfVar = new skf(36, "Failed to concatenate payloads of multiple frames to construct a message: " + e.getMessage(), e);
                    this.f86276a.f66653d.m26934f(skfVar);
                    ArrayList arrayList4 = (ArrayList) rkfVar.f66653d.m26941u();
                    int size4 = arrayList4.size();
                    int i6 = 0;
                    while (i6 < size4) {
                        Object obj4 = arrayList4.get(i6);
                        i6++;
                        t35 t35Var3 = (t35) obj4;
                        try {
                            try {
                                t35Var3.getClass();
                            } catch (Throwable unused5) {
                            }
                        } catch (Throwable unused6) {
                            t35Var3.getClass();
                        }
                    }
                    rkfVar.m26239g(vkf.m30165a(1009, skfVar.getMessage()));
                    bArr = null;
                }
                byte[] m26635e = bArr != null ? (this.f68155e == null || !((vkf) arrayList2.get(0)).f79284b) ? bArr : m26635e(bArr) : null;
                if (m26635e == null) {
                    return false;
                }
                if (((vkf) arrayList2.get(0)).f79287e == 1) {
                    m26633c(m26635e);
                } else {
                    m26632b();
                }
                arrayList2.clear();
            }
            return true;
        }
        if (i3 == 1) {
            ArrayList arrayList5 = (ArrayList) this.f86276a.f66653d.m26941u();
            int size5 = arrayList5.size();
            while (i < size5) {
                Object obj5 = arrayList5.get(i);
                i++;
                t35 t35Var4 = (t35) obj5;
                try {
                    try {
                        t35Var4.getClass();
                    } catch (Throwable unused7) {
                        t35Var4.getClass();
                    }
                } catch (Throwable unused8) {
                }
            }
            if (vkfVar.f79283a) {
                byte[] bArr3 = vkfVar.f79289g;
                if (this.f68155e != null && vkfVar.f79284b) {
                    bArr3 = m26635e(bArr3);
                }
                m26633c(bArr3);
            } else {
                this.f68154d.add(vkfVar);
            }
        } else if (i3 != 2) {
            switch (i3) {
                case 8:
                    pr6 pr6Var = this.f86276a.f66651b;
                    this.f68153c = vkfVar;
                    synchronized (pr6Var) {
                        int i7 = pr6Var.f60875a;
                        if (i7 == 4 || i7 == 5) {
                            z = false;
                        } else {
                            pr6Var.f60875a = 4;
                            if (pr6Var.f60876b == 1) {
                                pr6Var.f60876b = 2;
                            }
                            this.f86276a.m26239g(vkfVar);
                        }
                    }
                    if (z) {
                        this.f86276a.f66653d.m26935h();
                    }
                    ArrayList arrayList6 = (ArrayList) this.f86276a.f66653d.m26941u();
                    int size6 = arrayList6.size();
                    int i8 = 0;
                    while (i8 < size6) {
                        Object obj6 = arrayList6.get(i8);
                        i8++;
                        t35 t35Var5 = (t35) obj6;
                        try {
                            try {
                                t35Var5.getClass();
                            } catch (Throwable unused9) {
                                t35Var5.getClass();
                            }
                        } catch (Throwable unused10) {
                        }
                    }
                    return false;
                case 9:
                    rkf rkfVar2 = this.f86276a;
                    ArrayList arrayList7 = (ArrayList) rkfVar2.f66653d.m26941u();
                    int size7 = arrayList7.size();
                    while (i < size7) {
                        Object obj7 = arrayList7.get(i);
                        i++;
                        t35 t35Var6 = (t35) obj7;
                        try {
                            try {
                                t35Var6.getClass();
                            } catch (Throwable unused11) {
                                t35Var6.getClass();
                            }
                        } catch (Throwable unused12) {
                        }
                    }
                    byte[] bArr4 = vkfVar.f79289g;
                    vkf vkfVar2 = new vkf();
                    vkfVar2.f79283a = true;
                    vkfVar2.f79287e = 10;
                    vkfVar2.m30167c(bArr4);
                    rkfVar2.m26239g(vkfVar2);
                    return true;
                case 10:
                    ArrayList arrayList8 = (ArrayList) this.f86276a.f66653d.m26941u();
                    int size8 = arrayList8.size();
                    while (i < size8) {
                        Object obj8 = arrayList8.get(i);
                        i++;
                        t35 t35Var7 = (t35) obj8;
                        try {
                            try {
                                t35Var7.getClass();
                            } catch (Throwable unused13) {
                                t35Var7.getClass();
                            }
                        } catch (Throwable unused14) {
                        }
                    }
                default:
                    return true;
            }
        } else {
            ArrayList arrayList9 = (ArrayList) this.f86276a.f66653d.m26941u();
            int size9 = arrayList9.size();
            while (i < size9) {
                Object obj9 = arrayList9.get(i);
                i++;
                t35 t35Var8 = (t35) obj9;
                try {
                    try {
                        t35Var8.getClass();
                    } catch (Throwable unused15) {
                    }
                } catch (Throwable unused16) {
                    t35Var8.getClass();
                }
            }
            if (vkfVar.f79283a) {
                byte[] bArr5 = vkfVar.f79289g;
                if (this.f68155e != null && vkfVar.f79284b) {
                    m26635e(bArr5);
                }
                m26632b();
            } else {
                this.f68154d.add(vkfVar);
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
    public final void m26637g() {
        skf skfVar;
        int m27883F;
        this.f86276a.m26237e();
        while (true) {
            synchronized (this) {
                if (!this.f68152b) {
                    rkf rkfVar = this.f86276a;
                    vkf vkfVar = null;
                    try {
                        vkf m34074d = rkfVar.f66657h.m34074d();
                        m26640j(m34074d);
                        vkfVar = m34074d;
                    } catch (InterruptedIOException e) {
                        if (!this.f68152b) {
                            skfVar = new skf(24, "Interruption occurred while a frame was being read from the web socket: " + e.getMessage(), e);
                            e = skfVar;
                            if (e instanceof bm7) {
                                this.f68160s = true;
                                rkfVar.getClass();
                            } else {
                                this.f86276a.f66653d.m26934f(e);
                                ArrayList arrayList = (ArrayList) rkfVar.f66653d.m26941u();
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
                            }
                            m27883F = tj8.m27883F(e.f69795a);
                            int i2 = 1002;
                            if (m27883F != 47) {
                                switch (m27883F) {
                                    case 19:
                                    case 20:
                                        break;
                                    case 21:
                                    case 22:
                                        i2 = 1009;
                                        break;
                                    default:
                                        switch (m27883F) {
                                        }
                                    case 23:
                                    case 24:
                                        i2 = 1008;
                                        break;
                                }
                            }
                            rkfVar.m26239g(vkf.m30165a(i2, e.getMessage()));
                        }
                    } catch (IOException e2) {
                        if (!this.f68152b || !isInterrupted()) {
                            skfVar = new skf(25, "An I/O error occurred while a frame was being read from the web socket: " + e2.getMessage(), e2);
                            e = skfVar;
                            if (e instanceof bm7) {
                            }
                            m27883F = tj8.m27883F(e.f69795a);
                            int i22 = 1002;
                            if (m27883F != 47) {
                            }
                            rkfVar.m26239g(vkf.m30165a(i22, e.getMessage()));
                        }
                    } catch (skf e3) {
                        e = e3;
                        if (e instanceof bm7) {
                        }
                        m27883F = tj8.m27883F(e.f69795a);
                        int i222 = 1002;
                        if (m27883F != 47) {
                        }
                        rkfVar.m26239g(vkf.m30165a(i222, e.getMessage()));
                    }
                    if (vkfVar != null && m26636f(vkfVar)) {
                    }
                }
            }
        }
        if (!this.f68160s && this.f68153c == null) {
            m26639i();
            while (true) {
                try {
                    vkf m34074d2 = this.f86276a.f66657h.m34074d();
                    if (m34074d2.f79287e == 8) {
                        this.f68153c = m34074d2;
                    } else if (isInterrupted()) {
                    }
                } catch (Throwable unused3) {
                }
            }
        }
        m26634d();
    }

    /* renamed from: h */
    public final void m26638h() {
        synchronized (this) {
            if (this.f68152b) {
                return;
            }
            this.f68152b = true;
            interrupt();
            this.f68159r = (short) 10000;
            m26639i();
        }
    }

    /* renamed from: i */
    public final void m26639i() {
        synchronized (this.f68156f) {
            Timer timer = this.f68157h;
            if (timer != null) {
                timer.cancel();
                this.f68157h = null;
            }
            wt3 wt3Var = this.f68158n;
            if (wt3Var != null) {
                wt3Var.cancel();
                this.f68158n = null;
            }
            this.f68158n = new wt3(this, (byte) 3);
            Timer timer2 = new Timer("ReadingThreadCloseTimer");
            this.f68157h = timer2;
            timer2.schedule(this.f68158n, this.f68159r);
        }
    }

    /* renamed from: j */
    public final void m26640j(vkf vkfVar) {
        byte[] bArr;
        int i;
        this.f86276a.getClass();
        if ((this.f68155e == null || !((i = vkfVar.f79287e) == 1 || i == 2)) && vkfVar.f79284b) {
            throw new skf(29, "The RSV1 bit of a frame is set unexpectedly.");
        }
        if (vkfVar.f79285c) {
            throw new skf(29, "The RSV2 bit of a frame is set unexpectedly.");
        }
        if (vkfVar.f79286d) {
            throw new skf(29, "The RSV3 bit of a frame is set unexpectedly.");
        }
        int i2 = vkfVar.f79287e;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            switch (i2) {
                case 8:
                case 9:
                case 10:
                    break;
                default:
                    throw new skf(31, "A frame has an unknown opcode: 0x" + Integer.toHexString(vkfVar.f79287e));
            }
        }
        if (vkfVar.f79288f) {
            throw new skf(30, "A frame from the server is masked.");
        }
        if (8 > i2 || i2 > 15) {
            boolean z = this.f68154d.size() != 0;
            i2 = vkfVar.f79287e;
            if (i2 == 0) {
                if (!z) {
                    throw new skf(33, "A continuation frame was detected although a continuation had not started.");
                }
            } else if (z) {
                throw new skf(34, "A non-control frame was detected although the existing continuation had not been closed.");
            }
        } else if (!vkfVar.f79283a) {
            throw new skf(32, "A control frame is fragmented.");
        }
        if (8 > i2 || i2 > 15 || (bArr = vkfVar.f79289g) == null || 125 >= bArr.length) {
            return;
        }
        throw new skf(35, "The payload size of a control frame exceeds the maximum size (125 bytes): " + bArr.length);
    }
}

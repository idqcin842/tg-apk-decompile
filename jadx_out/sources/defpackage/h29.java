package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Timer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h29 extends tvc {
    public boolean b;
    public rvc c;
    public final ArrayList d;
    public final i48 e;
    public final Object f;
    public Timer h;
    public ds3 n;
    public short r;
    public boolean s;

    public h29(nvc nvcVar) {
        super("ReadingThread", nvcVar, 1);
        this.d = new ArrayList();
        this.f = new Object();
        this.e = nvcVar.u;
    }

    @Override // defpackage.tvc
    public final void a() {
        try {
            g();
        } catch (Throwable th) {
            ovc ovcVar = new ovc(38, "An uncaught throwable was detected in the reading thread: " + th.getMessage(), th);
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
        nvc nvcVar = this.a;
        rvc rvcVar = this.c;
        synchronized (nvcVar.g) {
            nvcVar.q = true;
            nvcVar.s = rvcVar;
            if (nvcVar.r) {
                nvcVar.d();
            }
        }
    }

    public final void b() {
        ArrayList arrayList = (ArrayList) this.a.d.s();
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

    public final void c(byte[] bArr) {
        nvc nvcVar = this.a;
        nvcVar.getClass();
        wd4 wd4Var = nvcVar.d;
        int i = 0;
        try {
            SecureRandom secureRandom = oc7.a;
            String str = null;
            if (bArr != null) {
                try {
                    str = new String(bArr, 0, bArr.length, "UTF-8");
                } catch (UnsupportedEncodingException | IndexOutOfBoundsException unused) {
                }
            }
            ArrayList arrayList = (ArrayList) wd4Var.s();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                e05 e05Var = (e05) obj;
                try {
                    try {
                        e05Var.b((nvc) wd4Var.b, str);
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable unused3) {
                    e05Var.getClass();
                }
            }
        } catch (Throwable th) {
            nvcVar.d.d(new ovc(37, "Failed to convert payload data into a string: " + th.getMessage(), th));
            ArrayList arrayList2 = (ArrayList) wd4Var.s();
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

    public final void d() {
        synchronized (this.f) {
            Timer timer = this.h;
            if (timer != null) {
                timer.cancel();
                this.h = null;
            }
            ds3 ds3Var = this.n;
            if (ds3Var != null) {
                ds3Var.cancel();
                this.n = null;
            }
        }
    }

    public final byte[] e(byte[] bArr) {
        try {
            return this.e.c(bArr);
        } catch (ovc e) {
            nvc nvcVar = this.a;
            nvcVar.d.d(e);
            ArrayList arrayList = (ArrayList) nvcVar.d.s();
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
            nvcVar.g(rvc.a(1003, e.getMessage()));
            return null;
        }
    }

    public final boolean f(rvc rvcVar) {
        byte[] bArr;
        ArrayList arrayList = (ArrayList) this.a.d.s();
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
        int i3 = rvcVar.e;
        boolean z = true;
        if (i3 == 0) {
            ArrayList arrayList2 = this.d;
            nvc nvcVar = this.a;
            ArrayList arrayList3 = (ArrayList) nvcVar.d.s();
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
            if (rvcVar.a) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    int size3 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size3) {
                        Object obj3 = arrayList2.get(i5);
                        i5++;
                        byte[] bArr2 = ((rvc) obj3).g;
                        if (bArr2 != null && bArr2.length != 0) {
                            byteArrayOutputStream.write(bArr2);
                        }
                    }
                    bArr = byteArrayOutputStream.toByteArray();
                } catch (IOException | OutOfMemoryError e) {
                    ovc ovcVar = new ovc(36, "Failed to concatenate payloads of multiple frames to construct a message: " + e.getMessage(), e);
                    this.a.d.d(ovcVar);
                    ArrayList arrayList4 = (ArrayList) nvcVar.d.s();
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
                    nvcVar.g(rvc.a(1009, ovcVar.getMessage()));
                    bArr = null;
                }
                byte[] e2 = bArr != null ? (this.e == null || !((rvc) arrayList2.get(0)).b) ? bArr : e(bArr) : null;
                if (e2 == null) {
                    return false;
                }
                if (((rvc) arrayList2.get(0)).e == 1) {
                    c(e2);
                } else {
                    b();
                }
                arrayList2.clear();
            }
            return true;
        }
        if (i3 == 1) {
            ArrayList arrayList5 = (ArrayList) this.a.d.s();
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
            if (rvcVar.a) {
                byte[] bArr3 = rvcVar.g;
                if (this.e != null && rvcVar.b) {
                    bArr3 = e(bArr3);
                }
                c(bArr3);
            } else {
                this.d.add(rvcVar);
            }
        } else if (i3 != 2) {
            switch (i3) {
                case 8:
                    sp6 sp6Var = this.a.b;
                    this.c = rvcVar;
                    synchronized (sp6Var) {
                        int i7 = sp6Var.a;
                        if (i7 == 4 || i7 == 5) {
                            z = false;
                        } else {
                            sp6Var.a = 4;
                            if (sp6Var.b == 1) {
                                sp6Var.b = 2;
                            }
                            this.a.g(rvcVar);
                        }
                    }
                    if (z) {
                        this.a.d.e();
                    }
                    ArrayList arrayList6 = (ArrayList) this.a.d.s();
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
                    nvc nvcVar2 = this.a;
                    ArrayList arrayList7 = (ArrayList) nvcVar2.d.s();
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
                    byte[] bArr4 = rvcVar.g;
                    rvc rvcVar2 = new rvc();
                    rvcVar2.a = true;
                    rvcVar2.e = 10;
                    rvcVar2.c(bArr4);
                    nvcVar2.g(rvcVar2);
                    return true;
                case 10:
                    ArrayList arrayList8 = (ArrayList) this.a.d.s();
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
            ArrayList arrayList9 = (ArrayList) this.a.d.s();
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
            if (rvcVar.a) {
                byte[] bArr5 = rvcVar.g;
                if (this.e != null && rvcVar.b) {
                    e(bArr5);
                }
                b();
            } else {
                this.d.add(rvcVar);
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g() {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h29.g():void");
    }

    public final void h() {
        synchronized (this) {
            if (this.b) {
                return;
            }
            this.b = true;
            interrupt();
            this.r = (short) 10000;
            i();
        }
    }

    public final void i() {
        synchronized (this.f) {
            Timer timer = this.h;
            if (timer != null) {
                timer.cancel();
                this.h = null;
            }
            ds3 ds3Var = this.n;
            if (ds3Var != null) {
                ds3Var.cancel();
                this.n = null;
            }
            this.n = new ds3(this, (byte) 3);
            Timer timer2 = new Timer("ReadingThreadCloseTimer");
            this.h = timer2;
            timer2.schedule(this.n, this.r);
        }
    }

    public final void j(rvc rvcVar) {
        byte[] bArr;
        int i;
        this.a.getClass();
        if ((this.e == null || !((i = rvcVar.e) == 1 || i == 2)) && rvcVar.b) {
            throw new ovc(29, "The RSV1 bit of a frame is set unexpectedly.");
        }
        if (rvcVar.c) {
            throw new ovc(29, "The RSV2 bit of a frame is set unexpectedly.");
        }
        if (rvcVar.d) {
            throw new ovc(29, "The RSV3 bit of a frame is set unexpectedly.");
        }
        int i2 = rvcVar.e;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            switch (i2) {
                case 8:
                case 9:
                case 10:
                    break;
                default:
                    throw new ovc(31, "A frame has an unknown opcode: 0x" + Integer.toHexString(rvcVar.e));
            }
        }
        if (rvcVar.f) {
            throw new ovc(30, "A frame from the server is masked.");
        }
        if (8 > i2 || i2 > 15) {
            boolean z = this.d.size() != 0;
            i2 = rvcVar.e;
            if (i2 == 0) {
                if (!z) {
                    throw new ovc(33, "A continuation frame was detected although a continuation had not started.");
                }
            } else if (z) {
                throw new ovc(34, "A non-control frame was detected although the existing continuation had not been closed.");
            }
        } else if (!rvcVar.a) {
            throw new ovc(32, "A control frame is fragmented.");
        }
        if (8 > i2 || i2 > 15 || (bArr = rvcVar.g) == null || 125 >= bArr.length) {
            return;
        }
        throw new ovc(35, "The payload size of a control frame exceeds the maximum size (125 bytes): " + bArr.length);
    }
}

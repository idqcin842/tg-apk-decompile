package defpackage;

import java.io.File;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l74 {
    public static sk5 l1;
    public File A;
    public boolean A0;
    public final boolean B;
    public boolean B0;
    public long C;
    public RandomAccessFile C0;
    public long D;
    public byte[] D0;
    public long E;
    public boolean E0;
    public long F;
    public final ArrayList F0;
    public byte G;
    public ArrayList G0;
    public final byte[] H;
    public ArrayList H0;
    public int I;
    public ArrayList I0;
    public final int J;
    public File J0;
    public boolean K;
    public File K0;
    public long L;
    public File L0;
    public ArrayList M;
    public File M0;
    public volatile ArrayList N;
    public File N0;
    public ArrayList O;
    public boolean O0;
    public ArrayList P;
    public final String P0;
    public long Q;
    public RandomAccessFile Q0;
    public int R;
    public RandomAccessFile R0;
    public boolean S;
    public RandomAccessFile S0;
    public int T;
    public File T0;
    public final int U;
    public File U0;
    public TLRPC.InputFileLocation V;
    public boolean V0;
    public final TLRPC.InputWebFileLocation W;
    public int W0;
    public final guc X;
    public final k84 X0;
    public volatile byte Y;
    public volatile boolean Y0;
    public volatile boolean Z;
    public volatile boolean Z0;
    public boolean a;
    public long a0;
    public boolean a1;
    public m74 b;
    public long b0;
    public final int b1;
    public boolean c;
    public final long c0;
    public my c1;
    public long d;
    public long d0;
    public long d1;
    public boolean e;
    public long e0;
    public d84 e1;
    public boolean f;
    public k74 f0;
    public final Runnable f1;
    public byte g;
    public z74 g0;
    public long g1;
    public final Runnable h;
    public final byte[] h0;
    public long h1;
    public ow3 i;
    public final byte[] i0;
    public long i1;
    public boolean j;
    public int j0;
    public int j1;
    public final boolean k;
    public int k0;
    public volatile boolean l;
    public int l0;
    public ArrayList m;
    public int m0;
    public int n;
    public boolean n0;
    public byte o;
    public boolean o0;
    public byte p;
    public Object p0;
    public int q;
    public HashMap q0;
    public String r;
    public final boolean r0;
    public String s;
    public byte[] s0;
    public HashMap t;
    public byte[] t0;
    public HashMap u;
    public boolean u0;
    public RandomAccessFile v;
    public byte[] v0;
    public int w;
    public byte[] w0;
    public int x;
    public byte[] x0;
    public boolean y;
    public int y0;
    public boolean z;
    public boolean z0;
    public static volatile hk3 k1 = new hk3("writeFileQueue");
    public static final Object m1 = new Object();

    public l74(Object obj, TLRPC.Document document) {
        int lastIndexOf;
        this.g = (byte) 2;
        this.h = new b74(this, (byte) 0);
        this.n = 131072;
        this.o = (byte) 4;
        this.p = (byte) 4;
        this.q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.H = new byte[24];
        this.Y = (byte) 0;
        this.F0 = new ArrayList();
        this.f1 = new b74(this, (byte) 4);
        this.k = w07.K4(document);
        if (document != null && !w07.O2(document)) {
            "application/x-tgwallpattern".equals(document.mime_type);
        }
        r();
        try {
            this.p0 = obj;
            this.j = obj instanceof TL_stories.TL_storyItem;
            this.X0 = b84.F(obj);
            String str = "";
            if (document instanceof TLRPC.TL_documentEncrypted) {
                TLRPC.TL_inputEncryptedFileLocation tL_inputEncryptedFileLocation = new TLRPC.TL_inputEncryptedFileLocation();
                this.V = tL_inputEncryptedFileLocation;
                tL_inputEncryptedFileLocation.id = document.id;
                tL_inputEncryptedFileLocation.access_hash = document.access_hash;
                int i = document.dc_id;
                this.T = i;
                this.U = i;
                byte[] bArr = new byte[32];
                this.i0 = bArr;
                System.arraycopy(document.iv, 0, bArr, 0, 32);
                this.h0 = document.key;
            } else if (document instanceof TLRPC.TL_document) {
                TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                this.V = tL_inputDocumentFileLocation;
                tL_inputDocumentFileLocation.id = document.id;
                tL_inputDocumentFileLocation.access_hash = document.access_hash;
                byte[] bArr2 = document.file_reference;
                tL_inputDocumentFileLocation.file_reference = bArr2;
                tL_inputDocumentFileLocation.thumb_size = "";
                if (bArr2 == null) {
                    tL_inputDocumentFileLocation.file_reference = new byte[0];
                }
                int i2 = document.dc_id;
                this.T = i2;
                this.U = i2;
                this.o0 = true;
                int size = document.attributes.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        break;
                    }
                    if (document.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                        this.B = true;
                        this.J = document.attributes.get(i3).preload_prefix_size;
                        break;
                    }
                    i3++;
                }
                if (this.j && this.B && this.J <= 0) {
                    this.J = TLObject.FLAG_19;
                }
            }
            this.a1 = "application/x-tgsticker".equals(document.mime_type) || "application/x-tgwallpattern".equals(document.mime_type);
            long j = document.size;
            this.b0 = j;
            if (this.h0 != null && j % 16 != 0) {
                long j2 = 16 - (j % 16);
                this.c0 = j2;
                this.b0 = j + j2;
            }
            String C = b84.C(document);
            this.P0 = C;
            if (C == null || (lastIndexOf = C.lastIndexOf(46)) == -1) {
                this.P0 = "";
            } else {
                str = C.substring(lastIndexOf);
                this.P0 = str;
            }
            if ("audio/ogg".equals(document.mime_type)) {
                this.b1 = ConnectionsManager.FileTypeAudio;
            } else {
                String str2 = document.mime_type;
                if ("video/mp4".equals(str2) || (gba.y0 && "video/x-matroska".equals(str2))) {
                    this.b1 = 33554432;
                } else {
                    this.b1 = 67108864;
                }
            }
            if (str.length() <= 1) {
                this.P0 = b84.D(document.mime_type);
            }
        } catch (Exception e) {
            f84.g(e);
            h(0, true);
        }
    }

    public static void l(long j, long j2, ArrayList arrayList) {
        boolean z;
        if (arrayList == null || j2 < j) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            j74 j74Var = (j74) arrayList.get(i2);
            if (j == j74Var.b) {
                j74Var.b = j2;
            } else if (j2 == j74Var.a) {
                j74Var.a = j;
            }
            z = true;
        }
        z = false;
        Collections.sort(arrayList, new j43((byte) 14));
        while (i < arrayList.size() - 1) {
            j74 j74Var2 = (j74) arrayList.get(i);
            int i3 = i + 1;
            j74 j74Var3 = (j74) arrayList.get(i3);
            if (j74Var2.b == j74Var3.a) {
                j74Var2.b = j74Var3.b;
                arrayList.remove(i3);
                i--;
            }
            i++;
        }
        if (z) {
            return;
        }
        arrayList.add(new j74(j, j2));
    }

    public final void a(long j, long j2, ArrayList arrayList, boolean z) {
        if (arrayList == null || j2 < j) {
            return;
        }
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            j74 j74Var = (j74) arrayList.get(i);
            long j3 = j74Var.a;
            long j4 = j74Var.b;
            if (j > j3) {
                if (j2 < j4) {
                    arrayList.add(0, new j74(j3, j));
                    j74Var.a = j2;
                } else if (j < j4) {
                    j74Var.b = j;
                }
                z2 = true;
                break;
            }
            if (j2 >= j4) {
                arrayList.remove(i);
            } else if (j2 > j3) {
                j74Var.a = j2;
            }
            z2 = true;
            break;
        }
        if (z) {
            if (!z2) {
                if (cy0.a) {
                    f84.d(this.L0 + " downloaded duplicate file part " + j + " - " + j2);
                    return;
                }
                return;
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            if (this.i != null) {
                k1.a(this.i);
            }
            synchronized (this) {
                this.Y0 = true;
            }
            hk3 hk3Var = k1;
            ow3 ow3Var = new ow3(this, arrayList2, (byte) 14);
            this.i = ow3Var;
            hk3Var.b(ow3Var);
            g();
        }
    }

    public final void b() {
        try {
            RandomAccessFile randomAccessFile = this.Q0;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.getChannel().close();
                } catch (Exception e) {
                    f84.g(e);
                }
                this.Q0.close();
                this.Q0 = null;
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        try {
            RandomAccessFile randomAccessFile2 = this.v;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.getChannel().close();
                } catch (Exception e3) {
                    f84.g(e3);
                }
                this.v.close();
                this.v = null;
            }
        } catch (Exception e4) {
            f84.g(e4);
        }
        try {
            RandomAccessFile randomAccessFile3 = this.C0;
            if (randomAccessFile3 != null) {
                try {
                    randomAccessFile3.getChannel().close();
                } catch (Exception e5) {
                    f84.g(e5);
                }
                this.C0.close();
                this.C0 = null;
            }
        } catch (Exception e6) {
            f84.g(e6);
        }
        try {
            if (this.S0 != null) {
                synchronized (this) {
                    if (this.Y0) {
                        this.Z0 = true;
                    } else {
                        try {
                            this.S0.getChannel().close();
                        } catch (Exception e7) {
                            f84.g(e7);
                        }
                        this.S0.close();
                        this.S0 = null;
                    }
                }
            }
        } catch (Exception e8) {
            f84.g(e8);
        }
        try {
            RandomAccessFile randomAccessFile4 = this.R0;
            if (randomAccessFile4 != null) {
                randomAccessFile4.close();
                this.R0 = null;
            }
        } catch (Exception e9) {
            f84.g(e9);
        }
        if (this.I0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.I0.size();
            ArrayList arrayList = this.I0;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            k74 k74Var = (k74) arrayList.get(i);
            TLRPC.TL_upload_file tL_upload_file = k74Var.f;
            if (tL_upload_file != null) {
                tL_upload_file.disableFree = false;
                tL_upload_file.freeResources();
            } else {
                TLRPC.TL_upload_webFile tL_upload_webFile = k74Var.g;
                if (tL_upload_webFile != null) {
                    tL_upload_webFile.disableFree = false;
                    tL_upload_webFile.freeResources();
                } else {
                    TLRPC.TL_upload_cdnFile tL_upload_cdnFile = k74Var.h;
                    if (tL_upload_cdnFile != null) {
                        tL_upload_cdnFile.disableFree = false;
                        tL_upload_cdnFile.freeResources();
                    }
                }
            }
            i++;
        }
    }

    public final void c(k74 k74Var, boolean z, boolean z2) {
        ArrayList arrayList;
        int[] iArr = new int[8];
        long j = Long.MAX_VALUE;
        for (int i = 0; i < this.G0.size(); i++) {
            k74 k74Var2 = (k74) this.G0.get(i);
            j = Math.min(k74Var2.e, j);
            if (this.y) {
                this.u.remove(Long.valueOf(k74Var2.e));
            } else {
                ArrayList arrayList2 = this.O;
                long j2 = k74Var2.e;
                l(j2, k74Var2.c + j2, arrayList2);
            }
            if (k74Var != k74Var2 && k74Var2.a != 0) {
                byte b = 1;
                k74Var2.j = true;
                if (z2) {
                    this.H0.add(k74Var2);
                    k74Var2.l = new e74(this, k74Var2, b);
                    ConnectionsManager.getInstance(this.R).cancelRequest(k74Var2.a, true, new f74(k74Var2, (byte) 0));
                } else {
                    ConnectionsManager.getInstance(this.R).cancelRequest(k74Var2.a, true);
                    k74Var2.k = true;
                }
                if (!cm3.b()) {
                    int i2 = k74Var2.d >>> 16;
                    iArr[i2] = iArr[i2] + k74Var2.c;
                }
            }
        }
        for (int i3 = 0; i3 < 8; i3++) {
            int i4 = (i3 << 16) | 2;
            if (iArr[i3] > ((!this.j || cm3.b()) ? TLObject.FLAG_20 : 262144)) {
                ConnectionsManager.getInstance(this.R).discardConnection(this.u0 ? this.y0 : this.T, i4);
            }
        }
        this.G0.clear();
        nl.e3(new b74(this, (byte) 3));
        int i5 = 0;
        while (true) {
            int size = this.I0.size();
            arrayList = this.I0;
            if (i5 >= size) {
                break;
            }
            k74 k74Var3 = (k74) arrayList.get(i5);
            if (this.y) {
                this.u.remove(Long.valueOf(k74Var3.e));
            } else {
                ArrayList arrayList3 = this.O;
                long j3 = k74Var3.e;
                l(j3, k74Var3.c + j3, arrayList3);
            }
            TLRPC.TL_upload_file tL_upload_file = k74Var3.f;
            if (tL_upload_file != null) {
                tL_upload_file.disableFree = false;
                tL_upload_file.freeResources();
            } else {
                TLRPC.TL_upload_webFile tL_upload_webFile = k74Var3.g;
                if (tL_upload_webFile != null) {
                    tL_upload_webFile.disableFree = false;
                    tL_upload_webFile.freeResources();
                } else {
                    TLRPC.TL_upload_cdnFile tL_upload_cdnFile = k74Var3.h;
                    if (tL_upload_cdnFile != null) {
                        tL_upload_cdnFile.disableFree = false;
                        tL_upload_cdnFile.freeResources();
                    }
                }
            }
            j = Math.min(k74Var3.e, j);
            i5++;
        }
        arrayList.clear();
        this.l0 = 0;
        if (!z && this.y) {
            this.Q = this.x;
        } else if (this.M == null) {
            this.a0 = j;
            this.Q = j;
        }
    }

    public final long d(long j, long j2, NativeByteBuffer nativeByteBuffer) {
        long j3;
        int limit = nativeByteBuffer.limit();
        long j4 = j;
        while (j4 >= j2 - 16) {
            long j5 = j2 + limit;
            if (j4 >= j5) {
                break;
            }
            long j6 = j5 - 16;
            byte[] bArr = this.H;
            if (j4 >= j6) {
                long j7 = j5 - j4;
                if (j7 > 2147483647L) {
                    im4.l("!!!");
                    return 0L;
                }
                this.I = (int) j7;
                nativeByteBuffer.position(nativeByteBuffer.limit() - this.I);
                nativeByteBuffer.readBytes(bArr, 0, this.I, false);
                return j5;
            }
            if (this.I != 0) {
                nativeByteBuffer.position(0);
                int i = this.I;
                nativeByteBuffer.readBytes(bArr, i, 16 - i, false);
                this.I = 0;
                j3 = 0;
            } else {
                j3 = 0;
                long j8 = j4 - j2;
                if (j8 > 2147483647L) {
                    im4.l("!!!");
                    return 0L;
                }
                nativeByteBuffer.position((int) j8);
                nativeByteBuffer.readBytes(bArr, 0, 16, false);
            }
            int i2 = ((bArr[0] & 255) << 24) + ((bArr[1] & 255) << 16) + ((bArr[2] & 255) << 8) + (bArr[3] & 255);
            if (i2 == 0) {
                return j3;
            }
            if (i2 == 1) {
                i2 = ((bArr[12] & 255) << 24) + ((bArr[13] & 255) << 16) + ((bArr[14] & 255) << 8) + (bArr[15] & 255);
            }
            if (bArr[4] == 109 && bArr[5] == 111 && bArr[6] == 111 && bArr[7] == 118) {
                return -i2;
            }
            j4 += i2;
            if (j4 >= j5) {
                return j4;
            }
        }
        return 0L;
    }

    public final File e() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        File[] fileArr = new File[1];
        Utilities.d.b(new gw2((Object) this, (Object) fileArr, (Object) countDownLatch, (byte) 24));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            f84.g(e);
        }
        return fileArr[0];
    }

    public final long f(long j, long j2, ArrayList arrayList) {
        long j3;
        if (arrayList != null && this.Y != 3 && !arrayList.isEmpty()) {
            int size = arrayList.size();
            j74 j74Var = null;
            int i = 0;
            while (true) {
                if (i >= size) {
                    j3 = j2;
                    break;
                }
                j74 j74Var2 = (j74) arrayList.get(i);
                long j4 = j74Var2.a;
                if (j <= j4 && (j74Var == null || j4 < j74Var.a)) {
                    j74Var = j74Var2;
                }
                if (j4 <= j && j74Var2.b > j) {
                    j3 = 0;
                    break;
                }
                i++;
            }
            if (j3 != 0) {
                return j74Var != null ? Math.min(j2, j74Var.a - j) : Math.min(j2, Math.max(this.b0 - j, 0L));
            }
        } else {
            if (this.Y == 3) {
                return j2;
            }
            long j5 = this.a0;
            if (j5 != 0) {
                return Math.min(j2, Math.max(j5 - j, 0L));
            }
        }
        return 0L;
    }

    public final void g() {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((m74) this.m.get(i)).a();
            }
        }
    }

    public final void h(int i, boolean z) {
        b();
        this.Y = i == 1 ? (byte) 4 : (byte) 2;
        byte b = 0;
        if (this.g0 != null && cy0.a) {
            long currentTimeMillis = this.d1 != 0 ? System.currentTimeMillis() - this.d1 : 0L;
            File file = this.L0;
            if (i == 1) {
                f84.b("cancel downloading file to " + file + " time = " + currentTimeMillis + " dc = " + this.T + " size = " + nl.j0(this.b0, false, false));
            } else {
                f84.b("failed downloading file to " + file + " reason = " + i + " time = " + currentTimeMillis + " dc = " + this.T + " size = " + nl.j0(this.b0, false, false));
            }
        }
        if (z) {
            Utilities.d.b(new d74(this, i, b));
            return;
        }
        z74 z74Var = this.g0;
        if (z74Var != null) {
            z74Var.b(this, i);
        }
        g();
    }

    public final void i(boolean z, boolean z2) {
        if (this.Y == 1 || this.Y == 5) {
            this.Y = (byte) 3;
            g();
            b();
            byte b = 19;
            if (!this.y && !z2) {
                k1.b(new o4a((Object) this, (Object) this.M0, (Object) this.N0, (Object) this.A, (Serializable) this.J0, z, (byte) 9));
                this.M0 = null;
                this.N0 = null;
                this.A = null;
                this.g0.getClass();
                b84.K.b(new ow3(this, this.e1, b));
                return;
            }
            this.z = true;
            boolean z3 = cy0.a;
            if (this.X0 != null) {
                byte b2 = 21;
                if (this.J0 != null) {
                    l84 l84Var = b84.H(this.R).d;
                    List singletonList = Collections.singletonList(new a41(this.J0));
                    l84Var.getClass();
                    l84Var.i(new ow3(l84Var, singletonList, b2));
                }
                if (this.N0 != null) {
                    l84 l84Var2 = b84.H(this.R).d;
                    List singletonList2 = Collections.singletonList(new a41(this.N0));
                    l84Var2.getClass();
                    l84Var2.i(new ow3(l84Var2, singletonList2, b2));
                }
            }
            this.g0.getClass();
            b84.K.b(new ow3(this, this.e1, b));
            this.g0.c(this, this.L0);
        }
    }

    public final void j() {
        if (this.Y != 1) {
            return;
        }
        this.Z = true;
        this.g1 = 0L;
        Utilities.d.b(new b74(this, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x0252, code lost:
    
        if (r48.G0.isEmpty() != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x034d, code lost:
    
        if (r11 != false) goto L163;
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04f2 A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x04f8 A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x027d A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x02ae A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x02e2 A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x030a A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0474 A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0491 A[Catch: Exception -> 0x050f, TryCatch #1 {Exception -> 0x050f, blocks: (B:66:0x0033, B:68:0x0037, B:70:0x0041, B:72:0x004a, B:74:0x004d, B:76:0x0051, B:78:0x0054, B:80:0x0058, B:84:0x005e, B:86:0x0062, B:89:0x0077, B:91:0x007d, B:93:0x0087, B:95:0x0094, B:97:0x00a6, B:99:0x00af, B:100:0x00bf, B:103:0x00c4, B:105:0x00b2, B:107:0x00b6, B:108:0x00b9, B:110:0x00bd, B:111:0x00f1, B:113:0x0101, B:114:0x013d, B:116:0x0141, B:118:0x0165, B:119:0x016c, B:121:0x018b, B:123:0x019b, B:125:0x01ac, B:126:0x01c0, B:127:0x01c7, B:128:0x01b7, B:129:0x01c3, B:130:0x01c9, B:132:0x01ea, B:134:0x01ee, B:136:0x01f4, B:138:0x01fa, B:142:0x0205, B:145:0x04a5, B:147:0x04ad, B:149:0x04b9, B:151:0x04c1, B:153:0x04c4, B:155:0x04d0, B:157:0x04d4, B:158:0x04db, B:160:0x04df, B:161:0x04e6, B:163:0x04ea, B:165:0x04f2, B:167:0x04f8, B:169:0x04fd, B:171:0x0502, B:175:0x0212, B:177:0x0216, B:179:0x0221, B:183:0x0235, B:185:0x0239, B:187:0x023e, B:189:0x0242, B:193:0x024c, B:197:0x0257, B:200:0x0277, B:202:0x027d, B:204:0x0296, B:206:0x029e, B:207:0x02aa, B:209:0x02ae, B:210:0x02de, B:212:0x02e2, B:213:0x02e9, B:215:0x030a, B:217:0x031a, B:219:0x0328, B:222:0x032e, B:226:0x0340, B:228:0x0346, B:232:0x034f, B:234:0x035f, B:235:0x0370, B:237:0x0384, B:238:0x03c1, B:240:0x03cf, B:242:0x03d3, B:244:0x03d7, B:245:0x0424, B:247:0x0428, B:248:0x0446, B:250:0x0450, B:253:0x0466, B:256:0x0470, B:258:0x0474, B:259:0x0480, B:261:0x0488, B:263:0x048d, B:265:0x0491, B:266:0x049a, B:270:0x0262, B:274:0x026a, B:281:0x0509, B:283:0x0065, B:285:0x0069, B:286:0x006c, B:288:0x0070), top: B:65:0x0033 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k(defpackage.k74 r49, org.telegram.tgnet.TLRPC.TL_error r50) {
        /*
            Method dump skipped, instructions count: 1740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l74.k(k74, org.telegram.tgnet.TLRPC$TL_error):boolean");
    }

    public final void m(k74 k74Var) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        if (this.A0) {
            return;
        }
        c(null, false, false);
        this.A0 = true;
        this.B0 = true;
        Object obj = this.p0;
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            if (w07Var.f1() < 0 && (message = w07Var.k) != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null) {
                this.p0 = webPage;
                this.j = false;
            }
        }
        if (cy0.a) {
            f84.b("debug_loading: " + this.L0.getName() + " file reference expired ");
        }
        a94.n(this.R).u(new Object[]{this.V, this, k74Var}, this.p0);
    }

    public final void n(boolean z) {
        if (this.y != z) {
            if (!z || this.b0 > 2097152) {
                f84.d("setIsPreloadVideoOperation " + z + " file=" + this.r);
                if (z || !this.y) {
                    this.y = z;
                    return;
                }
                if (this.Y != 3) {
                    if (this.Y == 1) {
                        Utilities.d.b(new g74(this, z, (byte) 2));
                        return;
                    } else {
                        this.y = z;
                        return;
                    }
                }
                this.y = z;
                if (this.j0 != 0 && !this.e && !this.j && !this.r0) {
                    q();
                }
                this.Y = (byte) 0;
                this.z = false;
                o();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0381, code lost:
    
        if (r9 != r33.L0.length()) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x061a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x085c  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x087e A[Catch: Exception -> 0x0883, TRY_LEAVE, TryCatch #13 {Exception -> 0x0883, blocks: (B:264:0x086d, B:266:0x087e), top: B:263:0x086d }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x08af  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x08b5  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x08c4  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x042c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            Method dump skipped, instructions count: 2353
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l74.o():void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0102, code lost:
    
        if ("speech_model".equals(r2) != false) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /* JADX WARN: Type inference failed for: r3v12, types: [byte] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18, types: [org.telegram.tgnet.TLRPC$TL_upload_getCdnFile] */
    /* JADX WARN: Type inference failed for: r3v7, types: [org.telegram.tgnet.TLRPC$TL_upload_getWebFile] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(int r34) {
        /*
            Method dump skipped, instructions count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l74.p(int):void");
    }

    public final void q() {
        boolean z = !d97.s1(this.R).n4.F0.f && this.b0 > 0 && this.h0 == null && !this.n0 && !this.y && this.J == 0;
        this.f = z;
        if (z) {
            boolean p = e7c.h(this.R).p();
            this.g = p ? (byte) 8 : (byte) 2;
            this.k0 = ((p ? 16 : 2) << 20) / this.j0;
        }
    }

    public final void r() {
        int i;
        int i2 = 131072;
        if ((this.J > 0 || d97.s1(this.R).n4.c3.f) && !this.e) {
            i = TLObject.FLAG_19;
            this.n = TLObject.FLAG_19;
            this.o = (byte) 8;
            this.p = (byte) 8;
        } else {
            this.n = 131072;
            this.o = (byte) 4;
            this.p = (byte) 4;
            i = 131072;
        }
        if (this.j) {
            this.n = 131072;
            this.p = (byte) 8;
        } else {
            i2 = i;
        }
        this.q = (int) (2097152000 / i2);
    }

    public l74(dw9 dw9Var) {
        this.g = (byte) 2;
        this.h = new b74(this, (byte) 0);
        this.n = 131072;
        this.o = (byte) 4;
        this.p = (byte) 4;
        this.q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.H = new byte[24];
        this.Y = (byte) 0;
        this.F0 = new ArrayList();
        this.f1 = new b74(this, (byte) 4);
        r();
        TLRPC.TL_inputSecureFileLocation tL_inputSecureFileLocation = new TLRPC.TL_inputSecureFileLocation();
        this.V = tL_inputSecureFileLocation;
        TLRPC.TL_secureFile tL_secureFile = dw9Var.b;
        tL_inputSecureFileLocation.id = tL_secureFile.id;
        tL_inputSecureFileLocation.access_hash = tL_secureFile.access_hash;
        this.T = tL_secureFile.dc_id;
        this.b0 = tL_secureFile.size;
        this.o0 = true;
        this.b1 = 67108864;
        this.P0 = ".jpg";
    }

    public l74(int i, guc gucVar) {
        this.g = (byte) 2;
        this.h = new b74(this, (byte) 0);
        this.n = 131072;
        this.o = (byte) 4;
        this.p = (byte) 4;
        this.q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.H = new byte[24];
        this.Y = (byte) 0;
        this.F0 = new ArrayList();
        this.f1 = new b74(this, (byte) 4);
        r();
        this.R = i;
        this.X = gucVar;
        this.W = gucVar.b;
        this.b0 = gucVar.d;
        int i2 = d97.s1(i).u3;
        this.T = i2;
        this.U = i2;
        String I = b84.I(gucVar.e);
        if (gucVar.e.startsWith("image/")) {
            this.b1 = 16777216;
        } else if (gucVar.e.equals("audio/ogg")) {
            this.b1 = ConnectionsManager.FileTypeAudio;
        } else if (gucVar.e.startsWith("video/")) {
            this.b1 = 33554432;
        } else {
            this.b1 = 67108864;
        }
        this.o0 = true;
        this.P0 = uj5.x(gucVar.a, I);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l74(vj5 vj5Var, Object obj, String str, long j) {
        TLRPC.InputFileLocation tL_inputDocumentFileLocation;
        this.g = (byte) 2;
        this.h = new b74(this, 0 == true ? 1 : 0);
        this.n = 131072;
        this.o = (byte) 4;
        this.p = (byte) 4;
        this.q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.H = new byte[24];
        this.Y = (byte) 0;
        this.F0 = new ArrayList();
        this.f1 = new b74(this, (byte) 4);
        r();
        this.p0 = obj;
        this.j = obj instanceof TL_stories.TL_storyItem;
        this.X0 = b84.F(obj);
        this.r0 = vj5Var.p == 2;
        if (vj5Var.c != null) {
            TLRPC.TL_inputEncryptedFileLocation tL_inputEncryptedFileLocation = new TLRPC.TL_inputEncryptedFileLocation();
            this.V = tL_inputEncryptedFileLocation;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = vj5Var.f;
            long j2 = tL_fileLocationToBeDeprecated.volume_id;
            tL_inputEncryptedFileLocation.id = j2;
            tL_inputEncryptedFileLocation.volume_id = j2;
            tL_inputEncryptedFileLocation.local_id = tL_fileLocationToBeDeprecated.local_id;
            tL_inputEncryptedFileLocation.access_hash = vj5Var.e;
            byte[] bArr = new byte[32];
            this.i0 = bArr;
            System.arraycopy(vj5Var.d, 0, bArr, 0, 32);
            this.h0 = vj5Var.c;
        } else if (vj5Var.n != null) {
            TLRPC.TL_inputPeerPhotoFileLocation tL_inputPeerPhotoFileLocation = new TLRPC.TL_inputPeerPhotoFileLocation();
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = vj5Var.f;
            long j3 = tL_fileLocationToBeDeprecated2.volume_id;
            tL_inputPeerPhotoFileLocation.id = j3;
            tL_inputPeerPhotoFileLocation.volume_id = j3;
            tL_inputPeerPhotoFileLocation.local_id = tL_fileLocationToBeDeprecated2.local_id;
            tL_inputPeerPhotoFileLocation.photo_id = vj5Var.s;
            tL_inputPeerPhotoFileLocation.big = vj5Var.m == 0;
            tL_inputPeerPhotoFileLocation.peer = vj5Var.n;
            this.V = tL_inputPeerPhotoFileLocation;
        } else if (vj5Var.o != null) {
            TLRPC.TL_inputStickerSetThumb tL_inputStickerSetThumb = new TLRPC.TL_inputStickerSetThumb();
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = vj5Var.f;
            long j4 = tL_fileLocationToBeDeprecated3.volume_id;
            tL_inputStickerSetThumb.id = j4;
            tL_inputStickerSetThumb.volume_id = j4;
            tL_inputStickerSetThumb.local_id = tL_fileLocationToBeDeprecated3.local_id;
            tL_inputStickerSetThumb.thumb_version = vj5Var.q;
            tL_inputStickerSetThumb.stickerset = vj5Var.o;
            this.V = tL_inputStickerSetThumb;
        } else if (vj5Var.u != null) {
            if (vj5Var.s != 0) {
                tL_inputDocumentFileLocation = new TLRPC.TL_inputPhotoFileLocation();
                this.V = tL_inputDocumentFileLocation;
                tL_inputDocumentFileLocation.id = vj5Var.s;
                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated4 = vj5Var.f;
                tL_inputDocumentFileLocation.volume_id = tL_fileLocationToBeDeprecated4.volume_id;
                tL_inputDocumentFileLocation.local_id = tL_fileLocationToBeDeprecated4.local_id;
                tL_inputDocumentFileLocation.access_hash = vj5Var.e;
                tL_inputDocumentFileLocation.file_reference = vj5Var.b;
                tL_inputDocumentFileLocation.thumb_size = vj5Var.u;
                if (vj5Var.p == 2) {
                    this.o0 = true;
                }
            } else {
                tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                this.V = tL_inputDocumentFileLocation;
                tL_inputDocumentFileLocation.id = vj5Var.t;
                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated5 = vj5Var.f;
                tL_inputDocumentFileLocation.volume_id = tL_fileLocationToBeDeprecated5.volume_id;
                tL_inputDocumentFileLocation.local_id = tL_fileLocationToBeDeprecated5.local_id;
                tL_inputDocumentFileLocation.access_hash = vj5Var.e;
                tL_inputDocumentFileLocation.file_reference = vj5Var.b;
                tL_inputDocumentFileLocation.thumb_size = vj5Var.u;
            }
            if (tL_inputDocumentFileLocation.file_reference == null) {
                tL_inputDocumentFileLocation.file_reference = new byte[0];
            }
        } else {
            TLRPC.TL_inputFileLocation tL_inputFileLocation = new TLRPC.TL_inputFileLocation();
            this.V = tL_inputFileLocation;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated6 = vj5Var.f;
            tL_inputFileLocation.volume_id = tL_fileLocationToBeDeprecated6.volume_id;
            tL_inputFileLocation.local_id = tL_fileLocationToBeDeprecated6.local_id;
            tL_inputFileLocation.secret = vj5Var.e;
            byte[] bArr2 = vj5Var.b;
            tL_inputFileLocation.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputFileLocation.file_reference = new byte[0];
            }
            this.o0 = true;
        }
        byte b = vj5Var.p;
        this.a1 = b == 1 || b == 3;
        int i = vj5Var.a;
        this.T = i;
        this.U = i;
        this.b1 = 16777216;
        this.b0 = j;
        this.P0 = str == null ? "jpg" : str;
    }
}

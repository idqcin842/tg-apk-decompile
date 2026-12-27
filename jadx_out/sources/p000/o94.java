package p000;

import android.content.SharedPreferences;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.io.FileDescriptor;
import java.io.RandomAccessFile;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o94 {

    /* renamed from: A */
    public byte[] f48258A;

    /* renamed from: B */
    public final boolean f48259B;

    /* renamed from: C */
    public int f48260C;

    /* renamed from: D */
    public boolean f48261D;

    /* renamed from: E */
    public boolean f48262E;

    /* renamed from: F */
    public String f48263F;

    /* renamed from: G */
    public long f48264G;

    /* renamed from: H */
    public int f48265H;

    /* renamed from: I */
    public RandomAccessFile f48266I;

    /* renamed from: J */
    public boolean f48267J;

    /* renamed from: K */
    public int f48268K;

    /* renamed from: L */
    public SharedPreferences f48269L;

    /* renamed from: M */
    public final int f48270M;

    /* renamed from: N */
    public int f48271N;

    /* renamed from: O */
    public long f48272O;

    /* renamed from: P */
    public boolean f48273P;

    /* renamed from: S */
    public long f48276S;

    /* renamed from: T */
    public volatile boolean f48277T;

    /* renamed from: a */
    public final int f48278a;

    /* renamed from: b */
    public boolean f48279b;

    /* renamed from: c */
    public boolean f48280c;

    /* renamed from: d */
    public int f48281d;

    /* renamed from: e */
    public int f48282e;

    /* renamed from: i */
    public boolean f48286i;

    /* renamed from: j */
    public ArrayList f48287j;

    /* renamed from: k */
    public int f48288k;

    /* renamed from: l */
    public final String f48289l;

    /* renamed from: m */
    public byte f48290m;

    /* renamed from: n */
    public byte[] f48291n;

    /* renamed from: o */
    public y74 f48292o;

    /* renamed from: r */
    public int f48295r;

    /* renamed from: s */
    public long f48296s;

    /* renamed from: t */
    public long f48297t;

    /* renamed from: u */
    public int f48298u;

    /* renamed from: v */
    public long f48299v;

    /* renamed from: w */
    public long f48300w;

    /* renamed from: x */
    public int f48301x;

    /* renamed from: y */
    public byte[] f48302y;

    /* renamed from: z */
    public byte[] f48303z;

    /* renamed from: f */
    public byte f48283f = 4;

    /* renamed from: g */
    public final int[] f48284g = new int[8];

    /* renamed from: h */
    public int f48285h = 65536;

    /* renamed from: p */
    public final SparseIntArray f48293p = new SparseIntArray();

    /* renamed from: q */
    public final ArrayList f48294q = new ArrayList();

    /* renamed from: Q */
    public final SparseArray f48274Q = new SparseArray();

    /* renamed from: R */
    public final boolean[] f48275R = {false, false};

    public o94(int i, int i2, long j, String str, boolean z) {
        this.f48278a = i;
        this.f48289l = str;
        this.f48259B = z;
        this.f48264G = j;
        this.f48270M = i2;
        this.f48273P = (j == 0 || z) ? false : true;
    }

    /* renamed from: a */
    public final void m17305a() {
        if (!this.f48273P) {
            long j = this.f48297t;
            long j2 = this.f48285h;
            this.f48298u = (int) (((j + j2) - 1) / j2);
            return;
        }
        boolean z = this.f48261D;
        long j3 = this.f48297t;
        int i = this.f48285h;
        if (z) {
            long j4 = i;
            this.f48298u = ((int) ((((j3 - j4) + j4) - 1) / j4)) + 1;
        } else {
            long j5 = i;
            this.f48298u = ((int) ((((j3 - 1024) + j5) - 1) / j5)) + 1;
        }
    }

    /* renamed from: b */
    public final void m17306b() {
        SharedPreferences sharedPreferences = this.f48269L;
        if (sharedPreferences == null) {
            sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("uploadinfo", 0);
            this.f48269L = sharedPreferences;
        }
        sharedPreferences.edit().remove(this.f48263F + "_time").remove(this.f48263F + "_size").remove(this.f48263F + "_uploaded").remove(this.f48263F + "_id").remove(this.f48263F + "_iv").remove(this.f48263F + "_key").remove(this.f48263F + "_ivc").commit();
        try {
            RandomAccessFile randomAccessFile = this.f48266I;
            if (randomAccessFile != null) {
                randomAccessFile.close();
                this.f48266I = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        String str = this.f48289l;
        if (str == null) {
            Set set = m60.f41299a;
        } else {
            m60.f41299a.remove(str);
        }
    }

    /* renamed from: c */
    public final void m17307c() {
        if (this.f48290m != 0) {
            return;
        }
        this.f48290m = (byte) 1;
        String str = this.f48289l;
        if (str == null) {
            Set set = m60.f41299a;
        } else {
            m60.f41299a.add(str);
        }
        Utilities.f50154d.m10678b(new k94(this, (byte) 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:235:0x0239, code lost:
    
        if (r0 < (r11 - 5400.0f)) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0374 A[Catch: Exception -> 0x0569, TryCatch #1 {Exception -> 0x0569, blocks: (B:6:0x0007, B:9:0x0019, B:13:0x004b, B:15:0x0054, B:16:0x005d, B:20:0x0068, B:21:0x006a, B:23:0x0087, B:25:0x0091, B:26:0x00a0, B:30:0x00b3, B:33:0x00cb, B:35:0x00cf, B:37:0x00d2, B:38:0x00d4, B:41:0x00dc, B:44:0x00f7, B:46:0x00fb, B:47:0x0105, B:49:0x0109, B:51:0x0113, B:54:0x0130, B:56:0x0165, B:58:0x0169, B:60:0x016f, B:62:0x0175, B:64:0x01c4, B:67:0x01fc, B:70:0x020e, B:72:0x0211, B:74:0x0214, B:78:0x0223, B:80:0x0229, B:87:0x0242, B:90:0x024f, B:92:0x025c, B:94:0x0266, B:96:0x026a, B:97:0x0270, B:99:0x027b, B:101:0x0284, B:105:0x028e, B:107:0x0294, B:109:0x02ab, B:111:0x0282, B:118:0x02fc, B:119:0x0319, B:121:0x0325, B:123:0x0329, B:125:0x032f, B:127:0x0368, B:129:0x0374, B:131:0x037a, B:132:0x038d, B:133:0x0386, B:134:0x039c, B:136:0x03a2, B:139:0x03ae, B:141:0x03b4, B:143:0x03bf, B:144:0x03ca, B:148:0x03d9, B:150:0x03dd, B:151:0x03e3, B:153:0x03ee, B:155:0x03f2, B:157:0x03f8, B:159:0x040a, B:163:0x0414, B:165:0x041a, B:166:0x0446, B:168:0x044a, B:170:0x045d, B:171:0x0464, B:172:0x0476, B:174:0x047c, B:176:0x0480, B:177:0x048e, B:201:0x0460, B:202:0x0467, B:204:0x03ff, B:206:0x0403, B:207:0x0408, B:210:0x03c4, B:211:0x03cd, B:221:0x0365, B:222:0x02b3, B:224:0x02bc, B:226:0x02d8, B:228:0x02e0, B:230:0x02e3, B:232:0x02e8, B:234:0x0230, B:241:0x00a9, B:246:0x0057, B:247:0x0390, B:248:0x0397, B:251:0x0045, B:11:0x0027, B:213:0x0334, B:216:0x0350), top: B:5:0x0007, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0334 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0230 A[Catch: Exception -> 0x0569, TryCatch #1 {Exception -> 0x0569, blocks: (B:6:0x0007, B:9:0x0019, B:13:0x004b, B:15:0x0054, B:16:0x005d, B:20:0x0068, B:21:0x006a, B:23:0x0087, B:25:0x0091, B:26:0x00a0, B:30:0x00b3, B:33:0x00cb, B:35:0x00cf, B:37:0x00d2, B:38:0x00d4, B:41:0x00dc, B:44:0x00f7, B:46:0x00fb, B:47:0x0105, B:49:0x0109, B:51:0x0113, B:54:0x0130, B:56:0x0165, B:58:0x0169, B:60:0x016f, B:62:0x0175, B:64:0x01c4, B:67:0x01fc, B:70:0x020e, B:72:0x0211, B:74:0x0214, B:78:0x0223, B:80:0x0229, B:87:0x0242, B:90:0x024f, B:92:0x025c, B:94:0x0266, B:96:0x026a, B:97:0x0270, B:99:0x027b, B:101:0x0284, B:105:0x028e, B:107:0x0294, B:109:0x02ab, B:111:0x0282, B:118:0x02fc, B:119:0x0319, B:121:0x0325, B:123:0x0329, B:125:0x032f, B:127:0x0368, B:129:0x0374, B:131:0x037a, B:132:0x038d, B:133:0x0386, B:134:0x039c, B:136:0x03a2, B:139:0x03ae, B:141:0x03b4, B:143:0x03bf, B:144:0x03ca, B:148:0x03d9, B:150:0x03dd, B:151:0x03e3, B:153:0x03ee, B:155:0x03f2, B:157:0x03f8, B:159:0x040a, B:163:0x0414, B:165:0x041a, B:166:0x0446, B:168:0x044a, B:170:0x045d, B:171:0x0464, B:172:0x0476, B:174:0x047c, B:176:0x0480, B:177:0x048e, B:201:0x0460, B:202:0x0467, B:204:0x03ff, B:206:0x0403, B:207:0x0408, B:210:0x03c4, B:211:0x03cd, B:221:0x0365, B:222:0x02b3, B:224:0x02bc, B:226:0x02d8, B:228:0x02e0, B:230:0x02e3, B:232:0x02e8, B:234:0x0230, B:241:0x00a9, B:246:0x0057, B:247:0x0390, B:248:0x0397, B:251:0x0045, B:11:0x0027, B:213:0x0334, B:216:0x0350), top: B:5:0x0007, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0229 A[Catch: Exception -> 0x0569, TryCatch #1 {Exception -> 0x0569, blocks: (B:6:0x0007, B:9:0x0019, B:13:0x004b, B:15:0x0054, B:16:0x005d, B:20:0x0068, B:21:0x006a, B:23:0x0087, B:25:0x0091, B:26:0x00a0, B:30:0x00b3, B:33:0x00cb, B:35:0x00cf, B:37:0x00d2, B:38:0x00d4, B:41:0x00dc, B:44:0x00f7, B:46:0x00fb, B:47:0x0105, B:49:0x0109, B:51:0x0113, B:54:0x0130, B:56:0x0165, B:58:0x0169, B:60:0x016f, B:62:0x0175, B:64:0x01c4, B:67:0x01fc, B:70:0x020e, B:72:0x0211, B:74:0x0214, B:78:0x0223, B:80:0x0229, B:87:0x0242, B:90:0x024f, B:92:0x025c, B:94:0x0266, B:96:0x026a, B:97:0x0270, B:99:0x027b, B:101:0x0284, B:105:0x028e, B:107:0x0294, B:109:0x02ab, B:111:0x0282, B:118:0x02fc, B:119:0x0319, B:121:0x0325, B:123:0x0329, B:125:0x032f, B:127:0x0368, B:129:0x0374, B:131:0x037a, B:132:0x038d, B:133:0x0386, B:134:0x039c, B:136:0x03a2, B:139:0x03ae, B:141:0x03b4, B:143:0x03bf, B:144:0x03ca, B:148:0x03d9, B:150:0x03dd, B:151:0x03e3, B:153:0x03ee, B:155:0x03f2, B:157:0x03f8, B:159:0x040a, B:163:0x0414, B:165:0x041a, B:166:0x0446, B:168:0x044a, B:170:0x045d, B:171:0x0464, B:172:0x0476, B:174:0x047c, B:176:0x0480, B:177:0x048e, B:201:0x0460, B:202:0x0467, B:204:0x03ff, B:206:0x0403, B:207:0x0408, B:210:0x03c4, B:211:0x03cd, B:221:0x0365, B:222:0x02b3, B:224:0x02bc, B:226:0x02d8, B:228:0x02e0, B:230:0x02e3, B:232:0x02e8, B:234:0x0230, B:241:0x00a9, B:246:0x0057, B:247:0x0390, B:248:0x0397, B:251:0x0045, B:11:0x0027, B:213:0x0334, B:216:0x0350), top: B:5:0x0007, inners: #0, #2 }] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17308d() {
        int i;
        byte[] bArr;
        boolean z;
        int read;
        final byte[] bArr2;
        final int i2;
        TLRPC.TL_upload_saveFilePart tL_upload_saveFilePart;
        byte b;
        int i3;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i6 = 1;
        if (this.f48290m == 1) {
            try {
                this.f48267J = true;
                RandomAccessFile randomAccessFile = this.f48266I;
                String str = this.f48289l;
                int i7 = this.f48278a;
                boolean z7 = this.f48259B;
                if (randomAccessFile == null) {
                    File file = new File(str);
                    this.f48266I = new RandomAccessFile(file, "r");
                    try {
                        z2 = AbstractC1097nl.m16632J1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(this.f48266I.getFD(), null)).intValue());
                    } catch (Throwable th) {
                        f84.m7252g(th);
                        z2 = false;
                    }
                    if (z2) {
                        throw new Exception("trying to upload internal file");
                    }
                    i = i7;
                    long j = this.f48264G;
                    if (j != 0) {
                        this.f48297t = j;
                    } else {
                        j = file.length();
                        this.f48297t = j;
                    }
                    if (!this.f48262E && j > 10485760) {
                        this.f48261D = true;
                    }
                    long m16924f = d97.m5125s1(i).f11979n4.f60753z3.m16924f();
                    if (e7c.m6212h(C0418i5.m11387a(i).f28967a).m6227p()) {
                        i5 = 1024;
                        if (this.f48297t > 2097152000) {
                            m16924f = d97.m5125s1(i).f11979n4.f60506A3.m16924f();
                        }
                    } else {
                        i5 = 1024;
                    }
                    z = z7;
                    long j2 = m16924f << 10;
                    int max = (int) Math.max(this.f48286i ? 32L : this.f48261D ? 512L : 128L, ((this.f48297t + j2) - 1) / j2);
                    this.f48285h = max;
                    if (i5 % max != 0) {
                        max = 64;
                        while (this.f48285h > max) {
                            max <<= 1;
                        }
                        this.f48285h = max;
                    }
                    this.f48282e = Math.max(1, (this.f48286i ? 32 : TLObject.FLAG_13) / max);
                    this.f48283f = e7c.m6212h(C0418i5.m11387a(i).f28967a).m6227p() ? (byte) 8 : (byte) 4;
                    if (z) {
                        this.f48287j = new ArrayList(this.f48282e);
                        for (int i8 = 0; i8 < this.f48282e; i8++) {
                            this.f48287j.add(new byte[32]);
                        }
                    }
                    this.f48285h <<= 10;
                    m17305a();
                    this.f48291n = new byte[this.f48285h];
                    StringBuilder sb = new StringBuilder();
                    sb.append(str);
                    sb.append(z ? "enc" : "");
                    this.f48263F = Utilities.m18146a(sb.toString());
                    long j3 = this.f48269L.getLong(this.f48263F + "_size", 0L);
                    this.f48265H = (int) (System.currentTimeMillis() / 1000);
                    if (!this.f48273P && !this.f48280c && this.f48264G == 0 && j3 == this.f48297t) {
                        this.f48296s = this.f48269L.getLong(this.f48263F + "_id", 0L);
                        int i9 = this.f48269L.getInt(this.f48263F + "_time", 0);
                        long j4 = this.f48269L.getLong(this.f48263F + "_uploaded", 0L);
                        if (z) {
                            String string = this.f48269L.getString(this.f48263F + "_iv", null);
                            String string2 = this.f48269L.getString(this.f48263F + "_key", null);
                            if (string != null && string2 != null) {
                                this.f48302y = Utilities.m18167v(string2);
                                byte[] m18167v = Utilities.m18167v(string);
                                this.f48303z = m18167v;
                                byte[] bArr3 = this.f48302y;
                                if (bArr3 != null && m18167v != null && bArr3.length == 32 && m18167v.length == 32) {
                                    byte[] bArr4 = new byte[32];
                                    this.f48258A = bArr4;
                                    System.arraycopy(m18167v, 0, bArr4, 0, 32);
                                }
                            }
                            z4 = true;
                            if (!z4 && i9 != 0) {
                                z5 = this.f48261D;
                                int i10 = this.f48265H;
                                if (!z5) {
                                    if (i9 < i10 - 86400) {
                                        i9 = 0;
                                    }
                                    if (i9 == 0) {
                                        z6 = z4;
                                    } else if (j4 > 0) {
                                        this.f48299v = j4;
                                        this.f48295r = (int) (j4 / this.f48285h);
                                        if (!z5) {
                                            int i11 = 0;
                                            while (true) {
                                                z6 = z4;
                                                if (i11 >= this.f48299v / this.f48285h) {
                                                    break;
                                                }
                                                int read2 = this.f48266I.read(this.f48291n);
                                                int i12 = (!z || read2 % 16 == 0) ? 0 : 16 - (read2 % 16);
                                                int i13 = read2 + i12;
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i13);
                                                if (read2 != this.f48285h || this.f48298u == this.f48295r + 1) {
                                                    this.f48279b = true;
                                                }
                                                nativeByteBuffer.writeBytes(this.f48291n, 0, read2);
                                                if (z) {
                                                    for (int i14 = 0; i14 < i12; i14++) {
                                                        nativeByteBuffer.writeByte(0);
                                                    }
                                                    Utilities.m18148c(nativeByteBuffer.buffer, this.f48302y, this.f48258A, true, true, 0, i13);
                                                }
                                                nativeByteBuffer.reuse();
                                                i11++;
                                                z4 = z6;
                                            }
                                        } else {
                                            z6 = z4;
                                            this.f48266I.seek(j4);
                                            if (z) {
                                                bArr = null;
                                                String string3 = this.f48269L.getString(this.f48263F + "_ivc", null);
                                                if (string3 != null) {
                                                    byte[] m18167v2 = Utilities.m18167v(string3);
                                                    this.f48258A = m18167v2;
                                                    if (m18167v2 == null || m18167v2.length != 32) {
                                                        this.f48299v = 0L;
                                                        this.f48295r = 0;
                                                    }
                                                    z3 = z6;
                                                } else {
                                                    this.f48299v = 0L;
                                                    this.f48295r = 0;
                                                }
                                                z3 = true;
                                            }
                                        }
                                    }
                                    bArr = null;
                                    z3 = z6;
                                }
                                if (z3) {
                                    if (z) {
                                        byte[] bArr5 = new byte[32];
                                        this.f48303z = bArr5;
                                        this.f48302y = new byte[32];
                                        this.f48258A = new byte[32];
                                        SecureRandom secureRandom = Utilities.f50152b;
                                        secureRandom.nextBytes(bArr5);
                                        secureRandom.nextBytes(this.f48302y);
                                        System.arraycopy(this.f48303z, 0, this.f48258A, 0, 32);
                                    }
                                    this.f48296s = Utilities.f50152b.nextLong();
                                    if (!this.f48280c && !this.f48273P && this.f48264G == 0) {
                                        m17310f();
                                    }
                                }
                                if (z) {
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                                        byte[] bArr6 = new byte[64];
                                        System.arraycopy(this.f48302y, 0, bArr6, 0, 32);
                                        System.arraycopy(this.f48303z, 0, bArr6, 32, 32);
                                        byte[] digest = messageDigest.digest(bArr6);
                                        for (int i15 = 0; i15 < 4; i15++) {
                                            this.f48260C |= ((digest[i15] ^ digest[i15 + 4]) & zk7.f90703d4) << (i15 << 3);
                                        }
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                    }
                                }
                                this.f48300w = this.f48299v;
                                this.f48271N = this.f48295r;
                                if (this.f48273P) {
                                    boolean z8 = this.f48261D;
                                    RandomAccessFile randomAccessFile2 = this.f48266I;
                                    if (z8) {
                                        randomAccessFile2.seek(this.f48285h);
                                        this.f48299v = this.f48285h;
                                    } else {
                                        randomAccessFile2.seek(1024L);
                                        this.f48299v = 1024L;
                                    }
                                    this.f48295r = 1;
                                }
                            }
                        }
                        z4 = false;
                        if (!z4) {
                            z5 = this.f48261D;
                            int i102 = this.f48265H;
                            if (!z5) {
                            }
                            if (z3) {
                            }
                            if (z) {
                            }
                            this.f48300w = this.f48299v;
                            this.f48271N = this.f48295r;
                            if (this.f48273P) {
                            }
                        }
                    }
                    bArr = null;
                    z3 = true;
                    if (z3) {
                    }
                    if (z) {
                    }
                    this.f48300w = this.f48299v;
                    this.f48271N = this.f48295r;
                    if (this.f48273P) {
                    }
                } else {
                    i = i7;
                    bArr = null;
                    z = z7;
                }
                if (this.f48264G == 0 || this.f48299v + this.f48285h <= this.f48272O) {
                    boolean z9 = this.f48280c;
                    RandomAccessFile randomAccessFile3 = this.f48266I;
                    if (z9) {
                        randomAccessFile3.seek(0L);
                        boolean z10 = this.f48261D;
                        RandomAccessFile randomAccessFile4 = this.f48266I;
                        byte[] bArr7 = this.f48291n;
                        read = z10 ? randomAccessFile4.read(bArr7) : randomAccessFile4.read(bArr7, 0, 1024);
                        this.f48295r = 0;
                    } else {
                        read = randomAccessFile3.read(this.f48291n);
                    }
                    if (read == -1) {
                        return;
                    }
                    int i16 = (!z || read % 16 == 0) ? 0 : 16 - (read % 16);
                    int i17 = read + i16;
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(i17);
                    if (this.f48280c || read != this.f48285h || (this.f48264G == 0 && this.f48298u == this.f48295r + 1)) {
                        if (this.f48273P) {
                            this.f48280c = true;
                            this.f48273P = false;
                        } else {
                            this.f48279b = true;
                        }
                    }
                    nativeByteBuffer2.writeBytes(this.f48291n, 0, read);
                    if (z) {
                        for (int i18 = 0; i18 < i16; i18++) {
                            nativeByteBuffer2.writeByte(0);
                        }
                        Utilities.m18148c(nativeByteBuffer2.buffer, this.f48302y, this.f48258A, true, true, 0, i17);
                        byte[] bArr8 = (byte[]) this.f48287j.get(0);
                        System.arraycopy(this.f48258A, 0, bArr8, 0, 32);
                        this.f48287j.remove(0);
                        bArr2 = bArr8;
                    } else {
                        bArr2 = bArr;
                    }
                    if (this.f48261D) {
                        TLRPC.TL_upload_saveBigFilePart tL_upload_saveBigFilePart = new TLRPC.TL_upload_saveBigFilePart();
                        i2 = this.f48295r;
                        tL_upload_saveBigFilePart.file_part = i2;
                        tL_upload_saveBigFilePart.file_id = this.f48296s;
                        if (this.f48264G != 0) {
                            tL_upload_saveBigFilePart.file_total_parts = -1;
                        } else {
                            tL_upload_saveBigFilePart.file_total_parts = this.f48298u;
                        }
                        tL_upload_saveBigFilePart.bytes = nativeByteBuffer2;
                        tL_upload_saveFilePart = tL_upload_saveBigFilePart;
                    } else {
                        TLRPC.TL_upload_saveFilePart tL_upload_saveFilePart2 = new TLRPC.TL_upload_saveFilePart();
                        i2 = this.f48295r;
                        tL_upload_saveFilePart2.file_part = i2;
                        tL_upload_saveFilePart2.file_id = this.f48296s;
                        tL_upload_saveFilePart2.bytes = nativeByteBuffer2;
                        tL_upload_saveFilePart = tL_upload_saveFilePart2;
                    }
                    TLRPC.TL_upload_saveFilePart tL_upload_saveFilePart3 = tL_upload_saveFilePart;
                    if (this.f48279b && this.f48280c) {
                        this.f48280c = false;
                        this.f48295r = this.f48298u - 1;
                        this.f48266I.seek(this.f48297t);
                    }
                    this.f48299v += read;
                    this.f48295r++;
                    this.f48268K++;
                    final int i19 = this.f48288k;
                    this.f48288k = i19 + 1;
                    final long j5 = i2 + read;
                    final int objectSize = tL_upload_saveFilePart3.getObjectSize() + 4;
                    final int i20 = this.f48281d;
                    boolean z11 = this.f48286i;
                    int[] iArr = this.f48284g;
                    if (z11) {
                        i3 = 1;
                        b = 0;
                        i4 = 4;
                    } else {
                        int i21 = i19 % this.f48283f;
                        int i22 = 1;
                        b = 0;
                        while (true) {
                            byte b2 = this.f48283f;
                            if (i22 >= b2) {
                                break;
                            }
                            int i23 = (i19 + i22) % b2;
                            int i24 = i6;
                            if (iArr[i23] < iArr[i21]) {
                                i21 = i23;
                            }
                            i22++;
                            i6 = i24;
                        }
                        i3 = i6;
                        i4 = (i21 << 16) | 4;
                    }
                    final int i25 = i4 >> 16;
                    iArr[i25] = iArr[i25] + 1;
                    System.currentTimeMillis();
                    final int[] iArr2 = new int[i3];
                    final int i26 = read;
                    iArr2[b] = ConnectionsManager.getInstance(i).sendRequest(tL_upload_saveFilePart3, new RequestDelegate() { // from class: l94
                        /* JADX WARN: Removed duplicated region for block: B:107:0x02d5  */
                        /* JADX WARN: Removed duplicated region for block: B:13:0x00c4  */
                        /* JADX WARN: Removed duplicated region for block: B:16:0x00dd  */
                        @Override // org.telegram.tgnet.RequestDelegate
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                            int[] iArr3;
                            byte b3;
                            byte b4;
                            int i27;
                            byte[] bArr9;
                            o94 o94Var;
                            byte b5;
                            byte b6;
                            TLRPC.InputEncryptedFile tL_inputEncryptedFileUploaded;
                            TLRPC.InputFile tL_inputFile;
                            o94 o94Var2 = o94.this;
                            int i28 = i20;
                            int i29 = i25;
                            int[] iArr4 = iArr2;
                            int i30 = objectSize;
                            byte[] bArr10 = bArr2;
                            int i31 = i19;
                            int i32 = i26;
                            int i33 = i2;
                            long j6 = j5;
                            int i34 = o94Var2.f48270M;
                            SparseArray sparseArray = o94Var2.f48274Q;
                            String str2 = o94Var2.f48289l;
                            int i35 = o94Var2.f48278a;
                            if (i28 != o94Var2.f48281d) {
                                return;
                            }
                            int[] iArr5 = o94Var2.f48284g;
                            iArr5[i29] = iArr5[i29] - 1;
                            if (cy0.f10488a) {
                                f84.m7247b("debug_uploading:  response reqId " + iArr4[0] + " time" + str2);
                            }
                            int m18178f = tLObject != null ? tLObject.networkType : AbstractApplicationC1159a.m18178f();
                            if (i34 == 50331648) {
                                iArr3 = iArr4;
                                hya.m11176c(i35).m11181h(m18178f, 3, i30);
                                b3 = 3;
                            } else {
                                iArr3 = iArr4;
                                b3 = 3;
                                if (i34 != 33554432) {
                                    if (i34 == 16777216) {
                                        hya.m11176c(i35).m11181h(m18178f, 4, i30);
                                        b4 = 4;
                                    } else {
                                        b4 = 4;
                                        if (i34 == 67108864) {
                                            if (str2 == null || !(str2.toLowerCase().endsWith("mp3") || str2.toLowerCase().endsWith("m4a"))) {
                                                hya.m11176c(i35).m11181h(m18178f, 5, i30);
                                            } else {
                                                hya.m11176c(i35).m11181h(m18178f, 7, i30);
                                            }
                                        }
                                    }
                                    if (bArr10 != null) {
                                        o94Var2.f48287j.add(bArr10);
                                    }
                                    o94Var2.f48293p.delete(i31);
                                    AbstractC1097nl.m16739e3(new m94(o94Var2, iArr3, (byte) 1));
                                    if (tLObject instanceof TLRPC.TL_boolTrue) {
                                        o94Var2.f48290m = b4;
                                        o94Var2.f48292o.m31316a();
                                        o94Var2.m17306b();
                                        return;
                                    }
                                    if (o94Var2.f48290m == 1) {
                                        o94Var2.f48300w += i32;
                                        long j7 = o94Var2.f48264G;
                                        long max2 = j7 != 0 ? Math.max(o94Var2.f48272O, j7) : o94Var2.f48297t;
                                        y74 y74Var = o94Var2.f48292o;
                                        long j8 = o94Var2.f48300w;
                                        ej5 ej5Var = y74Var.f86232d.f4877F;
                                        if (ej5Var != null) {
                                            bArr9 = bArr10;
                                            o94Var = o94Var2;
                                            b5 = b3;
                                            i27 = i35;
                                            ej5Var.m6631a(o94Var, y74Var.f86230b, j8, max2, y74Var.f86229a);
                                        } else {
                                            i27 = i35;
                                            bArr9 = bArr10;
                                            o94Var = o94Var2;
                                            b5 = b3;
                                        }
                                        int i36 = o94Var.f48268K - 1;
                                        o94Var.f48268K = i36;
                                        if (!o94Var.f48279b || i36 != 0 || o94Var.f48290m != 1) {
                                            o94 o94Var3 = o94Var;
                                            if (i36 < o94Var3.f48282e) {
                                                if (o94Var3.f48264G == 0 && !o94Var3.f48273P && !o94Var3.f48280c) {
                                                    if (o94Var3.f48301x >= 4) {
                                                        o94Var3.f48301x = 0;
                                                    }
                                                    int i37 = o94Var3.f48271N;
                                                    if (i33 == i37) {
                                                        o94Var3.f48271N = i37 + 1;
                                                        long j9 = j6;
                                                        byte[] bArr11 = bArr9;
                                                        while (true) {
                                                            n94 n94Var = (n94) sparseArray.get(o94Var3.f48271N);
                                                            if (n94Var == null) {
                                                                break;
                                                            }
                                                            j9 = n94Var.f44945a;
                                                            bArr11 = n94Var.f44946b;
                                                            sparseArray.remove(o94Var3.f48271N);
                                                            o94Var3.f48271N++;
                                                        }
                                                        if (!o94Var3.f48261D ? o94Var3.f48301x == 0 : j9 % 1048576 == 0) {
                                                            SharedPreferences.Editor edit = o94Var3.f48269L.edit();
                                                            edit.putLong(AbstractC1442pw.m22210m(new StringBuilder(), o94Var3.f48263F, "_uploaded"), j9);
                                                            if (o94Var3.f48259B) {
                                                                edit.putString(AbstractC1442pw.m22210m(new StringBuilder(), o94Var3.f48263F, "_ivc"), Utilities.m18151f(bArr11));
                                                            }
                                                            edit.commit();
                                                        }
                                                    } else {
                                                        n94 n94Var2 = new n94();
                                                        n94Var2.f44945a = j6;
                                                        if (bArr9 != null) {
                                                            byte[] bArr12 = new byte[32];
                                                            n94Var2.f44946b = bArr12;
                                                            System.arraycopy(bArr9, 0, bArr12, 0, 32);
                                                        }
                                                        sparseArray.put(i33, n94Var2);
                                                    }
                                                    o94Var3.f48301x++;
                                                }
                                                o94Var3.m17309e();
                                                return;
                                            }
                                            return;
                                        }
                                        o94Var.f48290m = b5;
                                        byte[] bArr13 = o94Var.f48302y;
                                        boolean z12 = o94Var.f48261D;
                                        if (bArr13 == null) {
                                            if (z12) {
                                                tL_inputFile = new TLRPC.TL_inputFileBig();
                                            } else {
                                                tL_inputFile = new TLRPC.TL_inputFile();
                                                tL_inputFile.md5_checksum = "";
                                            }
                                            TLRPC.InputFile inputFile = tL_inputFile;
                                            inputFile.parts = o94Var.f48295r;
                                            inputFile.f50279id = o94Var.f48296s;
                                            inputFile.name = str2.substring(str2.lastIndexOf("/") + 1);
                                            o94 o94Var4 = o94Var;
                                            y74 y74Var2 = o94Var4.f48292o;
                                            y74Var2.getClass();
                                            b6 = b5;
                                            b84.f4872K.m10678b(new f57(y74Var2, y74Var2.f86229a, y74Var2.f86230b, y74Var2.f86231c, inputFile, (TLRPC.InputEncryptedFile) null, (byte[]) null, (byte[]) null, o94Var4));
                                            o94Var4.m17306b();
                                        } else {
                                            o94 o94Var5 = o94Var;
                                            b6 = b5;
                                            if (z12) {
                                                tL_inputEncryptedFileUploaded = new TLRPC.TL_inputEncryptedFileBigUploaded();
                                            } else {
                                                tL_inputEncryptedFileUploaded = new TLRPC.TL_inputEncryptedFileUploaded();
                                                tL_inputEncryptedFileUploaded.md5_checksum = "";
                                            }
                                            TLRPC.InputEncryptedFile inputEncryptedFile = tL_inputEncryptedFileUploaded;
                                            inputEncryptedFile.parts = o94Var5.f48295r;
                                            inputEncryptedFile.f50278id = o94Var5.f48296s;
                                            inputEncryptedFile.key_fingerprint = o94Var5.f48260C;
                                            y74 y74Var3 = o94Var5.f48292o;
                                            byte[] bArr14 = o94Var5.f48302y;
                                            byte[] bArr15 = o94Var5.f48303z;
                                            y74Var3.getClass();
                                            b84.f4872K.m10678b(new f57(y74Var3, y74Var3.f86229a, y74Var3.f86230b, y74Var3.f86231c, (TLRPC.InputFile) null, inputEncryptedFile, bArr14, bArr15, o94Var5));
                                            o94Var5.m17306b();
                                        }
                                        if (i34 == 50331648) {
                                            hya.m11176c(i27).m11182i(AbstractApplicationC1159a.m18178f(), b6, 1);
                                            return;
                                        }
                                        if (i34 == 33554432) {
                                            hya.m11176c(i27).m11182i(AbstractApplicationC1159a.m18178f(), 2, 1);
                                            return;
                                        }
                                        if (i34 == 16777216) {
                                            hya.m11176c(i27).m11182i(AbstractApplicationC1159a.m18178f(), 4, 1);
                                            return;
                                        }
                                        if (i34 == 67108864) {
                                            if (str2 == null || !(str2.toLowerCase().endsWith("mp3") || str2.toLowerCase().endsWith("m4a"))) {
                                                hya.m11176c(i27).m11182i(AbstractApplicationC1159a.m18178f(), 5, 1);
                                                return;
                                            } else {
                                                hya.m11176c(i27).m11182i(AbstractApplicationC1159a.m18178f(), 7, 1);
                                                return;
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                hya.m11176c(i35).m11181h(m18178f, 2, i30);
                            }
                            b4 = 4;
                            if (bArr10 != null) {
                            }
                            o94Var2.f48293p.delete(i31);
                            AbstractC1097nl.m16739e3(new m94(o94Var2, iArr3, (byte) 1));
                            if (tLObject instanceof TLRPC.TL_boolTrue) {
                            }
                        }
                    }, null, new nt3(this, (byte) 15), this.f48262E ? (byte) 4 : b, ConnectionsManager.DEFAULT_DATACENTER_ID, i4, true);
                    if (cy0.f10488a) {
                        StringBuilder sb2 = new StringBuilder("debug_uploading:  send reqId ");
                        sb2.append(iArr2[b]);
                        sb2.append(" ");
                        sb2.append(str);
                        sb2.append(" file_part=");
                        sb2.append(i2);
                        sb2.append(" isBig=");
                        sb2.append(this.f48261D);
                        sb2.append(" file_id=");
                        bi8.m2826o(this.f48296s, sb2);
                    }
                    this.f48293p.put(i19, iArr2[b]);
                    AbstractC1097nl.m16739e3(new m94(this, iArr2, b));
                }
            } catch (Exception e2) {
                f84.m7252g(e2);
                this.f48290m = (byte) 4;
                this.f48292o.m31316a();
                m17306b();
            }
        }
    }

    /* renamed from: e */
    public final void m17309e() {
        int i;
        while (this.f48290m == 1 && (i = this.f48268K) < this.f48282e) {
            m17308d();
            if (this.f48268K == i) {
                return;
            }
        }
    }

    /* renamed from: f */
    public final void m17310f() {
        SharedPreferences.Editor edit = this.f48269L.edit();
        edit.putInt(AbstractC1442pw.m22210m(new StringBuilder(), this.f48263F, "_time"), this.f48265H);
        edit.putLong(AbstractC1442pw.m22210m(new StringBuilder(), this.f48263F, "_size"), this.f48297t);
        edit.putLong(AbstractC1442pw.m22210m(new StringBuilder(), this.f48263F, "_id"), this.f48296s);
        edit.remove(this.f48263F + "_uploaded");
        if (this.f48259B) {
            edit.putString(AbstractC1442pw.m22210m(new StringBuilder(), this.f48263F, "_iv"), Utilities.m18151f(this.f48303z));
            edit.putString(AbstractC1442pw.m22210m(new StringBuilder(), this.f48263F, "_ivc"), Utilities.m18151f(this.f48258A));
            edit.putString(AbstractC1442pw.m22210m(new StringBuilder(), this.f48263F, "_key"), Utilities.m18151f(this.f48302y));
        }
        edit.commit();
    }
}

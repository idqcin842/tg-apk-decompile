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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eb4 {

    /* renamed from: A */
    public byte[] f14936A;

    /* renamed from: B */
    public final boolean f14937B;

    /* renamed from: C */
    public int f14938C;

    /* renamed from: D */
    public boolean f14939D;

    /* renamed from: E */
    public boolean f14940E;

    /* renamed from: F */
    public String f14941F;

    /* renamed from: G */
    public long f14942G;

    /* renamed from: H */
    public int f14943H;

    /* renamed from: I */
    public RandomAccessFile f14944I;

    /* renamed from: J */
    public boolean f14945J;

    /* renamed from: K */
    public int f14946K;

    /* renamed from: L */
    public SharedPreferences f14947L;

    /* renamed from: M */
    public final int f14948M;

    /* renamed from: N */
    public int f14949N;

    /* renamed from: O */
    public long f14950O;

    /* renamed from: P */
    public boolean f14951P;

    /* renamed from: S */
    public long f14954S;

    /* renamed from: T */
    public volatile boolean f14955T;

    /* renamed from: U */
    public boolean f14956U;

    /* renamed from: a */
    public final int f14957a;

    /* renamed from: b */
    public boolean f14958b;

    /* renamed from: c */
    public boolean f14959c;

    /* renamed from: d */
    public int f14960d;

    /* renamed from: e */
    public int f14961e;

    /* renamed from: i */
    public boolean f14965i;

    /* renamed from: j */
    public ArrayList f14966j;

    /* renamed from: k */
    public int f14967k;

    /* renamed from: l */
    public final String f14968l;

    /* renamed from: m */
    public byte f14969m;

    /* renamed from: n */
    public byte[] f14970n;

    /* renamed from: o */
    public pz3 f14971o;

    /* renamed from: r */
    public int f14974r;

    /* renamed from: s */
    public long f14975s;

    /* renamed from: t */
    public long f14976t;

    /* renamed from: u */
    public int f14977u;

    /* renamed from: v */
    public long f14978v;

    /* renamed from: w */
    public long f14979w;

    /* renamed from: x */
    public int f14980x;

    /* renamed from: y */
    public byte[] f14981y;

    /* renamed from: z */
    public byte[] f14982z;

    /* renamed from: f */
    public byte f14962f = 4;

    /* renamed from: g */
    public final int[] f14963g = new int[8];

    /* renamed from: h */
    public int f14964h = 65536;

    /* renamed from: p */
    public final SparseIntArray f14972p = new SparseIntArray();

    /* renamed from: q */
    public final ArrayList f14973q = new ArrayList();

    /* renamed from: Q */
    public final SparseArray f14952Q = new SparseArray();

    /* renamed from: R */
    public final boolean[] f14953R = {false, false};

    public eb4(int i, int i2, long j, String str, boolean z) {
        this.f14957a = i;
        this.f14968l = str;
        this.f14937B = z;
        this.f14942G = j;
        this.f14948M = i2;
        this.f14951P = (j == 0 || z) ? false : true;
    }

    /* renamed from: a */
    public final void m5922a() {
        if (!this.f14951P) {
            long j = this.f14976t;
            long j2 = this.f14964h;
            this.f14977u = (int) (((j + j2) - 1) / j2);
            return;
        }
        boolean z = this.f14939D;
        long j3 = this.f14976t;
        int i = this.f14964h;
        if (z) {
            long j4 = i;
            this.f14977u = ((int) ((((j3 - j4) + j4) - 1) / j4)) + 1;
        } else {
            long j5 = i;
            this.f14977u = ((int) ((((j3 - 1024) + j5) - 1) / j5)) + 1;
        }
    }

    /* renamed from: b */
    public final void m5923b() {
        SharedPreferences sharedPreferences = this.f14947L;
        if (sharedPreferences == null) {
            sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("uploadinfo", 0);
            this.f14947L = sharedPreferences;
        }
        sharedPreferences.edit().remove(this.f14941F + "_time").remove(this.f14941F + "_size").remove(this.f14941F + "_uploaded").remove(this.f14941F + "_id").remove(this.f14941F + "_iv").remove(this.f14941F + "_key").remove(this.f14941F + "_ivc").commit();
        try {
            RandomAccessFile randomAccessFile = this.f14944I;
            if (randomAccessFile != null) {
                randomAccessFile.close();
                this.f14944I = null;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        String str = this.f14968l;
        if (str == null) {
            Set set = l70.f39817a;
        } else {
            l70.f39817a.remove(str);
        }
    }

    /* renamed from: c */
    public final void m5924c() {
        if (this.f14969m != 0) {
            return;
        }
        this.f14969m = (byte) 1;
        String str = this.f14968l;
        if (str == null) {
            Set set = l70.f39817a;
        } else {
            l70.f39817a.add(str);
        }
        Utilities.f52010d.m31119b(new ab4(this, (byte) 0));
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
    public final void m5925d() {
        int i;
        byte[] bArr;
        boolean z;
        int read;
        final byte[] bArr2;
        final int i2;
        l0e l0eVar;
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
        if (this.f14969m == 1) {
            try {
                this.f14945J = true;
                RandomAccessFile randomAccessFile = this.f14944I;
                String str = this.f14968l;
                int i7 = this.f14957a;
                boolean z7 = this.f14937B;
                if (randomAccessFile == null) {
                    File file = new File(str);
                    this.f14944I = new RandomAccessFile(file, "r");
                    try {
                        z2 = AbstractC0361gm.m8793L1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(this.f14944I.getFD(), null)).intValue());
                    } catch (Throwable th) {
                        u94.m28732g(th);
                        z2 = false;
                    }
                    if (z2) {
                        throw new Exception("trying to upload internal file");
                    }
                    i = i7;
                    long j = this.f14942G;
                    if (j != 0) {
                        this.f14976t = j;
                    } else {
                        j = file.length();
                        this.f14976t = j;
                    }
                    if (!this.f14940E && j > 10485760) {
                        this.f14939D = true;
                    }
                    long m28055f = ra7.m25539w1(i).f65581r4.f38532F3.m28055f();
                    if (sue.m27337h(C0381h5.m10088a(i).f25818a).m27352p()) {
                        i5 = 1024;
                        if (this.f14976t > 2097152000) {
                            m28055f = ra7.m25539w1(i).f65581r4.f38537G3.m28055f();
                        }
                    } else {
                        i5 = 1024;
                    }
                    z = z7;
                    long j2 = m28055f << 10;
                    int max = (int) Math.max(this.f14965i ? 32L : this.f14939D ? 512L : 128L, ((this.f14976t + j2) - 1) / j2);
                    this.f14964h = max;
                    if (i5 % max != 0) {
                        max = 64;
                        while (this.f14964h > max) {
                            max <<= 1;
                        }
                        this.f14964h = max;
                    }
                    this.f14961e = Math.max(1, (this.f14965i ? 32 : TLObject.FLAG_13) / max);
                    this.f14962f = sue.m27337h(C0381h5.m10088a(i).f25818a).m27352p() ? (byte) 8 : (byte) 4;
                    if (z) {
                        this.f14966j = new ArrayList(this.f14961e);
                        for (int i8 = 0; i8 < this.f14961e; i8++) {
                            this.f14966j.add(new byte[32]);
                        }
                    }
                    this.f14964h <<= 10;
                    m5922a();
                    this.f14970n = new byte[this.f14964h];
                    StringBuilder sb = new StringBuilder();
                    sb.append(str);
                    sb.append(z ? "enc" : "");
                    this.f14941F = Utilities.m19075a(sb.toString());
                    long j3 = this.f14947L.getLong(this.f14941F + "_size", 0L);
                    this.f14943H = (int) (System.currentTimeMillis() / 1000);
                    if (!this.f14951P && !this.f14959c && this.f14942G == 0 && j3 == this.f14976t) {
                        this.f14975s = this.f14947L.getLong(this.f14941F + "_id", 0L);
                        int i9 = this.f14947L.getInt(this.f14941F + "_time", 0);
                        long j4 = this.f14947L.getLong(this.f14941F + "_uploaded", 0L);
                        if (z) {
                            String string = this.f14947L.getString(this.f14941F + "_iv", null);
                            String string2 = this.f14947L.getString(this.f14941F + "_key", null);
                            if (string != null && string2 != null) {
                                this.f14981y = Utilities.m19097w(string2);
                                byte[] m19097w = Utilities.m19097w(string);
                                this.f14982z = m19097w;
                                byte[] bArr3 = this.f14981y;
                                if (bArr3 != null && m19097w != null && bArr3.length == 32 && m19097w.length == 32) {
                                    byte[] bArr4 = new byte[32];
                                    this.f14936A = bArr4;
                                    System.arraycopy(m19097w, 0, bArr4, 0, 32);
                                }
                            }
                            z4 = true;
                            if (!z4 && i9 != 0) {
                                z5 = this.f14939D;
                                int i10 = this.f14943H;
                                if (!z5) {
                                    if (i9 < i10 - 86400) {
                                        i9 = 0;
                                    }
                                    if (i9 == 0) {
                                        z6 = z4;
                                    } else if (j4 > 0) {
                                        this.f14978v = j4;
                                        this.f14974r = (int) (j4 / this.f14964h);
                                        if (!z5) {
                                            int i11 = 0;
                                            while (true) {
                                                z6 = z4;
                                                if (i11 >= this.f14978v / this.f14964h) {
                                                    break;
                                                }
                                                int read2 = this.f14944I.read(this.f14970n);
                                                int i12 = (!z || read2 % 16 == 0) ? 0 : 16 - (read2 % 16);
                                                int i13 = read2 + i12;
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(i13);
                                                if (read2 != this.f14964h || this.f14977u == this.f14974r + 1) {
                                                    this.f14958b = true;
                                                }
                                                nativeByteBuffer.writeBytes(this.f14970n, 0, read2);
                                                if (z) {
                                                    for (int i14 = 0; i14 < i12; i14++) {
                                                        nativeByteBuffer.writeByte(0);
                                                    }
                                                    Utilities.m19077c(nativeByteBuffer.buffer, this.f14981y, this.f14936A, true, true, 0, i13);
                                                }
                                                nativeByteBuffer.reuse();
                                                i11++;
                                                z4 = z6;
                                            }
                                        } else {
                                            z6 = z4;
                                            this.f14944I.seek(j4);
                                            if (z) {
                                                bArr = null;
                                                String string3 = this.f14947L.getString(this.f14941F + "_ivc", null);
                                                if (string3 != null) {
                                                    byte[] m19097w2 = Utilities.m19097w(string3);
                                                    this.f14936A = m19097w2;
                                                    if (m19097w2 == null || m19097w2.length != 32) {
                                                        this.f14978v = 0L;
                                                        this.f14974r = 0;
                                                    }
                                                    z3 = z6;
                                                } else {
                                                    this.f14978v = 0L;
                                                    this.f14974r = 0;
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
                                        this.f14982z = bArr5;
                                        this.f14981y = new byte[32];
                                        this.f14936A = new byte[32];
                                        SecureRandom secureRandom = Utilities.f52008b;
                                        secureRandom.nextBytes(bArr5);
                                        secureRandom.nextBytes(this.f14981y);
                                        System.arraycopy(this.f14982z, 0, this.f14936A, 0, 32);
                                    }
                                    this.f14975s = Utilities.f52008b.nextLong();
                                    if (!this.f14959c && !this.f14951P && this.f14942G == 0) {
                                        m5927f();
                                    }
                                }
                                if (z) {
                                    try {
                                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                                        byte[] bArr6 = new byte[64];
                                        System.arraycopy(this.f14981y, 0, bArr6, 0, 32);
                                        System.arraycopy(this.f14982z, 0, bArr6, 32, 32);
                                        byte[] digest = messageDigest.digest(bArr6);
                                        for (int i15 = 0; i15 < 4; i15++) {
                                            this.f14938C |= ((digest[i15] ^ digest[i15 + 4]) & xm7.f86684d4) << (i15 << 3);
                                        }
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                    }
                                }
                                this.f14979w = this.f14978v;
                                this.f14949N = this.f14974r;
                                if (this.f14951P) {
                                    boolean z8 = this.f14939D;
                                    RandomAccessFile randomAccessFile2 = this.f14944I;
                                    if (z8) {
                                        randomAccessFile2.seek(this.f14964h);
                                        this.f14978v = this.f14964h;
                                    } else {
                                        randomAccessFile2.seek(1024L);
                                        this.f14978v = 1024L;
                                    }
                                    this.f14974r = 1;
                                }
                            }
                        }
                        z4 = false;
                        if (!z4) {
                            z5 = this.f14939D;
                            int i102 = this.f14943H;
                            if (!z5) {
                            }
                            if (z3) {
                            }
                            if (z) {
                            }
                            this.f14979w = this.f14978v;
                            this.f14949N = this.f14974r;
                            if (this.f14951P) {
                            }
                        }
                    }
                    bArr = null;
                    z3 = true;
                    if (z3) {
                    }
                    if (z) {
                    }
                    this.f14979w = this.f14978v;
                    this.f14949N = this.f14974r;
                    if (this.f14951P) {
                    }
                } else {
                    i = i7;
                    bArr = null;
                    z = z7;
                }
                if (this.f14942G == 0 || this.f14978v + this.f14964h <= this.f14950O) {
                    boolean z9 = this.f14959c;
                    RandomAccessFile randomAccessFile3 = this.f14944I;
                    if (z9) {
                        randomAccessFile3.seek(0L);
                        boolean z10 = this.f14939D;
                        RandomAccessFile randomAccessFile4 = this.f14944I;
                        byte[] bArr7 = this.f14970n;
                        read = z10 ? randomAccessFile4.read(bArr7) : randomAccessFile4.read(bArr7, 0, 1024);
                        this.f14974r = 0;
                    } else {
                        read = randomAccessFile3.read(this.f14970n);
                    }
                    if (read == -1) {
                        return;
                    }
                    int i16 = (!z || read % 16 == 0) ? 0 : 16 - (read % 16);
                    int i17 = read + i16;
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(i17);
                    if (this.f14959c || read != this.f14964h || (this.f14942G == 0 && this.f14977u == this.f14974r + 1)) {
                        if (this.f14951P) {
                            this.f14959c = true;
                            this.f14951P = false;
                        } else {
                            this.f14958b = true;
                        }
                    }
                    nativeByteBuffer2.writeBytes(this.f14970n, 0, read);
                    if (z) {
                        for (int i18 = 0; i18 < i16; i18++) {
                            nativeByteBuffer2.writeByte(0);
                        }
                        Utilities.m19077c(nativeByteBuffer2.buffer, this.f14981y, this.f14936A, true, true, 0, i17);
                        byte[] bArr8 = (byte[]) this.f14966j.get(0);
                        System.arraycopy(this.f14936A, 0, bArr8, 0, 32);
                        this.f14966j.remove(0);
                        bArr2 = bArr8;
                    } else {
                        bArr2 = bArr;
                    }
                    if (this.f14939D) {
                        k0e k0eVar = new k0e();
                        i2 = this.f14974r;
                        k0eVar.file_part = i2;
                        k0eVar.file_id = this.f14975s;
                        if (this.f14942G != 0) {
                            k0eVar.file_total_parts = -1;
                        } else {
                            k0eVar.file_total_parts = this.f14977u;
                        }
                        k0eVar.bytes = nativeByteBuffer2;
                        l0eVar = k0eVar;
                    } else {
                        l0e l0eVar2 = new l0e();
                        i2 = this.f14974r;
                        l0eVar2.file_part = i2;
                        l0eVar2.file_id = this.f14975s;
                        l0eVar2.bytes = nativeByteBuffer2;
                        l0eVar = l0eVar2;
                    }
                    l0e l0eVar3 = l0eVar;
                    if (this.f14958b && this.f14959c) {
                        this.f14959c = false;
                        this.f14974r = this.f14977u - 1;
                        this.f14944I.seek(this.f14976t);
                    }
                    this.f14978v += read;
                    this.f14974r++;
                    this.f14946K++;
                    final int i19 = this.f14967k;
                    this.f14967k = i19 + 1;
                    final long j5 = i2 + read;
                    final int objectSize = l0eVar3.getObjectSize() + 4;
                    final int i20 = this.f14960d;
                    boolean z11 = this.f14965i;
                    int[] iArr = this.f14963g;
                    if (z11) {
                        i3 = 1;
                        b = 0;
                        i4 = 4;
                    } else {
                        int i21 = i19 % this.f14962f;
                        int i22 = 1;
                        b = 0;
                        while (true) {
                            byte b2 = this.f14962f;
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
                    iArr2[b] = ConnectionsManager.getInstance(i).sendRequest(l0eVar3, new RequestDelegate() { // from class: bb4
                        /* JADX WARN: Removed duplicated region for block: B:107:0x02e9  */
                        /* JADX WARN: Removed duplicated region for block: B:13:0x00c4  */
                        /* JADX WARN: Removed duplicated region for block: B:16:0x00e1  */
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
                            eb4 eb4Var;
                            byte b5;
                            byte b6;
                            dsb dsbVar;
                            gsb psbVar;
                            eb4 eb4Var2 = eb4.this;
                            int i28 = i20;
                            int i29 = i25;
                            int[] iArr4 = iArr2;
                            int i30 = objectSize;
                            byte[] bArr10 = bArr2;
                            int i31 = i19;
                            int i32 = i26;
                            int i33 = i2;
                            long j6 = j5;
                            int i34 = eb4Var2.f14948M;
                            SparseArray sparseArray = eb4Var2.f14952Q;
                            String str2 = eb4Var2.f14968l;
                            int i35 = eb4Var2.f14957a;
                            if (i28 != eb4Var2.f14960d) {
                                return;
                            }
                            int[] iArr5 = eb4Var2.f14963g;
                            iArr5[i29] = iArr5[i29] - 1;
                            if (uy0.f76835a) {
                                u94.m28727b("debug_uploading:  response reqId " + iArr4[0] + " time" + str2);
                            }
                            int m19107f = tLObject != null ? tLObject.networkType : AbstractApplicationC1159a.m19107f();
                            if (i34 == 50331648) {
                                iArr3 = iArr4;
                                tya.m28311c(i35).m28316h(m19107f, 3, i30);
                                b3 = 3;
                            } else {
                                iArr3 = iArr4;
                                b3 = 3;
                                if (i34 != 33554432) {
                                    if (i34 == 16777216) {
                                        tya.m28311c(i35).m28316h(m19107f, 4, i30);
                                        b4 = 4;
                                    } else {
                                        b4 = 4;
                                        if (i34 == 67108864) {
                                            if (str2 == null || !(str2.toLowerCase().endsWith("mp3") || str2.toLowerCase().endsWith("m4a"))) {
                                                tya.m28311c(i35).m28316h(m19107f, 5, i30);
                                            } else {
                                                tya.m28311c(i35).m28316h(m19107f, 7, i30);
                                            }
                                        }
                                    }
                                    if (bArr10 != null) {
                                        eb4Var2.f14966j.add(bArr10);
                                    }
                                    eb4Var2.f14972p.delete(i31);
                                    AbstractC0361gm.m8909h3(new cb4(eb4Var2, iArr3, (byte) 1));
                                    if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                                        eb4Var2.f14969m = b4;
                                        eb4Var2.f14971o.m24247j();
                                        eb4Var2.m5923b();
                                        return;
                                    }
                                    if (eb4Var2.f14969m == 1) {
                                        eb4Var2.f14979w += i32;
                                        long j7 = eb4Var2.f14942G;
                                        long max2 = j7 != 0 ? Math.max(eb4Var2.f14950O, j7) : eb4Var2.f14976t;
                                        pz3 pz3Var = eb4Var2.f14971o;
                                        long j8 = eb4Var2.f14979w;
                                        C0942je c0942je = ((q94) pz3Var.f61468e).f62313I;
                                        if (c0942je != null) {
                                            eb4Var = eb4Var2;
                                            i27 = i35;
                                            bArr9 = bArr10;
                                            b5 = b3;
                                            c0942je.m13076B(eb4Var, (String) pz3Var.f61467d, j8, max2, pz3Var.f61465b);
                                        } else {
                                            i27 = i35;
                                            bArr9 = bArr10;
                                            eb4Var = eb4Var2;
                                            b5 = b3;
                                        }
                                        int i36 = eb4Var.f14946K - 1;
                                        eb4Var.f14946K = i36;
                                        if (!eb4Var.f14958b || i36 != 0 || eb4Var.f14969m != 1) {
                                            eb4 eb4Var3 = eb4Var;
                                            if (i36 < eb4Var3.f14961e) {
                                                if (eb4Var3.f14942G == 0 && !eb4Var3.f14951P && !eb4Var3.f14959c) {
                                                    if (eb4Var3.f14980x >= 4) {
                                                        eb4Var3.f14980x = 0;
                                                    }
                                                    int i37 = eb4Var3.f14949N;
                                                    if (i33 == i37) {
                                                        eb4Var3.f14949N = i37 + 1;
                                                        long j9 = j6;
                                                        byte[] bArr11 = bArr9;
                                                        while (true) {
                                                            db4 db4Var = (db4) sparseArray.get(eb4Var3.f14949N);
                                                            if (db4Var == null) {
                                                                break;
                                                            }
                                                            j9 = db4Var.f11606a;
                                                            bArr11 = db4Var.f11607b;
                                                            sparseArray.remove(eb4Var3.f14949N);
                                                            eb4Var3.f14949N++;
                                                        }
                                                        if (!eb4Var3.f14939D ? eb4Var3.f14980x == 0 : j9 % 1048576 == 0) {
                                                            SharedPreferences.Editor edit = eb4Var3.f14947L.edit();
                                                            edit.putLong(AbstractC0409hx.m11231l(new StringBuilder(), eb4Var3.f14941F, "_uploaded"), j9);
                                                            if (eb4Var3.f14937B) {
                                                                edit.putString(AbstractC0409hx.m11231l(new StringBuilder(), eb4Var3.f14941F, "_ivc"), Utilities.m19080f(bArr11));
                                                            }
                                                            edit.commit();
                                                        }
                                                    } else {
                                                        db4 db4Var2 = new db4();
                                                        db4Var2.f11606a = j6;
                                                        if (bArr9 != null) {
                                                            byte[] bArr12 = new byte[32];
                                                            db4Var2.f11607b = bArr12;
                                                            System.arraycopy(bArr9, 0, bArr12, 0, 32);
                                                        }
                                                        sparseArray.put(i33, db4Var2);
                                                    }
                                                    eb4Var3.f14980x++;
                                                }
                                                eb4Var3.m5926e();
                                                return;
                                            }
                                            return;
                                        }
                                        eb4Var.f14969m = b5;
                                        byte[] bArr13 = eb4Var.f14981y;
                                        boolean z12 = eb4Var.f14939D;
                                        if (bArr13 == null) {
                                            if (z12) {
                                                psbVar = new qsb();
                                            } else {
                                                psbVar = new psb();
                                                psbVar.md5_checksum = "";
                                            }
                                            gsb gsbVar = psbVar;
                                            gsbVar.parts = eb4Var.f14974r;
                                            gsbVar.f23838id = eb4Var.f14975s;
                                            gsbVar.name = str2.substring(str2.lastIndexOf("/") + 1);
                                            eb4 eb4Var4 = eb4Var;
                                            pz3 pz3Var2 = eb4Var4.f14971o;
                                            pz3Var2.getClass();
                                            b6 = b5;
                                            q94.f62308N.m31119b(new g67(pz3Var2, pz3Var2.f61465b, (String) pz3Var2.f61467d, pz3Var2.f61466c, gsbVar, (bsb) null, (byte[]) null, (byte[]) null, eb4Var4));
                                            eb4Var4.m5923b();
                                        } else {
                                            eb4 eb4Var5 = eb4Var;
                                            b6 = b5;
                                            if (z12) {
                                                dsbVar = new dsb((byte) 0);
                                            } else {
                                                dsbVar = new dsb((byte) 1);
                                                dsbVar.md5_checksum = "";
                                            }
                                            dsb dsbVar2 = dsbVar;
                                            dsbVar2.parts = eb4Var5.f14974r;
                                            dsbVar2.f6116id = eb4Var5.f14975s;
                                            dsbVar2.key_fingerprint = eb4Var5.f14938C;
                                            pz3 pz3Var3 = eb4Var5.f14971o;
                                            byte[] bArr14 = eb4Var5.f14981y;
                                            byte[] bArr15 = eb4Var5.f14982z;
                                            pz3Var3.getClass();
                                            q94.f62308N.m31119b(new g67(pz3Var3, pz3Var3.f61465b, (String) pz3Var3.f61467d, pz3Var3.f61466c, (gsb) null, dsbVar2, bArr14, bArr15, eb4Var5));
                                            eb4Var5.m5923b();
                                        }
                                        if (i34 == 50331648) {
                                            tya.m28311c(i27).m28317i(AbstractApplicationC1159a.m19107f(), b6, 1);
                                            return;
                                        }
                                        if (i34 == 33554432) {
                                            tya.m28311c(i27).m28317i(AbstractApplicationC1159a.m19107f(), 2, 1);
                                            return;
                                        }
                                        if (i34 == 16777216) {
                                            tya.m28311c(i27).m28317i(AbstractApplicationC1159a.m19107f(), 4, 1);
                                            return;
                                        }
                                        if (i34 == 67108864) {
                                            if (str2 == null || !(str2.toLowerCase().endsWith("mp3") || str2.toLowerCase().endsWith("m4a"))) {
                                                tya.m28311c(i27).m28317i(AbstractApplicationC1159a.m19107f(), 5, 1);
                                                return;
                                            } else {
                                                tya.m28311c(i27).m28317i(AbstractApplicationC1159a.m19107f(), 7, 1);
                                                return;
                                            }
                                        }
                                        return;
                                    }
                                    return;
                                }
                                tya.m28311c(i35).m28316h(m19107f, 2, i30);
                            }
                            b4 = 4;
                            if (bArr10 != null) {
                            }
                            eb4Var2.f14972p.delete(i31);
                            AbstractC0361gm.m8909h3(new cb4(eb4Var2, iArr3, (byte) 1));
                            if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                            }
                        }
                    }, null, new jr3((Object) this, (byte) 18), this.f14940E ? (byte) 4 : b, ConnectionsManager.DEFAULT_DATACENTER_ID, i4, true);
                    if (uy0.f76835a) {
                        StringBuilder sb2 = new StringBuilder("debug_uploading:  send reqId ");
                        sb2.append(iArr2[b]);
                        sb2.append(" ");
                        sb2.append(str);
                        sb2.append(" file_part=");
                        sb2.append(i2);
                        sb2.append(" isBig=");
                        sb2.append(this.f14939D);
                        sb2.append(" file_id=");
                        tj8.m27900p(this.f14975s, sb2);
                    }
                    this.f14972p.put(i19, iArr2[b]);
                    AbstractC0361gm.m8909h3(new cb4(this, iArr2, b));
                }
            } catch (Exception e2) {
                u94.m28732g(e2);
                this.f14969m = (byte) 4;
                this.f14971o.m24247j();
                m5923b();
            }
        }
    }

    /* renamed from: e */
    public final void m5926e() {
        int i;
        while (this.f14969m == 1 && (i = this.f14946K) < this.f14961e) {
            m5925d();
            if (this.f14946K == i) {
                return;
            }
        }
    }

    /* renamed from: f */
    public final void m5927f() {
        SharedPreferences.Editor edit = this.f14947L.edit();
        edit.putInt(AbstractC0409hx.m11231l(new StringBuilder(), this.f14941F, "_time"), this.f14943H);
        edit.putLong(AbstractC0409hx.m11231l(new StringBuilder(), this.f14941F, "_size"), this.f14976t);
        edit.putLong(AbstractC0409hx.m11231l(new StringBuilder(), this.f14941F, "_id"), this.f14975s);
        edit.remove(this.f14941F + "_uploaded");
        if (this.f14937B) {
            edit.putString(AbstractC0409hx.m11231l(new StringBuilder(), this.f14941F, "_iv"), Utilities.m19080f(this.f14982z));
            edit.putString(AbstractC0409hx.m11231l(new StringBuilder(), this.f14941F, "_ivc"), Utilities.m19080f(this.f14936A));
            edit.putString(AbstractC0409hx.m11231l(new StringBuilder(), this.f14941F, "_key"), Utilities.m19080f(this.f14981y));
        }
        edit.commit();
    }
}

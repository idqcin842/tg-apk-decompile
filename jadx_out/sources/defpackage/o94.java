package defpackage;

import android.content.SharedPreferences;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Set;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class o94 {
    public byte[] A;
    public final boolean B;
    public int C;
    public boolean D;
    public boolean E;
    public String F;
    public long G;
    public int H;
    public RandomAccessFile I;
    public boolean J;
    public int K;
    public SharedPreferences L;
    public final int M;
    public int N;
    public long O;
    public boolean P;
    public long S;
    public volatile boolean T;
    public final int a;
    public boolean b;
    public boolean c;
    public int d;
    public int e;
    public boolean i;
    public ArrayList j;
    public int k;
    public final String l;
    public byte m;
    public byte[] n;
    public y74 o;
    public int r;
    public long s;
    public long t;
    public int u;
    public long v;
    public long w;
    public int x;
    public byte[] y;
    public byte[] z;
    public byte f = 4;
    public final int[] g = new int[8];
    public int h = 65536;
    public final SparseIntArray p = new SparseIntArray();
    public final ArrayList q = new ArrayList();
    public final SparseArray Q = new SparseArray();
    public final boolean[] R = {false, false};

    public o94(int i, int i2, long j, String str, boolean z) {
        this.a = i;
        this.l = str;
        this.B = z;
        this.G = j;
        this.M = i2;
        this.P = (j == 0 || z) ? false : true;
    }

    public final void a() {
        if (!this.P) {
            long j = this.t;
            long j2 = this.h;
            this.u = (int) (((j + j2) - 1) / j2);
            return;
        }
        boolean z = this.D;
        long j3 = this.t;
        int i = this.h;
        if (z) {
            long j4 = i;
            this.u = ((int) ((((j3 - j4) + j4) - 1) / j4)) + 1;
        } else {
            long j5 = i;
            this.u = ((int) ((((j3 - 1024) + j5) - 1) / j5)) + 1;
        }
    }

    public final void b() {
        SharedPreferences sharedPreferences = this.L;
        if (sharedPreferences == null) {
            sharedPreferences = a.b.getSharedPreferences("uploadinfo", 0);
            this.L = sharedPreferences;
        }
        sharedPreferences.edit().remove(this.F + "_time").remove(this.F + "_size").remove(this.F + "_uploaded").remove(this.F + "_id").remove(this.F + "_iv").remove(this.F + "_key").remove(this.F + "_ivc").commit();
        try {
            RandomAccessFile randomAccessFile = this.I;
            if (randomAccessFile != null) {
                randomAccessFile.close();
                this.I = null;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        String str = this.l;
        if (str == null) {
            Set set = m60.a;
        } else {
            m60.a.remove(str);
        }
    }

    public final void c() {
        if (this.m != 0) {
            return;
        }
        this.m = (byte) 1;
        String str = this.l;
        if (str == null) {
            Set set = m60.a;
        } else {
            m60.a.add(str);
        }
        Utilities.d.b(new k94(this, (byte) 0));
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 1401
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o94.d():void");
    }

    public final void e() {
        int i;
        while (this.m == 1 && (i = this.K) < this.e) {
            d();
            if (this.K == i) {
                return;
            }
        }
    }

    public final void f() {
        SharedPreferences.Editor edit = this.L.edit();
        edit.putInt(pw.m(new StringBuilder(), this.F, "_time"), this.H);
        edit.putLong(pw.m(new StringBuilder(), this.F, "_size"), this.t);
        edit.putLong(pw.m(new StringBuilder(), this.F, "_id"), this.s);
        edit.remove(this.F + "_uploaded");
        if (this.B) {
            edit.putString(pw.m(new StringBuilder(), this.F, "_iv"), Utilities.f(this.z));
            edit.putString(pw.m(new StringBuilder(), this.F, "_ivc"), Utilities.f(this.A));
            edit.putString(pw.m(new StringBuilder(), this.F, "_key"), Utilities.f(this.y));
        }
        edit.commit();
    }
}

package p000;

import android.graphics.Typeface;
import android.util.Pair;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Scanner;
import java.util.concurrent.CountDownLatch;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l74 {

    /* renamed from: l1 */
    public static sk5 f38558l1;

    /* renamed from: A */
    public File f38560A;

    /* renamed from: A0 */
    public boolean f38561A0;

    /* renamed from: B */
    public final boolean f38562B;

    /* renamed from: B0 */
    public boolean f38563B0;

    /* renamed from: C */
    public long f38564C;

    /* renamed from: C0 */
    public RandomAccessFile f38565C0;

    /* renamed from: D */
    public long f38566D;

    /* renamed from: D0 */
    public byte[] f38567D0;

    /* renamed from: E */
    public long f38568E;

    /* renamed from: E0 */
    public boolean f38569E0;

    /* renamed from: F */
    public long f38570F;

    /* renamed from: F0 */
    public final ArrayList f38571F0;

    /* renamed from: G */
    public byte f38572G;

    /* renamed from: G0 */
    public ArrayList f38573G0;

    /* renamed from: H */
    public final byte[] f38574H;

    /* renamed from: H0 */
    public ArrayList f38575H0;

    /* renamed from: I */
    public int f38576I;

    /* renamed from: I0 */
    public ArrayList f38577I0;

    /* renamed from: J */
    public final int f38578J;

    /* renamed from: J0 */
    public File f38579J0;

    /* renamed from: K */
    public boolean f38580K;

    /* renamed from: K0 */
    public File f38581K0;

    /* renamed from: L */
    public long f38582L;

    /* renamed from: L0 */
    public File f38583L0;

    /* renamed from: M */
    public ArrayList f38584M;

    /* renamed from: M0 */
    public File f38585M0;

    /* renamed from: N */
    public volatile ArrayList f38586N;

    /* renamed from: N0 */
    public File f38587N0;

    /* renamed from: O */
    public ArrayList f38588O;

    /* renamed from: O0 */
    public boolean f38589O0;

    /* renamed from: P */
    public ArrayList f38590P;

    /* renamed from: P0 */
    public final String f38591P0;

    /* renamed from: Q */
    public long f38592Q;

    /* renamed from: Q0 */
    public RandomAccessFile f38593Q0;

    /* renamed from: R */
    public int f38594R;

    /* renamed from: R0 */
    public RandomAccessFile f38595R0;

    /* renamed from: S */
    public boolean f38596S;

    /* renamed from: S0 */
    public RandomAccessFile f38597S0;

    /* renamed from: T */
    public int f38598T;

    /* renamed from: T0 */
    public File f38599T0;

    /* renamed from: U */
    public final int f38600U;

    /* renamed from: U0 */
    public File f38601U0;

    /* renamed from: V */
    public TLRPC.InputFileLocation f38602V;

    /* renamed from: V0 */
    public boolean f38603V0;

    /* renamed from: W */
    public final TLRPC.InputWebFileLocation f38604W;

    /* renamed from: W0 */
    public int f38605W0;

    /* renamed from: X */
    public final guc f38606X;

    /* renamed from: X0 */
    public final k84 f38607X0;

    /* renamed from: Y */
    public volatile byte f38608Y;

    /* renamed from: Y0 */
    public volatile boolean f38609Y0;

    /* renamed from: Z */
    public volatile boolean f38610Z;

    /* renamed from: Z0 */
    public volatile boolean f38611Z0;

    /* renamed from: a */
    public boolean f38612a;

    /* renamed from: a0 */
    public long f38613a0;

    /* renamed from: a1 */
    public boolean f38614a1;

    /* renamed from: b */
    public m74 f38615b;

    /* renamed from: b0 */
    public long f38616b0;

    /* renamed from: b1 */
    public final int f38617b1;

    /* renamed from: c */
    public boolean f38618c;

    /* renamed from: c0 */
    public final long f38619c0;

    /* renamed from: c1 */
    public C1073my f38620c1;

    /* renamed from: d */
    public long f38621d;

    /* renamed from: d0 */
    public long f38622d0;

    /* renamed from: d1 */
    public long f38623d1;

    /* renamed from: e */
    public boolean f38624e;

    /* renamed from: e0 */
    public long f38625e0;

    /* renamed from: e1 */
    public d84 f38626e1;

    /* renamed from: f */
    public boolean f38627f;

    /* renamed from: f0 */
    public k74 f38628f0;

    /* renamed from: f1 */
    public final Runnable f38629f1;

    /* renamed from: g */
    public byte f38630g;

    /* renamed from: g0 */
    public z74 f38631g0;

    /* renamed from: g1 */
    public long f38632g1;

    /* renamed from: h */
    public final Runnable f38633h;

    /* renamed from: h0 */
    public final byte[] f38634h0;

    /* renamed from: h1 */
    public long f38635h1;

    /* renamed from: i */
    public ow3 f38636i;

    /* renamed from: i0 */
    public final byte[] f38637i0;

    /* renamed from: i1 */
    public long f38638i1;

    /* renamed from: j */
    public boolean f38639j;

    /* renamed from: j0 */
    public int f38640j0;

    /* renamed from: j1 */
    public int f38641j1;

    /* renamed from: k */
    public final boolean f38642k;

    /* renamed from: k0 */
    public int f38643k0;

    /* renamed from: l */
    public volatile boolean f38644l;

    /* renamed from: l0 */
    public int f38645l0;

    /* renamed from: m */
    public ArrayList f38646m;

    /* renamed from: m0 */
    public int f38647m0;

    /* renamed from: n */
    public int f38648n;

    /* renamed from: n0 */
    public boolean f38649n0;

    /* renamed from: o */
    public byte f38650o;

    /* renamed from: o0 */
    public boolean f38651o0;

    /* renamed from: p */
    public byte f38652p;

    /* renamed from: p0 */
    public Object f38653p0;

    /* renamed from: q */
    public int f38654q;

    /* renamed from: q0 */
    public HashMap f38655q0;

    /* renamed from: r */
    public String f38656r;

    /* renamed from: r0 */
    public final boolean f38657r0;

    /* renamed from: s */
    public String f38658s;

    /* renamed from: s0 */
    public byte[] f38659s0;

    /* renamed from: t */
    public HashMap f38660t;

    /* renamed from: t0 */
    public byte[] f38661t0;

    /* renamed from: u */
    public HashMap f38662u;

    /* renamed from: u0 */
    public boolean f38663u0;

    /* renamed from: v */
    public RandomAccessFile f38664v;

    /* renamed from: v0 */
    public byte[] f38665v0;

    /* renamed from: w */
    public int f38666w;

    /* renamed from: w0 */
    public byte[] f38667w0;

    /* renamed from: x */
    public int f38668x;

    /* renamed from: x0 */
    public byte[] f38669x0;

    /* renamed from: y */
    public boolean f38670y;

    /* renamed from: y0 */
    public int f38671y0;

    /* renamed from: z */
    public boolean f38672z;

    /* renamed from: z0 */
    public boolean f38673z0;

    /* renamed from: k1 */
    public static volatile hk3 f38557k1 = new hk3("writeFileQueue");

    /* renamed from: m1 */
    public static final Object f38559m1 = new Object();

    public l74(Object obj, TLRPC.Document document) {
        int lastIndexOf;
        this.f38630g = (byte) 2;
        this.f38633h = new b74(this, (byte) 0);
        this.f38648n = 131072;
        this.f38650o = (byte) 4;
        this.f38652p = (byte) 4;
        this.f38654q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.f38574H = new byte[24];
        this.f38608Y = (byte) 0;
        this.f38571F0 = new ArrayList();
        this.f38629f1 = new b74(this, (byte) 4);
        this.f38642k = w07.m28806K4(document);
        if (document != null && !w07.m28817O2(document)) {
            "application/x-tgwallpattern".equals(document.mime_type);
        }
        m14669r();
        try {
            this.f38653p0 = obj;
            this.f38639j = obj instanceof TL_stories.TL_storyItem;
            this.f38607X0 = b84.m2446F(obj);
            String str = "";
            if (document instanceof TLRPC.TL_documentEncrypted) {
                TLRPC.TL_inputEncryptedFileLocation tL_inputEncryptedFileLocation = new TLRPC.TL_inputEncryptedFileLocation();
                this.f38602V = tL_inputEncryptedFileLocation;
                tL_inputEncryptedFileLocation.f50280id = document.f50268id;
                tL_inputEncryptedFileLocation.access_hash = document.access_hash;
                int i = document.dc_id;
                this.f38598T = i;
                this.f38600U = i;
                byte[] bArr = new byte[32];
                this.f38637i0 = bArr;
                System.arraycopy(document.f50269iv, 0, bArr, 0, 32);
                this.f38634h0 = document.key;
            } else if (document instanceof TLRPC.TL_document) {
                TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                this.f38602V = tL_inputDocumentFileLocation;
                tL_inputDocumentFileLocation.f50280id = document.f50268id;
                tL_inputDocumentFileLocation.access_hash = document.access_hash;
                byte[] bArr2 = document.file_reference;
                tL_inputDocumentFileLocation.file_reference = bArr2;
                tL_inputDocumentFileLocation.thumb_size = "";
                if (bArr2 == null) {
                    tL_inputDocumentFileLocation.file_reference = new byte[0];
                }
                int i2 = document.dc_id;
                this.f38598T = i2;
                this.f38600U = i2;
                this.f38651o0 = true;
                int size = document.attributes.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        break;
                    }
                    if (document.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                        this.f38562B = true;
                        this.f38578J = document.attributes.get(i3).preload_prefix_size;
                        break;
                    }
                    i3++;
                }
                if (this.f38639j && this.f38562B && this.f38578J <= 0) {
                    this.f38578J = TLObject.FLAG_19;
                }
            }
            this.f38614a1 = "application/x-tgsticker".equals(document.mime_type) || "application/x-tgwallpattern".equals(document.mime_type);
            long j = document.size;
            this.f38616b0 = j;
            if (this.f38634h0 != null && j % 16 != 0) {
                long j2 = 16 - (j % 16);
                this.f38619c0 = j2;
                this.f38616b0 = j + j2;
            }
            String m2443C = b84.m2443C(document);
            this.f38591P0 = m2443C;
            if (m2443C == null || (lastIndexOf = m2443C.lastIndexOf(46)) == -1) {
                this.f38591P0 = "";
            } else {
                str = m2443C.substring(lastIndexOf);
                this.f38591P0 = str;
            }
            if ("audio/ogg".equals(document.mime_type)) {
                this.f38617b1 = ConnectionsManager.FileTypeAudio;
            } else {
                String str2 = document.mime_type;
                if ("video/mp4".equals(str2) || (gba.f22048y0 && "video/x-matroska".equals(str2))) {
                    this.f38617b1 = 33554432;
                } else {
                    this.f38617b1 = 67108864;
                }
            }
            if (str.length() <= 1) {
                this.f38591P0 = b84.m2444D(document.mime_type);
            }
        } catch (Exception e) {
            f84.m7252g(e);
            m14660h(0, true);
        }
    }

    /* renamed from: l */
    public static void m14652l(long j, long j2, ArrayList arrayList) {
        boolean z;
        if (arrayList == null || j2 < j) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            j74 j74Var = (j74) arrayList.get(i2);
            if (j == j74Var.f33390b) {
                j74Var.f33390b = j2;
            } else if (j2 == j74Var.f33389a) {
                j74Var.f33389a = j;
            }
            z = true;
        }
        z = false;
        Collections.sort(arrayList, new j43((byte) 14));
        while (i < arrayList.size() - 1) {
            j74 j74Var2 = (j74) arrayList.get(i);
            int i3 = i + 1;
            j74 j74Var3 = (j74) arrayList.get(i3);
            if (j74Var2.f33390b == j74Var3.f33389a) {
                j74Var2.f33390b = j74Var3.f33390b;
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

    /* renamed from: a */
    public final void m14653a(long j, long j2, ArrayList arrayList, boolean z) {
        if (arrayList == null || j2 < j) {
            return;
        }
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            j74 j74Var = (j74) arrayList.get(i);
            long j3 = j74Var.f33389a;
            long j4 = j74Var.f33390b;
            if (j > j3) {
                if (j2 < j4) {
                    arrayList.add(0, new j74(j3, j));
                    j74Var.f33389a = j2;
                } else if (j < j4) {
                    j74Var.f33390b = j;
                }
                z2 = true;
                break;
            }
            if (j2 >= j4) {
                arrayList.remove(i);
            } else if (j2 > j3) {
                j74Var.f33389a = j2;
            }
            z2 = true;
            break;
        }
        if (z) {
            if (!z2) {
                if (cy0.f10488a) {
                    f84.m7249d(this.f38583L0 + " downloaded duplicate file part " + j + " - " + j2);
                    return;
                }
                return;
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            if (this.f38636i != null) {
                f38557k1.m10677a(this.f38636i);
            }
            synchronized (this) {
                this.f38609Y0 = true;
            }
            hk3 hk3Var = f38557k1;
            ow3 ow3Var = new ow3(this, arrayList2, (byte) 14);
            this.f38636i = ow3Var;
            hk3Var.m10678b(ow3Var);
            m14659g();
        }
    }

    /* renamed from: b */
    public final void m14654b() {
        try {
            RandomAccessFile randomAccessFile = this.f38593Q0;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.getChannel().close();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                this.f38593Q0.close();
                this.f38593Q0 = null;
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            RandomAccessFile randomAccessFile2 = this.f38664v;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.getChannel().close();
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                this.f38664v.close();
                this.f38664v = null;
            }
        } catch (Exception e4) {
            f84.m7252g(e4);
        }
        try {
            RandomAccessFile randomAccessFile3 = this.f38565C0;
            if (randomAccessFile3 != null) {
                try {
                    randomAccessFile3.getChannel().close();
                } catch (Exception e5) {
                    f84.m7252g(e5);
                }
                this.f38565C0.close();
                this.f38565C0 = null;
            }
        } catch (Exception e6) {
            f84.m7252g(e6);
        }
        try {
            if (this.f38597S0 != null) {
                synchronized (this) {
                    if (this.f38609Y0) {
                        this.f38611Z0 = true;
                    } else {
                        try {
                            this.f38597S0.getChannel().close();
                        } catch (Exception e7) {
                            f84.m7252g(e7);
                        }
                        this.f38597S0.close();
                        this.f38597S0 = null;
                    }
                }
            }
        } catch (Exception e8) {
            f84.m7252g(e8);
        }
        try {
            RandomAccessFile randomAccessFile4 = this.f38595R0;
            if (randomAccessFile4 != null) {
                randomAccessFile4.close();
                this.f38595R0 = null;
            }
        } catch (Exception e9) {
            f84.m7252g(e9);
        }
        if (this.f38577I0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.f38577I0.size();
            ArrayList arrayList = this.f38577I0;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            k74 k74Var = (k74) arrayList.get(i);
            TLRPC.TL_upload_file tL_upload_file = k74Var.f36076f;
            if (tL_upload_file != null) {
                tL_upload_file.disableFree = false;
                tL_upload_file.freeResources();
            } else {
                TLRPC.TL_upload_webFile tL_upload_webFile = k74Var.f36077g;
                if (tL_upload_webFile != null) {
                    tL_upload_webFile.disableFree = false;
                    tL_upload_webFile.freeResources();
                } else {
                    TLRPC.TL_upload_cdnFile tL_upload_cdnFile = k74Var.f36078h;
                    if (tL_upload_cdnFile != null) {
                        tL_upload_cdnFile.disableFree = false;
                        tL_upload_cdnFile.freeResources();
                    }
                }
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m14655c(k74 k74Var, boolean z, boolean z2) {
        ArrayList arrayList;
        int[] iArr = new int[8];
        long j = Long.MAX_VALUE;
        for (int i = 0; i < this.f38573G0.size(); i++) {
            k74 k74Var2 = (k74) this.f38573G0.get(i);
            j = Math.min(k74Var2.f36075e, j);
            if (this.f38670y) {
                this.f38662u.remove(Long.valueOf(k74Var2.f36075e));
            } else {
                ArrayList arrayList2 = this.f38588O;
                long j2 = k74Var2.f36075e;
                m14652l(j2, k74Var2.f36073c + j2, arrayList2);
            }
            if (k74Var != k74Var2 && k74Var2.f36071a != 0) {
                byte b = 1;
                k74Var2.f36080j = true;
                if (z2) {
                    this.f38575H0.add(k74Var2);
                    k74Var2.f36082l = new e74(this, k74Var2, b);
                    ConnectionsManager.getInstance(this.f38594R).cancelRequest(k74Var2.f36071a, true, new f74(k74Var2, (byte) 0));
                } else {
                    ConnectionsManager.getInstance(this.f38594R).cancelRequest(k74Var2.f36071a, true);
                    k74Var2.f36081k = true;
                }
                if (!cm3.m4252b()) {
                    int i2 = k74Var2.f36074d >>> 16;
                    iArr[i2] = iArr[i2] + k74Var2.f36073c;
                }
            }
        }
        for (int i3 = 0; i3 < 8; i3++) {
            int i4 = (i3 << 16) | 2;
            if (iArr[i3] > ((!this.f38639j || cm3.m4252b()) ? TLObject.FLAG_20 : 262144)) {
                ConnectionsManager.getInstance(this.f38594R).discardConnection(this.f38663u0 ? this.f38671y0 : this.f38598T, i4);
            }
        }
        this.f38573G0.clear();
        AbstractC1097nl.m16739e3(new b74(this, (byte) 3));
        int i5 = 0;
        while (true) {
            int size = this.f38577I0.size();
            arrayList = this.f38577I0;
            if (i5 >= size) {
                break;
            }
            k74 k74Var3 = (k74) arrayList.get(i5);
            if (this.f38670y) {
                this.f38662u.remove(Long.valueOf(k74Var3.f36075e));
            } else {
                ArrayList arrayList3 = this.f38588O;
                long j3 = k74Var3.f36075e;
                m14652l(j3, k74Var3.f36073c + j3, arrayList3);
            }
            TLRPC.TL_upload_file tL_upload_file = k74Var3.f36076f;
            if (tL_upload_file != null) {
                tL_upload_file.disableFree = false;
                tL_upload_file.freeResources();
            } else {
                TLRPC.TL_upload_webFile tL_upload_webFile = k74Var3.f36077g;
                if (tL_upload_webFile != null) {
                    tL_upload_webFile.disableFree = false;
                    tL_upload_webFile.freeResources();
                } else {
                    TLRPC.TL_upload_cdnFile tL_upload_cdnFile = k74Var3.f36078h;
                    if (tL_upload_cdnFile != null) {
                        tL_upload_cdnFile.disableFree = false;
                        tL_upload_cdnFile.freeResources();
                    }
                }
            }
            j = Math.min(k74Var3.f36075e, j);
            i5++;
        }
        arrayList.clear();
        this.f38645l0 = 0;
        if (!z && this.f38670y) {
            this.f38592Q = this.f38668x;
        } else if (this.f38584M == null) {
            this.f38613a0 = j;
            this.f38592Q = j;
        }
    }

    /* renamed from: d */
    public final long m14656d(long j, long j2, NativeByteBuffer nativeByteBuffer) {
        long j3;
        int limit = nativeByteBuffer.limit();
        long j4 = j;
        while (j4 >= j2 - 16) {
            long j5 = j2 + limit;
            if (j4 >= j5) {
                break;
            }
            long j6 = j5 - 16;
            byte[] bArr = this.f38574H;
            if (j4 >= j6) {
                long j7 = j5 - j4;
                if (j7 > 2147483647L) {
                    im4.m11831l("!!!");
                    return 0L;
                }
                this.f38576I = (int) j7;
                nativeByteBuffer.position(nativeByteBuffer.limit() - this.f38576I);
                nativeByteBuffer.readBytes(bArr, 0, this.f38576I, false);
                return j5;
            }
            if (this.f38576I != 0) {
                nativeByteBuffer.position(0);
                int i = this.f38576I;
                nativeByteBuffer.readBytes(bArr, i, 16 - i, false);
                this.f38576I = 0;
                j3 = 0;
            } else {
                j3 = 0;
                long j8 = j4 - j2;
                if (j8 > 2147483647L) {
                    im4.m11831l("!!!");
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

    /* renamed from: e */
    public final File m14657e() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        File[] fileArr = new File[1];
        Utilities.f50154d.m10678b(new gw2((Object) this, (Object) fileArr, (Object) countDownLatch, (byte) 24));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        return fileArr[0];
    }

    /* renamed from: f */
    public final long m14658f(long j, long j2, ArrayList arrayList) {
        long j3;
        if (arrayList != null && this.f38608Y != 3 && !arrayList.isEmpty()) {
            int size = arrayList.size();
            j74 j74Var = null;
            int i = 0;
            while (true) {
                if (i >= size) {
                    j3 = j2;
                    break;
                }
                j74 j74Var2 = (j74) arrayList.get(i);
                long j4 = j74Var2.f33389a;
                if (j <= j4 && (j74Var == null || j4 < j74Var.f33389a)) {
                    j74Var = j74Var2;
                }
                if (j4 <= j && j74Var2.f33390b > j) {
                    j3 = 0;
                    break;
                }
                i++;
            }
            if (j3 != 0) {
                return j74Var != null ? Math.min(j2, j74Var.f33389a - j) : Math.min(j2, Math.max(this.f38616b0 - j, 0L));
            }
        } else {
            if (this.f38608Y == 3) {
                return j2;
            }
            long j5 = this.f38613a0;
            if (j5 != 0) {
                return Math.min(j2, Math.max(j5 - j, 0L));
            }
        }
        return 0L;
    }

    /* renamed from: g */
    public final void m14659g() {
        ArrayList arrayList = this.f38646m;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((m74) this.f38646m.get(i)).mo11558a();
            }
        }
    }

    /* renamed from: h */
    public final void m14660h(int i, boolean z) {
        m14654b();
        this.f38608Y = i == 1 ? (byte) 4 : (byte) 2;
        byte b = 0;
        if (this.f38631g0 != null && cy0.f10488a) {
            long currentTimeMillis = this.f38623d1 != 0 ? System.currentTimeMillis() - this.f38623d1 : 0L;
            File file = this.f38583L0;
            if (i == 1) {
                f84.m7247b("cancel downloading file to " + file + " time = " + currentTimeMillis + " dc = " + this.f38598T + " size = " + AbstractC1097nl.m16761j0(this.f38616b0, false, false));
            } else {
                f84.m7247b("failed downloading file to " + file + " reason = " + i + " time = " + currentTimeMillis + " dc = " + this.f38598T + " size = " + AbstractC1097nl.m16761j0(this.f38616b0, false, false));
            }
        }
        if (z) {
            Utilities.f50154d.m10678b(new d74(this, i, b));
            return;
        }
        z74 z74Var = this.f38631g0;
        if (z74Var != null) {
            z74Var.m32122b(this, i);
        }
        m14659g();
    }

    /* renamed from: i */
    public final void m14661i(boolean z, boolean z2) {
        if (this.f38608Y == 1 || this.f38608Y == 5) {
            this.f38608Y = (byte) 3;
            m14659g();
            m14654b();
            byte b = 19;
            if (!this.f38670y && !z2) {
                f38557k1.m10678b(new o4a((Object) this, (Object) this.f38585M0, (Object) this.f38587N0, (Object) this.f38560A, (Serializable) this.f38579J0, z, (byte) 9));
                this.f38585M0 = null;
                this.f38587N0 = null;
                this.f38560A = null;
                this.f38631g0.getClass();
                b84.f4872K.m10678b(new ow3(this, this.f38626e1, b));
                return;
            }
            this.f38672z = true;
            boolean z3 = cy0.f10488a;
            if (this.f38607X0 != null) {
                byte b2 = 21;
                if (this.f38579J0 != null) {
                    l84 l84Var = b84.m2447H(this.f38594R).f4884d;
                    List singletonList = Collections.singletonList(new a41(this.f38579J0));
                    l84Var.getClass();
                    l84Var.m14680i(new ow3(l84Var, singletonList, b2));
                }
                if (this.f38587N0 != null) {
                    l84 l84Var2 = b84.m2447H(this.f38594R).f4884d;
                    List singletonList2 = Collections.singletonList(new a41(this.f38587N0));
                    l84Var2.getClass();
                    l84Var2.m14680i(new ow3(l84Var2, singletonList2, b2));
                }
            }
            this.f38631g0.getClass();
            b84.f4872K.m10678b(new ow3(this, this.f38626e1, b));
            this.f38631g0.m32123c(this, this.f38583L0);
        }
    }

    /* renamed from: j */
    public final void m14662j() {
        if (this.f38608Y != 1) {
            return;
        }
        this.f38610Z = true;
        this.f38632g1 = 0L;
        Utilities.f50154d.m10678b(new b74(this, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x0252, code lost:
    
        if (r48.f38573G0.isEmpty() != false) goto L119;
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
    /* renamed from: k */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m14663k(k74 k74Var, TLRPC.TL_error tL_error) {
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        long j;
        char c;
        char c2;
        char c3;
        boolean z;
        boolean z2;
        boolean z3;
        byte[] bArr;
        RandomAccessFile randomAccessFile;
        boolean z4;
        long j2;
        String str;
        TLRPC.TL_fileHash tL_fileHash;
        Integer num;
        if (this.f38608Y != 1 && this.f38608Y != 5) {
            boolean z5 = cy0.f10488a;
            return false;
        }
        int i = k74Var.f36071a;
        this.f38573G0.remove(k74Var);
        AbstractC1097nl.m16739e3(new d74(this, i, (byte) 3));
        String str2 = " volume_id = ";
        String str3 = " secret = ";
        if (tL_error == null) {
            try {
                if (this.f38584M == null && this.f38613a0 != k74Var.f36075e) {
                    this.f38577I0.add(k74Var);
                    TLRPC.TL_upload_file tL_upload_file = k74Var.f36076f;
                    if (tL_upload_file != null) {
                        tL_upload_file.disableFree = true;
                        return false;
                    }
                    TLRPC.TL_upload_webFile tL_upload_webFile = k74Var.f36077g;
                    if (tL_upload_webFile != null) {
                        tL_upload_webFile.disableFree = true;
                        return false;
                    }
                    TLRPC.TL_upload_cdnFile tL_upload_cdnFile = k74Var.f36078h;
                    if (tL_upload_cdnFile == null) {
                        return false;
                    }
                    tL_upload_cdnFile.disableFree = true;
                    return false;
                }
                TLRPC.TL_upload_file tL_upload_file2 = k74Var.f36076f;
                if (tL_upload_file2 != null) {
                    nativeByteBuffer2 = tL_upload_file2.bytes;
                } else {
                    TLRPC.TL_upload_webFile tL_upload_webFile2 = k74Var.f36077g;
                    if (tL_upload_webFile2 != null) {
                        nativeByteBuffer2 = tL_upload_webFile2.bytes;
                    } else {
                        TLRPC.TL_upload_cdnFile tL_upload_cdnFile2 = k74Var.f36078h;
                        if (tL_upload_cdnFile2 != null) {
                            nativeByteBuffer2 = tL_upload_cdnFile2.bytes;
                        } else {
                            nativeByteBuffer = null;
                            if (nativeByteBuffer != null || nativeByteBuffer.limit() == 0) {
                                m14661i(true, false);
                                return false;
                            }
                            int limit = nativeByteBuffer.limit();
                            if (this.f38663u0) {
                                long j3 = (k74Var.f36075e / 131072) << 17;
                                HashMap hashMap = this.f38655q0;
                                if (hashMap != null) {
                                    j = 0;
                                    tL_fileHash = (TLRPC.TL_fileHash) hashMap.get(Long.valueOf(j3));
                                } else {
                                    j = 0;
                                    tL_fileHash = null;
                                }
                                if (tL_fileHash == null) {
                                    this.f38577I0.add(k74Var);
                                    TLRPC.TL_upload_file tL_upload_file3 = k74Var.f36076f;
                                    if (tL_upload_file3 != null) {
                                        tL_upload_file3.disableFree = true;
                                    } else {
                                        TLRPC.TL_upload_webFile tL_upload_webFile3 = k74Var.f36077g;
                                        if (tL_upload_webFile3 != null) {
                                            tL_upload_webFile3.disableFree = true;
                                        } else {
                                            TLRPC.TL_upload_cdnFile tL_upload_cdnFile3 = k74Var.f36078h;
                                            if (tL_upload_cdnFile3 != null) {
                                                tL_upload_cdnFile3.disableFree = true;
                                            }
                                        }
                                    }
                                    if (this.f38569E0) {
                                        return true;
                                    }
                                    this.f38569E0 = true;
                                    TLRPC.TL_upload_getCdnFileHashes tL_upload_getCdnFileHashes = new TLRPC.TL_upload_getCdnFileHashes();
                                    tL_upload_getCdnFileHashes.file_token = this.f38669x0;
                                    tL_upload_getCdnFileHashes.offset = j3;
                                    ConnectionsManager.getInstance(this.f38594R).sendRequest(tL_upload_getCdnFileHashes, new C0943jf(this, (byte) 27), null, null, 0, this.f38598T, 1, true);
                                    return true;
                                }
                            } else {
                                j = 0;
                            }
                            if (k74Var.f36078h != null) {
                                long j4 = k74Var.f36075e / 16;
                                c = '\f';
                                byte[] bArr2 = this.f38665v0;
                                c2 = '\r';
                                c3 = '\b';
                                bArr2[15] = (byte) (j4 & 255);
                                bArr2[14] = (byte) ((j4 >> 8) & 255);
                                bArr2[13] = (byte) ((j4 >> 16) & 255);
                                bArr2[12] = (byte) ((j4 >> 24) & 255);
                                Utilities.aesCtrDecryption(nativeByteBuffer.buffer, this.f38667w0, bArr2, 0, nativeByteBuffer.limit());
                            } else {
                                c = '\f';
                                c2 = '\r';
                                c3 = '\b';
                            }
                            if (this.f38670y) {
                                this.f38664v.writeLong(k74Var.f36075e);
                                long j5 = limit;
                                this.f38664v.writeLong(j5);
                                this.f38666w += 16;
                                this.f38664v.getChannel().write(nativeByteBuffer.buffer);
                                boolean z6 = cy0.f10488a;
                                HashMap hashMap2 = this.f38660t;
                                if (hashMap2 == null) {
                                    hashMap2 = new HashMap();
                                    this.f38660t = hashMap2;
                                }
                                hashMap2.put(Long.valueOf(k74Var.f36075e), new i74(this.f38666w, j5));
                                this.f38668x += limit;
                                this.f38666w += limit;
                                if (this.f38572G == 0) {
                                    long m14656d = m14656d(this.f38566D, k74Var.f36075e, nativeByteBuffer);
                                    long j6 = this.f38564C;
                                    int i2 = this.f38640j0;
                                    if (m14656d < j) {
                                        m14656d *= -1;
                                        long j7 = j6 + i2;
                                        this.f38564C = j7;
                                        if (j7 < this.f38616b0 / 2) {
                                            long j8 = 1048576 + m14656d;
                                            this.f38568E = j8;
                                            this.f38570F = j8;
                                            this.f38572G = (byte) 1;
                                        } else {
                                            this.f38568E = 2097152L;
                                            this.f38570F = 2097152L;
                                            this.f38572G = (byte) 2;
                                        }
                                        this.f38564C = -1L;
                                    } else {
                                        this.f38564C = j6 + i2;
                                    }
                                    this.f38566D = m14656d;
                                }
                                this.f38664v.writeLong(this.f38568E);
                                this.f38664v.writeLong(this.f38564C);
                                this.f38664v.writeLong(this.f38566D);
                                this.f38666w += 24;
                                long j9 = this.f38564C;
                                z4 = j9 == j || (this.f38572G != 0 && this.f38568E < j) || this.f38668x > 2097152 || j9 >= this.f38616b0;
                                if (z4) {
                                    this.f38664v.seek(j);
                                    this.f38664v.write(1);
                                } else if (this.f38572G != 0) {
                                    this.f38568E -= this.f38640j0;
                                }
                                z3 = false;
                            } else {
                                long j10 = limit;
                                long j11 = this.f38613a0 + j10;
                                this.f38613a0 = j11;
                                long j12 = this.f38616b0;
                                if (j12 > 0) {
                                    if (j11 < j12) {
                                        int i3 = this.f38578J;
                                        if (i3 > 0 && j11 >= i3) {
                                            if (this.f38639j && this.f38605W0 < 3) {
                                            }
                                        }
                                        z = false;
                                        if (this.f38613a0 < this.f38616b0) {
                                            z2 = z;
                                            z3 = true;
                                            boolean z7 = cy0.f10488a;
                                            bArr = this.f38634h0;
                                            if (bArr != null) {
                                                Utilities.m18148c(nativeByteBuffer.buffer, bArr, this.f38637i0, false, true, 0, nativeByteBuffer.limit());
                                                if (z2 && this.f38619c0 != 0) {
                                                    nativeByteBuffer.limit((int) (nativeByteBuffer.limit() - this.f38619c0));
                                                }
                                            }
                                            if (this.f38649n0) {
                                                long j13 = k74Var.f36075e / 16;
                                                byte[] bArr3 = this.f38661t0;
                                                bArr3[15] = (byte) (j13 & 255);
                                                bArr3[14] = (byte) ((j13 >> c3) & 255);
                                                bArr3[c2] = (byte) ((j13 >> 16) & 255);
                                                bArr3[c] = (byte) ((j13 >> 24) & 255);
                                                Utilities.aesCtrDecryption(nativeByteBuffer.buffer, this.f38659s0, bArr3, 0, nativeByteBuffer.limit());
                                            }
                                            if (this.f38584M != null) {
                                                this.f38593Q0.seek(k74Var.f36075e);
                                            }
                                            this.f38593Q0.getChannel().write(nativeByteBuffer.buffer);
                                            ArrayList arrayList = this.f38584M;
                                            long j14 = k74Var.f36075e;
                                            m14653a(j14, j14 + j10, arrayList, true);
                                            if (this.f38663u0) {
                                                long j15 = k74Var.f36075e / 131072;
                                                int size = this.f38590P.size();
                                                int i4 = 0;
                                                while (true) {
                                                    if (i4 >= size) {
                                                        break;
                                                    }
                                                    j74 j74Var = (j74) this.f38590P.get(i4);
                                                    if (j74Var.f33389a > j15 || j15 > j74Var.f33390b) {
                                                        i4++;
                                                        str2 = str2;
                                                        str3 = str3;
                                                    } else {
                                                        long j16 = j15 << 17;
                                                        long m14658f = m14658f(j16, 131072L, this.f38584M);
                                                        if (m14658f != 0) {
                                                            if (m14658f != 131072) {
                                                                long j17 = this.f38616b0;
                                                                if (j17 > 0) {
                                                                    if (m14658f != j17 - j16) {
                                                                    }
                                                                }
                                                            }
                                                            TLRPC.TL_fileHash tL_fileHash2 = (TLRPC.TL_fileHash) this.f38655q0.get(Long.valueOf(j16));
                                                            RandomAccessFile randomAccessFile2 = this.f38565C0;
                                                            if (randomAccessFile2 == null) {
                                                                this.f38567D0 = new byte[131072];
                                                                randomAccessFile2 = new RandomAccessFile(this.f38579J0, "r");
                                                                this.f38565C0 = randomAccessFile2;
                                                            }
                                                            randomAccessFile2.seek(j16);
                                                            boolean z8 = cy0.f10488a;
                                                            this.f38565C0.readFully(this.f38567D0, 0, (int) m14658f);
                                                            if (this.f38649n0) {
                                                                long j18 = j16 / 16;
                                                                byte[] bArr4 = this.f38661t0;
                                                                str = str2;
                                                                bArr4[15] = (byte) (j18 & 255);
                                                                bArr4[14] = (byte) ((j18 >> c3) & 255);
                                                                bArr4[c2] = (byte) ((j18 >> 16) & 255);
                                                                bArr4[c] = (byte) ((j18 >> 24) & 255);
                                                                Utilities.aesCtrDecryptionByteArray(this.f38567D0, this.f38659s0, bArr4, 0, m14658f, 0);
                                                                j2 = m14658f;
                                                            } else {
                                                                j2 = m14658f;
                                                                str = str2;
                                                            }
                                                            if (!Arrays.equals(Utilities.m18160o(j2, this.f38567D0), tL_fileHash2.hash)) {
                                                                if (cy0.f10488a) {
                                                                    if (this.f38602V != null) {
                                                                        f84.m7249d("invalid cdn hash " + this.f38602V + " id = " + this.f38602V.f50280id + " local_id = " + this.f38602V.local_id + " access_hash = " + this.f38602V.access_hash + str + this.f38602V.volume_id + str3 + this.f38602V.secret);
                                                                    } else if (this.f38604W != null) {
                                                                        f84.m7249d("invalid cdn hash  " + this.f38604W + " id = " + this.f38656r);
                                                                    }
                                                                }
                                                                m14660h(0, false);
                                                                this.f38579J0.delete();
                                                                return false;
                                                            }
                                                            this.f38655q0.remove(Long.valueOf(j16));
                                                            m14653a(j15, j15 + 1, this.f38590P, false);
                                                        }
                                                    }
                                                }
                                            }
                                            randomAccessFile = this.f38595R0;
                                            if (randomAccessFile != null) {
                                                randomAccessFile.seek(0L);
                                                this.f38595R0.write(this.f38637i0);
                                            }
                                            if (this.f38616b0 > 0 && this.f38608Y == 1) {
                                                if (this.f38584M != null) {
                                                    this.f38586N = new ArrayList(this.f38584M);
                                                }
                                                this.f38631g0.m32121a(this, this.f38613a0, this.f38616b0);
                                            }
                                            z4 = z2;
                                        }
                                    }
                                    z = true;
                                    if (this.f38613a0 < this.f38616b0) {
                                    }
                                } else {
                                    int i5 = this.f38640j0;
                                    z = (limit == i5 && j12 != j11 && j11 % ((long) i5) == 0) ? false : true;
                                }
                                z2 = z;
                                z3 = false;
                                boolean z72 = cy0.f10488a;
                                bArr = this.f38634h0;
                                if (bArr != null) {
                                }
                                if (this.f38649n0) {
                                }
                                if (this.f38584M != null) {
                                }
                                this.f38593Q0.getChannel().write(nativeByteBuffer.buffer);
                                ArrayList arrayList2 = this.f38584M;
                                long j142 = k74Var.f36075e;
                                m14653a(j142, j142 + j10, arrayList2, true);
                                if (this.f38663u0) {
                                }
                                randomAccessFile = this.f38595R0;
                                if (randomAccessFile != null) {
                                }
                                if (this.f38616b0 > 0) {
                                    if (this.f38584M != null) {
                                    }
                                    this.f38631g0.m32121a(this, this.f38613a0, this.f38616b0);
                                }
                                z4 = z2;
                            }
                            for (int i6 = 0; i6 < this.f38577I0.size(); i6++) {
                                k74 k74Var2 = (k74) this.f38577I0.get(i6);
                                if (this.f38584M != null || this.f38613a0 == k74Var2.f36075e) {
                                    this.f38577I0.remove(i6);
                                    if (!m14663k(k74Var2, null)) {
                                        TLRPC.TL_upload_file tL_upload_file4 = k74Var2.f36076f;
                                        if (tL_upload_file4 != null) {
                                            tL_upload_file4.disableFree = false;
                                            tL_upload_file4.freeResources();
                                        } else {
                                            TLRPC.TL_upload_webFile tL_upload_webFile4 = k74Var2.f36077g;
                                            if (tL_upload_webFile4 != null) {
                                                tL_upload_webFile4.disableFree = false;
                                                tL_upload_webFile4.freeResources();
                                            } else {
                                                TLRPC.TL_upload_cdnFile tL_upload_cdnFile4 = k74Var2.f36078h;
                                                if (tL_upload_cdnFile4 != null) {
                                                    tL_upload_cdnFile4.disableFree = false;
                                                    tL_upload_cdnFile4.freeResources();
                                                }
                                            }
                                        }
                                    }
                                    if (!z4) {
                                        m14661i(true, z3);
                                        return false;
                                    }
                                    if (this.f38608Y != 4 && this.f38608Y != 5) {
                                        m14667p(k74Var.f36074d);
                                        return false;
                                    }
                                }
                            }
                            if (!z4) {
                            }
                        }
                    }
                }
                nativeByteBuffer = nativeByteBuffer2;
                if (nativeByteBuffer != null) {
                }
                m14661i(true, false);
                return false;
            } catch (Exception e) {
                if (!(e instanceof FileNotFoundException) && !(e instanceof EOFException)) {
                    AbstractC1097nl.m16612F1(e);
                }
                f84.m7252g(e);
                if (AbstractC1097nl.m16612F1(e)) {
                    m14660h(-1, false);
                } else if (AbstractC1097nl.m16617G1(e)) {
                    gba.m8840h(this.f38583L0);
                    m14660h(-1, true);
                } else {
                    m14660h(0, false);
                }
            }
        } else {
            if (tL_error.text.contains("LIMIT_INVALID") && !k74Var.f36079i) {
                Runnable runnable = k74Var.f36082l;
                if (runnable != null) {
                    runnable.run();
                }
                ArrayList arrayList3 = this.f38588O;
                long j19 = k74Var.f36075e;
                m14652l(j19, k74Var.f36073c + j19, arrayList3);
                if (!this.f38624e) {
                    this.f38624e = true;
                    this.f38640j0 = 32768;
                    this.f38643k0 = 4;
                }
                m14667p(k74Var.f36074d);
                return false;
            }
            boolean contains = tL_error.text.contains("FILE_MIGRATE_");
            String str4 = tL_error.text;
            if (!contains) {
                if (str4.contains("OFFSET_INVALID")) {
                    if (this.f38613a0 % this.f38640j0 != 0) {
                        m14660h(0, false);
                        return false;
                    }
                    try {
                        m14661i(true, false);
                        return false;
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                        m14660h(0, false);
                        return false;
                    }
                }
                if (tL_error.text.contains("RETRY_LIMIT")) {
                    m14660h(2, false);
                    return false;
                }
                if (cy0.f10488a) {
                    TLRPC.InputFileLocation inputFileLocation = this.f38602V;
                    if (inputFileLocation != null) {
                        boolean z9 = inputFileLocation instanceof TLRPC.TL_inputPeerPhotoFileLocation;
                        String str5 = tL_error.text;
                        if (z9) {
                            f84.m7249d(str5 + " " + this.f38602V + " peer_did = " + ib3.m11605m(((TLRPC.TL_inputPeerPhotoFileLocation) this.f38602V).peer) + " peer_access_hash=" + ((TLRPC.TL_inputPeerPhotoFileLocation) this.f38602V).peer.access_hash + " photo_id=" + ((TLRPC.TL_inputPeerPhotoFileLocation) this.f38602V).photo_id + " big=" + ((TLRPC.TL_inputPeerPhotoFileLocation) this.f38602V).big);
                        } else {
                            f84.m7249d(str5 + " " + this.f38602V + " id = " + this.f38602V.f50280id + " local_id = " + this.f38602V.local_id + " access_hash = " + this.f38602V.access_hash + " volume_id = " + this.f38602V.volume_id + str3 + this.f38602V.secret);
                        }
                    } else if (this.f38604W != null) {
                        f84.m7249d(tL_error.text + " " + this.f38604W + " id = " + this.f38656r);
                    }
                }
                m14660h(0, false);
                return false;
            }
            Scanner scanner = new Scanner(str4.replace("FILE_MIGRATE_", ""));
            scanner.useDelimiter("");
            try {
                num = Integer.valueOf(scanner.nextInt());
            } catch (Exception unused) {
                num = null;
            }
            if (num == null) {
                m14660h(0, false);
            } else {
                this.f38598T = num.intValue();
                this.f38613a0 = 0L;
                this.f38592Q = 0L;
                m14667p(k74Var.f36074d);
            }
        }
        return false;
    }

    /* renamed from: m */
    public final void m14664m(k74 k74Var) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        if (this.f38561A0) {
            return;
        }
        m14655c(null, false, false);
        this.f38561A0 = true;
        this.f38563B0 = true;
        Object obj = this.f38653p0;
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            if (w07Var.m29052f1() < 0 && (message = w07Var.f78764k) != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null) {
                this.f38653p0 = webPage;
                this.f38639j = false;
            }
        }
        if (cy0.f10488a) {
            f84.m7247b("debug_loading: " + this.f38583L0.getName() + " file reference expired ");
        }
        a94.m608n(this.f38594R).m621u(new Object[]{this.f38602V, this, k74Var}, this.f38653p0);
    }

    /* renamed from: n */
    public final void m14665n(boolean z) {
        if (this.f38670y != z) {
            if (!z || this.f38616b0 > 2097152) {
                f84.m7249d("setIsPreloadVideoOperation " + z + " file=" + this.f38656r);
                if (z || !this.f38670y) {
                    this.f38670y = z;
                    return;
                }
                if (this.f38608Y != 3) {
                    if (this.f38608Y == 1) {
                        Utilities.f50154d.m10678b(new g74(this, z, (byte) 2));
                        return;
                    } else {
                        this.f38670y = z;
                        return;
                    }
                }
                this.f38670y = z;
                if (this.f38640j0 != 0 && !this.f38624e && !this.f38639j && !this.f38657r0) {
                    m14668q();
                }
                this.f38608Y = (byte) 0;
                this.f38672z = false;
                m14666o();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0381, code lost:
    
        if (r9 != r33.f38583L0.length()) goto L127;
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
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14666o() {
        long j;
        String m29758p;
        String str;
        String str2;
        String str3;
        String m29758p2;
        String m29758p3;
        String m22210m;
        String m29758p4;
        String str4;
        String str5;
        String str6;
        Object obj;
        File file;
        boolean exists;
        int i;
        boolean z;
        boolean[] zArr;
        boolean z2;
        boolean[] zArr2;
        String str7;
        long j2;
        ArrayList arrayList;
        z74 z74Var;
        boolean z3;
        long j3;
        RandomAccessFile randomAccessFile;
        String str8;
        final m74 m74Var = this.f38615b;
        final long j4 = this.f38621d;
        final boolean z4 = this.f38618c;
        this.f38623d1 = System.currentTimeMillis();
        m14669r();
        if (this.f38640j0 == 0) {
            if (this.f38624e) {
                if (cy0.f10488a) {
                    f84.m7247b("debug_loading: restart with small chunk");
                }
                this.f38640j0 = 32768;
                this.f38643k0 = 4;
            } else if (this.f38639j) {
                this.f38640j0 = this.f38648n;
                this.f38643k0 = this.f38652p;
            } else if (this.f38657r0) {
                this.f38640j0 = 131072;
                this.f38643k0 = 4;
            } else {
                boolean z5 = this.f38616b0 >= 10485760;
                this.f38640j0 = z5 ? this.f38648n : 32768;
                this.f38643k0 = z5 ? this.f38652p : this.f38650o;
                m14668q();
            }
        }
        final boolean z6 = this.f38608Y != 0;
        this.f38610Z = false;
        if (m74Var != null) {
            Utilities.f50154d.m10678b(new Runnable() { // from class: h74
                @Override // java.lang.Runnable
                public final void run() {
                    l74 l74Var = l74.this;
                    boolean z7 = z4;
                    long j5 = j4;
                    m74 m74Var2 = m74Var;
                    boolean z8 = z6;
                    if (l74Var.f38646m == null) {
                        l74Var.f38646m = new ArrayList();
                    }
                    long j6 = l74Var.f38640j0;
                    if (z7) {
                        long j7 = (j5 / j6) * j6;
                        k74 k74Var = l74Var.f38628f0;
                        if (k74Var != null && k74Var.f36075e != j7) {
                            int i2 = k74Var.f36071a;
                            l74Var.f38573G0.remove(k74Var);
                            AbstractC1097nl.m16739e3(new d74(l74Var, i2, (byte) 2));
                            long j8 = l74Var.f38592Q;
                            long j9 = l74Var.f38640j0;
                            l74Var.f38592Q = j8 - j9;
                            ArrayList arrayList2 = l74Var.f38588O;
                            long j10 = l74Var.f38628f0.f36075e;
                            l74.m14652l(j10, j9 + j10, arrayList2);
                            if (l74Var.f38628f0.f36071a != 0) {
                                ConnectionsManager.getInstance(l74Var.f38594R).cancelRequest(l74Var.f38628f0.f36071a, true);
                                l74Var.f38645l0--;
                            }
                            boolean z9 = cy0.f10488a;
                            k74Var = null;
                            l74Var.f38628f0 = null;
                        }
                        if (k74Var == null) {
                            l74Var.f38625e0 = j7;
                        }
                    } else {
                        l74Var.f38622d0 = (j5 / j6) * j6;
                    }
                    if (!l74Var.f38646m.contains(m74Var2)) {
                        l74Var.f38646m.add(m74Var2);
                        f84.m7249d("FileLoadOperation " + l74Var.f38656r + " start, adding stream " + m74Var2);
                    }
                    if (!l74Var.f38646m.isEmpty()) {
                        Utilities.f50154d.m10677a(l74Var.f38629f1);
                    }
                    if (z8) {
                        if (l74Var.f38660t != null) {
                            if (l74Var.m14658f(l74Var.f38622d0, 1L, l74Var.f38584M) == 0 && l74Var.f38660t.get(Long.valueOf(l74Var.f38622d0)) != null) {
                                l74Var.f38580K = true;
                            }
                        }
                        l74Var.m14667p(-1);
                        l74Var.f38580K = false;
                    }
                    if (l74Var.f38584M != null) {
                        l74Var.m14659g();
                    }
                }
            });
        } else if (z6) {
            Utilities.f50154d.m10678b(new b74(this, (byte) 6));
        }
        if (z6) {
            return;
        }
        if (this.f38602V == null && this.f38604W == null) {
            boolean z7 = cy0.f10488a;
            m14660h(0, true);
            return;
        }
        long j5 = this.f38640j0;
        this.f38622d0 = (j4 / j5) * j5;
        if (this.f38651o0) {
            long j6 = this.f38616b0;
            if (j6 > 0 && j6 > j5) {
                this.f38584M = new ArrayList();
                this.f38588O = new ArrayList();
            }
        }
        if (this.f38604W != null) {
            String m18146a = Utilities.m18146a(this.f38606X.f25024a);
            if (this.f38649n0) {
                m29758p3 = xf4.m30584o(m18146a, ".temp.enc");
                StringBuilder sb = new StringBuilder();
                sb.append(m18146a);
                sb.append(".");
                str8 = AbstractC1442pw.m22210m(sb, this.f38591P0, ".enc");
                if (this.f38634h0 != null) {
                    m29758p4 = xf4.m30584o(m18146a, "_64.iv.enc");
                    str5 = str8;
                    j = 0;
                }
                m29758p4 = null;
                str5 = str8;
                j = 0;
            } else {
                String m30584o = xf4.m30584o(m18146a, ".temp");
                String str9 = m18146a + "." + this.f38591P0;
                if (this.f38634h0 != null) {
                    m29758p4 = xf4.m30584o(m18146a, "_64.iv");
                    m29758p3 = m30584o;
                    str8 = str9;
                    str5 = str8;
                    j = 0;
                } else {
                    m29758p3 = m30584o;
                    str8 = str9;
                    m29758p4 = null;
                    str5 = str8;
                    j = 0;
                }
            }
            this.f38573G0 = new ArrayList(this.f38643k0);
            this.f38575H0 = new ArrayList();
            this.f38577I0 = new ArrayList(this.f38643k0 - 1);
            this.f38608Y = (byte) 1;
            obj = this.f38653p0;
            if (!(obj instanceof TLRPC.TL_theme)) {
                file = new File(AbstractApplicationC1159a.m18179g(), ws6.m29758p(new StringBuilder("remote"), ((TLRPC.TL_theme) obj).f50414id, ".attheme"));
                this.f38583L0 = file;
            } else if (this.f38649n0) {
                file = new File(this.f38599T0, str5);
                this.f38583L0 = file;
            } else {
                file = new File(this.f38599T0, this.f38658s);
                this.f38583L0 = file;
            }
            exists = file.exists();
            this.f38589O0 = exists;
            if (exists) {
                if (!(this.f38653p0 instanceof TLRPC.TL_theme)) {
                    long j7 = this.f38616b0;
                    if (j7 != j) {
                        if (!this.f38614a1) {
                        }
                    }
                }
                z74 z74Var2 = this.f38631g0;
                final String file2 = this.f38583L0.toString();
                final l84 l84Var = z74Var2.f89261e.f4884d;
                l84Var.getClass();
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final boolean[] zArr3 = {false};
                final byte b = 0;
                l84Var.m14680i(new Runnable() { // from class: h84
                    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
                    
                        if (r1 == null) goto L9;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
                    
                        if (r1 == null) goto L28;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        byte b2 = b;
                        SQLiteCursor sQLiteCursor = null;
                        CountDownLatch countDownLatch2 = countDownLatch;
                        boolean[] zArr4 = zArr3;
                        String str10 = file2;
                        l84 l84Var2 = l84Var;
                        switch (b2) {
                            case 0:
                                l84Var2.m14675c();
                                try {
                                    try {
                                        sQLiteCursor = l84Var2.f38718c.queryFinalized("SELECT flags FROM paths WHERE path = ?", str10);
                                        if (sQLiteCursor.next()) {
                                            zArr4[0] = (sQLiteCursor.intValue(0) & 1) != 0;
                                        }
                                    } catch (Exception e) {
                                        f84.m7252g(e);
                                        break;
                                    }
                                    sQLiteCursor.dispose();
                                    countDownLatch2.countDown();
                                    return;
                                } finally {
                                }
                            default:
                                l84Var2.m14675c();
                                try {
                                    try {
                                        sQLiteCursor = l84Var2.f38718c.queryFinalized("SELECT document_id FROM paths WHERE path = ?", str10);
                                        if (sQLiteCursor.next()) {
                                            zArr4[0] = true;
                                        }
                                    } catch (Exception e2) {
                                        f84.m7252g(e2);
                                        break;
                                    }
                                    sQLiteCursor.dispose();
                                    countDownLatch2.countDown();
                                    return;
                                } finally {
                                }
                        }
                    }
                });
                try {
                    countDownLatch.await();
                } catch (InterruptedException e) {
                    f84.m7252g(e);
                }
                if (!zArr3[0]) {
                    if (cy0.f10488a) {
                        f84.m7247b("debug_loading: delete existing file cause file size mismatch " + this.f38583L0.getName() + " totalSize=" + this.f38616b0 + " existingFileSize=" + this.f38583L0.length());
                    }
                    z74 z74Var3 = this.f38631g0;
                    final String file3 = this.f38583L0.toString();
                    final l84 l84Var2 = z74Var3.f89261e.f4884d;
                    l84Var2.getClass();
                    final CountDownLatch countDownLatch2 = new CountDownLatch(1);
                    final boolean[] zArr4 = {false};
                    final byte b2 = 1;
                    l84Var2.m14680i(new Runnable() { // from class: h84
                        /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
                        
                            if (r1 == null) goto L9;
                         */
                        /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
                        
                            if (r1 == null) goto L28;
                         */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            byte b22 = b2;
                            SQLiteCursor sQLiteCursor = null;
                            CountDownLatch countDownLatch22 = countDownLatch2;
                            boolean[] zArr42 = zArr4;
                            String str10 = file3;
                            l84 l84Var22 = l84Var2;
                            switch (b22) {
                                case 0:
                                    l84Var22.m14675c();
                                    try {
                                        try {
                                            sQLiteCursor = l84Var22.f38718c.queryFinalized("SELECT flags FROM paths WHERE path = ?", str10);
                                            if (sQLiteCursor.next()) {
                                                zArr42[0] = (sQLiteCursor.intValue(0) & 1) != 0;
                                            }
                                        } catch (Exception e2) {
                                            f84.m7252g(e2);
                                            break;
                                        }
                                        sQLiteCursor.dispose();
                                        countDownLatch22.countDown();
                                        return;
                                    } finally {
                                    }
                                default:
                                    l84Var22.m14675c();
                                    try {
                                        try {
                                            sQLiteCursor = l84Var22.f38718c.queryFinalized("SELECT document_id FROM paths WHERE path = ?", str10);
                                            if (sQLiteCursor.next()) {
                                                zArr42[0] = true;
                                            }
                                        } catch (Exception e22) {
                                            f84.m7252g(e22);
                                            break;
                                        }
                                        sQLiteCursor.dispose();
                                        countDownLatch22.countDown();
                                        return;
                                    } finally {
                                    }
                            }
                        }
                    });
                    try {
                        countDownLatch2.await();
                    } catch (InterruptedException e2) {
                        f84.m7252g(e2);
                    }
                    if (!zArr4[0]) {
                        this.f38583L0.delete();
                    }
                    exists = false;
                }
            }
            if (!exists) {
                this.f38596S = true;
                try {
                    m14661i(false, false);
                    C1073my c1073my = this.f38620c1;
                    if (c1073my != null) {
                        z74 z74Var4 = this.f38631g0;
                        File file4 = this.f38583L0;
                        l84 l84Var3 = z74Var4.f89261e.f4884d;
                        long j8 = c1073my.f43788b;
                        int i2 = c1073my.f43789c;
                        byte b3 = c1073my.f43790d;
                        String file5 = file4 != null ? file4.toString() : null;
                        l84Var3.getClass();
                        l84Var3.m14680i(new i84(l84Var3, j8, i2, b3, file5, 0));
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    f84.m7252g(e3);
                    if (AbstractC1097nl.m16612F1(e3)) {
                        LaunchActivity.m19480E(1);
                        i = -1;
                        m14660h(-1, true);
                    } else {
                        i = -1;
                    }
                    if (!AbstractC1097nl.m16617G1(e3)) {
                        m14660h(0, true);
                        return;
                    } else {
                        gba.m8840h(this.f38583L0);
                        m14660h(i, true);
                        return;
                    }
                }
            }
            this.f38579J0 = new File(this.f38601U0, str6);
            if (this.f38614a1) {
                this.f38581K0 = new File(this.f38601U0, str6.concat(".gz"));
            }
            if (this.f38649n0) {
                File file6 = new File(AbstractApplicationC1159a.f50188b.getCacheDir(), str5.concat(".key"));
                try {
                    RandomAccessFile randomAccessFile2 = new RandomAccessFile(file6, "rws");
                    long length = file6.length();
                    byte[] bArr = new byte[32];
                    this.f38659s0 = bArr;
                    this.f38661t0 = new byte[16];
                    if (length <= j || length % 48 != j) {
                        SecureRandom secureRandom = Utilities.f50152b;
                        secureRandom.nextBytes(bArr);
                        secureRandom.nextBytes(this.f38661t0);
                        randomAccessFile2.write(this.f38659s0);
                        randomAccessFile2.write(this.f38661t0);
                        z = true;
                    } else {
                        randomAccessFile2.read(bArr, 0, 32);
                        randomAccessFile2.read(this.f38661t0, 0, 16);
                        z = false;
                    }
                    try {
                        try {
                            randomAccessFile2.getChannel().close();
                        } catch (Exception e4) {
                            e = e4;
                            if (AbstractC1097nl.m16612F1(e)) {
                                LaunchActivity.m19480E(1);
                                f84.m7252g(e);
                            } else if (AbstractC1097nl.m16617G1(e)) {
                                gba.m8840h(this.f38583L0);
                                f84.m7252g(e);
                            } else {
                                f84.m7252g(e);
                            }
                            zArr = new boolean[]{false};
                            if (this.f38562B) {
                            }
                            z2 = z;
                            zArr2 = zArr;
                            str7 = str4;
                            j2 = 2;
                            if (str7 != null) {
                            }
                            if (this.f38607X0 != null) {
                            }
                            if (this.f38579J0.exists()) {
                            }
                            arrayList = this.f38584M;
                            if (arrayList != null) {
                            }
                            if (cy0.f10488a) {
                            }
                            if (str2 != null) {
                            }
                            if (!this.f38670y) {
                                this.f38586N = new ArrayList(this.f38584M);
                            }
                            z74Var = this.f38631g0;
                            if (z74Var != null) {
                            }
                            RandomAccessFile randomAccessFile3 = new RandomAccessFile(this.f38579J0, "rws");
                            this.f38593Q0 = randomAccessFile3;
                            j3 = this.f38613a0;
                            if (j3 != 0) {
                            }
                            z3 = true;
                            if (this.f38593Q0 != null) {
                            }
                        }
                    } catch (Exception e5) {
                        f84.m7252g(e5);
                    }
                    randomAccessFile2.close();
                } catch (Exception e6) {
                    e = e6;
                    z = false;
                }
            } else {
                z = false;
            }
            zArr = new boolean[]{false};
            if (this.f38562B || m29758p2 == null) {
                z2 = z;
                zArr2 = zArr;
                str7 = str4;
                j2 = 2;
            } else {
                this.f38560A = new File(this.f38601U0, m29758p2);
                try {
                    RandomAccessFile randomAccessFile4 = new RandomAccessFile(this.f38560A, "rws");
                    this.f38664v = randomAccessFile4;
                    long length2 = randomAccessFile4.length();
                    this.f38666w = 1;
                    if (length2 > 1) {
                        zArr[0] = this.f38664v.readByte() != 0;
                        long j9 = 1;
                        while (j9 < length2) {
                            if (length2 - j9 < 8) {
                                break;
                            }
                            long readLong = this.f38664v.readLong();
                            if (length2 - (j9 + 8) < 8 || readLong < j) {
                                break;
                            }
                            j2 = 2;
                            try {
                                if (readLong <= this.f38616b0) {
                                    long readLong2 = this.f38664v.readLong();
                                    long j10 = j9 + 16;
                                    if (length2 - j10 >= readLong2) {
                                        zArr2 = zArr;
                                        if (readLong2 <= this.f38640j0) {
                                            try {
                                                i74 i74Var = new i74(j10, readLong2);
                                                long j11 = j10 + readLong2;
                                                this.f38664v.seek(j11);
                                                if (length2 - j11 >= 24) {
                                                    long readLong3 = this.f38664v.readLong();
                                                    this.f38568E = readLong3;
                                                    if (readLong3 != j) {
                                                        z2 = z;
                                                        try {
                                                            str7 = str4;
                                                            try {
                                                                this.f38572G = this.f38564C > this.f38616b0 / 2 ? (byte) 2 : (byte) 1;
                                                                this.f38570F = readLong3;
                                                            } catch (Exception e7) {
                                                                e = e7;
                                                                f84.m7252g(e);
                                                                if (!this.f38670y) {
                                                                    this.f38560A = null;
                                                                    try {
                                                                        randomAccessFile = this.f38664v;
                                                                        if (randomAccessFile != null) {
                                                                        }
                                                                    } catch (Exception e8) {
                                                                        f84.m7252g(e8);
                                                                    }
                                                                }
                                                                if (str7 != null) {
                                                                }
                                                                if (this.f38607X0 != null) {
                                                                }
                                                                if (this.f38579J0.exists()) {
                                                                }
                                                                arrayList = this.f38584M;
                                                                if (arrayList != null) {
                                                                }
                                                                if (cy0.f10488a) {
                                                                }
                                                                if (str2 != null) {
                                                                }
                                                                if (!this.f38670y) {
                                                                }
                                                                z74Var = this.f38631g0;
                                                                if (z74Var != null) {
                                                                }
                                                                RandomAccessFile randomAccessFile32 = new RandomAccessFile(this.f38579J0, "rws");
                                                                this.f38593Q0 = randomAccessFile32;
                                                                j3 = this.f38613a0;
                                                                if (j3 != 0) {
                                                                }
                                                                z3 = true;
                                                                if (this.f38593Q0 != null) {
                                                                }
                                                            }
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            str7 = str4;
                                                            f84.m7252g(e);
                                                            if (!this.f38670y) {
                                                            }
                                                            if (str7 != null) {
                                                            }
                                                            if (this.f38607X0 != null) {
                                                            }
                                                            if (this.f38579J0.exists()) {
                                                            }
                                                            arrayList = this.f38584M;
                                                            if (arrayList != null) {
                                                            }
                                                            if (cy0.f10488a) {
                                                            }
                                                            if (str2 != null) {
                                                            }
                                                            if (!this.f38670y) {
                                                            }
                                                            z74Var = this.f38631g0;
                                                            if (z74Var != null) {
                                                            }
                                                            RandomAccessFile randomAccessFile322 = new RandomAccessFile(this.f38579J0, "rws");
                                                            this.f38593Q0 = randomAccessFile322;
                                                            j3 = this.f38613a0;
                                                            if (j3 != 0) {
                                                            }
                                                            z3 = true;
                                                            if (this.f38593Q0 != null) {
                                                            }
                                                        }
                                                    } else {
                                                        z2 = z;
                                                        str7 = str4;
                                                    }
                                                    this.f38564C = this.f38664v.readLong();
                                                    this.f38566D = this.f38664v.readLong();
                                                    j9 = j11 + 24;
                                                    if (this.f38660t == null) {
                                                        this.f38660t = new HashMap();
                                                    }
                                                    if (this.f38662u == null) {
                                                        this.f38662u = new HashMap();
                                                    }
                                                    this.f38660t.put(Long.valueOf(readLong), i74Var);
                                                    this.f38662u.put(Long.valueOf(readLong), 1);
                                                    this.f38668x = (int) (this.f38668x + readLong2);
                                                    this.f38666w = (int) (readLong2 + 36 + this.f38666w);
                                                    z = z2;
                                                    zArr = zArr2;
                                                    str4 = str7;
                                                }
                                            } catch (Exception e10) {
                                                e = e10;
                                                z2 = z;
                                            }
                                        }
                                        z2 = z;
                                        str7 = str4;
                                        break;
                                    }
                                }
                                z2 = z;
                                zArr2 = zArr;
                                str7 = str4;
                                break;
                            } catch (Exception e11) {
                                e = e11;
                                z2 = z;
                                zArr2 = zArr;
                            }
                        }
                    }
                    z2 = z;
                    zArr2 = zArr;
                    str7 = str4;
                    j2 = 2;
                    this.f38664v.seek(this.f38666w);
                } catch (Exception e12) {
                    e = e12;
                    z2 = z;
                    zArr2 = zArr;
                    str7 = str4;
                    j2 = 2;
                }
                if (!this.f38670y && this.f38660t == null) {
                    this.f38560A = null;
                    randomAccessFile = this.f38664v;
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.getChannel().close();
                        } catch (Exception e13) {
                            f84.m7252g(e13);
                        }
                        this.f38664v.close();
                        this.f38664v = null;
                    }
                }
            }
            if (str7 != null) {
                this.f38587N0 = new File(this.f38601U0, str7);
                if (!this.f38579J0.exists()) {
                    this.f38587N0.delete();
                }
                try {
                    RandomAccessFile randomAccessFile5 = new RandomAccessFile(this.f38587N0, "rws");
                    this.f38597S0 = randomAccessFile5;
                    long length3 = randomAccessFile5.length();
                    if (length3 % 8 == 4) {
                        int readInt = this.f38597S0.readInt();
                        if (readInt <= (length3 - 4) / j2) {
                            for (int i3 = 0; i3 < readInt; i3++) {
                                long readLong4 = this.f38597S0.readLong();
                                long readLong5 = this.f38597S0.readLong();
                                this.f38584M.add(new j74(readLong4, readLong5));
                                this.f38588O.add(new j74(readLong4, readLong5));
                            }
                        }
                    }
                } catch (Exception e14) {
                    Typeface typeface = AbstractC1097nl.f46087a;
                    f84.m7252g(e14);
                }
            }
            if (this.f38607X0 != null) {
                l84 l84Var4 = b84.m2447H(this.f38594R).f4884d;
                File file7 = this.f38587N0;
                k84 k84Var = this.f38607X0;
                l84Var4.getClass();
                byte b4 = 27;
                if (file7 != null && k84Var != null) {
                    l84Var4.m14680i(new gw2(l84Var4, file7, k84Var, b4));
                }
                l84 l84Var5 = b84.m2447H(this.f38594R).f4884d;
                File file8 = this.f38579J0;
                k84 k84Var2 = this.f38607X0;
                l84Var5.getClass();
                if (file8 != null && k84Var2 != null) {
                    l84Var5.m14680i(new gw2(l84Var5, file8, k84Var2, b4));
                }
            }
            if (this.f38579J0.exists()) {
                ArrayList arrayList2 = this.f38584M;
                if (arrayList2 != null && arrayList2.isEmpty()) {
                    this.f38584M.add(new j74(0L, this.f38616b0));
                    this.f38588O.add(new j74(0L, this.f38616b0));
                }
            } else {
                File file9 = this.f38579J0;
                if (z2) {
                    file9.delete();
                } else {
                    long length4 = file9.length();
                    if (str2 == null || length4 % this.f38640j0 == j) {
                        long j12 = j;
                        long length5 = this.f38579J0.length();
                        int i4 = this.f38640j0;
                        long j13 = i4;
                        long j14 = length5 / j13;
                        if ((length5 ^ j13) < j12 && j13 * j14 != length5) {
                            j14--;
                        }
                        long j15 = j14 * i4;
                        this.f38613a0 = j15;
                        this.f38592Q = j15;
                    } else {
                        this.f38592Q = j;
                    }
                    ArrayList arrayList3 = this.f38584M;
                    if (arrayList3 != null && arrayList3.isEmpty()) {
                        this.f38584M.add(new j74(this.f38613a0, this.f38616b0));
                        this.f38588O.add(new j74(this.f38613a0, this.f38616b0));
                    }
                }
            }
            arrayList = this.f38584M;
            if (arrayList != null) {
                this.f38613a0 = this.f38616b0;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    j74 j74Var = (j74) this.f38584M.get(i5);
                    this.f38613a0 -= j74Var.f33390b - j74Var.f33389a;
                }
                this.f38592Q = this.f38613a0;
            }
            if (cy0.f10488a) {
                boolean z8 = this.f38670y;
                File file10 = this.f38579J0;
                if (z8) {
                    f84.m7247b("start preloading file to temp = " + file10);
                } else {
                    StringBuilder sb2 = new StringBuilder("start loading file to temp = ");
                    sb2.append(file10);
                    sb2.append(" final = ");
                    sb2.append(this.f38583L0);
                    sb2.append(" priority");
                    AbstractC1442pw.m22216s(this.f38605W0, sb2);
                }
            }
            if (str2 != null) {
                this.f38585M0 = new File(this.f38601U0, str2);
                try {
                    this.f38595R0 = new RandomAccessFile(this.f38585M0, "rws");
                    if (this.f38613a0 != 0 && !z2) {
                        long length6 = this.f38585M0.length();
                        if (length6 <= 0 || length6 % 64 != 0) {
                            this.f38613a0 = 0L;
                            this.f38592Q = 0L;
                        } else {
                            this.f38595R0.read(this.f38637i0, 0, 64);
                        }
                    }
                } catch (Exception e15) {
                    this.f38613a0 = 0L;
                    this.f38592Q = 0L;
                    if (AbstractC1097nl.m16612F1(e15)) {
                        LaunchActivity.m19480E(1);
                        f84.m7252g(e15);
                    } else if (AbstractC1097nl.m16617G1(e15)) {
                        gba.m8840h(this.f38583L0);
                        f84.m7252g(e15);
                    } else {
                        f84.m7252g(e15);
                    }
                }
            }
            if (!this.f38670y && this.f38613a0 != 0 && this.f38616b0 > 0 && this.f38584M != null) {
                this.f38586N = new ArrayList(this.f38584M);
            }
            z74Var = this.f38631g0;
            if (z74Var != null) {
                long j16 = this.f38613a0;
                long j17 = this.f38616b0;
                if (j16 != j17 && j17 > 0) {
                    z74Var.m32121a(this, j16, j17);
                }
            }
            try {
                RandomAccessFile randomAccessFile3222 = new RandomAccessFile(this.f38579J0, "rws");
                this.f38593Q0 = randomAccessFile3222;
                j3 = this.f38613a0;
                if (j3 != 0) {
                    randomAccessFile3222.seek(j3);
                }
                z3 = true;
            } catch (Exception e16) {
                f84.m7252g(e16);
                z3 = true;
                if (AbstractC1097nl.m16612F1(e16)) {
                    LaunchActivity.m19480E(1);
                    m14660h(-1, true);
                    return;
                } else if (AbstractC1097nl.m16617G1(e16)) {
                    gba.m8840h(this.f38583L0);
                    f84.m7252g(e16);
                    m14660h(-1, true);
                    return;
                }
            }
            if (this.f38593Q0 != null) {
                m14660h(0, z3);
                return;
            } else {
                this.f38596S = z3;
                Utilities.f50154d.m10678b(new ow3(this, zArr2, (byte) 15));
                return;
            }
        }
        TLRPC.InputFileLocation inputFileLocation = this.f38602V;
        long j18 = inputFileLocation.volume_id;
        j = 0;
        if (j18 == 0 || inputFileLocation.local_id == 0) {
            int i6 = this.f38598T;
            if (i6 == 0 || inputFileLocation.f50280id == 0) {
                m14660h(0, true);
                return;
            }
            if (this.f38649n0) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(i6);
                sb3.append("_");
                m29758p3 = ws6.m29758p(sb3, this.f38602V.f50280id, ".temp.enc");
                StringBuilder sb4 = new StringBuilder();
                sb4.append(this.f38598T);
                sb4.append("_");
                sb4.append(this.f38602V.f50280id);
                m22210m = AbstractC1442pw.m22210m(sb4, this.f38591P0, ".enc");
                if (this.f38634h0 != null) {
                    StringBuilder sb5 = new StringBuilder();
                    sb5.append(this.f38598T);
                    sb5.append("_");
                    m29758p4 = ws6.m29758p(sb5, this.f38602V.f50280id, "_64.iv.enc");
                    str5 = m22210m;
                }
                str5 = m22210m;
                m29758p2 = null;
                str4 = null;
                str6 = m29758p3;
                str2 = null;
                this.f38573G0 = new ArrayList(this.f38643k0);
                this.f38575H0 = new ArrayList();
                this.f38577I0 = new ArrayList(this.f38643k0 - 1);
                this.f38608Y = (byte) 1;
                obj = this.f38653p0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f38589O0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            } else {
                StringBuilder sb6 = new StringBuilder();
                sb6.append(i6);
                sb6.append("_");
                m29758p = ws6.m29758p(sb6, this.f38602V.f50280id, ".temp");
                str = this.f38598T + "_" + this.f38602V.f50280id + this.f38591P0;
                if (this.f38634h0 != null) {
                    StringBuilder sb7 = new StringBuilder();
                    sb7.append(this.f38598T);
                    sb7.append("_");
                    str2 = ws6.m29758p(sb7, this.f38602V.f50280id, "_64.iv");
                } else {
                    str2 = null;
                }
                if (this.f38584M != null) {
                    StringBuilder sb8 = new StringBuilder();
                    sb8.append(this.f38598T);
                    sb8.append("_");
                    str3 = ws6.m29758p(sb8, this.f38602V.f50280id, "_64.pt");
                } else {
                    str3 = null;
                }
                StringBuilder sb9 = new StringBuilder();
                sb9.append(this.f38598T);
                sb9.append("_");
                m29758p2 = ws6.m29758p(sb9, this.f38602V.f50280id, "_64.preload");
                str4 = str3;
                str5 = str;
                str6 = m29758p;
                this.f38573G0 = new ArrayList(this.f38643k0);
                this.f38575H0 = new ArrayList();
                this.f38577I0 = new ArrayList(this.f38643k0 - 1);
                this.f38608Y = (byte) 1;
                obj = this.f38653p0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f38589O0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            }
        } else {
            int i7 = this.f38598T;
            if (i7 == Integer.MIN_VALUE || j18 == -2147483648L || i7 == 0) {
                m14660h(0, true);
                return;
            }
            boolean z9 = this.f38649n0;
            long j19 = inputFileLocation.volume_id;
            if (z9) {
                StringBuilder sb10 = new StringBuilder();
                sb10.append(j19);
                sb10.append("_");
                m29758p3 = ug9.m26551k(sb10, this.f38602V.local_id, ".temp.enc");
                StringBuilder sb11 = new StringBuilder();
                sb11.append(this.f38602V.volume_id);
                sb11.append("_");
                sb11.append(this.f38602V.local_id);
                sb11.append(".");
                m22210m = AbstractC1442pw.m22210m(sb11, this.f38591P0, ".enc");
                if (this.f38634h0 != null) {
                    StringBuilder sb12 = new StringBuilder();
                    sb12.append(this.f38602V.volume_id);
                    sb12.append("_");
                    m29758p4 = ug9.m26551k(sb12, this.f38602V.local_id, "_64.iv.enc");
                    str5 = m22210m;
                }
                str5 = m22210m;
                m29758p2 = null;
                str4 = null;
                str6 = m29758p3;
                str2 = null;
                this.f38573G0 = new ArrayList(this.f38643k0);
                this.f38575H0 = new ArrayList();
                this.f38577I0 = new ArrayList(this.f38643k0 - 1);
                this.f38608Y = (byte) 1;
                obj = this.f38653p0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f38589O0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            } else {
                StringBuilder sb13 = new StringBuilder();
                sb13.append(j19);
                sb13.append("_");
                m29758p = ug9.m26551k(sb13, this.f38602V.local_id, ".temp");
                str = this.f38602V.volume_id + "_" + this.f38602V.local_id + "." + this.f38591P0;
                if (this.f38634h0 != null) {
                    StringBuilder sb14 = new StringBuilder();
                    sb14.append(this.f38602V.volume_id);
                    sb14.append("_");
                    str2 = ug9.m26551k(sb14, this.f38602V.local_id, "_64.iv");
                } else {
                    str2 = null;
                }
                if (this.f38584M != null) {
                    StringBuilder sb15 = new StringBuilder();
                    sb15.append(this.f38602V.volume_id);
                    sb15.append("_");
                    str3 = ug9.m26551k(sb15, this.f38602V.local_id, "_64.pt");
                } else {
                    str3 = null;
                }
                StringBuilder sb16 = new StringBuilder();
                sb16.append(this.f38602V.volume_id);
                sb16.append("_");
                m29758p2 = ug9.m26551k(sb16, this.f38602V.local_id, "_64.preload");
                str4 = str3;
                str5 = str;
                str6 = m29758p;
                this.f38573G0 = new ArrayList(this.f38643k0);
                this.f38575H0 = new ArrayList();
                this.f38577I0 = new ArrayList(this.f38643k0 - 1);
                this.f38608Y = (byte) 1;
                obj = this.f38653p0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f38589O0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            }
        }
        m29758p2 = null;
        str4 = null;
        str6 = m29758p3;
        str2 = m29758p4;
        this.f38573G0 = new ArrayList(this.f38643k0);
        this.f38575H0 = new ArrayList();
        this.f38577I0 = new ArrayList(this.f38643k0 - 1);
        this.f38608Y = (byte) 1;
        obj = this.f38653p0;
        if (!(obj instanceof TLRPC.TL_theme)) {
        }
        exists = file.exists();
        this.f38589O0 = exists;
        if (exists) {
        }
        if (!exists) {
        }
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
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14667p(int i) {
        int i2;
        int max;
        int i3;
        long j;
        boolean z;
        int i4;
        long j2;
        long j3;
        long j4;
        int i5;
        TLRPC.TL_upload_getFile tL_upload_getFile;
        boolean z2;
        long j5;
        ?? r3;
        HashMap hashMap;
        i74 i74Var;
        ArrayList arrayList;
        boolean z3;
        boolean z4;
        Pair m617m;
        Pair m617m2;
        l74 l74Var = this;
        Utilities.f50154d.m10677a(l74Var.f38633h);
        boolean z5 = cy0.f10488a;
        boolean z6 = true;
        if (l74Var.f38608Y == 5) {
            l74Var.f38608Y = (byte) 1;
        }
        if (l74Var.f38610Z || l74Var.f38673z0 || l74Var.f38608Y != 1 || l74Var.f38561A0) {
            return;
        }
        long j6 = 0;
        if (l74Var.f38639j || l74Var.f38625e0 != 0 || l74Var.f38580K || l74Var.f38577I0.size() + l74Var.f38573G0.size() < l74Var.f38643k0) {
            if (l74Var.f38670y) {
                if (l74Var.f38592Q > 2097152) {
                    return;
                }
                if (l74Var.f38572G != 0 && l74Var.f38573G0.size() > 0) {
                    return;
                }
            }
            boolean z7 = false;
            if (l74Var.f38639j) {
                max = Math.max(0, l74Var.f38643k0 - l74Var.f38573G0.size());
            } else {
                if (l74Var.f38625e0 != 0 || l74Var.f38580K || ((l74Var.f38670y && l74Var.f38572G == 0) || l74Var.f38616b0 <= 0)) {
                    i2 = 1;
                    if (!l74Var.f38563B0) {
                        a94 m608n = a94.m608n(l74Var.f38594R);
                        Object obj = l74Var.f38653p0;
                        Object[] objArr = {l74Var.f38602V, l74Var};
                        Pair m610p = a94.m610p(objArr, obj);
                        if (m610p != null) {
                            TLRPC.InputFileLocation inputFileLocation = (TLRPC.InputFileLocation) m610p.first;
                            String str = (String) m610p.second;
                            String m609o = a94.m609o(obj);
                            if (m609o != null) {
                                if (obj instanceof String) {
                                    String str2 = (String) obj;
                                    String str3 = "wallpaper";
                                    if (!"wallpaper".equals(str2)) {
                                        str3 = "gif";
                                        if (!str2.startsWith("gif")) {
                                            str3 = "recent";
                                            if (!"recent".equals(str2)) {
                                                str3 = "fav";
                                                if (!"fav".equals(str2)) {
                                                    str3 = "update";
                                                    if (!"update".equals(str2)) {
                                                        str3 = "speech_model";
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    str = str3;
                                }
                                x84 m614b = m608n.m614b(str);
                                if (m614b == null || (m617m2 = m608n.m617m(inputFileLocation, m609o, m614b.f82886a, objArr)) == null) {
                                    x84 m614b2 = m608n.m614b(m609o);
                                    if (m614b2 != null && (m617m = m608n.m617m(inputFileLocation, null, m614b2.f82886a, objArr)) != null) {
                                        z4 = a94.m612w((byte[]) m617m.first, (TLRPC.InputFileLocation) m617m.second, inputFileLocation, objArr);
                                    }
                                } else {
                                    z4 = a94.m612w((byte[]) m617m2.first, (TLRPC.InputFileLocation) m617m2.second, inputFileLocation, objArr);
                                }
                                if (z4) {
                                    f84.m7247b(l74Var.f38656r + " before download updated file ref from file ref cache!");
                                }
                            }
                        }
                        z4 = false;
                        if (z4) {
                        }
                    }
                    i3 = 0;
                    while (i3 < i2) {
                        if (!l74Var.f38670y) {
                            j = j6;
                            ArrayList arrayList2 = l74Var.f38588O;
                            if (arrayList2 != null) {
                                long j7 = l74Var.f38625e0;
                                if (j7 == j) {
                                    j7 = l74Var.f38622d0;
                                }
                                int size = arrayList2.size();
                                ?? r6 = z7;
                                long j8 = Long.MAX_VALUE;
                                long j9 = Long.MAX_VALUE;
                                while (true) {
                                    if (r6 >= size) {
                                        z = z6;
                                        i4 = i2;
                                        j3 = Long.MAX_VALUE;
                                        j7 = j8;
                                        break;
                                    }
                                    j3 = Long.MAX_VALUE;
                                    j74 j74Var = (j74) l74Var.f38588O.get(r6);
                                    if (j7 != j) {
                                        i4 = i2;
                                        long j10 = j74Var.f33389a;
                                        z = z6;
                                        j4 = j8;
                                        if (j10 <= j7 && j74Var.f33390b > j7) {
                                            j9 = Long.MAX_VALUE;
                                            break;
                                        } else if (j7 < j10 && j10 < j4) {
                                            j8 = j10;
                                            j9 = Math.min(j9, j74Var.f33389a);
                                            i2 = i4;
                                            z6 = z;
                                            r6++;
                                        }
                                    } else {
                                        z = z6;
                                        j4 = j8;
                                        i4 = i2;
                                    }
                                    j8 = j4;
                                    j9 = Math.min(j9, j74Var.f33389a);
                                    i2 = i4;
                                    z6 = z;
                                    r6++;
                                }
                                if (j7 != j3) {
                                    j2 = j7;
                                } else {
                                    if (j9 == j3) {
                                        boolean z8 = cy0.f10488a;
                                        return;
                                    }
                                    j2 = j9;
                                }
                            } else {
                                z = z6 ? 1 : 0;
                                i4 = i2;
                                j2 = l74Var.f38592Q;
                            }
                        } else {
                            if (l74Var.f38572G != 0 && l74Var.f38570F <= j6) {
                                boolean z9 = cy0.f10488a;
                                return;
                            }
                            j2 = l74Var.f38564C;
                            if (j2 == -1) {
                                int i6 = (TLObject.FLAG_21 / l74Var.f38640j0) + 2;
                                long j11 = j6;
                                while (true) {
                                    if (i6 == 0) {
                                        j = j6;
                                        j2 = j11;
                                        break;
                                    }
                                    if (!l74Var.f38662u.containsKey(Long.valueOf(j11))) {
                                        j2 = j11;
                                        z3 = z6 ? 1 : 0;
                                        j = j6;
                                        break;
                                    }
                                    long j12 = l74Var.f38640j0;
                                    j11 += j12;
                                    long j13 = l74Var.f38616b0;
                                    if (j11 > j13) {
                                        j2 = j11;
                                        j = j6;
                                        break;
                                    }
                                    long j14 = j6;
                                    if (l74Var.f38572G == 2 && j11 == (r4 << 3)) {
                                        j11 = ((j13 - 1048576) / j12) * j12;
                                    }
                                    i6--;
                                    j6 = j14;
                                }
                                z3 = z7;
                                if (!z3 && l74Var.f38573G0.isEmpty()) {
                                    l74Var.m14661i(z7, z7);
                                }
                            } else {
                                j = j6;
                            }
                            HashMap hashMap2 = l74Var.f38662u;
                            if (hashMap2 == null) {
                                hashMap2 = new HashMap();
                                l74Var.f38662u = hashMap2;
                            }
                            hashMap2.put(Long.valueOf(j2), Integer.valueOf(z6 ? 1 : 0));
                            boolean z10 = cy0.f10488a;
                            l74Var.f38570F -= l74Var.f38640j0;
                            z = z6 ? 1 : 0;
                            i4 = i2;
                        }
                        int i7 = l74Var.f38578J;
                        if (i7 > 0 && j2 >= i7 && l74Var.f38639j && l74Var.f38605W0 < 3) {
                            boolean z11 = cy0.f10488a;
                            return;
                        }
                        long j15 = l74Var.f38616b0;
                        if (j15 > j && j2 > j && j2 >= j15) {
                            boolean z12 = cy0.f10488a;
                            return;
                        }
                        if (!l74Var.f38670y && (arrayList = l74Var.f38588O) != null) {
                            l74Var.m14653a(j2, l74Var.f38640j0 + j2, arrayList, false);
                            boolean z13 = cy0.f10488a;
                        }
                        long j16 = l74Var.f38616b0;
                        boolean z14 = (j16 <= j || i3 == i4 + (-1) || (j16 > j && ((long) l74Var.f38640j0) + j2 >= j16)) ? z : false;
                        int i8 = i == -1 ? ((l74Var.f38645l0 & (l74Var.f38630g - 1)) << 16) | 2 : i;
                        int i9 = l74Var.f38603V0 ? 32 : 0;
                        if (l74Var.f38627f) {
                            i9 = j16 < 20480 ? i9 | 393216 : 262144 | i9;
                        }
                        if (l74Var.f38663u0) {
                            ?? tL_upload_getCdnFile = new TLRPC.TL_upload_getCdnFile();
                            tL_upload_getCdnFile.file_token = l74Var.f38669x0;
                            tL_upload_getCdnFile.offset = j2;
                            i5 = l74Var.f38640j0;
                            tL_upload_getCdnFile.limit = i5;
                            i9 |= 1;
                            tL_upload_getFile = tL_upload_getCdnFile;
                        } else if (l74Var.f38604W != null) {
                            ?? tL_upload_getWebFile = new TLRPC.TL_upload_getWebFile();
                            tL_upload_getWebFile.location = l74Var.f38604W;
                            tL_upload_getWebFile.offset = (int) j2;
                            i5 = l74Var.f38640j0;
                            tL_upload_getWebFile.limit = i5;
                            tL_upload_getFile = tL_upload_getWebFile;
                        } else {
                            TLRPC.TL_upload_getFile tL_upload_getFile2 = new TLRPC.TL_upload_getFile();
                            tL_upload_getFile2.location = l74Var.f38602V;
                            tL_upload_getFile2.offset = j2;
                            i5 = l74Var.f38640j0;
                            tL_upload_getFile2.limit = i5;
                            tL_upload_getFile2.cdn_supported = z;
                            tL_upload_getFile = tL_upload_getFile2;
                        }
                        TLRPC.TL_upload_getFile tL_upload_getFile3 = tL_upload_getFile;
                        l74Var.f38592Q += i5;
                        k74 k74Var = new k74();
                        l74Var.f38573G0.add(k74Var);
                        k74Var.f36075e = j2;
                        k74Var.f36073c = l74Var.f38640j0;
                        k74Var.f36079i = l74Var.f38624e;
                        k74Var.f36074d = i8;
                        if (!l74Var.f38670y && l74Var.f38562B && l74Var.f38664v != null && (hashMap = l74Var.f38660t) != null && (i74Var = (i74) hashMap.get(Long.valueOf(j2))) != null) {
                            k74Var.f36076f = new TLRPC.TL_upload_file();
                            try {
                                boolean z15 = cy0.f10488a;
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer((int) i74Var.f29289b);
                                l74Var.f38664v.seek(i74Var.f29288a);
                                l74Var.f38664v.getChannel().read(nativeByteBuffer.buffer);
                                z2 = false;
                                z2 = false;
                                try {
                                    nativeByteBuffer.buffer.position(0);
                                    k74Var.f36076f.bytes = nativeByteBuffer;
                                    Utilities.f50154d.m10678b(new e74(l74Var, k74Var, z2 ? (byte) 1 : (byte) 0));
                                    j5 = j;
                                } catch (Exception unused) {
                                }
                            } catch (Exception unused2) {
                            }
                            r3 = 1;
                            i3++;
                            z7 = z2;
                            j6 = j5;
                            z6 = r3;
                            i2 = i4;
                        }
                        z2 = false;
                        if (l74Var.f38625e0 != j) {
                            boolean z16 = cy0.f10488a;
                            j5 = j;
                            l74Var.f38625e0 = j5;
                            l74Var.f38628f0 = k74Var;
                        } else {
                            j5 = j;
                        }
                        TLRPC.InputFileLocation inputFileLocation2 = l74Var.f38602V;
                        if ((inputFileLocation2 instanceof TLRPC.TL_inputPeerPhotoFileLocation) && ((TLRPC.TL_inputPeerPhotoFileLocation) inputFileLocation2).photo_id == j5) {
                            l74Var.m14664m(k74Var);
                            r3 = 1;
                            i3++;
                            z7 = z2;
                            j6 = j5;
                            z6 = r3;
                            i2 = i4;
                        } else {
                            k74Var.f36079i = l74Var.f38624e;
                            if (cy0.f10488a) {
                                k74Var.f36072b = System.currentTimeMillis();
                            }
                            int i10 = i9 | 2048;
                            int i11 = l74Var.f38663u0 ? l74Var.f38671y0 : l74Var.f38598T;
                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(l74Var.f38594R);
                            l74 l74Var2 = l74Var;
                            int i12 = i8;
                            l74Var = l74Var2;
                            int sendRequestSync = connectionsManager.sendRequestSync(tL_upload_getFile3, new ug3(l74Var2, k74Var, i11, i12, tL_upload_getFile3, (byte) 2), null, null, i10, i11, i12, z14);
                            k74Var.f36071a = sendRequestSync;
                            if (cy0.f10488a) {
                                StringBuilder sb = new StringBuilder("debug_loading: ");
                                sb.append(l74Var.f38583L0.getName());
                                sb.append(" dc=");
                                sb.append(i11);
                                sb.append(" send reqId ");
                                sb.append(k74Var.f36071a);
                                sb.append(" offset=");
                                sb.append(k74Var.f36075e);
                                sb.append(" conType=");
                                sb.append(i12);
                                sb.append(" priority=");
                                AbstractC1442pw.m22216s(l74Var.f38605W0, sb);
                            }
                            r3 = 1;
                            AbstractC1097nl.m16739e3(new d74(l74Var, sendRequestSync, r3));
                            l74Var.f38645l0++;
                            i3++;
                            z7 = z2;
                            j6 = j5;
                            z6 = r3;
                            i2 = i4;
                        }
                    }
                }
                max = Math.max(0, (l74Var.f38643k0 - l74Var.f38573G0.size()) - (l74Var.f38627f ? l74Var.f38577I0.size() : 0));
            }
            i2 = max;
            if (!l74Var.f38563B0) {
            }
            i3 = 0;
            while (i3 < i2) {
            }
        }
    }

    /* renamed from: q */
    public final void m14668q() {
        boolean z = !d97.m5125s1(this.f38594R).f11979n4.f60528F0.f19289f && this.f38616b0 > 0 && this.f38634h0 == null && !this.f38649n0 && !this.f38670y && this.f38578J == 0;
        this.f38627f = z;
        if (z) {
            boolean m6227p = e7c.m6212h(this.f38594R).m6227p();
            this.f38630g = m6227p ? (byte) 8 : (byte) 2;
            this.f38643k0 = ((m6227p ? 16 : 2) << 20) / this.f38640j0;
        }
    }

    /* renamed from: r */
    public final void m14669r() {
        int i;
        int i2 = 131072;
        if ((this.f38578J > 0 || d97.m5125s1(this.f38594R).f11979n4.f60638c3.f19289f) && !this.f38624e) {
            i = TLObject.FLAG_19;
            this.f38648n = TLObject.FLAG_19;
            this.f38650o = (byte) 8;
            this.f38652p = (byte) 8;
        } else {
            this.f38648n = 131072;
            this.f38650o = (byte) 4;
            this.f38652p = (byte) 4;
            i = 131072;
        }
        if (this.f38639j) {
            this.f38648n = 131072;
            this.f38652p = (byte) 8;
        } else {
            i2 = i;
        }
        this.f38654q = (int) (2097152000 / i2);
    }

    public l74(dw9 dw9Var) {
        this.f38630g = (byte) 2;
        this.f38633h = new b74(this, (byte) 0);
        this.f38648n = 131072;
        this.f38650o = (byte) 4;
        this.f38652p = (byte) 4;
        this.f38654q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.f38574H = new byte[24];
        this.f38608Y = (byte) 0;
        this.f38571F0 = new ArrayList();
        this.f38629f1 = new b74(this, (byte) 4);
        m14669r();
        TLRPC.TL_inputSecureFileLocation tL_inputSecureFileLocation = new TLRPC.TL_inputSecureFileLocation();
        this.f38602V = tL_inputSecureFileLocation;
        TLRPC.TL_secureFile tL_secureFile = dw9Var.f13808b;
        tL_inputSecureFileLocation.f50280id = tL_secureFile.f50412id;
        tL_inputSecureFileLocation.access_hash = tL_secureFile.access_hash;
        this.f38598T = tL_secureFile.dc_id;
        this.f38616b0 = tL_secureFile.size;
        this.f38651o0 = true;
        this.f38617b1 = 67108864;
        this.f38591P0 = ".jpg";
    }

    public l74(int i, guc gucVar) {
        this.f38630g = (byte) 2;
        this.f38633h = new b74(this, (byte) 0);
        this.f38648n = 131072;
        this.f38650o = (byte) 4;
        this.f38652p = (byte) 4;
        this.f38654q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.f38574H = new byte[24];
        this.f38608Y = (byte) 0;
        this.f38571F0 = new ArrayList();
        this.f38629f1 = new b74(this, (byte) 4);
        m14669r();
        this.f38594R = i;
        this.f38606X = gucVar;
        this.f38604W = gucVar.f25025b;
        this.f38616b0 = gucVar.f25027d;
        int i2 = d97.m5125s1(i).f12022u3;
        this.f38598T = i2;
        this.f38600U = i2;
        String m2448I = b84.m2448I(gucVar.f25028e);
        if (gucVar.f25028e.startsWith("image/")) {
            this.f38617b1 = 16777216;
        } else if (gucVar.f25028e.equals("audio/ogg")) {
            this.f38617b1 = ConnectionsManager.FileTypeAudio;
        } else if (gucVar.f25028e.startsWith("video/")) {
            this.f38617b1 = 33554432;
        } else {
            this.f38617b1 = 67108864;
        }
        this.f38651o0 = true;
        this.f38591P0 = uj5.m26778x(gucVar.f25024a, m2448I);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l74(vj5 vj5Var, Object obj, String str, long j) {
        TLRPC.InputFileLocation tL_inputDocumentFileLocation;
        this.f38630g = (byte) 2;
        this.f38633h = new b74(this, 0 == true ? 1 : 0);
        this.f38648n = 131072;
        this.f38650o = (byte) 4;
        this.f38652p = (byte) 4;
        this.f38654q = n91.AUDIO_CONTENT_SAMPLING_RATE;
        this.f38574H = new byte[24];
        this.f38608Y = (byte) 0;
        this.f38571F0 = new ArrayList();
        this.f38629f1 = new b74(this, (byte) 4);
        m14669r();
        this.f38653p0 = obj;
        this.f38639j = obj instanceof TL_stories.TL_storyItem;
        this.f38607X0 = b84.m2446F(obj);
        this.f38657r0 = vj5Var.f76202p == 2;
        if (vj5Var.f76189c != null) {
            TLRPC.TL_inputEncryptedFileLocation tL_inputEncryptedFileLocation = new TLRPC.TL_inputEncryptedFileLocation();
            this.f38602V = tL_inputEncryptedFileLocation;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = vj5Var.f76192f;
            long j2 = tL_fileLocationToBeDeprecated.volume_id;
            tL_inputEncryptedFileLocation.f50280id = j2;
            tL_inputEncryptedFileLocation.volume_id = j2;
            tL_inputEncryptedFileLocation.local_id = tL_fileLocationToBeDeprecated.local_id;
            tL_inputEncryptedFileLocation.access_hash = vj5Var.f76191e;
            byte[] bArr = new byte[32];
            this.f38637i0 = bArr;
            System.arraycopy(vj5Var.f76190d, 0, bArr, 0, 32);
            this.f38634h0 = vj5Var.f76189c;
        } else if (vj5Var.f76200n != null) {
            TLRPC.TL_inputPeerPhotoFileLocation tL_inputPeerPhotoFileLocation = new TLRPC.TL_inputPeerPhotoFileLocation();
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = vj5Var.f76192f;
            long j3 = tL_fileLocationToBeDeprecated2.volume_id;
            tL_inputPeerPhotoFileLocation.f50280id = j3;
            tL_inputPeerPhotoFileLocation.volume_id = j3;
            tL_inputPeerPhotoFileLocation.local_id = tL_fileLocationToBeDeprecated2.local_id;
            tL_inputPeerPhotoFileLocation.photo_id = vj5Var.f76205s;
            tL_inputPeerPhotoFileLocation.big = vj5Var.f76199m == 0;
            tL_inputPeerPhotoFileLocation.peer = vj5Var.f76200n;
            this.f38602V = tL_inputPeerPhotoFileLocation;
        } else if (vj5Var.f76201o != null) {
            TLRPC.TL_inputStickerSetThumb tL_inputStickerSetThumb = new TLRPC.TL_inputStickerSetThumb();
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = vj5Var.f76192f;
            long j4 = tL_fileLocationToBeDeprecated3.volume_id;
            tL_inputStickerSetThumb.f50280id = j4;
            tL_inputStickerSetThumb.volume_id = j4;
            tL_inputStickerSetThumb.local_id = tL_fileLocationToBeDeprecated3.local_id;
            tL_inputStickerSetThumb.thumb_version = vj5Var.f76203q;
            tL_inputStickerSetThumb.stickerset = vj5Var.f76201o;
            this.f38602V = tL_inputStickerSetThumb;
        } else if (vj5Var.f76207u != null) {
            if (vj5Var.f76205s != 0) {
                tL_inputDocumentFileLocation = new TLRPC.TL_inputPhotoFileLocation();
                this.f38602V = tL_inputDocumentFileLocation;
                tL_inputDocumentFileLocation.f50280id = vj5Var.f76205s;
                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated4 = vj5Var.f76192f;
                tL_inputDocumentFileLocation.volume_id = tL_fileLocationToBeDeprecated4.volume_id;
                tL_inputDocumentFileLocation.local_id = tL_fileLocationToBeDeprecated4.local_id;
                tL_inputDocumentFileLocation.access_hash = vj5Var.f76191e;
                tL_inputDocumentFileLocation.file_reference = vj5Var.f76188b;
                tL_inputDocumentFileLocation.thumb_size = vj5Var.f76207u;
                if (vj5Var.f76202p == 2) {
                    this.f38651o0 = true;
                }
            } else {
                tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                this.f38602V = tL_inputDocumentFileLocation;
                tL_inputDocumentFileLocation.f50280id = vj5Var.f76206t;
                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated5 = vj5Var.f76192f;
                tL_inputDocumentFileLocation.volume_id = tL_fileLocationToBeDeprecated5.volume_id;
                tL_inputDocumentFileLocation.local_id = tL_fileLocationToBeDeprecated5.local_id;
                tL_inputDocumentFileLocation.access_hash = vj5Var.f76191e;
                tL_inputDocumentFileLocation.file_reference = vj5Var.f76188b;
                tL_inputDocumentFileLocation.thumb_size = vj5Var.f76207u;
            }
            if (tL_inputDocumentFileLocation.file_reference == null) {
                tL_inputDocumentFileLocation.file_reference = new byte[0];
            }
        } else {
            TLRPC.TL_inputFileLocation tL_inputFileLocation = new TLRPC.TL_inputFileLocation();
            this.f38602V = tL_inputFileLocation;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated6 = vj5Var.f76192f;
            tL_inputFileLocation.volume_id = tL_fileLocationToBeDeprecated6.volume_id;
            tL_inputFileLocation.local_id = tL_fileLocationToBeDeprecated6.local_id;
            tL_inputFileLocation.secret = vj5Var.f76191e;
            byte[] bArr2 = vj5Var.f76188b;
            tL_inputFileLocation.file_reference = bArr2;
            if (bArr2 == null) {
                tL_inputFileLocation.file_reference = new byte[0];
            }
            this.f38651o0 = true;
        }
        byte b = vj5Var.f76202p;
        this.f38614a1 = b == 1 || b == 3;
        int i = vj5Var.f76187a;
        this.f38598T = i;
        this.f38600U = i;
        this.f38617b1 = 16777216;
        this.f38616b0 = j;
        this.f38591P0 = str == null ? "jpg" : str;
    }
}

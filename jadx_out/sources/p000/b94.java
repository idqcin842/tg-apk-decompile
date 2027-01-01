package p000;

import android.graphics.Typeface;
import android.util.Pair;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.nio.ByteBuffer;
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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b94 {

    /* renamed from: i1 */
    public static cn5 f4482i1;

    /* renamed from: A */
    public File f4484A;

    /* renamed from: A0 */
    public boolean f4485A0;

    /* renamed from: B */
    public final boolean f4486B;

    /* renamed from: B0 */
    public boolean f4487B0;

    /* renamed from: C */
    public long f4488C;

    /* renamed from: C0 */
    public final ArrayList f4489C0;

    /* renamed from: D */
    public long f4490D;

    /* renamed from: D0 */
    public ArrayList f4491D0;

    /* renamed from: E */
    public long f4492E;

    /* renamed from: E0 */
    public ArrayList f4493E0;

    /* renamed from: F */
    public long f4494F;

    /* renamed from: F0 */
    public ArrayList f4495F0;

    /* renamed from: G */
    public byte f4496G;

    /* renamed from: G0 */
    public File f4497G0;

    /* renamed from: H */
    public final byte[] f4498H;

    /* renamed from: H0 */
    public File f4499H0;

    /* renamed from: I */
    public int f4500I;

    /* renamed from: I0 */
    public File f4501I0;

    /* renamed from: J */
    public final int f4502J;

    /* renamed from: J0 */
    public File f4503J0;

    /* renamed from: K */
    public boolean f4504K;

    /* renamed from: K0 */
    public File f4505K0;

    /* renamed from: L */
    public long f4506L;

    /* renamed from: L0 */
    public boolean f4507L0;

    /* renamed from: M */
    public ArrayList f4508M;

    /* renamed from: M0 */
    public final String f4509M0;

    /* renamed from: N */
    public volatile ArrayList f4510N;

    /* renamed from: N0 */
    public RandomAccessFile f4511N0;

    /* renamed from: O */
    public ArrayList f4512O;

    /* renamed from: O0 */
    public RandomAccessFile f4513O0;

    /* renamed from: P */
    public long f4514P;

    /* renamed from: P0 */
    public RandomAccessFile f4515P0;

    /* renamed from: Q */
    public int f4516Q;

    /* renamed from: Q0 */
    public File f4517Q0;

    /* renamed from: R */
    public boolean f4518R;

    /* renamed from: R0 */
    public File f4519R0;

    /* renamed from: S */
    public int f4520S;

    /* renamed from: S0 */
    public boolean f4521S0;

    /* renamed from: T */
    public final int f4522T;

    /* renamed from: T0 */
    public int f4523T0;

    /* renamed from: U */
    public hsb f4524U;

    /* renamed from: U0 */
    public final aa4 f4525U0;

    /* renamed from: V */
    public final iyb f4526V;

    /* renamed from: V0 */
    public volatile boolean f4527V0;

    /* renamed from: W */
    public final jjf f4528W;

    /* renamed from: W0 */
    public volatile boolean f4529W0;

    /* renamed from: X */
    public volatile byte f4530X;

    /* renamed from: X0 */
    public boolean f4531X0;

    /* renamed from: Y */
    public volatile boolean f4532Y;

    /* renamed from: Y0 */
    public final int f4533Y0;

    /* renamed from: Z */
    public long f4534Z;

    /* renamed from: Z0 */
    public C0337fz f4535Z0;

    /* renamed from: a */
    public boolean f4536a;

    /* renamed from: a0 */
    public long f4537a0;

    /* renamed from: a1 */
    public long f4538a1;

    /* renamed from: b */
    public c94 f4539b;

    /* renamed from: b0 */
    public final long f4540b0;

    /* renamed from: b1 */
    public s94 f4541b1;

    /* renamed from: c */
    public boolean f4542c;

    /* renamed from: c0 */
    public long f4543c0;

    /* renamed from: c1 */
    public final Runnable f4544c1;

    /* renamed from: d */
    public long f4545d;

    /* renamed from: d0 */
    public long f4546d0;

    /* renamed from: d1 */
    public long f4547d1;

    /* renamed from: e */
    public boolean f4548e;

    /* renamed from: e0 */
    public a94 f4549e0;

    /* renamed from: e1 */
    public long f4550e1;

    /* renamed from: f */
    public boolean f4551f;

    /* renamed from: f0 */
    public o94 f4552f0;

    /* renamed from: f1 */
    public long f4553f1;

    /* renamed from: g */
    public byte f4554g;

    /* renamed from: g0 */
    public final byte[] f4555g0;

    /* renamed from: g1 */
    public int f4556g1;

    /* renamed from: h */
    public final Runnable f4557h;

    /* renamed from: h0 */
    public final byte[] f4558h0;

    /* renamed from: i */
    public vw3 f4559i;

    /* renamed from: i0 */
    public int f4560i0;

    /* renamed from: j */
    public boolean f4561j;

    /* renamed from: j0 */
    public int f4562j0;

    /* renamed from: k */
    public final boolean f4563k;

    /* renamed from: k0 */
    public int f4564k0;

    /* renamed from: l */
    public volatile boolean f4565l;

    /* renamed from: l0 */
    public int f4566l0;

    /* renamed from: m */
    public boolean f4567m;

    /* renamed from: m0 */
    public boolean f4568m0;

    /* renamed from: n */
    public ArrayList f4569n;

    /* renamed from: n0 */
    public boolean f4570n0;

    /* renamed from: o */
    public int f4571o;

    /* renamed from: o0 */
    public Object f4572o0;

    /* renamed from: p */
    public byte f4573p;

    /* renamed from: p0 */
    public HashMap f4574p0;

    /* renamed from: q */
    public byte f4575q;

    /* renamed from: q0 */
    public final boolean f4576q0;

    /* renamed from: r */
    public String f4577r;

    /* renamed from: r0 */
    public byte[] f4578r0;

    /* renamed from: s */
    public String f4579s;

    /* renamed from: s0 */
    public byte[] f4580s0;

    /* renamed from: t */
    public HashMap f4581t;

    /* renamed from: t0 */
    public boolean f4582t0;

    /* renamed from: u */
    public HashMap f4583u;

    /* renamed from: u0 */
    public byte[] f4584u0;

    /* renamed from: v */
    public RandomAccessFile f4585v;

    /* renamed from: v0 */
    public byte[] f4586v0;

    /* renamed from: w */
    public int f4587w;

    /* renamed from: w0 */
    public byte[] f4588w0;

    /* renamed from: x */
    public int f4589x;

    /* renamed from: x0 */
    public int f4590x0;

    /* renamed from: y */
    public boolean f4591y;

    /* renamed from: y0 */
    public boolean f4592y0;

    /* renamed from: z */
    public boolean f4593z;

    /* renamed from: z0 */
    public boolean f4594z0;

    /* renamed from: h1 */
    public static volatile wl3 f4481h1 = new wl3("writeFileQueue");

    /* renamed from: j1 */
    public static final Object f4483j1 = new Object();

    public b94(Object obj, TLRPC.Document document) {
        int lastIndexOf;
        this.f4554g = (byte) 2;
        byte b = 0;
        this.f4557h = new r84(this, b);
        this.f4571o = 131072;
        this.f4573p = (byte) 4;
        this.f4575q = (byte) 4;
        this.f4498H = new byte[24];
        this.f4530X = (byte) 0;
        this.f4489C0 = new ArrayList();
        this.f4544c1 = new r84(this, (byte) 4);
        this.f4563k = h27.m9681X4(document);
        if (document != null && !h27.m9685Y2(document)) {
            "application/x-tgwallpattern".equals(document.mime_type);
        }
        m2039u();
        try {
            this.f4572o0 = obj;
            this.f4561j = obj instanceof TL_stories.TL_storyItem;
            this.f4525U0 = q94.m24546G(obj);
            String str = "";
            if (document instanceof TLRPC.TL_documentEncrypted) {
                jsb jsbVar = new jsb(b);
                this.f4524U = jsbVar;
                jsbVar.f27989id = document.f52117id;
                jsbVar.access_hash = document.access_hash;
                int i = document.dc_id;
                this.f4520S = i;
                this.f4522T = i;
                byte[] bArr = new byte[32];
                this.f4558h0 = bArr;
                System.arraycopy(document.f52118iv, 0, bArr, 0, 32);
                this.f4555g0 = document.key;
            } else if (document instanceof TLRPC.TL_document) {
                isb isbVar = new isb();
                this.f4524U = isbVar;
                isbVar.f27989id = document.f52117id;
                isbVar.access_hash = document.access_hash;
                byte[] bArr2 = document.file_reference;
                isbVar.file_reference = bArr2;
                isbVar.thumb_size = "";
                if (bArr2 == null) {
                    isbVar.file_reference = new byte[0];
                }
                int i2 = document.dc_id;
                this.f4520S = i2;
                this.f4522T = i2;
                this.f4570n0 = true;
                int size = document.attributes.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        break;
                    }
                    if (document.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                        this.f4486B = true;
                        this.f4502J = document.attributes.get(i3).preload_prefix_size;
                        break;
                    }
                    i3++;
                }
                if (this.f4561j && this.f4486B && this.f4502J <= 0) {
                    this.f4502J = TLObject.FLAG_19;
                }
            }
            this.f4531X0 = "application/x-tgsticker".equals(document.mime_type) || "application/x-tgwallpattern".equals(document.mime_type);
            long j = document.size;
            this.f4537a0 = j;
            if (this.f4555g0 != null && j % 16 != 0) {
                long j2 = 16 - (j % 16);
                this.f4540b0 = j2;
                this.f4537a0 = j + j2;
            }
            String m24543D = q94.m24543D(document);
            this.f4509M0 = m24543D;
            if (m24543D == null || (lastIndexOf = m24543D.lastIndexOf(46)) == -1) {
                this.f4509M0 = "";
            } else {
                str = m24543D.substring(lastIndexOf);
                this.f4509M0 = str;
            }
            if ("audio/ogg".equals(document.mime_type)) {
                this.f4533Y0 = ConnectionsManager.FileTypeAudio;
            } else {
                String str2 = document.mime_type;
                if ("video/mp4".equals(str2) || (gca.f21895x0 && "video/x-matroska".equals(str2))) {
                    this.f4533Y0 = 33554432;
                } else {
                    this.f4533Y0 = 67108864;
                }
            }
            if (str.length() <= 1) {
                this.f4509M0 = q94.m24544E(document.mime_type);
            }
        } catch (Exception e) {
            u94.m28732g(e);
            m2029j(0, true);
        }
    }

    /* renamed from: o */
    public static void m2019o(long j, long j2, ArrayList arrayList) {
        boolean z;
        if (arrayList == null || j2 < j) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            z84 z84Var = (z84) arrayList.get(i2);
            if (j == z84Var.f92747b) {
                z84Var.f92747b = j2;
            } else if (j2 == z84Var.f92746a) {
                z84Var.f92746a = j;
            }
            z = true;
        }
        z = false;
        Collections.sort(arrayList, new k43((byte) 14));
        while (i < arrayList.size() - 1) {
            z84 z84Var2 = (z84) arrayList.get(i);
            int i3 = i + 1;
            z84 z84Var3 = (z84) arrayList.get(i3);
            if (z84Var2.f92747b == z84Var3.f92746a) {
                z84Var2.f92747b = z84Var3.f92747b;
                arrayList.remove(i3);
                i--;
            }
            i++;
        }
        if (z) {
            return;
        }
        arrayList.add(new z84(j, j2));
    }

    /* renamed from: a */
    public final void m2020a(long j, long j2, ArrayList arrayList, boolean z) {
        if (arrayList == null || j2 < j) {
            return;
        }
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            z84 z84Var = (z84) arrayList.get(i);
            long j3 = z84Var.f92746a;
            long j4 = z84Var.f92747b;
            if (j > j3) {
                if (j2 < j4) {
                    arrayList.add(0, new z84(j3, j));
                    z84Var.f92746a = j2;
                } else if (j < j4) {
                    z84Var.f92747b = j;
                }
                z2 = true;
                break;
            }
            if (j2 >= j4) {
                arrayList.remove(i);
            } else if (j2 > j3) {
                z84Var.f92746a = j2;
            }
            z2 = true;
            break;
        }
        if (z) {
            if (!z2) {
                if (uy0.f76835a) {
                    u94.m28729d(this.f4501I0 + " downloaded duplicate file part " + j + " - " + j2);
                    return;
                }
                return;
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            if (this.f4559i != null) {
                f4481h1.m31118a(this.f4559i);
            }
            synchronized (this) {
                this.f4527V0 = true;
            }
            wl3 wl3Var = f4481h1;
            vw3 vw3Var = new vw3(this, arrayList2, (byte) 17);
            this.f4559i = vw3Var;
            wl3Var.m31119b(vw3Var);
            m2028i();
        }
    }

    /* renamed from: b */
    public final void m2021b() {
        if (this.f4508M == null) {
            long j = (this.f4534Z / 131072) << 17;
            this.f4534Z = j;
            this.f4514P = j;
            this.f4511N0.seek(j);
            return;
        }
        ArrayList arrayList = new ArrayList(this.f4508M);
        Collections.sort(arrayList, new k43((byte) 15));
        this.f4508M.clear();
        this.f4512O.clear();
        this.f4534Z = this.f4537a0;
        z84 z84Var = null;
        for (int i = 0; i < arrayList.size(); i++) {
            z84 z84Var2 = (z84) arrayList.get(i);
            long j2 = (z84Var2.f92746a / 131072) << 17;
            long min = Math.min(this.f4537a0, ((z84Var2.f92747b + 131071) / 131072) << 17);
            if (min > j2) {
                if (z84Var != null) {
                    long j3 = z84Var.f92747b;
                    if (j2 <= j3) {
                        z84Var.f92747b = Math.max(j3, min);
                    }
                }
                ArrayList arrayList2 = this.f4508M;
                z84 z84Var3 = new z84(j2, min);
                arrayList2.add(z84Var3);
                z84Var = z84Var3;
            }
        }
        for (int i2 = 0; i2 < this.f4508M.size(); i2++) {
            z84 z84Var4 = (z84) this.f4508M.get(i2);
            this.f4512O.add(new z84(z84Var4.f92746a, z84Var4.f92747b));
            this.f4534Z -= z84Var4.f92747b - z84Var4.f92746a;
        }
        this.f4514P = this.f4534Z;
        if (this.f4508M == null) {
            return;
        }
        this.f4510N = new ArrayList(this.f4508M);
    }

    /* renamed from: c */
    public final boolean m2022c(a94 a94Var) {
        if (!a94Var.f882j) {
            return true;
        }
        if (this.f4537a0 > 0) {
            return false;
        }
        HashMap hashMap = this.f4574p0;
        return hashMap == null || !hashMap.containsKey(Long.valueOf(a94Var.f877e));
    }

    /* renamed from: d */
    public final void m2023d() {
        try {
            RandomAccessFile randomAccessFile = this.f4511N0;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.getChannel().close();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                this.f4511N0.close();
                this.f4511N0 = null;
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            RandomAccessFile randomAccessFile2 = this.f4585v;
            if (randomAccessFile2 != null) {
                try {
                    randomAccessFile2.getChannel().close();
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                this.f4585v.close();
                this.f4585v = null;
            }
        } catch (Exception e4) {
            u94.m28732g(e4);
        }
        try {
            if (this.f4515P0 != null) {
                synchronized (this) {
                    if (this.f4527V0) {
                        this.f4529W0 = true;
                    } else {
                        try {
                            this.f4515P0.getChannel().close();
                        } catch (Exception e5) {
                            u94.m28732g(e5);
                        }
                        this.f4515P0.close();
                        this.f4515P0 = null;
                    }
                }
            }
        } catch (Exception e6) {
            u94.m28732g(e6);
        }
        try {
            RandomAccessFile randomAccessFile3 = this.f4513O0;
            if (randomAccessFile3 != null) {
                randomAccessFile3.close();
                this.f4513O0 = null;
            }
        } catch (Exception e7) {
            u94.m28732g(e7);
        }
        if (this.f4495F0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            int size = this.f4495F0.size();
            ArrayList arrayList = this.f4495F0;
            if (i >= size) {
                arrayList.clear();
                return;
            }
            a94 a94Var = (a94) arrayList.get(i);
            j7d j7dVar = a94Var.f878f;
            if (j7dVar != null) {
                j7dVar.disableFree = false;
                j7dVar.freeResources();
            } else {
                l7d l7dVar = a94Var.f879g;
                if (l7dVar != null) {
                    l7dVar.disableFree = false;
                    l7dVar.freeResources();
                } else {
                    g7d g7dVar = a94Var.f880h;
                    if (g7dVar != null) {
                        g7dVar.disableFree = false;
                        g7dVar.freeResources();
                    }
                }
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m2024e(a94 a94Var, boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        long j = Long.MAX_VALUE;
        int i = 0;
        while (true) {
            int size = this.f4491D0.size();
            arrayList = this.f4491D0;
            if (i >= size) {
                break;
            }
            a94 a94Var2 = (a94) arrayList.get(i);
            j = Math.min(a94Var2.f877e, j);
            if (this.f4591y) {
                this.f4583u.remove(Long.valueOf(a94Var2.f877e));
            } else {
                ArrayList arrayList3 = this.f4512O;
                long j2 = a94Var2.f877e;
                m2019o(j2, a94Var2.f875c + j2, arrayList3);
            }
            if (a94Var != a94Var2 && a94Var2.f873a != 0) {
                byte b = 1;
                a94Var2.f883k = true;
                if (z2) {
                    this.f4493E0.add(a94Var2);
                    a94Var2.f885m = new u84(this, a94Var2, b);
                    ConnectionsManager.getInstance(this.f4516Q).cancelRequest(a94Var2.f873a, true, new v84(a94Var2, (byte) 0));
                } else {
                    ConnectionsManager.getInstance(this.f4516Q).cancelRequest(a94Var2.f873a, true);
                    a94Var2.f884l = true;
                }
            }
            i++;
        }
        arrayList.clear();
        AbstractC0361gm.m8909h3(new r84(this, (byte) 3));
        int i2 = 0;
        while (true) {
            int size2 = this.f4495F0.size();
            arrayList2 = this.f4495F0;
            if (i2 >= size2) {
                break;
            }
            a94 a94Var3 = (a94) arrayList2.get(i2);
            if (this.f4591y) {
                this.f4583u.remove(Long.valueOf(a94Var3.f877e));
            } else {
                ArrayList arrayList4 = this.f4512O;
                long j3 = a94Var3.f877e;
                m2019o(j3, a94Var3.f875c + j3, arrayList4);
            }
            j7d j7dVar = a94Var3.f878f;
            if (j7dVar != null) {
                j7dVar.disableFree = false;
                j7dVar.freeResources();
            } else {
                l7d l7dVar = a94Var3.f879g;
                if (l7dVar != null) {
                    l7dVar.disableFree = false;
                    l7dVar.freeResources();
                } else {
                    g7d g7dVar = a94Var3.f880h;
                    if (g7dVar != null) {
                        g7dVar.disableFree = false;
                        g7dVar.freeResources();
                    }
                }
            }
            j = Math.min(a94Var3.f877e, j);
            i2++;
        }
        arrayList2.clear();
        this.f4564k0 = 0;
        if (!z && this.f4591y) {
            this.f4514P = this.f4589x;
        } else if (this.f4508M == null) {
            this.f4534Z = j;
            this.f4514P = j;
        }
    }

    /* renamed from: f */
    public final long m2025f(long j, long j2, NativeByteBuffer nativeByteBuffer) {
        long j3;
        int limit = nativeByteBuffer.limit();
        long j4 = j;
        while (j4 >= j2 - 16) {
            long j5 = j2 + limit;
            if (j4 >= j5) {
                break;
            }
            long j6 = j5 - 16;
            byte[] bArr = this.f4498H;
            if (j4 >= j6) {
                long j7 = j5 - j4;
                if (j7 > 2147483647L) {
                    ui4.m29127n("!!!");
                    return 0L;
                }
                this.f4500I = (int) j7;
                nativeByteBuffer.position(nativeByteBuffer.limit() - this.f4500I);
                nativeByteBuffer.readBytes(bArr, 0, this.f4500I, false);
                return j5;
            }
            if (this.f4500I != 0) {
                nativeByteBuffer.position(0);
                int i = this.f4500I;
                nativeByteBuffer.readBytes(bArr, i, 16 - i, false);
                this.f4500I = 0;
                j3 = 0;
            } else {
                j3 = 0;
                long j8 = j4 - j2;
                if (j8 > 2147483647L) {
                    ui4.m29127n("!!!");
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

    /* renamed from: g */
    public final File m2026g() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        File[] fileArr = new File[1];
        Utilities.f52010d.m31119b(new y83((Object) this, (Object) fileArr, (Object) countDownLatch, (byte) 24));
        try {
            countDownLatch.await();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return fileArr[0];
    }

    /* renamed from: h */
    public final long m2027h(long j, long j2, ArrayList arrayList) {
        long j3;
        if (arrayList != null && this.f4530X != 3 && !arrayList.isEmpty()) {
            int size = arrayList.size();
            z84 z84Var = null;
            int i = 0;
            while (true) {
                if (i >= size) {
                    j3 = j2;
                    break;
                }
                z84 z84Var2 = (z84) arrayList.get(i);
                long j4 = z84Var2.f92746a;
                if (j <= j4 && (z84Var == null || j4 < z84Var.f92746a)) {
                    z84Var = z84Var2;
                }
                if (j4 <= j && z84Var2.f92747b > j) {
                    j3 = 0;
                    break;
                }
                i++;
            }
            if (j3 != 0) {
                return z84Var != null ? Math.min(j2, z84Var.f92746a - j) : Math.min(j2, Math.max(this.f4537a0 - j, 0L));
            }
        } else {
            if (this.f4530X == 3) {
                return j2;
            }
            long j5 = this.f4534Z;
            if (j5 != 0) {
                return Math.min(j2, Math.max(j5 - j, 0L));
            }
        }
        return 0L;
    }

    /* renamed from: i */
    public final void m2028i() {
        ArrayList arrayList = this.f4569n;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((c94) this.f4569n.get(i)).mo3252a();
            }
        }
    }

    /* renamed from: j */
    public final void m2029j(int i, boolean z) {
        m2023d();
        this.f4530X = i == 1 ? (byte) 4 : (byte) 2;
        byte b = 0;
        if (this.f4552f0 != null && uy0.f76835a) {
            long currentTimeMillis = this.f4538a1 != 0 ? System.currentTimeMillis() - this.f4538a1 : 0L;
            File file = this.f4501I0;
            if (i == 1) {
                u94.m28727b("cancel downloading file to " + file + " time = " + currentTimeMillis + " dc = " + this.f4520S + " size = " + AbstractC0361gm.m8916j0(this.f4537a0, false, false));
            } else {
                u94.m28727b("failed downloading file to " + file + " reason = " + i + " time = " + currentTimeMillis + " dc = " + this.f4520S + " size = " + AbstractC0361gm.m8916j0(this.f4537a0, false, false));
            }
        }
        if (z) {
            Utilities.f52010d.m31119b(new t84(this, i, b));
            return;
        }
        o94 o94Var = this.f4552f0;
        if (o94Var != null) {
            o94Var.m18407b(this, i);
        }
        m2028i();
    }

    /* renamed from: k */
    public final void m2030k(boolean z, boolean z2) {
        if (this.f4530X == 1 || this.f4530X == 5) {
            this.f4530X = (byte) 3;
            m2028i();
            m2023d();
            byte b = 22;
            if (!this.f4591y && !z2) {
                f4481h1.m31119b(new b5a((Object) this, (Object) this.f4503J0, (Object) this.f4505K0, (Object) this.f4484A, (Serializable) this.f4497G0, z, (byte) 9));
                this.f4503J0 = null;
                this.f4505K0 = null;
                this.f4484A = null;
                this.f4552f0.getClass();
                q94.f62308N.m31119b(new vw3(this, this.f4541b1, b));
                return;
            }
            this.f4593z = true;
            boolean z3 = uy0.f76835a;
            if (this.f4525U0 != null) {
                byte b2 = 24;
                if (this.f4497G0 != null) {
                    ba4 ba4Var = q94.m24547I(this.f4516Q).f62320d;
                    List singletonList = Collections.singletonList(new s41(this.f4497G0));
                    ba4Var.getClass();
                    ba4Var.m2090i(new vw3(ba4Var, singletonList, b2));
                }
                if (this.f4505K0 != null) {
                    ba4 ba4Var2 = q94.m24547I(this.f4516Q).f62320d;
                    List singletonList2 = Collections.singletonList(new s41(this.f4505K0));
                    ba4Var2.getClass();
                    ba4Var2.m2090i(new vw3(ba4Var2, singletonList2, b2));
                }
            }
            this.f4552f0.getClass();
            q94.f62308N.m31119b(new vw3(this, this.f4541b1, b));
            this.f4552f0.m18408c(this, this.f4501I0);
        }
    }

    /* renamed from: l */
    public final void m2031l(a94 a94Var) {
        if (uy0.f76835a) {
            u94.m28729d("invalid cdn response " + this.f4577r + " offset = " + a94Var.f877e);
        }
        m2029j(0, false);
        this.f4497G0.delete();
    }

    /* renamed from: m */
    public final void m2032m() {
        if (this.f4530X != 1) {
            return;
        }
        this.f4532Y = true;
        this.f4547d1 = 0L;
        Utilities.f52010d.m31119b(new r84(this, (byte) 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:224:0x02ae, code lost:
    
        if (r39.f4491D0.isEmpty() != false) goto L140;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03de A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03e4 A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:229:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x02dc A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x030d A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0342 A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0361 A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x037d A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03fc A[Catch: Exception -> 0x0406, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0401 A[Catch: Exception -> 0x0406, TRY_LEAVE, TryCatch #0 {Exception -> 0x0406, blocks: (B:70:0x0029, B:72:0x002d, B:74:0x0035, B:76:0x003e, B:78:0x0041, B:80:0x0045, B:82:0x0048, B:84:0x004c, B:88:0x0052, B:90:0x0056, B:93:0x006b, B:95:0x0071, B:97:0x0079, B:99:0x007d, B:101:0x0081, B:102:0x0085, B:104:0x008b, B:106:0x008f, B:108:0x0099, B:113:0x00a8, B:115:0x00b1, B:116:0x00c1, B:119:0x00c6, B:121:0x00b4, B:123:0x00b8, B:124:0x00bb, B:126:0x00bf, B:130:0x00ef, B:132:0x0101, B:134:0x014b, B:136:0x016e, B:138:0x0176, B:142:0x0188, B:144:0x0198, B:146:0x019c, B:148:0x01c0, B:149:0x01c7, B:151:0x01e6, B:153:0x01f6, B:155:0x0205, B:156:0x0219, B:157:0x0222, B:158:0x0210, B:159:0x021e, B:160:0x0224, B:162:0x0245, B:164:0x0249, B:166:0x024f, B:168:0x0255, B:172:0x0261, B:175:0x0391, B:177:0x0399, B:179:0x03a5, B:181:0x03ad, B:183:0x03b0, B:185:0x03bc, B:187:0x03c0, B:188:0x03c7, B:190:0x03cb, B:191:0x03d2, B:193:0x03d6, B:195:0x03de, B:197:0x03e4, B:199:0x03e9, B:201:0x03ee, B:205:0x026e, B:207:0x0272, B:209:0x027e, B:213:0x0290, B:215:0x0294, B:217:0x0299, B:219:0x029d, B:223:0x02a8, B:227:0x02b4, B:230:0x02d6, B:232:0x02dc, B:234:0x02f5, B:236:0x02fd, B:237:0x0309, B:239:0x030d, B:240:0x033e, B:242:0x0342, B:243:0x0349, B:245:0x0361, B:246:0x036d, B:248:0x0375, B:250:0x0379, B:252:0x037d, B:253:0x0386, B:257:0x02bf, B:261:0x02c7, B:269:0x03f6, B:271:0x03fc, B:273:0x0401, B:275:0x0059, B:277:0x005d, B:278:0x0060, B:280:0x0064), top: B:69:0x0029 }] */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m2033n(a94 a94Var, TLRPC.TL_error tL_error) {
        NativeByteBuffer nativeByteBuffer;
        NativeByteBuffer nativeByteBuffer2;
        char c;
        boolean z;
        long j;
        char c2;
        char c3;
        long j2;
        boolean z2;
        boolean z3;
        boolean z4;
        byte[] bArr;
        RandomAccessFile randomAccessFile;
        boolean z5;
        boolean z6;
        long j3;
        Integer num;
        boolean z7 = false;
        byte b = 1;
        if (this.f4530X != 1 && this.f4530X != 5) {
            boolean z8 = uy0.f76835a;
            return false;
        }
        int i = a94Var.f873a;
        this.f4491D0.remove(a94Var);
        AbstractC0361gm.m8909h3(new t84(this, i, (byte) 3));
        if (tL_error == null) {
            try {
                if (this.f4508M == null && this.f4534Z != a94Var.f877e) {
                    this.f4495F0.add(a94Var);
                    j7d j7dVar = a94Var.f878f;
                    if (j7dVar != null) {
                        j7dVar.disableFree = true;
                        return false;
                    }
                    l7d l7dVar = a94Var.f879g;
                    if (l7dVar != null) {
                        l7dVar.disableFree = true;
                        return false;
                    }
                    g7d g7dVar = a94Var.f880h;
                    if (g7dVar == null) {
                        return false;
                    }
                    g7dVar.disableFree = true;
                    return false;
                }
                j7d j7dVar2 = a94Var.f878f;
                if (j7dVar2 != null) {
                    nativeByteBuffer2 = j7dVar2.bytes;
                } else {
                    l7d l7dVar2 = a94Var.f879g;
                    if (l7dVar2 != null) {
                        nativeByteBuffer2 = l7dVar2.bytes;
                    } else {
                        g7d g7dVar2 = a94Var.f880h;
                        if (g7dVar2 != null) {
                            nativeByteBuffer2 = g7dVar2.bytes;
                        } else {
                            nativeByteBuffer = null;
                            if (nativeByteBuffer != null || nativeByteBuffer.limit() == 0) {
                                if (m2022c(a94Var)) {
                                    m2031l(a94Var);
                                    return false;
                                }
                                m2030k(true, false);
                                return false;
                            }
                            int limit = nativeByteBuffer.limit();
                            if (a94Var.f882j) {
                                if (limit > a94Var.f875c) {
                                    m2031l(a94Var);
                                    return false;
                                }
                                long j4 = a94Var.f877e;
                                for (long j5 = j4; j5 < limit + j4; j5 += 131072) {
                                    HashMap hashMap = this.f4574p0;
                                    if (hashMap == null || !hashMap.containsKey(Long.valueOf(j5))) {
                                        j3 = j5;
                                        break;
                                    }
                                }
                                j3 = -1;
                                if (j3 >= 0) {
                                    this.f4495F0.add(a94Var);
                                    j7d j7dVar3 = a94Var.f878f;
                                    if (j7dVar3 != null) {
                                        j7dVar3.disableFree = true;
                                    } else {
                                        l7d l7dVar3 = a94Var.f879g;
                                        if (l7dVar3 != null) {
                                            l7dVar3.disableFree = true;
                                        } else {
                                            g7d g7dVar3 = a94Var.f880h;
                                            if (g7dVar3 != null) {
                                                g7dVar3.disableFree = true;
                                            }
                                        }
                                    }
                                    if (this.f4487B0) {
                                        return true;
                                    }
                                    this.f4487B0 = true;
                                    g0e g0eVar = new g0e();
                                    g0eVar.file_token = this.f4588w0;
                                    g0eVar.offset = j3;
                                    ConnectionsManager.getInstance(this.f4516Q).sendRequest(g0eVar, new ks2(this, j3, b), null, null, 0, this.f4520S, 1, true);
                                    return true;
                                }
                            }
                            char c4 = '\b';
                            if (a94Var.f880h != null) {
                                c2 = '\f';
                                long j6 = a94Var.f877e / 16;
                                c3 = '\r';
                                byte[] bArr2 = this.f4584u0;
                                j = 0;
                                bArr2[15] = (byte) (j6 & 255);
                                bArr2[14] = (byte) ((j6 >> 8) & 255);
                                bArr2[13] = (byte) ((j6 >> 16) & 255);
                                bArr2[12] = (byte) ((j6 >> 24) & 255);
                                Utilities.aesCtrDecryption(nativeByteBuffer.buffer, this.f4586v0, bArr2, 0, nativeByteBuffer.limit());
                                ByteBuffer byteBuffer = nativeByteBuffer.buffer;
                                long j7 = a94Var.f877e;
                                byte[] bArr3 = new byte[limit];
                                ByteBuffer duplicate = byteBuffer.duplicate();
                                duplicate.position(0);
                                duplicate.get(bArr3);
                                int i2 = 0;
                                while (i2 < limit) {
                                    c = c4;
                                    z = z7;
                                    byte[] m19089o = Utilities.m19089o(Math.min(131072, limit - i2), bArr3, i2);
                                    j2 = -1;
                                    fpb fpbVar = (fpb) this.f4574p0.remove(Long.valueOf(i2 + j7));
                                    if (fpbVar == null || !Arrays.equals(m19089o, fpbVar.hash)) {
                                        z6 = z;
                                        break;
                                    }
                                    i2 += 131072;
                                    c4 = c;
                                    z7 = z;
                                }
                                c = c4;
                                z = z7;
                                j2 = -1;
                                z6 = true;
                                if (!z6) {
                                    m2031l(a94Var);
                                    return z;
                                }
                            } else {
                                c = '\b';
                                z = false;
                                j = 0;
                                c2 = '\f';
                                c3 = '\r';
                                j2 = -1;
                            }
                            if (this.f4591y) {
                                this.f4585v.writeLong(a94Var.f877e);
                                long j8 = limit;
                                this.f4585v.writeLong(j8);
                                this.f4587w += 16;
                                this.f4585v.getChannel().write(nativeByteBuffer.buffer);
                                boolean z9 = uy0.f76835a;
                                HashMap hashMap2 = this.f4581t;
                                if (hashMap2 == null) {
                                    hashMap2 = new HashMap();
                                    this.f4581t = hashMap2;
                                }
                                hashMap2.put(Long.valueOf(a94Var.f877e), new y84(this.f4587w, j8));
                                this.f4589x += limit;
                                this.f4587w += limit;
                                if (this.f4496G == 0) {
                                    long m2025f = m2025f(this.f4490D, a94Var.f877e, nativeByteBuffer);
                                    long j9 = this.f4488C;
                                    int i3 = this.f4560i0;
                                    if (m2025f < j) {
                                        m2025f *= j2;
                                        long j10 = j9 + i3;
                                        this.f4488C = j10;
                                        if (j10 < this.f4537a0 / 2) {
                                            long j11 = 1048576 + m2025f;
                                            this.f4492E = j11;
                                            this.f4494F = j11;
                                            this.f4496G = (byte) 1;
                                        } else {
                                            this.f4492E = 2097152L;
                                            this.f4494F = 2097152L;
                                            this.f4496G = (byte) 2;
                                        }
                                        this.f4488C = j2;
                                    } else {
                                        this.f4488C = j9 + i3;
                                    }
                                    this.f4490D = m2025f;
                                }
                                this.f4585v.writeLong(this.f4492E);
                                this.f4585v.writeLong(this.f4488C);
                                this.f4585v.writeLong(this.f4490D);
                                this.f4587w += 24;
                                long j12 = this.f4488C;
                                z5 = (j12 == j || (this.f4496G != 0 && this.f4492E < j) || this.f4589x > 2097152 || j12 >= this.f4537a0) ? true : z;
                                if (z5) {
                                    this.f4585v.seek(j);
                                    this.f4585v.write(1);
                                } else if (this.f4496G != 0) {
                                    this.f4492E -= this.f4560i0;
                                }
                                z4 = z;
                            } else {
                                long j13 = limit;
                                long j14 = this.f4534Z + j13;
                                this.f4534Z = j14;
                                long j15 = this.f4537a0;
                                if (j15 > 0) {
                                    if (j14 < j15) {
                                        int i4 = this.f4502J;
                                        if (i4 > 0 && j14 >= i4) {
                                            if ((!this.f4561j || this.f4523T0 >= 3) ? z : true) {
                                            }
                                        }
                                        z2 = z;
                                        if (this.f4534Z < this.f4537a0) {
                                            z3 = z2;
                                            z4 = true;
                                            boolean z10 = uy0.f76835a;
                                            bArr = this.f4555g0;
                                            if (bArr != null) {
                                                Utilities.m19077c(nativeByteBuffer.buffer, bArr, this.f4558h0, false, true, 0, nativeByteBuffer.limit());
                                                if (z3 && this.f4540b0 != 0) {
                                                    nativeByteBuffer.limit((int) (nativeByteBuffer.limit() - this.f4540b0));
                                                }
                                            }
                                            if (this.f4568m0) {
                                                long j16 = a94Var.f877e / 16;
                                                byte[] bArr4 = this.f4580s0;
                                                bArr4[15] = (byte) (j16 & 255);
                                                bArr4[14] = (byte) ((j16 >> c) & 255);
                                                bArr4[c3] = (byte) ((j16 >> 16) & 255);
                                                bArr4[c2] = (byte) ((j16 >> 24) & 255);
                                                Utilities.aesCtrDecryption(nativeByteBuffer.buffer, this.f4578r0, bArr4, z ? 1 : 0, nativeByteBuffer.limit());
                                            }
                                            if (this.f4508M != null) {
                                                this.f4511N0.seek(a94Var.f877e);
                                            }
                                            this.f4511N0.getChannel().write(nativeByteBuffer.buffer);
                                            ArrayList arrayList = this.f4508M;
                                            long j17 = a94Var.f877e;
                                            m2020a(j17, j13 + j17, arrayList, true);
                                            randomAccessFile = this.f4513O0;
                                            if (randomAccessFile != null) {
                                                randomAccessFile.seek(0L);
                                                this.f4513O0.write(this.f4558h0);
                                            }
                                            if (this.f4537a0 > 0 && this.f4530X == 1) {
                                                if (this.f4508M != null) {
                                                    this.f4510N = new ArrayList(this.f4508M);
                                                }
                                                this.f4552f0.m18406a(this, this.f4534Z, this.f4537a0);
                                            }
                                            z5 = z3;
                                        }
                                    }
                                    z2 = true;
                                    if (this.f4534Z < this.f4537a0) {
                                    }
                                } else {
                                    int i5 = a94Var.f875c;
                                    z2 = (limit == i5 && j15 != j14 && j14 % ((long) i5) == 0) ? z : true;
                                }
                                z3 = z2;
                                z4 = z;
                                boolean z102 = uy0.f76835a;
                                bArr = this.f4555g0;
                                if (bArr != null) {
                                }
                                if (this.f4568m0) {
                                }
                                if (this.f4508M != null) {
                                }
                                this.f4511N0.getChannel().write(nativeByteBuffer.buffer);
                                ArrayList arrayList2 = this.f4508M;
                                long j172 = a94Var.f877e;
                                m2020a(j172, j13 + j172, arrayList2, true);
                                randomAccessFile = this.f4513O0;
                                if (randomAccessFile != null) {
                                }
                                if (this.f4537a0 > 0) {
                                    if (this.f4508M != null) {
                                    }
                                    this.f4552f0.m18406a(this, this.f4534Z, this.f4537a0);
                                }
                                z5 = z3;
                            }
                            for (int i6 = 0; i6 < this.f4495F0.size(); i6++) {
                                a94 a94Var2 = (a94) this.f4495F0.get(i6);
                                if (this.f4508M != null || this.f4534Z == a94Var2.f877e) {
                                    this.f4495F0.remove(i6);
                                    if (!m2033n(a94Var2, null)) {
                                        j7d j7dVar4 = a94Var2.f878f;
                                        if (j7dVar4 != null) {
                                            j7dVar4.disableFree = false;
                                            j7dVar4.freeResources();
                                        } else {
                                            l7d l7dVar4 = a94Var2.f879g;
                                            if (l7dVar4 != null) {
                                                l7dVar4.disableFree = false;
                                                l7dVar4.freeResources();
                                            } else {
                                                g7d g7dVar4 = a94Var2.f880h;
                                                if (g7dVar4 != null) {
                                                    g7dVar4.disableFree = false;
                                                    g7dVar4.freeResources();
                                                }
                                            }
                                        }
                                    }
                                    if (!z5) {
                                        m2030k(true, z4);
                                        return false;
                                    }
                                    if (this.f4530X != 4 && this.f4530X != 5) {
                                        m2037s(a94Var.f876d);
                                        return false;
                                    }
                                }
                            }
                            if (!z5) {
                            }
                        }
                    }
                }
                nativeByteBuffer = nativeByteBuffer2;
                if (nativeByteBuffer != null) {
                }
                if (m2022c(a94Var)) {
                }
            } catch (Exception e) {
                if (!(e instanceof FileNotFoundException) && !(e instanceof EOFException)) {
                    AbstractC0361gm.m8773H1(e);
                }
                u94.m28732g(e);
                if (AbstractC0361gm.m8773H1(e)) {
                    m2029j(-1, false);
                } else if (AbstractC0361gm.m8778I1(e)) {
                    gca.m8224h(this.f4501I0);
                    m2029j(-1, true);
                } else {
                    m2029j(0, false);
                }
            }
        } else {
            if (tL_error.text.contains("LIMIT_INVALID") && !a94Var.f881i) {
                Runnable runnable = a94Var.f885m;
                if (runnable != null) {
                    runnable.run();
                }
                ArrayList arrayList3 = this.f4512O;
                long j18 = a94Var.f877e;
                m2019o(j18, a94Var.f875c + j18, arrayList3);
                if (!this.f4548e) {
                    this.f4548e = true;
                    this.f4560i0 = 32768;
                    this.f4562j0 = 4;
                }
                m2037s(a94Var.f876d);
                return false;
            }
            if (a94Var.f882j || !tL_error.text.contains("FILE_MIGRATE_")) {
                if (tL_error.text.contains("OFFSET_INVALID")) {
                    if (this.f4534Z % this.f4560i0 != 0 || !m2022c(a94Var)) {
                        m2029j(0, false);
                        return false;
                    }
                    try {
                        m2030k(true, false);
                        return false;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        m2029j(0, false);
                        return false;
                    }
                }
                if (tL_error.text.contains("RETRY_LIMIT")) {
                    m2029j(2, false);
                    return false;
                }
                if (uy0.f76835a) {
                    hsb hsbVar = this.f4524U;
                    if (hsbVar != null) {
                        boolean z11 = hsbVar instanceof msb;
                        String str = tL_error.text;
                        if (z11) {
                            u94.m28729d(str + " " + this.f4524U + " peer_did = " + uc3.m28845m(((msb) this.f4524U).peer) + " peer_access_hash=" + ((msb) this.f4524U).peer.access_hash + " photo_id=" + ((msb) this.f4524U).photo_id + " big=" + ((msb) this.f4524U).big);
                        } else {
                            u94.m28729d(str + " " + this.f4524U + " id = " + this.f4524U.f27989id + " local_id = " + this.f4524U.local_id + " access_hash = " + this.f4524U.access_hash + " volume_id = " + this.f4524U.volume_id + " secret = " + this.f4524U.secret);
                        }
                    } else if (this.f4526V != null) {
                        u94.m28729d(tL_error.text + " " + this.f4526V + " id = " + this.f4577r);
                    }
                }
                m2029j(0, false);
                return false;
            }
            Scanner scanner = new Scanner(tL_error.text.replace("FILE_MIGRATE_", ""));
            scanner.useDelimiter("");
            try {
                num = Integer.valueOf(scanner.nextInt());
            } catch (Exception unused) {
                num = null;
            }
            if (num == null) {
                m2029j(0, false);
            } else {
                this.f4520S = num.intValue();
                this.f4534Z = 0L;
                this.f4514P = 0L;
                m2037s(a94Var.f876d);
            }
        }
        return false;
    }

    /* renamed from: p */
    public final void m2034p(a94 a94Var) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        brc brcVar;
        if (this.f4594z0) {
            return;
        }
        m2024e(null, false, false);
        this.f4594z0 = true;
        this.f4485A0 = true;
        Object obj = this.f4572o0;
        if (obj instanceof h27) {
            h27 h27Var = (h27) obj;
            if (h27Var.m9922j1() < 0 && (message = h27Var.f25345k) != null && (messageMedia = message.media) != null && (brcVar = messageMedia.webpage) != null) {
                this.f4572o0 = brcVar;
                this.f4561j = false;
            }
        }
        if (uy0.f76835a) {
            u94.m28727b("debug_loading: " + this.f4501I0.getName() + " file reference expired ");
        }
        qa4.m24621n(this.f4516Q).m24634u(new Object[]{this.f4524U, this, a94Var}, this.f4572o0);
    }

    /* renamed from: q */
    public final void m2035q(boolean z) {
        if (this.f4591y != z) {
            if (!z || this.f4537a0 > 2097152) {
                u94.m28729d("setIsPreloadVideoOperation " + z + " file=" + this.f4577r);
                if (z || !this.f4591y) {
                    this.f4591y = z;
                    return;
                }
                if (this.f4530X != 3) {
                    if (this.f4530X == 1) {
                        Utilities.f52010d.m31119b(new w84(this, z, (byte) 2));
                        return;
                    } else {
                        this.f4591y = z;
                        return;
                    }
                }
                this.f4591y = z;
                if (this.f4560i0 != 0 && !this.f4548e && !this.f4561j && !this.f4576q0) {
                    m2038t();
                }
                this.f4530X = (byte) 0;
                this.f4593z = false;
                m2036r();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0383, code lost:
    
        if (r9 != r33.f4501I0.length()) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x061c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0774  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x07d4  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x083f  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x085e  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0880 A[Catch: Exception -> 0x0885, TRY_LEAVE, TryCatch #12 {Exception -> 0x0885, blocks: (B:264:0x086f, B:266:0x0880), top: B:263:0x086f }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x08b1  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x08b7  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x042e  */
    /* renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2036r() {
        long j;
        String m7177q;
        String str;
        String str2;
        String str3;
        String m7177q2;
        String m7177q3;
        String m11231l;
        String m7177q4;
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
        o94 o94Var;
        boolean z3;
        long j3;
        RandomAccessFile randomAccessFile;
        String str8;
        final c94 c94Var = this.f4539b;
        final long j4 = this.f4545d;
        final boolean z4 = this.f4542c;
        this.f4538a1 = System.currentTimeMillis();
        m2039u();
        if (this.f4560i0 == 0) {
            if (this.f4548e) {
                if (uy0.f76835a) {
                    u94.m28727b("debug_loading: restart with small chunk");
                }
                this.f4560i0 = 32768;
                this.f4562j0 = 4;
            } else if (this.f4561j) {
                this.f4560i0 = this.f4571o;
                this.f4562j0 = this.f4575q;
            } else if (this.f4576q0) {
                this.f4560i0 = 131072;
                this.f4562j0 = 4;
            } else {
                boolean z5 = this.f4537a0 >= 10485760;
                this.f4560i0 = z5 ? this.f4571o : 32768;
                this.f4562j0 = z5 ? this.f4575q : this.f4573p;
                m2038t();
            }
        }
        final boolean z6 = this.f4530X != 0;
        this.f4532Y = false;
        if (c94Var != null) {
            Utilities.f52010d.m31119b(new Runnable() { // from class: x84
                @Override // java.lang.Runnable
                public final void run() {
                    b94 b94Var = b94.this;
                    boolean z7 = z4;
                    long j5 = j4;
                    c94 c94Var2 = c94Var;
                    boolean z8 = z6;
                    if (b94Var.f4569n == null) {
                        b94Var.f4569n = new ArrayList();
                    }
                    long j6 = b94Var.f4560i0;
                    if (z7) {
                        long j7 = (j5 / j6) * j6;
                        if (b94Var.f4582t0) {
                            j7 = (j7 / 131072) << 17;
                        }
                        a94 a94Var = b94Var.f4549e0;
                        if (a94Var != null && a94Var.f877e != j7) {
                            int i2 = a94Var.f873a;
                            b94Var.f4491D0.remove(a94Var);
                            AbstractC0361gm.m8909h3(new t84(b94Var, i2, (byte) 2));
                            long j8 = b94Var.f4514P;
                            a94 a94Var2 = b94Var.f4549e0;
                            long j9 = a94Var2.f875c;
                            b94Var.f4514P = j8 - j9;
                            ArrayList arrayList2 = b94Var.f4512O;
                            long j10 = a94Var2.f877e;
                            b94.m2019o(j10, j9 + j10, arrayList2);
                            if (b94Var.f4549e0.f873a != 0) {
                                ConnectionsManager.getInstance(b94Var.f4516Q).cancelRequest(b94Var.f4549e0.f873a, true);
                                b94Var.f4564k0--;
                            }
                            boolean z9 = uy0.f76835a;
                            a94Var = null;
                            b94Var.f4549e0 = null;
                        }
                        if (a94Var == null) {
                            b94Var.f4546d0 = j7;
                        }
                    } else {
                        b94Var.f4543c0 = (j5 / j6) * j6;
                    }
                    if (!b94Var.f4569n.contains(c94Var2)) {
                        b94Var.f4569n.add(c94Var2);
                        u94.m28729d("FileLoadOperation " + b94Var.f4577r + " start, adding stream " + c94Var2);
                    }
                    if (!b94Var.f4569n.isEmpty()) {
                        Utilities.f52010d.m31118a(b94Var.f4544c1);
                    }
                    if (z8) {
                        if (b94Var.f4581t != null) {
                            if (b94Var.m2027h(b94Var.f4543c0, 1L, b94Var.f4508M) == 0 && b94Var.f4581t.get(Long.valueOf(b94Var.f4543c0)) != null) {
                                b94Var.f4504K = true;
                            }
                        }
                        b94Var.m2037s(-1);
                        b94Var.f4504K = false;
                    }
                    if (b94Var.f4508M != null) {
                        b94Var.m2028i();
                    }
                }
            });
        } else if (z6) {
            Utilities.f52010d.m31119b(new r84(this, (byte) 6));
        }
        if (z6) {
            return;
        }
        if (this.f4524U == null && this.f4526V == null) {
            boolean z7 = uy0.f76835a;
            m2029j(0, true);
            return;
        }
        long j5 = this.f4560i0;
        this.f4543c0 = (j4 / j5) * j5;
        this.f4582t0 = false;
        if (this.f4570n0) {
            long j6 = this.f4537a0;
            if (j6 > 0 && j6 > j5) {
                this.f4508M = new ArrayList();
                this.f4512O = new ArrayList();
            }
        }
        if (this.f4526V != null) {
            String m19075a = Utilities.m19075a(this.f4528W.f34359a);
            if (this.f4568m0) {
                m7177q3 = hb4.m10334q(m19075a, ".temp.enc");
                StringBuilder sb = new StringBuilder();
                sb.append(m19075a);
                sb.append(".");
                str8 = AbstractC0409hx.m11231l(sb, this.f4509M0, ".enc");
                if (this.f4555g0 != null) {
                    m7177q4 = hb4.m10334q(m19075a, "_64.iv.enc");
                    str5 = str8;
                    j = 0;
                }
                m7177q4 = null;
                str5 = str8;
                j = 0;
            } else {
                String m10334q = hb4.m10334q(m19075a, ".temp");
                String str9 = m19075a + "." + this.f4509M0;
                if (this.f4555g0 != null) {
                    m7177q4 = hb4.m10334q(m19075a, "_64.iv");
                    m7177q3 = m10334q;
                    str8 = str9;
                    str5 = str8;
                    j = 0;
                } else {
                    m7177q3 = m10334q;
                    str8 = str9;
                    m7177q4 = null;
                    str5 = str8;
                    j = 0;
                }
            }
            this.f4491D0 = new ArrayList(this.f4562j0);
            this.f4493E0 = new ArrayList();
            this.f4495F0 = new ArrayList(this.f4562j0 - 1);
            this.f4530X = (byte) 1;
            obj = this.f4572o0;
            if (!(obj instanceof TLRPC.TL_theme)) {
                file = new File(AbstractApplicationC1159a.m19108g(), fk6.m7177q(new StringBuilder("remote"), ((TLRPC.TL_theme) obj).f52135id, ".attheme"));
                this.f4501I0 = file;
            } else if (this.f4568m0) {
                file = new File(this.f4517Q0, str5);
                this.f4501I0 = file;
            } else {
                file = new File(this.f4517Q0, this.f4579s);
                this.f4501I0 = file;
            }
            exists = file.exists();
            this.f4507L0 = exists;
            if (exists) {
                if (!(this.f4572o0 instanceof TLRPC.TL_theme)) {
                    long j7 = this.f4537a0;
                    if (j7 != j) {
                        if (!this.f4531X0) {
                        }
                    }
                }
                o94 o94Var2 = this.f4552f0;
                final String file2 = this.f4501I0.toString();
                final ba4 ba4Var = o94Var2.f49821e.f62320d;
                ba4Var.getClass();
                final CountDownLatch countDownLatch = new CountDownLatch(1);
                final boolean[] zArr3 = {false};
                final byte b = 0;
                ba4Var.m2090i(new Runnable() { // from class: x94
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
                        ba4 ba4Var2 = ba4Var;
                        switch (b2) {
                            case 0:
                                ba4Var2.m2085c();
                                try {
                                    try {
                                        sQLiteCursor = ba4Var2.f4711c.queryFinalized("SELECT flags FROM paths WHERE path = ?", str10);
                                        if (sQLiteCursor.next()) {
                                            zArr4[0] = (sQLiteCursor.intValue(0) & 1) != 0;
                                        }
                                    } catch (Exception e) {
                                        u94.m28732g(e);
                                        break;
                                    }
                                    sQLiteCursor.dispose();
                                    countDownLatch2.countDown();
                                    return;
                                } finally {
                                }
                            default:
                                ba4Var2.m2085c();
                                try {
                                    try {
                                        sQLiteCursor = ba4Var2.f4711c.queryFinalized("SELECT document_id FROM paths WHERE path = ?", str10);
                                        if (sQLiteCursor.next()) {
                                            zArr4[0] = true;
                                        }
                                    } catch (Exception e2) {
                                        u94.m28732g(e2);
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
                    u94.m28732g(e);
                }
                if (!zArr3[0]) {
                    if (uy0.f76835a) {
                        u94.m28727b("debug_loading: delete existing file cause file size mismatch " + this.f4501I0.getName() + " totalSize=" + this.f4537a0 + " existingFileSize=" + this.f4501I0.length());
                    }
                    o94 o94Var3 = this.f4552f0;
                    final String file3 = this.f4501I0.toString();
                    final ba4 ba4Var2 = o94Var3.f49821e.f62320d;
                    ba4Var2.getClass();
                    final CountDownLatch countDownLatch2 = new CountDownLatch(1);
                    final boolean[] zArr4 = {false};
                    final byte b2 = 1;
                    ba4Var2.m2090i(new Runnable() { // from class: x94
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
                            ba4 ba4Var22 = ba4Var2;
                            switch (b22) {
                                case 0:
                                    ba4Var22.m2085c();
                                    try {
                                        try {
                                            sQLiteCursor = ba4Var22.f4711c.queryFinalized("SELECT flags FROM paths WHERE path = ?", str10);
                                            if (sQLiteCursor.next()) {
                                                zArr42[0] = (sQLiteCursor.intValue(0) & 1) != 0;
                                            }
                                        } catch (Exception e2) {
                                            u94.m28732g(e2);
                                            break;
                                        }
                                        sQLiteCursor.dispose();
                                        countDownLatch22.countDown();
                                        return;
                                    } finally {
                                    }
                                default:
                                    ba4Var22.m2085c();
                                    try {
                                        try {
                                            sQLiteCursor = ba4Var22.f4711c.queryFinalized("SELECT document_id FROM paths WHERE path = ?", str10);
                                            if (sQLiteCursor.next()) {
                                                zArr42[0] = true;
                                            }
                                        } catch (Exception e22) {
                                            u94.m28732g(e22);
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
                        u94.m28732g(e2);
                    }
                    if (!zArr4[0]) {
                        this.f4501I0.delete();
                    }
                    exists = false;
                }
            }
            if (!exists) {
                this.f4518R = true;
                try {
                    m2030k(false, false);
                    C0337fz c0337fz = this.f4535Z0;
                    if (c0337fz != null) {
                        o94 o94Var4 = this.f4552f0;
                        File file4 = this.f4501I0;
                        ba4 ba4Var3 = o94Var4.f49821e.f62320d;
                        long j8 = c0337fz.f19677b;
                        int i2 = c0337fz.f19678c;
                        byte b3 = c0337fz.f19679d;
                        String file5 = file4 != null ? file4.toString() : null;
                        ba4Var3.getClass();
                        ba4Var3.m2090i(new y94(ba4Var3, j8, i2, b3, file5, 0));
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    u94.m28732g(e3);
                    if (AbstractC0361gm.m8773H1(e3)) {
                        LaunchActivity.m20500E(1);
                        i = -1;
                        m2029j(-1, true);
                    } else {
                        i = -1;
                    }
                    if (!AbstractC0361gm.m8778I1(e3)) {
                        m2029j(0, true);
                        return;
                    } else {
                        gca.m8224h(this.f4501I0);
                        m2029j(i, true);
                        return;
                    }
                }
            }
            this.f4497G0 = new File(this.f4519R0, str6);
            if (this.f4531X0) {
                this.f4499H0 = new File(this.f4519R0, str6.concat(".gz"));
            }
            if (this.f4568m0) {
                File file6 = new File(AbstractApplicationC1159a.f52044b.getCacheDir(), str5.concat(".key"));
                try {
                    RandomAccessFile randomAccessFile2 = new RandomAccessFile(file6, "rws");
                    long length = file6.length();
                    byte[] bArr = new byte[32];
                    this.f4578r0 = bArr;
                    this.f4580s0 = new byte[16];
                    if (length <= j || length % 48 != j) {
                        SecureRandom secureRandom = Utilities.f52008b;
                        secureRandom.nextBytes(bArr);
                        secureRandom.nextBytes(this.f4580s0);
                        randomAccessFile2.write(this.f4578r0);
                        randomAccessFile2.write(this.f4580s0);
                        z = true;
                    } else {
                        randomAccessFile2.read(bArr, 0, 32);
                        randomAccessFile2.read(this.f4580s0, 0, 16);
                        z = false;
                    }
                    try {
                        try {
                            randomAccessFile2.getChannel().close();
                        } catch (Exception e4) {
                            e = e4;
                            if (AbstractC0361gm.m8773H1(e)) {
                                LaunchActivity.m20500E(1);
                                u94.m28732g(e);
                            } else if (AbstractC0361gm.m8778I1(e)) {
                                gca.m8224h(this.f4501I0);
                                u94.m28732g(e);
                            } else {
                                u94.m28732g(e);
                            }
                            zArr = new boolean[]{false};
                            if (this.f4486B) {
                            }
                            z2 = z;
                            zArr2 = zArr;
                            str7 = str4;
                            j2 = 2;
                            if (str7 != null) {
                            }
                            if (this.f4525U0 != null) {
                            }
                            if (this.f4497G0.exists()) {
                            }
                            arrayList = this.f4508M;
                            if (arrayList != null) {
                            }
                            if (uy0.f76835a) {
                            }
                            if (str2 != null) {
                            }
                            if (!this.f4591y) {
                                this.f4510N = new ArrayList(this.f4508M);
                            }
                            o94Var = this.f4552f0;
                            if (o94Var != null) {
                            }
                            RandomAccessFile randomAccessFile3 = new RandomAccessFile(this.f4497G0, "rws");
                            this.f4511N0 = randomAccessFile3;
                            j3 = this.f4534Z;
                            if (j3 != 0) {
                            }
                            z3 = true;
                            if (this.f4511N0 != null) {
                            }
                        }
                    } catch (Exception e5) {
                        u94.m28732g(e5);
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
            if (this.f4486B || m7177q2 == null) {
                z2 = z;
                zArr2 = zArr;
                str7 = str4;
                j2 = 2;
            } else {
                this.f4484A = new File(this.f4519R0, m7177q2);
                try {
                    RandomAccessFile randomAccessFile4 = new RandomAccessFile(this.f4484A, "rws");
                    this.f4585v = randomAccessFile4;
                    long length2 = randomAccessFile4.length();
                    this.f4587w = 1;
                    if (length2 > 1) {
                        zArr[0] = this.f4585v.readByte() != 0;
                        long j9 = 1;
                        while (j9 < length2) {
                            if (length2 - j9 < 8) {
                                break;
                            }
                            long readLong = this.f4585v.readLong();
                            if (length2 - (j9 + 8) < 8 || readLong < j) {
                                break;
                            }
                            j2 = 2;
                            try {
                                if (readLong <= this.f4537a0) {
                                    long readLong2 = this.f4585v.readLong();
                                    long j10 = j9 + 16;
                                    if (length2 - j10 >= readLong2) {
                                        zArr2 = zArr;
                                        if (readLong2 <= this.f4560i0) {
                                            try {
                                                y84 y84Var = new y84(j10, readLong2);
                                                long j11 = j10 + readLong2;
                                                this.f4585v.seek(j11);
                                                if (length2 - j11 >= 24) {
                                                    long readLong3 = this.f4585v.readLong();
                                                    this.f4492E = readLong3;
                                                    if (readLong3 != j) {
                                                        z2 = z;
                                                        try {
                                                            str7 = str4;
                                                        } catch (Exception e7) {
                                                            e = e7;
                                                            str7 = str4;
                                                            u94.m28732g(e);
                                                            if (!this.f4591y) {
                                                                this.f4484A = null;
                                                                try {
                                                                    randomAccessFile = this.f4585v;
                                                                    if (randomAccessFile != null) {
                                                                    }
                                                                } catch (Exception e8) {
                                                                    u94.m28732g(e8);
                                                                }
                                                            }
                                                            if (str7 != null) {
                                                            }
                                                            if (this.f4525U0 != null) {
                                                            }
                                                            if (this.f4497G0.exists()) {
                                                            }
                                                            arrayList = this.f4508M;
                                                            if (arrayList != null) {
                                                            }
                                                            if (uy0.f76835a) {
                                                            }
                                                            if (str2 != null) {
                                                            }
                                                            if (!this.f4591y) {
                                                            }
                                                            o94Var = this.f4552f0;
                                                            if (o94Var != null) {
                                                            }
                                                            RandomAccessFile randomAccessFile32 = new RandomAccessFile(this.f4497G0, "rws");
                                                            this.f4511N0 = randomAccessFile32;
                                                            j3 = this.f4534Z;
                                                            if (j3 != 0) {
                                                            }
                                                            z3 = true;
                                                            if (this.f4511N0 != null) {
                                                            }
                                                        }
                                                        try {
                                                            this.f4496G = this.f4488C > this.f4537a0 / 2 ? (byte) 2 : (byte) 1;
                                                            this.f4494F = readLong3;
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            u94.m28732g(e);
                                                            if (!this.f4591y) {
                                                            }
                                                            if (str7 != null) {
                                                            }
                                                            if (this.f4525U0 != null) {
                                                            }
                                                            if (this.f4497G0.exists()) {
                                                            }
                                                            arrayList = this.f4508M;
                                                            if (arrayList != null) {
                                                            }
                                                            if (uy0.f76835a) {
                                                            }
                                                            if (str2 != null) {
                                                            }
                                                            if (!this.f4591y) {
                                                            }
                                                            o94Var = this.f4552f0;
                                                            if (o94Var != null) {
                                                            }
                                                            RandomAccessFile randomAccessFile322 = new RandomAccessFile(this.f4497G0, "rws");
                                                            this.f4511N0 = randomAccessFile322;
                                                            j3 = this.f4534Z;
                                                            if (j3 != 0) {
                                                            }
                                                            z3 = true;
                                                            if (this.f4511N0 != null) {
                                                            }
                                                        }
                                                    } else {
                                                        z2 = z;
                                                        str7 = str4;
                                                    }
                                                    this.f4488C = this.f4585v.readLong();
                                                    this.f4490D = this.f4585v.readLong();
                                                    j9 = j11 + 24;
                                                    if (this.f4581t == null) {
                                                        this.f4581t = new HashMap();
                                                    }
                                                    if (this.f4583u == null) {
                                                        this.f4583u = new HashMap();
                                                    }
                                                    this.f4581t.put(Long.valueOf(readLong), y84Var);
                                                    this.f4583u.put(Long.valueOf(readLong), 1);
                                                    this.f4589x = (int) (this.f4589x + readLong2);
                                                    this.f4587w = (int) (readLong2 + 36 + this.f4587w);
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
                    this.f4585v.seek(this.f4587w);
                } catch (Exception e12) {
                    e = e12;
                    z2 = z;
                    zArr2 = zArr;
                    str7 = str4;
                    j2 = 2;
                }
                if (!this.f4591y && this.f4581t == null) {
                    this.f4484A = null;
                    randomAccessFile = this.f4585v;
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.getChannel().close();
                        } catch (Exception e13) {
                            u94.m28732g(e13);
                        }
                        this.f4585v.close();
                        this.f4585v = null;
                    }
                }
            }
            if (str7 != null) {
                this.f4505K0 = new File(this.f4519R0, str7);
                if (!this.f4497G0.exists()) {
                    this.f4505K0.delete();
                }
                try {
                    RandomAccessFile randomAccessFile5 = new RandomAccessFile(this.f4505K0, "rws");
                    this.f4515P0 = randomAccessFile5;
                    long length3 = randomAccessFile5.length();
                    if (length3 % 8 == 4) {
                        int readInt = this.f4515P0.readInt();
                        if (readInt <= (length3 - 4) / j2) {
                            for (int i3 = 0; i3 < readInt; i3++) {
                                long readLong4 = this.f4515P0.readLong();
                                long readLong5 = this.f4515P0.readLong();
                                this.f4508M.add(new z84(readLong4, readLong5));
                                this.f4512O.add(new z84(readLong4, readLong5));
                            }
                        }
                    }
                } catch (Exception e14) {
                    Typeface typeface = AbstractC0361gm.f23048a;
                    u94.m28732g(e14);
                }
            }
            if (this.f4525U0 != null) {
                ba4 ba4Var4 = q94.m24547I(this.f4516Q).f62320d;
                File file7 = this.f4505K0;
                aa4 aa4Var = this.f4525U0;
                ba4Var4.getClass();
                byte b4 = 27;
                if (file7 != null && aa4Var != null) {
                    ba4Var4.m2090i(new y83(ba4Var4, file7, aa4Var, b4));
                }
                ba4 ba4Var5 = q94.m24547I(this.f4516Q).f62320d;
                File file8 = this.f4497G0;
                aa4 aa4Var2 = this.f4525U0;
                ba4Var5.getClass();
                if (file8 != null && aa4Var2 != null) {
                    ba4Var5.m2090i(new y83(ba4Var5, file8, aa4Var2, b4));
                }
            }
            if (this.f4497G0.exists()) {
                ArrayList arrayList2 = this.f4508M;
                if (arrayList2 != null && arrayList2.isEmpty()) {
                    this.f4508M.add(new z84(0L, this.f4537a0));
                    this.f4512O.add(new z84(0L, this.f4537a0));
                }
            } else {
                File file9 = this.f4497G0;
                if (z2) {
                    file9.delete();
                } else {
                    long length4 = file9.length();
                    if (str2 == null || length4 % this.f4560i0 == j) {
                        long j12 = j;
                        long length5 = this.f4497G0.length();
                        int i4 = this.f4560i0;
                        long j13 = i4;
                        long j14 = length5 / j13;
                        if ((length5 ^ j13) < j12 && j13 * j14 != length5) {
                            j14--;
                        }
                        long j15 = j14 * i4;
                        this.f4534Z = j15;
                        this.f4514P = j15;
                    } else {
                        this.f4514P = j;
                    }
                    ArrayList arrayList3 = this.f4508M;
                    if (arrayList3 != null && arrayList3.isEmpty()) {
                        this.f4508M.add(new z84(this.f4534Z, this.f4537a0));
                        this.f4512O.add(new z84(this.f4534Z, this.f4537a0));
                    }
                }
            }
            arrayList = this.f4508M;
            if (arrayList != null) {
                this.f4534Z = this.f4537a0;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    z84 z84Var = (z84) this.f4508M.get(i5);
                    this.f4534Z -= z84Var.f92747b - z84Var.f92746a;
                }
                this.f4514P = this.f4534Z;
            }
            if (uy0.f76835a) {
                boolean z8 = this.f4591y;
                File file10 = this.f4497G0;
                if (z8) {
                    u94.m28727b("start preloading file to temp = " + file10);
                } else {
                    StringBuilder sb2 = new StringBuilder("start loading file to temp = ");
                    sb2.append(file10);
                    sb2.append(" final = ");
                    sb2.append(this.f4501I0);
                    sb2.append(" priority");
                    AbstractC0409hx.m11238s(this.f4523T0, sb2);
                }
            }
            if (str2 != null) {
                this.f4503J0 = new File(this.f4519R0, str2);
                try {
                    this.f4513O0 = new RandomAccessFile(this.f4503J0, "rws");
                    if (this.f4534Z != 0 && !z2) {
                        long length6 = this.f4503J0.length();
                        if (length6 <= 0 || length6 % 64 != 0) {
                            this.f4534Z = 0L;
                            this.f4514P = 0L;
                        } else {
                            this.f4513O0.read(this.f4558h0, 0, 64);
                        }
                    }
                } catch (Exception e15) {
                    this.f4534Z = 0L;
                    this.f4514P = 0L;
                    if (AbstractC0361gm.m8773H1(e15)) {
                        LaunchActivity.m20500E(1);
                        u94.m28732g(e15);
                    } else if (AbstractC0361gm.m8778I1(e15)) {
                        gca.m8224h(this.f4501I0);
                        u94.m28732g(e15);
                    } else {
                        u94.m28732g(e15);
                    }
                }
            }
            if (!this.f4591y && this.f4534Z != 0 && this.f4537a0 > 0 && this.f4508M != null) {
                this.f4510N = new ArrayList(this.f4508M);
            }
            o94Var = this.f4552f0;
            if (o94Var != null) {
                long j16 = this.f4534Z;
                long j17 = this.f4537a0;
                if (j16 != j17 && j17 > 0) {
                    o94Var.m18406a(this, j16, j17);
                }
            }
            try {
                RandomAccessFile randomAccessFile3222 = new RandomAccessFile(this.f4497G0, "rws");
                this.f4511N0 = randomAccessFile3222;
                j3 = this.f4534Z;
                if (j3 != 0) {
                    randomAccessFile3222.seek(j3);
                }
                z3 = true;
            } catch (Exception e16) {
                u94.m28732g(e16);
                z3 = true;
                if (AbstractC0361gm.m8773H1(e16)) {
                    LaunchActivity.m20500E(1);
                    m2029j(-1, true);
                    return;
                } else if (AbstractC0361gm.m8778I1(e16)) {
                    gca.m8224h(this.f4501I0);
                    u94.m28732g(e16);
                    m2029j(-1, true);
                    return;
                }
            }
            if (this.f4511N0 != null) {
                m2029j(0, z3);
                return;
            } else {
                this.f4518R = z3;
                Utilities.f52010d.m31119b(new vw3(this, zArr2, (byte) 18));
                return;
            }
        }
        hsb hsbVar = this.f4524U;
        long j18 = hsbVar.volume_id;
        j = 0;
        if (j18 == 0 || hsbVar.local_id == 0) {
            int i6 = this.f4520S;
            if (i6 == 0 || hsbVar.f27989id == 0) {
                m2029j(0, true);
                return;
            }
            if (this.f4568m0) {
                StringBuilder sb3 = new StringBuilder();
                sb3.append(i6);
                sb3.append("_");
                m7177q3 = fk6.m7177q(sb3, this.f4524U.f27989id, ".temp.enc");
                StringBuilder sb4 = new StringBuilder();
                sb4.append(this.f4520S);
                sb4.append("_");
                sb4.append(this.f4524U.f27989id);
                m11231l = AbstractC0409hx.m11231l(sb4, this.f4509M0, ".enc");
                if (this.f4555g0 != null) {
                    StringBuilder sb5 = new StringBuilder();
                    sb5.append(this.f4520S);
                    sb5.append("_");
                    m7177q4 = fk6.m7177q(sb5, this.f4524U.f27989id, "_64.iv.enc");
                    str5 = m11231l;
                }
                str5 = m11231l;
                m7177q2 = null;
                str4 = null;
                str6 = m7177q3;
                str2 = null;
                this.f4491D0 = new ArrayList(this.f4562j0);
                this.f4493E0 = new ArrayList();
                this.f4495F0 = new ArrayList(this.f4562j0 - 1);
                this.f4530X = (byte) 1;
                obj = this.f4572o0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f4507L0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            } else {
                StringBuilder sb6 = new StringBuilder();
                sb6.append(i6);
                sb6.append("_");
                m7177q = fk6.m7177q(sb6, this.f4524U.f27989id, ".temp");
                str = this.f4520S + "_" + this.f4524U.f27989id + this.f4509M0;
                if (this.f4555g0 != null) {
                    StringBuilder sb7 = new StringBuilder();
                    sb7.append(this.f4520S);
                    sb7.append("_");
                    str2 = fk6.m7177q(sb7, this.f4524U.f27989id, "_64.iv");
                } else {
                    str2 = null;
                }
                if (this.f4508M != null) {
                    StringBuilder sb8 = new StringBuilder();
                    sb8.append(this.f4520S);
                    sb8.append("_");
                    str3 = fk6.m7177q(sb8, this.f4524U.f27989id, "_64.pt");
                } else {
                    str3 = null;
                }
                StringBuilder sb9 = new StringBuilder();
                sb9.append(this.f4520S);
                sb9.append("_");
                m7177q2 = fk6.m7177q(sb9, this.f4524U.f27989id, "_64.preload");
                str4 = str3;
                str5 = str;
                str6 = m7177q;
                this.f4491D0 = new ArrayList(this.f4562j0);
                this.f4493E0 = new ArrayList();
                this.f4495F0 = new ArrayList(this.f4562j0 - 1);
                this.f4530X = (byte) 1;
                obj = this.f4572o0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f4507L0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            }
        } else {
            int i7 = this.f4520S;
            if (i7 == Integer.MIN_VALUE || j18 == -2147483648L || i7 == 0) {
                m2029j(0, true);
                return;
            }
            boolean z9 = this.f4568m0;
            long j19 = hsbVar.volume_id;
            if (z9) {
                StringBuilder sb10 = new StringBuilder();
                sb10.append(j19);
                sb10.append("_");
                m7177q3 = lbb.m15365j(sb10, this.f4524U.local_id, ".temp.enc");
                StringBuilder sb11 = new StringBuilder();
                sb11.append(this.f4524U.volume_id);
                sb11.append("_");
                sb11.append(this.f4524U.local_id);
                sb11.append(".");
                m11231l = AbstractC0409hx.m11231l(sb11, this.f4509M0, ".enc");
                if (this.f4555g0 != null) {
                    StringBuilder sb12 = new StringBuilder();
                    sb12.append(this.f4524U.volume_id);
                    sb12.append("_");
                    m7177q4 = lbb.m15365j(sb12, this.f4524U.local_id, "_64.iv.enc");
                    str5 = m11231l;
                }
                str5 = m11231l;
                m7177q2 = null;
                str4 = null;
                str6 = m7177q3;
                str2 = null;
                this.f4491D0 = new ArrayList(this.f4562j0);
                this.f4493E0 = new ArrayList();
                this.f4495F0 = new ArrayList(this.f4562j0 - 1);
                this.f4530X = (byte) 1;
                obj = this.f4572o0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f4507L0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            } else {
                StringBuilder sb13 = new StringBuilder();
                sb13.append(j19);
                sb13.append("_");
                m7177q = lbb.m15365j(sb13, this.f4524U.local_id, ".temp");
                str = this.f4524U.volume_id + "_" + this.f4524U.local_id + "." + this.f4509M0;
                if (this.f4555g0 != null) {
                    StringBuilder sb14 = new StringBuilder();
                    sb14.append(this.f4524U.volume_id);
                    sb14.append("_");
                    str2 = lbb.m15365j(sb14, this.f4524U.local_id, "_64.iv");
                } else {
                    str2 = null;
                }
                if (this.f4508M != null) {
                    StringBuilder sb15 = new StringBuilder();
                    sb15.append(this.f4524U.volume_id);
                    sb15.append("_");
                    str3 = lbb.m15365j(sb15, this.f4524U.local_id, "_64.pt");
                } else {
                    str3 = null;
                }
                StringBuilder sb16 = new StringBuilder();
                sb16.append(this.f4524U.volume_id);
                sb16.append("_");
                m7177q2 = lbb.m15365j(sb16, this.f4524U.local_id, "_64.preload");
                str4 = str3;
                str5 = str;
                str6 = m7177q;
                this.f4491D0 = new ArrayList(this.f4562j0);
                this.f4493E0 = new ArrayList();
                this.f4495F0 = new ArrayList(this.f4562j0 - 1);
                this.f4530X = (byte) 1;
                obj = this.f4572o0;
                if (!(obj instanceof TLRPC.TL_theme)) {
                }
                exists = file.exists();
                this.f4507L0 = exists;
                if (exists) {
                }
                if (!exists) {
                }
            }
        }
        m7177q2 = null;
        str4 = null;
        str6 = m7177q3;
        str2 = m7177q4;
        this.f4491D0 = new ArrayList(this.f4562j0);
        this.f4493E0 = new ArrayList();
        this.f4495F0 = new ArrayList(this.f4562j0 - 1);
        this.f4530X = (byte) 1;
        obj = this.f4572o0;
        if (!(obj instanceof TLRPC.TL_theme)) {
        }
        exists = file.exists();
        this.f4507L0 = exists;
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
    /* JADX WARN: Type inference failed for: r3v20, types: [f0e, org.telegram.tgnet.TLMethod] */
    /* JADX WARN: Type inference failed for: r3v7, types: [i0e, org.telegram.tgnet.TLMethod] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.ArrayList] */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2037s(int i) {
        int i2;
        int max;
        int i3;
        boolean z;
        long j;
        int i4;
        long j2;
        long j3;
        h0e h0eVar;
        boolean z2;
        long j4;
        boolean z3;
        HashMap hashMap;
        y84 y84Var;
        ArrayList arrayList;
        long j5;
        boolean z4;
        Pair m24630m;
        Pair m24630m2;
        b94 b94Var = this;
        Utilities.f52010d.m31118a(b94Var.f4557h);
        boolean z5 = uy0.f76835a;
        boolean z6 = true;
        if (b94Var.f4530X == 5) {
            b94Var.f4530X = (byte) 1;
        }
        if (b94Var.f4532Y || b94Var.f4592y0 || b94Var.f4530X != 1 || b94Var.f4594z0) {
            return;
        }
        long j6 = 0;
        if (b94Var.f4561j || b94Var.f4546d0 != 0 || b94Var.f4504K || b94Var.f4495F0.size() + b94Var.f4491D0.size() < b94Var.f4562j0) {
            if (b94Var.f4591y) {
                if (b94Var.f4514P > 2097152) {
                    return;
                }
                if (b94Var.f4496G != 0 && b94Var.f4491D0.size() > 0) {
                    return;
                }
            }
            boolean z7 = false;
            if (b94Var.f4561j) {
                max = Math.max(0, b94Var.f4562j0 - b94Var.f4491D0.size());
            } else {
                if (b94Var.f4546d0 != 0 || b94Var.f4504K || ((b94Var.f4591y && b94Var.f4496G == 0) || b94Var.f4537a0 <= 0)) {
                    i2 = 1;
                    if (!b94Var.f4485A0) {
                        qa4 m24621n = qa4.m24621n(b94Var.f4516Q);
                        Object obj = b94Var.f4572o0;
                        Object[] objArr = {b94Var.f4524U, b94Var};
                        Pair m24623p = qa4.m24623p(objArr, obj);
                        if (m24623p != null) {
                            hsb hsbVar = (hsb) m24623p.first;
                            String str = (String) m24623p.second;
                            String m24622o = qa4.m24622o(obj);
                            if (m24622o != null) {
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
                                na4 m24627b = m24621n.m24627b(str);
                                if (m24627b == null || (m24630m2 = m24621n.m24630m(hsbVar, m24622o, m24627b.f46501a, objArr)) == null) {
                                    na4 m24627b2 = m24621n.m24627b(m24622o);
                                    if (m24627b2 != null && (m24630m = m24621n.m24630m(hsbVar, null, m24627b2.f46501a, objArr)) != null) {
                                        z4 = qa4.m24625w((byte[]) m24630m.first, (hsb) m24630m.second, hsbVar, objArr);
                                    }
                                } else {
                                    z4 = qa4.m24625w((byte[]) m24630m2.first, (hsb) m24630m2.second, hsbVar, objArr);
                                }
                                if (z4) {
                                    u94.m28727b(b94Var.f4577r + " before download updated file ref from file ref cache!");
                                }
                            }
                        }
                        z4 = false;
                        if (z4) {
                        }
                    }
                    i3 = 0;
                    while (i3 < i2) {
                        if (!b94Var.f4591y) {
                            z = z6;
                            j = j6;
                            ArrayList arrayList2 = b94Var.f4512O;
                            if (arrayList2 != null) {
                                long j7 = b94Var.f4546d0;
                                if (j7 == j) {
                                    j7 = b94Var.f4543c0;
                                }
                                if (b94Var.f4582t0) {
                                    j7 = (j7 / 131072) << 17;
                                }
                                int size = arrayList2.size();
                                ?? r6 = z7;
                                long j8 = Long.MAX_VALUE;
                                long j9 = Long.MAX_VALUE;
                                while (true) {
                                    if (r6 >= size) {
                                        i4 = i2;
                                        j3 = Long.MAX_VALUE;
                                        j7 = j8;
                                        break;
                                    }
                                    z84 z84Var = (z84) b94Var.f4512O.get(r6);
                                    if (j7 != j) {
                                        j3 = Long.MAX_VALUE;
                                        long j10 = z84Var.f92746a;
                                        i4 = i2;
                                        if (j10 <= j7 && z84Var.f92747b > j7) {
                                            j9 = Long.MAX_VALUE;
                                            break;
                                        } else if (j7 < j10 && j10 < j8) {
                                            j8 = j10;
                                        }
                                    } else {
                                        i4 = i2;
                                    }
                                    j9 = Math.min(j9, z84Var.f92746a);
                                    i2 = i4;
                                    r6++;
                                }
                                if (j7 != j3) {
                                    j2 = j7;
                                } else {
                                    if (j9 == j3) {
                                        boolean z8 = uy0.f76835a;
                                        return;
                                    }
                                    j2 = j9;
                                }
                            } else {
                                i4 = i2;
                                j2 = b94Var.f4514P;
                            }
                        } else {
                            if (b94Var.f4496G != 0 && b94Var.f4494F <= j6) {
                                boolean z9 = uy0.f76835a;
                                return;
                            }
                            j2 = b94Var.f4488C;
                            if (j2 == -1) {
                                int i5 = (TLObject.FLAG_21 / b94Var.f4560i0) + 2;
                                long j11 = j6;
                                while (true) {
                                    if (i5 == 0) {
                                        z = z6;
                                        j = j6;
                                        j2 = j11;
                                        break;
                                    }
                                    if (!b94Var.f4583u.containsKey(Long.valueOf(j11))) {
                                        j2 = j11;
                                        z = z6;
                                        j = j6;
                                        break;
                                    }
                                    long j12 = b94Var.f4560i0;
                                    j11 += j12;
                                    long j13 = b94Var.f4537a0;
                                    if (j11 > j13) {
                                        j2 = j11;
                                        z = z6;
                                        j = j6;
                                        break;
                                    }
                                    boolean z10 = z6;
                                    if (b94Var.f4496G == 2) {
                                        j5 = j6;
                                        if (j11 == (r4 << 3)) {
                                            j11 = ((j13 - 1048576) / j12) * j12;
                                        }
                                    } else {
                                        j5 = j6;
                                    }
                                    i5--;
                                    z6 = z10;
                                    j6 = j5;
                                }
                                z6 = z7;
                                if (!z6 && b94Var.f4491D0.isEmpty()) {
                                    b94Var.m2030k(z7, z7);
                                }
                            } else {
                                z = z6;
                                j = j6;
                            }
                            HashMap hashMap2 = b94Var.f4583u;
                            if (hashMap2 == null) {
                                hashMap2 = new HashMap();
                                b94Var.f4583u = hashMap2;
                            }
                            hashMap2.put(Long.valueOf(j2), Integer.valueOf(z ? 1 : 0));
                            boolean z11 = uy0.f76835a;
                            b94Var.f4494F -= b94Var.f4560i0;
                            i4 = i2;
                        }
                        int i6 = b94Var.f4502J;
                        if (i6 > 0 && j2 >= i6 && b94Var.f4561j && b94Var.f4523T0 < 3) {
                            boolean z12 = uy0.f76835a;
                            return;
                        }
                        long j14 = b94Var.f4537a0;
                        if (j14 > j && j2 > j && j2 >= j14) {
                            boolean z13 = uy0.f76835a;
                            return;
                        }
                        boolean z14 = b94Var.f4582t0;
                        int i7 = b94Var.f4560i0;
                        if (z14) {
                            if (i7 > 131072) {
                                long j15 = i7;
                                if (j2 % j15 == j) {
                                    if (b94Var.f4512O != null) {
                                        long min = Math.min(j14, j15 + j2);
                                        for (int i8 = 0; i8 < b94Var.f4512O.size(); i8++) {
                                            z84 z84Var2 = (z84) b94Var.f4512O.get(i8);
                                            if (z84Var2.f92746a <= j2 && z84Var2.f92747b >= min) {
                                                i7 = b94Var.f4560i0;
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            i7 = 131072;
                        }
                        int i9 = i7;
                        if (!b94Var.f4591y && (arrayList = b94Var.f4512O) != null) {
                            b94Var.m2020a(j2, i9 + j2, arrayList, false);
                            boolean z15 = uy0.f76835a;
                        }
                        long j16 = b94Var.f4537a0;
                        boolean z16 = (j16 <= j || i3 == i4 + (-1) || (j16 > j && ((long) i9) + j2 >= j16)) ? z : false;
                        int i10 = i == -1 ? ((b94Var.f4564k0 & (b94Var.f4554g - 1)) << 16) | 2 : i;
                        int i11 = b94Var.f4521S0 ? 32 : 0;
                        if (b94Var.f4551f) {
                            i11 = j16 < 20480 ? i11 | 393216 : 262144 | i11;
                        }
                        if (b94Var.f4582t0) {
                            ?? f0eVar = new f0e();
                            f0eVar.file_token = b94Var.f4588w0;
                            f0eVar.offset = j2;
                            f0eVar.limit = i9;
                            i11 |= 1;
                            h0eVar = f0eVar;
                        } else if (b94Var.f4526V != null) {
                            ?? i0eVar = new i0e();
                            i0eVar.location = b94Var.f4526V;
                            i0eVar.offset = (int) j2;
                            i0eVar.limit = i9;
                            h0eVar = i0eVar;
                        } else {
                            h0e h0eVar2 = new h0e();
                            h0eVar2.location = b94Var.f4524U;
                            h0eVar2.offset = j2;
                            h0eVar2.limit = i9;
                            h0eVar2.cdn_supported = !b94Var.f4591y;
                            h0eVar = h0eVar2;
                        }
                        h0e h0eVar3 = h0eVar;
                        b94Var.f4514P += i9;
                        a94 a94Var = new a94();
                        b94Var.f4491D0.add(a94Var);
                        a94Var.f877e = j2;
                        a94Var.f875c = i9;
                        boolean z17 = b94Var.f4582t0;
                        a94Var.f882j = z17;
                        a94Var.f881i = b94Var.f4548e;
                        a94Var.f876d = i10;
                        if (!z17 && !b94Var.f4591y && b94Var.f4486B && b94Var.f4585v != null && (hashMap = b94Var.f4581t) != null && (y84Var = (y84) hashMap.get(Long.valueOf(j2))) != null) {
                            a94Var.f878f = new j7d();
                            try {
                                boolean z18 = uy0.f76835a;
                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer((int) y84Var.f88722b);
                                b94Var.f4585v.seek(y84Var.f88721a);
                                b94Var.f4585v.getChannel().read(nativeByteBuffer.buffer);
                                z2 = false;
                                z2 = false;
                                try {
                                    nativeByteBuffer.buffer.position(0);
                                    a94Var.f878f.bytes = nativeByteBuffer;
                                    Utilities.f52010d.m31119b(new u84(b94Var, a94Var, z2 ? (byte) 1 : (byte) 0));
                                    z3 = z;
                                    j4 = j;
                                } catch (Exception unused) {
                                }
                            } catch (Exception unused2) {
                            }
                            i3++;
                            j6 = j4;
                            i2 = i4;
                            z7 = z2;
                            z6 = z3;
                        }
                        z2 = false;
                        if (b94Var.f4546d0 != j) {
                            boolean z19 = uy0.f76835a;
                            j4 = j;
                            b94Var.f4546d0 = j4;
                            b94Var.f4549e0 = a94Var;
                        } else {
                            j4 = j;
                        }
                        hsb hsbVar2 = b94Var.f4524U;
                        if ((hsbVar2 instanceof msb) && ((msb) hsbVar2).photo_id == j4) {
                            b94Var.m2034p(a94Var);
                            z3 = z;
                        } else {
                            a94Var.f881i = b94Var.f4548e;
                            if (uy0.f76835a) {
                                a94Var.f874b = System.currentTimeMillis();
                            }
                            int i12 = i11 | 2048;
                            int i13 = b94Var.f4582t0 ? b94Var.f4590x0 : b94Var.f4520S;
                            ConnectionsManager connectionsManager = ConnectionsManager.getInstance(b94Var.f4516Q);
                            b94 b94Var2 = b94Var;
                            int i14 = i10;
                            b94Var = b94Var2;
                            int sendRequestSync = connectionsManager.sendRequestSync(h0eVar3, new ci3(b94Var2, a94Var, i13, i14, h0eVar3, (byte) 2), null, null, i12, i13, i14, z16);
                            a94Var.f873a = sendRequestSync;
                            if (uy0.f76835a) {
                                StringBuilder sb = new StringBuilder("debug_loading: ");
                                sb.append(b94Var.f4501I0.getName());
                                sb.append(" dc=");
                                sb.append(i13);
                                sb.append(" send reqId ");
                                sb.append(a94Var.f873a);
                                sb.append(" offset=");
                                sb.append(a94Var.f877e);
                                sb.append(" conType=");
                                sb.append(i14);
                                sb.append(" priority=");
                                AbstractC0409hx.m11238s(b94Var.f4523T0, sb);
                            }
                            z3 = z;
                            AbstractC0361gm.m8909h3(new t84(b94Var, sendRequestSync, z3 ? (byte) 1 : (byte) 0));
                            b94Var.f4564k0 += z3 ? 1 : 0;
                        }
                        i3++;
                        j6 = j4;
                        i2 = i4;
                        z7 = z2;
                        z6 = z3;
                    }
                }
                max = Math.max(0, (b94Var.f4562j0 - b94Var.f4491D0.size()) - (b94Var.f4551f ? b94Var.f4495F0.size() : 0));
            }
            i2 = max;
            if (!b94Var.f4485A0) {
            }
            i3 = 0;
            while (i3 < i2) {
            }
        }
    }

    /* renamed from: t */
    public final void m2038t() {
        boolean z = !ra7.m25539w1(this.f4516Q).f65581r4.f38554K0.f38355f && this.f4537a0 > 0 && this.f4555g0 == null && !this.f4568m0 && !this.f4591y && this.f4502J == 0;
        this.f4551f = z;
        if (z) {
            boolean m27352p = sue.m27337h(this.f4516Q).m27352p();
            this.f4554g = m27352p ? (byte) 8 : (byte) 2;
            this.f4562j0 = ((m27352p ? 16 : 2) << 20) / this.f4560i0;
        }
    }

    /* renamed from: u */
    public final void m2039u() {
        if ((this.f4502J > 0 || ra7.m25539w1(this.f4516Q).f65581r4.f38675i3.f38355f) && !this.f4548e) {
            this.f4571o = TLObject.FLAG_19;
            this.f4573p = (byte) 8;
            this.f4575q = (byte) 8;
        } else {
            this.f4571o = 131072;
            this.f4573p = (byte) 4;
            this.f4575q = (byte) 4;
        }
        if (this.f4561j) {
            this.f4571o = 131072;
            this.f4575q = (byte) 8;
        }
    }

    public b94(dx9 dx9Var) {
        this.f4554g = (byte) 2;
        this.f4557h = new r84(this, (byte) 0);
        this.f4571o = 131072;
        this.f4573p = (byte) 4;
        this.f4575q = (byte) 4;
        this.f4498H = new byte[24];
        this.f4530X = (byte) 0;
        this.f4489C0 = new ArrayList();
        this.f4544c1 = new r84(this, (byte) 4);
        m2039u();
        jsb jsbVar = new jsb((byte) 1);
        this.f4524U = jsbVar;
        jbc jbcVar = dx9Var.f13639b;
        jsbVar.f27989id = jbcVar.f33815id;
        jsbVar.access_hash = jbcVar.access_hash;
        this.f4520S = jbcVar.dc_id;
        this.f4537a0 = jbcVar.size;
        this.f4570n0 = true;
        this.f4533Y0 = 67108864;
        this.f4509M0 = ".jpg";
    }

    public b94(int i, jjf jjfVar) {
        this.f4554g = (byte) 2;
        this.f4557h = new r84(this, (byte) 0);
        this.f4571o = 131072;
        this.f4573p = (byte) 4;
        this.f4575q = (byte) 4;
        this.f4498H = new byte[24];
        this.f4530X = (byte) 0;
        this.f4489C0 = new ArrayList();
        this.f4544c1 = new r84(this, (byte) 4);
        m2039u();
        this.f4516Q = i;
        this.f4528W = jjfVar;
        this.f4526V = jjfVar.f34360b;
        this.f4537a0 = jjfVar.f34362d;
        int i2 = ra7.m25539w1(i).f65619x3;
        this.f4520S = i2;
        this.f4522T = i2;
        String m24548J = q94.m24548J(jjfVar.f34363e);
        if (jjfVar.f34363e.startsWith("image/")) {
            this.f4533Y0 = 16777216;
        } else if (jjfVar.f34363e.equals("audio/ogg")) {
            this.f4533Y0 = ConnectionsManager.FileTypeAudio;
        } else if (jjfVar.f34363e.startsWith("video/")) {
            this.f4533Y0 = 33554432;
        } else {
            this.f4533Y0 = 67108864;
        }
        this.f4570n0 = true;
        this.f4509M0 = em5.m6227x(jjfVar.f34359a, m24548J);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b94(fm5 fm5Var, Object obj, String str, long j) {
        hsb isbVar;
        this.f4554g = (byte) 2;
        Object[] objArr = 0;
        this.f4557h = new r84(this, 0 == true ? 1 : 0);
        this.f4571o = 131072;
        this.f4573p = (byte) 4;
        this.f4575q = (byte) 4;
        this.f4498H = new byte[24];
        this.f4530X = (byte) 0;
        this.f4489C0 = new ArrayList();
        this.f4544c1 = new r84(this, (byte) 4);
        m2039u();
        this.f4572o0 = obj;
        this.f4561j = obj instanceof TL_stories.TL_storyItem;
        this.f4525U0 = q94.m24546G(obj);
        this.f4576q0 = fm5Var.f18759p == 2;
        if (fm5Var.f18746c != null) {
            jsb jsbVar = new jsb(objArr == true ? 1 : 0);
            this.f4524U = jsbVar;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = fm5Var.f18749f;
            long j2 = tL_fileLocationToBeDeprecated.volume_id;
            jsbVar.f27989id = j2;
            jsbVar.volume_id = j2;
            jsbVar.local_id = tL_fileLocationToBeDeprecated.local_id;
            jsbVar.access_hash = fm5Var.f18748e;
            byte[] bArr = new byte[32];
            this.f4558h0 = bArr;
            System.arraycopy(fm5Var.f18747d, 0, bArr, 0, 32);
            this.f4555g0 = fm5Var.f18746c;
        } else if (fm5Var.f18757n != null) {
            msb msbVar = new msb();
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated2 = fm5Var.f18749f;
            long j3 = tL_fileLocationToBeDeprecated2.volume_id;
            msbVar.f27989id = j3;
            msbVar.volume_id = j3;
            msbVar.local_id = tL_fileLocationToBeDeprecated2.local_id;
            msbVar.photo_id = fm5Var.f18762s;
            msbVar.big = fm5Var.f18756m == 0;
            msbVar.peer = fm5Var.f18757n;
            this.f4524U = msbVar;
        } else if (fm5Var.f18758o != null) {
            osb osbVar = new osb();
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated3 = fm5Var.f18749f;
            long j4 = tL_fileLocationToBeDeprecated3.volume_id;
            osbVar.f27989id = j4;
            osbVar.volume_id = j4;
            osbVar.local_id = tL_fileLocationToBeDeprecated3.local_id;
            osbVar.thumb_version = fm5Var.f18760q;
            osbVar.stickerset = fm5Var.f18758o;
            this.f4524U = osbVar;
        } else if (fm5Var.f18764u != null) {
            if (fm5Var.f18762s != 0) {
                isbVar = new nsb();
                this.f4524U = isbVar;
                isbVar.f27989id = fm5Var.f18762s;
                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated4 = fm5Var.f18749f;
                isbVar.volume_id = tL_fileLocationToBeDeprecated4.volume_id;
                isbVar.local_id = tL_fileLocationToBeDeprecated4.local_id;
                isbVar.access_hash = fm5Var.f18748e;
                isbVar.file_reference = fm5Var.f18745b;
                isbVar.thumb_size = fm5Var.f18764u;
                if (fm5Var.f18759p == 2) {
                    this.f4570n0 = true;
                }
            } else {
                isbVar = new isb();
                this.f4524U = isbVar;
                isbVar.f27989id = fm5Var.f18763t;
                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated5 = fm5Var.f18749f;
                isbVar.volume_id = tL_fileLocationToBeDeprecated5.volume_id;
                isbVar.local_id = tL_fileLocationToBeDeprecated5.local_id;
                isbVar.access_hash = fm5Var.f18748e;
                isbVar.file_reference = fm5Var.f18745b;
                isbVar.thumb_size = fm5Var.f18764u;
            }
            if (isbVar.file_reference == null) {
                isbVar.file_reference = new byte[0];
            }
        } else {
            ksb ksbVar = new ksb();
            this.f4524U = ksbVar;
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated6 = fm5Var.f18749f;
            ksbVar.volume_id = tL_fileLocationToBeDeprecated6.volume_id;
            ksbVar.local_id = tL_fileLocationToBeDeprecated6.local_id;
            ksbVar.secret = fm5Var.f18748e;
            byte[] bArr2 = fm5Var.f18745b;
            ksbVar.file_reference = bArr2;
            if (bArr2 == null) {
                ksbVar.file_reference = new byte[0];
            }
            this.f4570n0 = true;
        }
        byte b = fm5Var.f18759p;
        this.f4531X0 = b == 1 || b == 3;
        int i = fm5Var.f18744a;
        this.f4520S = i;
        this.f4522T = i;
        this.f4533Y0 = 16777216;
        this.f4537a0 = j;
        this.f4509M0 = str == null ? "jpg" : str;
    }
}

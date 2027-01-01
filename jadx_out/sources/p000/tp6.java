package p000;

import android.app.Activity;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tp6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f72906a;

    /* renamed from: b */
    public final /* synthetic */ boolean f72907b;

    /* renamed from: c */
    public final /* synthetic */ Object f72908c;

    /* renamed from: d */
    public final /* synthetic */ Object f72909d;

    public /* synthetic */ tp6(Object obj, Object obj2, boolean z, byte b) {
        this.f72906a = b;
        this.f72908c = obj;
        this.f72909d = obj2;
        this.f72907b = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x010e, code lost:
    
        if (r12 != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0121 A[Catch: Exception -> 0x012a, TryCatch #2 {Exception -> 0x012a, blocks: (B:3:0x000e, B:5:0x0015, B:8:0x001e, B:10:0x002b, B:11:0x002e, B:13:0x003b, B:15:0x0043, B:17:0x0054, B:19:0x005a, B:21:0x0062, B:23:0x006a, B:58:0x010b, B:60:0x0110, B:61:0x0113, B:66:0x0121, B:68:0x0126, B:69:0x0129), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0126 A[Catch: Exception -> 0x012a, TryCatch #2 {Exception -> 0x012a, blocks: (B:3:0x000e, B:5:0x0015, B:8:0x001e, B:10:0x002b, B:11:0x002e, B:13:0x003b, B:15:0x0043, B:17:0x0054, B:19:0x005a, B:21:0x0062, B:23:0x006a, B:58:0x010b, B:60:0x0110, B:61:0x0113, B:66:0x0121, B:68:0x0126, B:69:0x0129), top: B:2:0x000e }] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void m28056a() {
        BufferedInputStream bufferedInputStream;
        ZipOutputStream zipOutputStream;
        DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f72908c;
        Activity activity = (Activity) this.f72909d;
        RectF rectF = ProfileActivity.f55423o7;
        try {
            File m8822R0 = AbstractC0361gm.m8822R0();
            byte b = 0;
            if (m8822R0 == null) {
                AbstractC0361gm.m8909h3(new RunnableC1754yd(dialogC1643ve, b));
                return;
            }
            File file = new File(m8822R0, "logs.zip");
            if (file.exists()) {
                file.delete();
            }
            ArrayList arrayList = new ArrayList();
            for (File file2 : m8822R0.listFiles()) {
                arrayList.add(file2);
            }
            File file3 = new File(AbstractApplicationC1159a.m19108g(), "malformed_database/");
            if (file3.exists() && file3.isDirectory()) {
                for (File file4 : file3.listFiles()) {
                    arrayList.add(file4);
                }
            }
            boolean z = true;
            boolean[] zArr = new boolean[1];
            long currentTimeMillis = System.currentTimeMillis();
            try {
                zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(file)));
                try {
                    byte[] bArr = new byte[65536];
                    int i = 0;
                    while (i < arrayList.size()) {
                        File file5 = (File) arrayList.get(i);
                        boolean z2 = z;
                        if ((file5.getName().contains("cache4") || ((!this.f72907b && !file5.getName().contains("_mtproto")) || currentTimeMillis - file5.lastModified() <= 86400000)) && file5.exists() && !file5.isDirectory()) {
                            bufferedInputStream = new BufferedInputStream(new FileInputStream(file5), 65536);
                            try {
                                try {
                                    zipOutputStream.putNextEntry(new ZipEntry(file5.getName()));
                                    while (true) {
                                        int read = bufferedInputStream.read(bArr, 0, 65536);
                                        if (read == -1) {
                                            break;
                                        } else {
                                            zipOutputStream.write(bArr, 0, read);
                                        }
                                    }
                                    bufferedInputStream.close();
                                } catch (Exception e) {
                                    e = e;
                                    e.printStackTrace();
                                    if (bufferedInputStream != null) {
                                        bufferedInputStream.close();
                                    }
                                }
                            } catch (Throwable th) {
                                th = th;
                                if (bufferedInputStream != null) {
                                    bufferedInputStream.close();
                                }
                                if (zipOutputStream != null) {
                                    zipOutputStream.close();
                                }
                                throw th;
                            }
                        }
                        i++;
                        z = z2;
                    }
                    zArr[0] = z;
                } catch (Exception e2) {
                    e = e2;
                    bufferedInputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    bufferedInputStream = null;
                    if (bufferedInputStream != null) {
                    }
                    if (zipOutputStream != null) {
                    }
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                bufferedInputStream = null;
                zipOutputStream = null;
            } catch (Throwable th3) {
                th = th3;
                bufferedInputStream = null;
                zipOutputStream = null;
            }
            zipOutputStream.close();
            AbstractC0361gm.m8909h3(new wo8((Object) dialogC1643ve, (Object) zArr, (Object) activity, (Object) file, (byte) 0));
        } catch (Exception e4) {
            e4.printStackTrace();
        }
    }

    /* renamed from: b */
    private final void m28057b() {
        AbstractC1224e abstractC1224e = (AbstractC1224e) this.f72908c;
        ig9 ig9Var = (ig9) this.f72909d;
        ig9Var.f30441f.m13303t3(true);
        wg9.m31049k(abstractC1224e, this.f72907b, new tg9(ig9Var, (byte) 2));
    }

    /* renamed from: c */
    private final void m28058c() {
        bm9 bm9Var = (bm9) this.f72908c;
        boolean z = this.f72907b;
        bl9 bl9Var = (bl9) this.f72909d;
        if (bm9Var.f5762p) {
            if (!bm9Var.f5751l0 && z != bm9Var.f5673P && bm9Var.f5701Y0 && bm9Var.f5671O0 && bm9Var.f5665M0 > 0 && bm9Var.f5674P0 > 0) {
                bm9Var.f5671O0 = false;
                bm9Var.f5719d0 = SystemClock.elapsedRealtimeNanos();
                bm9Var.f5739i0 = bm9Var.f5673P;
            }
            bm9Var.f5673P = z;
            Size size = z ? bm9Var.f5753m : bm9Var.f5750l;
            bm9Var.f5746k = size;
            int i = z ? bm9Var.f5780v : bm9Var.f5777u;
            bm9Var.f5774t = i;
            bm9Var.f5783w = z ? bm9Var.f5789y : bm9Var.f5786x;
            km9 km9Var = bm9Var.f5697X;
            if (km9Var != null) {
                km9Var.m14592D(size, i);
            }
            bm9Var.f5775t0 = -1L;
            bm9Var.f5708a1 = bl9Var;
            bm9Var.f5771s.m18693b("GL dual input selected: input=" + (z ? 1 : 0));
        }
    }

    /* renamed from: d */
    private final void m28059d() {
        long cameraFlipElapsedMs;
        si8 si8Var = (si8) this.f72908c;
        il9 il9Var = (il9) this.f72909d;
        kn9 kn9Var = (kn9) si8Var.f69535b;
        if (kn9Var.m14696r()) {
            return;
        }
        en9 en9Var = il9Var.f30757a;
        gn9 gn9Var = il9Var.f30759c;
        fn9 fn9Var = il9Var.f30758b;
        kn9Var.f38271v = en9Var;
        kn9Var.f38272w = fn9Var;
        kn9Var.f38273x = gn9Var;
        kn9Var.f38274y = il9Var.f30761e;
        kn9Var.f38252h0 = il9Var.f30762f;
        kn9Var.m14678I();
        kn9Var.m14699u();
        ol9 ol9Var = kn9Var.f38264o;
        StringBuilder sb = new StringBuilder("camera configured: facing=");
        sb.append(en9Var);
        sb.append(", mode=");
        sb.append(fn9Var);
        sb.append(", recording=");
        sb.append(il9Var.f30760d);
        sb.append(", fps=");
        sb.append((int) gn9Var.f23237a);
        sb.append(", maxZoom=");
        sb.append(kn9Var.f38274y);
        sb.append(", flash=");
        sb.append(kx8.m14968z(kn9Var.f38262m0));
        sb.append(", switch=");
        boolean z = this.f72907b;
        sb.append(z);
        ol9Var.m18693b(sb.toString());
        if (z || kn9Var.f38214D) {
            kn9Var.f38214D = false;
            if (kn9Var.f38211A && kn9Var.f38260l0 == 3 && kn9Var.f38262m0 != 1) {
                kn9Var.f38275z = true;
                kn9Var.m14680a();
            }
            kn9Var.f38211A = false;
            C1258s c1258s = (C1258s) kn9Var.f38243d.f49662b;
            c1258s.f54278u0 = true;
            StringBuilder sb2 = new StringBuilder("RoundVideo camera flip session ready: facing=");
            sb2.append(en9Var);
            sb2.append(", elapsedMs=");
            cameraFlipElapsedMs = c1258s.getCameraFlipElapsedMs();
            sb2.append(cameraFlipElapsedMs);
            u94.m28727b(sb2.toString());
            c1258s.m20262B();
            kn9Var.m14700v();
        }
    }

    /* renamed from: e */
    private final void m28060e() {
        fq9 fq9Var = (fq9) this.f72908c;
        if (((int[]) this.f72909d)[0] == fq9Var.f19049J) {
            fq9Var.f19049J = 0;
            w5d w5dVar = fq9Var.f19055e;
            if (w5dVar != null) {
                w5dVar.allow_international = this.f72907b;
            }
        }
    }

    /* renamed from: f */
    private final void m28061f() {
        uc5 uc5Var = (uc5) this.f72908c;
        qk9 qk9Var = (qk9) this.f72909d;
        if (this.f72907b) {
            ra7.m25539w1(uc5Var.f6389a).m25790o0(true);
            qk9Var.run();
        } else {
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            if (m20504S == null) {
                return;
            } else {
                m20504S.presentFragment(new PremiumPreviewFragment(0, PremiumPreviewFragment.m20896y0(3)));
            }
        }
        uc5Var.dismiss();
    }

    /* renamed from: g */
    private final void m28062g() {
        yha yhaVar = (yha) this.f72908c;
        boolean z = this.f72907b;
        u47 u47Var = (u47) this.f72909d;
        aia aiaVar = yhaVar.f89869R;
        ewb m33002j = z ? yhaVar.m33002j("logout") : null;
        if (!z) {
            aiaVar.m852b();
            u47Var.run();
            return;
        }
        aiaVar.f1724g = true;
        aiaVar.m854d(m33002j);
        kea keaVar = new kea((Object) aiaVar, (Object) new boolean[1], (Object) u47Var, (byte) 6);
        if (ConnectionsManager.getInstance(aiaVar.f1718a).getCurrentTime() < aiaVar.f1723f || !aiaVar.m860k(keaVar)) {
            keaVar.run();
        } else {
            Utilities.f52010d.m31120c(keaVar, 5000L);
        }
    }

    /* renamed from: h */
    private final void m28063h() {
        yha yhaVar = (yha) this.f72908c;
        String str = (String) this.f72909d;
        yhaVar.f89861J = null;
        yhaVar.m32998d(str, this.f72907b);
    }

    /* renamed from: i */
    private final void m28064i() {
        ((mwe) this.f72908c).mo80a(Boolean.valueOf(this.f72907b), (String) this.f72909d);
    }

    /* renamed from: j */
    private final void m28065j() {
        ((TwoStepVerificationActivity) this.f72908c).m21361v0((byte[]) this.f72909d, this.f72907b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x035e, code lost:
    
        if (r0 == false) goto L342;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:309:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x061d  */
    /* JADX WARN: Type inference failed for: r1v26, types: [ioc] */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r1v30, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33, types: [org.telegram.SQLite.SQLiteCursor] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v36, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v42, types: [org.telegram.SQLite.SQLitePreparedStatement] */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v80 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        int intValue;
        hd7 hd7Var;
        int intValue2;
        SQLitePreparedStatement sQLitePreparedStatement2;
        SQLitePreparedStatement executeFast;
        int i;
        int i2;
        byte b = this.f72906a;
        SQLitePreparedStatement sQLitePreparedStatement3 = null;
        int i3 = 0;
        Object obj = this.f72909d;
        boolean z = this.f72907b;
        Object obj2 = this.f72908c;
        switch (b) {
            case 0:
                ((dq6) obj2).m5247F0((ArrayList) obj, z);
                return;
            case 1:
                ra7 ra7Var = (ra7) obj2;
                mm7 mm7Var = (mm7) obj;
                if (z) {
                    ra7Var.f65336D4 = Math.max(0, ra7Var.f65336D4 - 1);
                    ra7Var.f65341E4++;
                }
                if (mm7Var != null) {
                    mm7Var.run();
                    return;
                }
                return;
            case 2:
                hd7 hd7Var2 = (hd7) obj2;
                mjb mjbVar = (mjb) obj;
                try {
                    try {
                        SQLiteCursor queryFinalized = hd7Var2.f26609b.queryFinalized("SELECT online, inviter, links FROM chat_settings_v2 WHERE uid = " + mjbVar.f44121id, new Object[0]);
                        try {
                            try {
                                if (queryFinalized.next()) {
                                    try {
                                        intValue = queryFinalized.intValue(0);
                                        hd7Var = hd7Var2;
                                    } catch (Exception e) {
                                        e = e;
                                        sQLitePreparedStatement = null;
                                    }
                                    try {
                                        mjbVar.inviterId = queryFinalized.longValue(1);
                                        intValue2 = queryFinalized.intValue(2);
                                    } catch (Exception e2) {
                                        e = e2;
                                        sQLitePreparedStatement = null;
                                        hd7Var2 = hd7Var;
                                        sQLiteCursor = queryFinalized;
                                        try {
                                            hd7Var2.m10520p(e);
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                            throw th;
                                        }
                                    }
                                } else {
                                    hd7Var = hd7Var2;
                                    intValue = -1;
                                    intValue2 = 0;
                                }
                                try {
                                    queryFinalized.dispose();
                                    if (z && intValue == -1) {
                                        return;
                                    }
                                    if (intValue >= 0) {
                                        try {
                                            if ((mjbVar.flags & TLObject.FLAG_13) == 0) {
                                                mjbVar.online_count = intValue;
                                            }
                                        } catch (Exception e3) {
                                            e = e3;
                                            sQLiteCursor = null;
                                            sQLitePreparedStatement = null;
                                            hd7Var2 = hd7Var;
                                            hd7Var2.m10520p(e);
                                            if (sQLiteCursor != null) {
                                            }
                                            if (sQLitePreparedStatement != null) {
                                            }
                                        }
                                    }
                                    if (intValue2 >= 0) {
                                        mjbVar.invitesCount = intValue2;
                                    }
                                    hd7Var2 = hd7Var;
                                    SQLitePreparedStatement executeFast2 = hd7Var2.f26609b.executeFast("REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)");
                                    try {
                                        NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(mjbVar.getObjectSize());
                                        mjbVar.serializeToStream(nativeByteBuffer);
                                        executeFast2.bindLong(1, mjbVar.f44121id);
                                        executeFast2.bindByteBuffer(2, nativeByteBuffer);
                                        executeFast2.bindInteger(3, mjbVar.pinned_msg_id);
                                        executeFast2.bindInteger(4, mjbVar.online_count);
                                        executeFast2.bindLong(5, mjbVar.inviterId);
                                        executeFast2.bindInteger(6, mjbVar.invitesCount);
                                        executeFast2.bindInteger(7, mjbVar.participants_count);
                                        executeFast2.step();
                                        executeFast2.dispose();
                                        nativeByteBuffer.reuse();
                                        if (mjbVar instanceof njb) {
                                            queryFinalized = hd7Var2.f26609b.queryFinalized("SELECT inbox_max, outbox_max FROM dialogs WHERE did = " + (-mjbVar.f44121id), new Object[0]);
                                            if (!queryFinalized.next() || queryFinalized.intValue(0) >= mjbVar.read_inbox_max_id) {
                                                sQLitePreparedStatement2 = null;
                                            } else {
                                                int intValue3 = queryFinalized.intValue(1);
                                                sQLitePreparedStatement2 = hd7Var2.f26609b.executeFast("UPDATE dialogs SET unread_count = ?, inbox_max = ?, outbox_max = ? WHERE did = ?");
                                                try {
                                                    sQLitePreparedStatement2.bindInteger(1, mjbVar.unread_count);
                                                    sQLitePreparedStatement2.bindInteger(2, mjbVar.read_inbox_max_id);
                                                    sQLitePreparedStatement2.bindInteger(3, Math.max(intValue3, mjbVar.read_outbox_max_id));
                                                    sQLitePreparedStatement2.bindLong(4, -mjbVar.f44121id);
                                                    sQLitePreparedStatement2.step();
                                                    sQLitePreparedStatement2.dispose();
                                                } catch (Exception e4) {
                                                    e = e4;
                                                    sQLiteCursor = queryFinalized;
                                                    sQLitePreparedStatement = sQLitePreparedStatement2;
                                                    hd7Var2.m10520p(e);
                                                    if (sQLiteCursor != null) {
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    sQLiteCursor = queryFinalized;
                                                    sQLitePreparedStatement = sQLitePreparedStatement2;
                                                    if (sQLiteCursor != null) {
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                    }
                                                    throw th;
                                                }
                                            }
                                            queryFinalized.dispose();
                                        } else {
                                            sQLitePreparedStatement2 = null;
                                        }
                                        try {
                                            if ((mjbVar.flags & 2048) != 0) {
                                                executeFast = hd7Var2.f26609b.executeFast("UPDATE dialogs SET folder_id = ? WHERE did = ?");
                                                try {
                                                    executeFast.bindInteger(1, mjbVar.folder_id);
                                                    executeFast.bindLong(2, -mjbVar.f44121id);
                                                    executeFast.step();
                                                    executeFast.dispose();
                                                    hd7Var2.f26594N.m13140l(-mjbVar.f44121id);
                                                    sQLitePreparedStatement2 = null;
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    sQLitePreparedStatement = executeFast;
                                                    sQLiteCursor = null;
                                                    hd7Var2.m10520p(e);
                                                    if (sQLiteCursor != null) {
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    sQLitePreparedStatement = executeFast;
                                                    sQLiteCursor = null;
                                                    if (sQLiteCursor != null) {
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                    }
                                                    throw th;
                                                }
                                            }
                                            executeFast = hd7Var2.f26609b.executeFast("UPDATE dialogs SET ttl_period = ? WHERE did = ?");
                                            executeFast.bindInteger(1, mjbVar.ttl_period);
                                            executeFast.bindLong(2, -mjbVar.f44121id);
                                            executeFast.step();
                                            executeFast.dispose();
                                            return;
                                        } catch (Exception e6) {
                                            e = e6;
                                            sQLitePreparedStatement = sQLitePreparedStatement2;
                                        } catch (Throwable th4) {
                                            th = th4;
                                            sQLitePreparedStatement = sQLitePreparedStatement2;
                                        }
                                    } catch (Exception e7) {
                                        e = e7;
                                        sQLitePreparedStatement = executeFast2;
                                    } catch (Throwable th5) {
                                        th = th5;
                                        sQLitePreparedStatement = executeFast2;
                                    }
                                } catch (Exception e8) {
                                    e = e8;
                                    hd7Var2 = hd7Var;
                                    sQLiteCursor = queryFinalized;
                                    sQLitePreparedStatement = null;
                                    hd7Var2.m10520p(e);
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                    }
                                    if (sQLitePreparedStatement != null) {
                                        sQLitePreparedStatement.dispose();
                                        return;
                                    }
                                    return;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                sQLiteCursor = queryFinalized;
                                sQLitePreparedStatement = null;
                                if (sQLiteCursor != null) {
                                    sQLiteCursor.dispose();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        } catch (Exception e9) {
                            e = e9;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        sQLiteCursor = null;
                    }
                } catch (Exception e10) {
                    e = e10;
                    sQLiteCursor = null;
                }
                break;
            case 3:
                hd7 hd7Var3 = (hd7) obj2;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) obj;
                try {
                    try {
                        sQLitePreparedStatement3 = hd7Var3.f26609b.executeFast("UPDATE enc_chats SET seq_in = ?, seq_out = ?, use_count = ?, in_seq_no = ?, mtproto_seq = ? WHERE uid = ?");
                        sQLitePreparedStatement3.bindInteger(1, encryptedChat.seq_in);
                        sQLitePreparedStatement3.bindInteger(2, encryptedChat.seq_out);
                        sQLitePreparedStatement3.bindInteger(3, (encryptedChat.key_use_count_in << 16) | encryptedChat.key_use_count_out);
                        sQLitePreparedStatement3.bindInteger(4, encryptedChat.in_seq_no);
                        sQLitePreparedStatement3.bindInteger(5, encryptedChat.mtproto_seq);
                        sQLitePreparedStatement3.bindInteger(6, encryptedChat.f52121id);
                        sQLitePreparedStatement3.step();
                        if (z && (i = encryptedChat.in_seq_no) != 0) {
                            long j = (int) (encryptedChat.f52121id & 4294967295L);
                            SQLiteDatabase sQLiteDatabase = hd7Var3.f26609b;
                            Locale locale = Locale.US;
                            sQLiteDatabase.executeFast("DELETE FROM messages_v2 WHERE mid IN (SELECT m.mid FROM messages_v2 as m LEFT JOIN messages_seq as s ON m.mid = s.mid WHERE m.uid = " + j + " AND m.date = 0 AND m.mid < 0 AND s.seq_out <= " + i + ") AND uid = " + j).stepThis().dispose();
                        }
                    } catch (Throwable th8) {
                        if (sQLitePreparedStatement3 != null) {
                            sQLitePreparedStatement3.dispose();
                        }
                        throw th8;
                    }
                } catch (Exception e11) {
                    hd7Var3.m10520p(e11);
                    if (sQLitePreparedStatement3 == null) {
                        return;
                    }
                }
                sQLitePreparedStatement3.dispose();
                return;
            case 4:
                hd7 hd7Var4 = (hd7) obj2;
                hd7Var4.m10398C1((y97) obj, z);
                hd7Var4.m10492i(false);
                AbstractC0361gm.m8909h3(new wa7(hd7Var4, (byte) 22));
                return;
            case 5:
                hd7 hd7Var5 = (hd7) obj2;
                joc jocVar = (joc) obj;
                ?? r1 = jocVar.user;
                long j2 = r1 != 0 ? r1.f30950id : jocVar.f34859id;
                try {
                    if (z) {
                        try {
                            r1 = hd7Var5.f26609b.queryFinalized("SELECT uid FROM user_settings WHERE uid = " + j2, new Object[0]);
                            try {
                                boolean next = r1.next();
                                r1.dispose();
                                break;
                            } catch (Exception e12) {
                                e = e12;
                                hd7Var5.m10520p(e);
                                if (sQLitePreparedStatement3 != null) {
                                    sQLitePreparedStatement3.dispose();
                                }
                                if (r1 != 0) {
                                    r1.dispose();
                                }
                                return;
                            }
                        } catch (Exception e13) {
                            e = e13;
                            r1 = 0;
                        } catch (Throwable th9) {
                            th = th9;
                            r1 = 0;
                            if (sQLitePreparedStatement3 != null) {
                            }
                            if (r1 != 0) {
                            }
                            throw th;
                        }
                    }
                    r1 = hd7Var5.f26609b.executeFast("REPLACE INTO user_settings VALUES(?, ?, ?)");
                } catch (Throwable th10) {
                    th = th10;
                }
                try {
                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(jocVar.getObjectSize());
                    jocVar.serializeToStream(nativeByteBuffer2);
                    r1.bindLong(1, j2);
                    r1.bindByteBuffer(2, nativeByteBuffer2);
                    r1.bindInteger(3, jocVar.pinned_msg_id);
                    r1.step();
                    r1.dispose();
                    nativeByteBuffer2.reuse();
                    r1 = r1;
                    if ((jocVar.flags & 2048) != 0) {
                        SQLitePreparedStatement executeFast3 = hd7Var5.f26609b.executeFast("UPDATE dialogs SET folder_id = ? WHERE did = ?");
                        executeFast3.bindInteger(1, jocVar.folder_id);
                        executeFast3.bindLong(2, j2);
                        executeFast3.step();
                        executeFast3.dispose();
                        hd7Var5.f26594N.m13140l(j2);
                        r1 = executeFast3;
                    }
                    if ((jocVar.flags & TLObject.FLAG_14) != 0) {
                        r1 = hd7Var5.f26609b.executeFast("UPDATE dialogs SET ttl_period = ? WHERE did = ?");
                        r1.bindInteger(1, jocVar.ttl_period);
                        r1.bindLong(2, j2);
                        r1.step();
                        r1.dispose();
                    }
                } catch (Exception e14) {
                    e = e14;
                    sQLitePreparedStatement3 = r1;
                    r1 = 0;
                    hd7Var5.m10520p(e);
                    if (sQLitePreparedStatement3 != null) {
                    }
                    if (r1 != 0) {
                    }
                    return;
                } catch (Throwable th11) {
                    th = th11;
                    sQLitePreparedStatement3 = r1;
                    r1 = 0;
                    if (sQLitePreparedStatement3 != null) {
                        sQLitePreparedStatement3.dispose();
                    }
                    if (r1 != 0) {
                        r1.dispose();
                    }
                    throw th;
                }
                return;
            case 6:
                bz7 bz7Var = (bz7) obj2;
                cf7 cf7Var = (cf7) obj;
                if (z) {
                    cf7Var.m3449y(true);
                } else {
                    cf7Var.m3450z();
                }
                bz7Var.m3021a(cf7Var);
                return;
            case 7:
                qu4 qu4Var = (qu4) obj2;
                cf7 cf7Var2 = (cf7) obj;
                if (z) {
                    cf7Var2.m3449y(true);
                } else {
                    cf7Var2.m3450z();
                }
                ((bz7) qu4Var.f63932b).m3021a(cf7Var2);
                return;
            case 8:
                ((v08) obj2).m29591E1((String) obj, z);
                return;
            case 9:
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj;
                v08 v08Var = ((m08) obj2).f42157e;
                if (!z) {
                    v08Var.m29620Y1(true, false);
                    if (tL_error.text.equals("PASSWORD_HASH_INVALID")) {
                        v08Var.m29598L1(true);
                        return;
                    } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                        v08Var.m29618X1(x96.m31732M0(R.string.AppName, null), tL_error.text);
                        return;
                    } else {
                        int intValue4 = Utilities.m19069A(tL_error.text).intValue();
                        v08Var.m29618X1(x96.m31732M0(R.string.AppName, null), x96.m31752a0("FloodWaitTime", null, 2131750604, intValue4 < 60 ? x96.m31720G(intValue4, "Seconds", new Object[0]) : x96.m31720G(intValue4 / 60, "Minutes", new Object[0])));
                        return;
                    }
                }
                i2 = ((AbstractC1224e) v08Var).currentAccount;
                sue.m27337h(i2).m27355t();
                v08Var.f77185R0 = (byte) 0;
                v08Var.m29628d2();
                ViewGroup[] viewGroupArr = v08Var.f77215d0;
                if (viewGroupArr == null || viewGroupArr[0].getVisibility() != 0) {
                    return;
                }
                v08Var.f77212c0[0].requestFocus();
                AbstractC0361gm.m8785J3(v08Var.f77212c0[0]);
                return;
            case 10:
                pz3 pz3Var = (pz3) obj2;
                b18 b18Var = (b18) obj;
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if (pz3Var.f61465b) {
                    return;
                }
                if (m20504S == null) {
                    pz3Var.m24244f();
                    return;
                } else {
                    if (!z) {
                        m20504S.presentFragment(b18Var);
                        return;
                    }
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20504S.showAsSheet(b18Var, je0Var);
                    return;
                }
            case 11:
                ((s88) obj2).m26778m0((TLObject) obj, z);
                return;
            case 12:
                PhotoViewer photoViewer = (PhotoViewer) obj2;
                View view = (View) obj;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                if (!z) {
                    view.setVisibility(8);
                }
                photoViewer.m20688E2();
                return;
            case 13:
                PhotoViewer photoViewer2 = (PhotoViewer) obj2;
                String str = (String) obj;
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                if (str.equals(photoViewer2.f54719E4.f51759U)) {
                    photoViewer2.f55173y4 = z ? (byte) 1 : (byte) 0;
                    photoViewer2.f55182z4 = str;
                    return;
                }
                return;
            case 14:
                yi8 yi8Var = (yi8) obj2;
                ite iteVar = yi8Var.f89957c;
                ArrayList arrayList = (ArrayList) obj;
                if (z) {
                    arrayList = yi8Var.f89960e;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                if (iteVar.canScrollVertically(1)) {
                    for (int i4 = 0; i4 < iteVar.getChildCount(); i4++) {
                        if (!(iteVar.getChildAt(i4) instanceof yh4)) {
                        }
                    }
                    return;
                }
                yi8Var.m33019a(false);
                return;
            case 15:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                boolean[] zArr = (boolean[]) obj;
                RectF rectF = ProfileActivity.f55423o7;
                if (!z || profileActivity.f55607X4 != -1) {
                    profileActivity.m21084C4();
                    uq8 uq8Var = profileActivity.f55653d;
                    if (uq8Var != null) {
                        uq8Var.mo801f();
                        return;
                    }
                    return;
                }
                zn8 zn8Var = profileActivity.f55654d0;
                if (zn8Var != null) {
                    wn8 m34208i = zn8.m34208i(7, zn8Var.f93905a);
                    if (m34208i != null && m34208i.f83359s) {
                        m34208i.f83359s = false;
                        zn8Var.invalidate();
                    }
                    if (zArr[0]) {
                        zn8 zn8Var2 = profileActivity.f55654d0;
                        zn8Var2.f93891J = true;
                        zn8Var2.m34222o(7, false);
                        profileActivity.f55654d0.m34222o(9, true);
                        zn8 zn8Var3 = profileActivity.f55654d0;
                        if (zn8Var3.f93891J) {
                            zn8Var3.f93891J = false;
                            zn8Var3.m34212d();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 16:
                m28056a();
                return;
            case 17:
                mb9 mb9Var = (mb9) obj2;
                ku4 ku4Var = (ku4) obj;
                mb9Var.getClass();
                ArrayList arrayList2 = new ArrayList();
                cb9 cb9Var = mb9Var.f43078d;
                if (z) {
                    ArrayList arrayList3 = cb9Var.f8033i;
                    int size = arrayList3.size();
                    while (i3 < size) {
                        Object obj3 = arrayList3.get(i3);
                        i3++;
                        kec kecVar = (kec) obj3;
                        hu4 hu4Var = new hu4();
                        int i5 = kecVar.backdrop_id;
                        hu4Var.f28188a = i5;
                        hu4Var.f28189b = kecVar.name;
                        hu4Var.f28193f = kecVar;
                        Integer num = (Integer) cb9Var.f8040p.get(Integer.valueOf(i5));
                        hu4Var.f28190c = num == null ? -1 : num.intValue();
                        arrayList2.add(hu4Var);
                    }
                } else {
                    ArrayList arrayList4 = cb9Var.f8034j;
                    int size2 = arrayList4.size();
                    while (i3 < size2) {
                        Object obj4 = arrayList4.get(i3);
                        i3++;
                        qec qecVar = (qec) obj4;
                        TLRPC.Document document = qecVar.document;
                        if (document != null) {
                            hu4 hu4Var2 = new hu4();
                            long j3 = document.f52117id;
                            hu4Var2.f28188a = j3;
                            hu4Var2.f28189b = qecVar.name;
                            hu4Var2.f28192e = document;
                            Integer num2 = (Integer) cb9Var.f8041q.get(Long.valueOf(j3));
                            hu4Var2.f28190c = num2 == null ? -1 : num2.intValue();
                            arrayList2.add(hu4Var2);
                        }
                    }
                }
                ku4Var.m14857D0(arrayList2);
                return;
            case 18:
                jg9 jg9Var = (jg9) obj2;
                rj9 rj9Var = (rj9) obj;
                boolean z2 = !z;
                tj9 tj9Var = rj9Var.f66599w;
                Iterator it = rj9Var.f66593L.iterator();
                while (it.hasNext()) {
                    i6c i6cVar = (i6c) it.next();
                    uj9 m27923m = tj9Var.m27923m(i6cVar);
                    if (m27923m == null) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(e3e.m5716h(i6cVar));
                        boolean z3 = spannableStringBuilder.length() > 0 && (gk9.m8682q(0, spannableStringBuilder.length(), spannableStringBuilder) & 1) != 0;
                        e3e.m5718l(i6cVar, z2);
                        if (z) {
                            if (z3) {
                                gk9.m8680o(spannableStringBuilder, 0, spannableStringBuilder.length(), 1, false, null);
                            }
                        } else if (spannableStringBuilder.length() > 0) {
                            gk9.m8680o(spannableStringBuilder, 0, spannableStringBuilder.length(), 1, true, null);
                        }
                        e3e.m5712d(i6cVar, spannableStringBuilder);
                    } else if (m27923m.f75743b != null) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m27923m.f75742a.getText());
                        boolean z4 = spannableStringBuilder2.length() > 0 && (gk9.m8682q(0, spannableStringBuilder2.length(), spannableStringBuilder2) & 1) != 0;
                        e3e.m5718l(m27923m.f75743b, z2);
                        if (z) {
                            if (z4) {
                                gk9.m8680o(spannableStringBuilder2, 0, spannableStringBuilder2.length(), 1, false, null);
                            }
                        } else if (spannableStringBuilder2.length() > 0) {
                            gk9.m8680o(spannableStringBuilder2, 0, spannableStringBuilder2.length(), 1, true, null);
                        }
                        e3e.m5712d(m27923m.f75743b, spannableStringBuilder2);
                        m27923m.m29171b(m27923m.f75743b);
                    }
                }
                tj9Var.invalidate();
                rf9 rf9Var = rj9Var.f66590I;
                if (rf9Var != null && rj9Var.f85594a != null) {
                    rf9Var.m26079a();
                }
                jg9Var.m13216R2();
                return;
            case 19:
                m28057b();
                return;
            case 20:
                m28058c();
                return;
            case 21:
                m28059d();
                return;
            case 22:
                m28060e();
                return;
            case 23:
                m28061f();
                return;
            case 24:
                ht5 ht5Var = (ht5) obj;
                ((Runnable) obj2).run();
                if (z) {
                    ht5Var.m11045v();
                    return;
                }
                return;
            case 25:
                m28062g();
                return;
            case 26:
                m28063h();
                return;
            case 27:
                m28064i();
                return;
            case 28:
                m28065j();
                return;
            default:
                ((VideoCapturerDevice) obj2).lambda$init$4(z, (String) obj);
                return;
        }
    }

    public /* synthetic */ tp6(Object obj, boolean z, Object obj2, byte b) {
        this.f72906a = b;
        this.f72908c = obj;
        this.f72907b = z;
        this.f72909d = obj2;
    }
}

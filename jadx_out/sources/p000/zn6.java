package p000;

import android.app.Activity;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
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
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1259r;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.TL_smsjobs;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class zn6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f91003a;

    /* renamed from: b */
    public final /* synthetic */ boolean f91004b;

    /* renamed from: c */
    public final /* synthetic */ Object f91005c;

    /* renamed from: d */
    public final /* synthetic */ Object f91006d;

    public /* synthetic */ zn6(Object obj, Object obj2, boolean z, byte b) {
        this.f91003a = b;
        this.f91005c = obj;
        this.f91006d = obj2;
        this.f91004b = z;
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
    private final void m32522a() {
        BufferedInputStream bufferedInputStream;
        ZipOutputStream zipOutputStream;
        DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f91005c;
        Activity activity = (Activity) this.f91006d;
        RectF rectF = ProfileActivity.f53542s7;
        try {
            File m16661P0 = AbstractC1097nl.m16661P0();
            if (m16661P0 == null) {
                AbstractC1097nl.m16739e3(new RunnableC0014ad(dialogC1536sd, (byte) 0));
                return;
            }
            File file = new File(m16661P0, "logs.zip");
            if (file.exists()) {
                file.delete();
            }
            ArrayList arrayList = new ArrayList();
            for (File file2 : m16661P0.listFiles()) {
                arrayList.add(file2);
            }
            File file3 = new File(AbstractApplicationC1159a.m18179g(), "malformed_database/");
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
                        if ((file5.getName().contains("cache4") || ((!this.f91004b && !file5.getName().contains("_mtproto")) || currentTimeMillis - file5.lastModified() <= 86400000)) && file5.exists() && !file5.isDirectory()) {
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
            AbstractC1097nl.m16739e3(new dn8((Object) dialogC1536sd, (Object) zArr, (Object) activity, (Object) file, (byte) 0));
        } catch (Exception e4) {
            e4.printStackTrace();
        }
    }

    /* renamed from: b */
    private final void m32523b() {
        int i;
        long cameraFlipElapsedMs;
        t49 t49Var = (t49) this.f91005c;
        lk9 lk9Var = (lk9) this.f91006d;
        im9 im9Var = (im9) t49Var.f69351b;
        int i2 = im9Var.f30443b0;
        if (i2 == 7 || i2 == 8 || i2 == 9 || i2 == 10) {
            return;
        }
        bm9 bm9Var = lk9Var.f39685a;
        dm9 dm9Var = lk9Var.f39687c;
        cm9 cm9Var = lk9Var.f39686b;
        im9Var.f30462t = bm9Var;
        im9Var.f30463u = cm9Var;
        im9Var.f30464v = dm9Var;
        im9Var.f30465w = lk9Var.f39689e;
        if (bm9Var == bm9.f6171a) {
            if (im9Var.f30448f != null) {
                i = 3;
            }
            i = 1;
        } else {
            if (lk9Var.f39690f) {
                i = 2;
            }
            i = 1;
        }
        im9Var.f30445c0 = i;
        im9Var.m11874n();
        sk9 sk9Var = im9Var.f30455m;
        StringBuilder sb = new StringBuilder("camera configured: facing=");
        sb.append(bm9Var);
        sb.append(", mode=");
        sb.append(cm9Var);
        sb.append(", recording=");
        sb.append(lk9Var.f39688d);
        sb.append(", fps=");
        sb.append((int) dm9Var.f13192a);
        sb.append(", maxZoom=");
        sb.append(im9Var.f30465w);
        sb.append(", flash=");
        int i3 = im9Var.f30445c0;
        sb.append(i3 != 1 ? i3 != 2 ? i3 != 3 ? "null" : "SCREEN" : "TORCH" : "NONE");
        sb.append(", switch=");
        boolean z = this.f91004b;
        sb.append(z);
        sk9Var.m24773b(sb.toString());
        if (z || im9Var.f30468z) {
            im9Var.f30468z = false;
            C1259r c1259r = (C1259r) im9Var.f30446d.f31254b;
            c1259r.f52412r0 = true;
            StringBuilder sb2 = new StringBuilder("RoundVideo camera flip session ready: facing=");
            sb2.append(bm9Var);
            sb2.append(", elapsedMs=");
            cameraFlipElapsedMs = c1259r.getCameraFlipElapsedMs();
            sb2.append(cameraFlipElapsedMs);
            f84.m7247b(sb2.toString());
            c1259r.m19299q();
            im9Var.m11875o();
        }
    }

    /* renamed from: c */
    private final void m32524c() {
        ja5 ja5Var = (ja5) this.f91005c;
        vb9 vb9Var = (vb9) this.f91006d;
        if (this.f91004b) {
            d97.m5125s1(ja5Var.f40343a).m5368n0(true);
            vb9Var.run();
        } else {
            AbstractC1227e m19484R = LaunchActivity.m19484R();
            if (m19484R == null) {
                return;
            } else {
                m19484R.presentFragment(new PremiumPreviewFragment(0, PremiumPreviewFragment.m19868q0(3)));
            }
        }
        ja5Var.dismiss();
    }

    /* renamed from: d */
    private final void m32525d() {
        Runnable runnable = (Runnable) this.f91005c;
        rq5 rq5Var = (rq5) this.f91006d;
        runnable.run();
        if (this.f91004b) {
            rq5Var.m23814v();
        }
    }

    /* renamed from: e */
    private final void m32526e() {
        kha khaVar = (kha) this.f91005c;
        boolean z = this.f91004b;
        u57 u57Var = (u57) this.f91006d;
        mha mhaVar = khaVar.f36866a;
        TL_account.inputSimBindDiagnosticEvent m14073a = z ? khaVar.m14073a("logout") : null;
        if (!z) {
            mhaVar.m15641a();
            u57Var.run();
            return;
        }
        mhaVar.f42379g = true;
        mhaVar.m15643c(m14073a);
        rl9 rl9Var = new rl9(mhaVar, new boolean[1], u57Var, (byte) 24);
        if (ConnectionsManager.getInstance(mhaVar.f42373a).getCurrentTime() < mhaVar.f42378f || !mhaVar.m15649i(rl9Var)) {
            rl9Var.run();
        } else {
            Utilities.f50154d.m10679c(rl9Var, 5000L);
        }
    }

    /* renamed from: f */
    private final void m32527f() {
        ((o8c) this.f91005c).mo1633a(Boolean.valueOf(this.f91004b), (String) this.f91006d);
    }

    /* renamed from: g */
    private final void m32528g() {
        ((TwoStepVerificationActivity) this.f91005c).m20326n0((byte[]) this.f91006d, this.f91004b);
    }

    /* renamed from: h */
    private final void m32529h() {
        ((VideoCapturerDevice) this.f91005c).lambda$init$4(this.f91004b, (String) this.f91006d);
    }

    /* renamed from: i */
    private final void m32530i() {
        vfc vfcVar = (vfc) this.f91005c;
        bj3 bj3Var = (bj3) this.f91006d;
        rfc rfcVar = vfcVar.f75929r;
        if (rfcVar != null) {
            rfcVar.detachCurrent();
            vfcVar.f75929r.m23509d(this.f91004b);
        }
        if (bj3Var != null) {
            bj3Var.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:282:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:354:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x066e  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        SQLiteCursor queryFinalized;
        SQLiteCursor sQLiteCursor;
        SQLitePreparedStatement sQLitePreparedStatement;
        SQLiteCursor sQLiteCursor2;
        SQLitePreparedStatement sQLitePreparedStatement2;
        int i;
        int i2;
        SQLitePreparedStatement sQLitePreparedStatement3;
        SQLitePreparedStatement executeFast;
        int i3;
        int i4;
        SQLitePreparedStatement sQLitePreparedStatement4 = null;
        switch (this.f91003a) {
            case 0:
                ((ho6) this.f91005c).m10887E0((ArrayList) this.f91006d, this.f91004b);
                return;
            case 1:
                d97 d97Var = (d97) this.f91005c;
                boolean z = this.f91004b;
                cx7 cx7Var = (cx7) this.f91006d;
                if (z) {
                    d97Var.f12051z4 = Math.max(0, d97Var.f12051z4 - 1);
                    d97Var.f11741A4++;
                }
                if (cx7Var != null) {
                    cx7Var.run();
                    return;
                }
                return;
            case 2:
                sb7 sb7Var = (sb7) this.f91005c;
                TLRPC.UserFull userFull = (TLRPC.UserFull) this.f91006d;
                boolean z2 = this.f91004b;
                TLRPC.User user = userFull.user;
                long j = user != null ? user.f50426id : userFull.f50427id;
                if (z2) {
                    try {
                        queryFinalized = sb7Var.f66100b.queryFinalized("SELECT uid FROM user_settings WHERE uid = " + j, new Object[0]);
                    } catch (Exception e) {
                        e = e;
                        sQLitePreparedStatement = null;
                        sQLiteCursor = null;
                        try {
                            sb7Var.m24491p(e);
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor == null) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor != null) {
                                sQLiteCursor.dispose();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        sQLitePreparedStatement = null;
                        sQLiteCursor = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                    try {
                        boolean next = queryFinalized.next();
                        queryFinalized.dispose();
                        if (!next) {
                            return;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        sQLiteCursor = queryFinalized;
                        sQLitePreparedStatement = null;
                        sb7Var.m24491p(e);
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor == null) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        sQLiteCursor = queryFinalized;
                        sQLitePreparedStatement = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                }
                SQLitePreparedStatement executeFast2 = sb7Var.f66100b.executeFast("REPLACE INTO user_settings VALUES(?, ?, ?)");
                try {
                    NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(userFull.getObjectSize());
                    userFull.serializeToStream(nativeByteBuffer);
                    executeFast2.bindLong(1, j);
                    executeFast2.bindByteBuffer(2, nativeByteBuffer);
                    executeFast2.bindInteger(3, userFull.pinned_msg_id);
                    executeFast2.step();
                    executeFast2.dispose();
                    nativeByteBuffer.reuse();
                    if ((userFull.flags & 2048) != 0) {
                        SQLitePreparedStatement executeFast3 = sb7Var.f66100b.executeFast("UPDATE dialogs SET folder_id = ? WHERE did = ?");
                        try {
                            executeFast3.bindInteger(1, userFull.folder_id);
                            executeFast3.bindLong(2, j);
                            executeFast3.step();
                            executeFast3.dispose();
                            sb7Var.f66082K.m32283l(j);
                        } catch (Exception e3) {
                            e = e3;
                            sQLitePreparedStatement = executeFast3;
                            sQLiteCursor = null;
                            sb7Var.m24491p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            if (sQLiteCursor == null) {
                                sQLiteCursor.dispose();
                                return;
                            }
                            return;
                        } catch (Throwable th4) {
                            th = th4;
                            sQLitePreparedStatement = executeFast3;
                            sQLiteCursor = null;
                            if (sQLitePreparedStatement != null) {
                            }
                            if (sQLiteCursor != null) {
                            }
                            throw th;
                        }
                    }
                    if ((userFull.flags & TLObject.FLAG_14) == 0) {
                        return;
                    }
                    SQLitePreparedStatement executeFast4 = sb7Var.f66100b.executeFast("UPDATE dialogs SET ttl_period = ? WHERE did = ?");
                    try {
                        executeFast4.bindInteger(1, userFull.ttl_period);
                        executeFast4.bindLong(2, j);
                        executeFast4.step();
                        executeFast4.dispose();
                        return;
                    } catch (Exception e4) {
                        e = e4;
                        sQLitePreparedStatement = executeFast4;
                        sQLiteCursor = null;
                        sb7Var.m24491p(e);
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor == null) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        sQLitePreparedStatement = executeFast4;
                        sQLiteCursor = null;
                        if (sQLitePreparedStatement != null) {
                        }
                        if (sQLiteCursor != null) {
                        }
                        throw th;
                    }
                } catch (Exception e5) {
                    e = e5;
                    sQLitePreparedStatement = executeFast2;
                } catch (Throwable th6) {
                    th = th6;
                    sQLitePreparedStatement = executeFast2;
                }
            case 3:
                sb7 sb7Var2 = (sb7) this.f91005c;
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) this.f91006d;
                boolean z3 = this.f91004b;
                try {
                    SQLiteCursor queryFinalized2 = sb7Var2.f66100b.queryFinalized("SELECT online, inviter, links FROM chat_settings_v2 WHERE uid = " + chatFull.f50261id, new Object[0]);
                    try {
                        if (queryFinalized2.next()) {
                            i = queryFinalized2.intValue(0);
                            chatFull.inviterId = queryFinalized2.longValue(1);
                            i2 = queryFinalized2.intValue(2);
                        } else {
                            i = -1;
                            i2 = 0;
                        }
                        queryFinalized2.dispose();
                        if (z3 && i == -1) {
                            return;
                        }
                        if (i >= 0 && (chatFull.flags & TLObject.FLAG_13) == 0) {
                            chatFull.online_count = i;
                        }
                        if (i2 >= 0) {
                            chatFull.invitesCount = i2;
                        }
                        SQLitePreparedStatement executeFast5 = sb7Var2.f66100b.executeFast("REPLACE INTO chat_settings_v2 VALUES(?, ?, ?, ?, ?, ?, ?)");
                        try {
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(chatFull.getObjectSize());
                            chatFull.serializeToStream(nativeByteBuffer2);
                            executeFast5.bindLong(1, chatFull.f50261id);
                            executeFast5.bindByteBuffer(2, nativeByteBuffer2);
                            executeFast5.bindInteger(3, chatFull.pinned_msg_id);
                            executeFast5.bindInteger(4, chatFull.online_count);
                            executeFast5.bindLong(5, chatFull.inviterId);
                            executeFast5.bindInteger(6, chatFull.invitesCount);
                            executeFast5.bindInteger(7, chatFull.participants_count);
                            executeFast5.step();
                            executeFast5.dispose();
                            nativeByteBuffer2.reuse();
                            if (chatFull instanceof TLRPC.TL_channelFull) {
                                queryFinalized2 = sb7Var2.f66100b.queryFinalized("SELECT inbox_max, outbox_max FROM dialogs WHERE did = " + (-chatFull.f50261id), new Object[0]);
                                if (!queryFinalized2.next() || queryFinalized2.intValue(0) >= chatFull.read_inbox_max_id) {
                                    sQLitePreparedStatement3 = null;
                                } else {
                                    int intValue = queryFinalized2.intValue(1);
                                    sQLitePreparedStatement3 = sb7Var2.f66100b.executeFast("UPDATE dialogs SET unread_count = ?, inbox_max = ?, outbox_max = ? WHERE did = ?");
                                    try {
                                        sQLitePreparedStatement3.bindInteger(1, chatFull.unread_count);
                                        sQLitePreparedStatement3.bindInteger(2, chatFull.read_inbox_max_id);
                                        sQLitePreparedStatement3.bindInteger(3, Math.max(intValue, chatFull.read_outbox_max_id));
                                        sQLitePreparedStatement3.bindLong(4, -chatFull.f50261id);
                                        sQLitePreparedStatement3.step();
                                        sQLitePreparedStatement3.dispose();
                                    } catch (Exception e6) {
                                        e = e6;
                                        sQLiteCursor2 = queryFinalized2;
                                        sQLitePreparedStatement2 = sQLitePreparedStatement3;
                                        try {
                                            sb7Var2.m24491p(e);
                                            if (sQLiteCursor2 != null) {
                                            }
                                            if (sQLitePreparedStatement2 == null) {
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            if (sQLiteCursor2 != null) {
                                                sQLiteCursor2.dispose();
                                            }
                                            if (sQLitePreparedStatement2 != null) {
                                                sQLitePreparedStatement2.dispose();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        sQLiteCursor2 = queryFinalized2;
                                        sQLitePreparedStatement2 = sQLitePreparedStatement3;
                                        if (sQLiteCursor2 != null) {
                                        }
                                        if (sQLitePreparedStatement2 != null) {
                                        }
                                        throw th;
                                    }
                                }
                                queryFinalized2.dispose();
                            } else {
                                sQLitePreparedStatement3 = null;
                            }
                            try {
                                if ((chatFull.flags & 2048) != 0) {
                                    SQLitePreparedStatement executeFast6 = sb7Var2.f66100b.executeFast("UPDATE dialogs SET folder_id = ? WHERE did = ?");
                                    try {
                                        executeFast6.bindInteger(1, chatFull.folder_id);
                                        executeFast6.bindLong(2, -chatFull.f50261id);
                                        executeFast6.step();
                                        executeFast6.dispose();
                                        sb7Var2.f66082K.m32283l(-chatFull.f50261id);
                                        sQLitePreparedStatement3 = null;
                                    } catch (Exception e7) {
                                        e = e7;
                                        sQLitePreparedStatement2 = executeFast6;
                                        sQLiteCursor2 = null;
                                        sb7Var2.m24491p(e);
                                        if (sQLiteCursor2 != null) {
                                            sQLiteCursor2.dispose();
                                        }
                                        if (sQLitePreparedStatement2 == null) {
                                            sQLitePreparedStatement2.dispose();
                                            return;
                                        }
                                        return;
                                    } catch (Throwable th9) {
                                        th = th9;
                                        sQLitePreparedStatement2 = executeFast6;
                                        sQLiteCursor2 = null;
                                        if (sQLiteCursor2 != null) {
                                        }
                                        if (sQLitePreparedStatement2 != null) {
                                        }
                                        throw th;
                                    }
                                }
                                executeFast = sb7Var2.f66100b.executeFast("UPDATE dialogs SET ttl_period = ? WHERE did = ?");
                            } catch (Exception e8) {
                                e = e8;
                                sQLitePreparedStatement2 = sQLitePreparedStatement3;
                            } catch (Throwable th10) {
                                th = th10;
                                sQLitePreparedStatement2 = sQLitePreparedStatement3;
                            }
                        } catch (Exception e9) {
                            e = e9;
                            sQLitePreparedStatement2 = executeFast5;
                        } catch (Throwable th11) {
                            th = th11;
                            sQLitePreparedStatement2 = executeFast5;
                        }
                        try {
                            executeFast.bindInteger(1, chatFull.ttl_period);
                            executeFast.bindLong(2, -chatFull.f50261id);
                            executeFast.step();
                            executeFast.dispose();
                            return;
                        } catch (Exception e10) {
                            e = e10;
                            sQLitePreparedStatement2 = executeFast;
                            sQLiteCursor2 = null;
                            sb7Var2.m24491p(e);
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement2 == null) {
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            sQLitePreparedStatement2 = executeFast;
                            sQLiteCursor2 = null;
                            if (sQLiteCursor2 != null) {
                            }
                            if (sQLitePreparedStatement2 != null) {
                            }
                            throw th;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        sQLiteCursor2 = queryFinalized2;
                        sQLitePreparedStatement2 = null;
                        sb7Var2.m24491p(e);
                        if (sQLiteCursor2 != null) {
                        }
                        if (sQLitePreparedStatement2 == null) {
                        }
                    } catch (Throwable th13) {
                        th = th13;
                        sQLiteCursor2 = queryFinalized2;
                        sQLitePreparedStatement2 = null;
                        if (sQLiteCursor2 != null) {
                        }
                        if (sQLitePreparedStatement2 != null) {
                        }
                        throw th;
                    }
                } catch (Exception e12) {
                    e = e12;
                    sQLiteCursor2 = null;
                } catch (Throwable th14) {
                    th = th14;
                    sQLiteCursor2 = null;
                }
                break;
            case 4:
                sb7 sb7Var3 = (sb7) this.f91005c;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.f91006d;
                boolean z4 = this.f91004b;
                try {
                    try {
                        sQLitePreparedStatement4 = sb7Var3.f66100b.executeFast("UPDATE enc_chats SET seq_in = ?, seq_out = ?, use_count = ?, in_seq_no = ?, mtproto_seq = ? WHERE uid = ?");
                        sQLitePreparedStatement4.bindInteger(1, encryptedChat.seq_in);
                        sQLitePreparedStatement4.bindInteger(2, encryptedChat.seq_out);
                        sQLitePreparedStatement4.bindInteger(3, (encryptedChat.key_use_count_in << 16) | encryptedChat.key_use_count_out);
                        sQLitePreparedStatement4.bindInteger(4, encryptedChat.in_seq_no);
                        sQLitePreparedStatement4.bindInteger(5, encryptedChat.mtproto_seq);
                        sQLitePreparedStatement4.bindInteger(6, encryptedChat.f50272id);
                        sQLitePreparedStatement4.step();
                        if (z4 && (i3 = encryptedChat.in_seq_no) != 0) {
                            long j2 = (int) (encryptedChat.f50272id & 4294967295L);
                            SQLiteDatabase sQLiteDatabase = sb7Var3.f66100b;
                            Locale locale = Locale.US;
                            sQLiteDatabase.executeFast("DELETE FROM messages_v2 WHERE mid IN (SELECT m.mid FROM messages_v2 as m LEFT JOIN messages_seq as s ON m.mid = s.mid WHERE m.uid = " + j2 + " AND m.date = 0 AND m.mid < 0 AND s.seq_out <= " + i3 + ") AND uid = " + j2).stepThis().dispose();
                        }
                    } catch (Throwable th15) {
                        if (sQLitePreparedStatement4 != null) {
                            sQLitePreparedStatement4.dispose();
                        }
                        throw th15;
                    }
                } catch (Exception e13) {
                    sb7Var3.m24491p(e13);
                    if (sQLitePreparedStatement4 == null) {
                        return;
                    }
                }
                sQLitePreparedStatement4.dispose();
                return;
            case 5:
                sb7 sb7Var4 = (sb7) this.f91005c;
                sb7Var4.m24518z1((j87) this.f91006d, this.f91004b);
                sb7Var4.m24463i(false);
                AbstractC1097nl.m16739e3(new p97(sb7Var4, (byte) 21));
                return;
            case 6:
                vw7 vw7Var = (vw7) this.f91005c;
                boolean z5 = this.f91004b;
                nd7 nd7Var = (nd7) this.f91006d;
                if (z5) {
                    nd7Var.m16297x(true);
                } else {
                    nd7Var.m16298y();
                }
                vw7Var.m28637a(nd7Var);
                return;
            case 7:
                pd6 pd6Var = (pd6) this.f91005c;
                boolean z6 = this.f91004b;
                nd7 nd7Var2 = (nd7) this.f91006d;
                if (z6) {
                    nd7Var2.m16297x(true);
                } else {
                    nd7Var2.m16298y();
                }
                ((vw7) pd6Var.f56843b).m28637a(nd7Var2);
                return;
            case 8:
                ((sy7) this.f91005c).m25252w1((String) this.f91006d, this.f91004b);
                return;
            case 9:
                hy7 hy7Var = (hy7) this.f91005c;
                boolean z7 = this.f91004b;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f91006d;
                sy7 sy7Var = hy7Var.f28389e;
                if (!z7) {
                    sy7Var.m25224Q1(true, false);
                    if (tL_error.text.equals("PASSWORD_HASH_INVALID")) {
                        sy7Var.m25202D1(true);
                        return;
                    } else if (!tL_error.text.startsWith("FLOOD_WAIT")) {
                        sy7Var.m25222P1(s76.m24195M0(R.string.AppName, null), tL_error.text);
                        return;
                    } else {
                        int intValue2 = Utilities.m18171z(tL_error.text).intValue();
                        sy7Var.m25222P1(s76.m24195M0(R.string.AppName, null), s76.m24215a0("FloodWaitTime", null, 2131750639, intValue2 < 60 ? s76.m24183G(intValue2, "Seconds", new Object[0]) : s76.m24183G(intValue2 / 60, "Minutes", new Object[0])));
                        return;
                    }
                }
                i4 = ((AbstractC1227e) sy7Var).currentAccount;
                e7c.m6212h(i4).m6230t();
                sy7Var.f68622O0 = (byte) 0;
                sy7Var.m25232V1();
                ViewGroup[] viewGroupArr = sy7Var.f68649a0;
                if (viewGroupArr == null || viewGroupArr[0].getVisibility() != 0) {
                    return;
                }
                sy7Var.f68646Z[0].requestFocus();
                AbstractC1097nl.m16619G3(sy7Var.f68646Z[0]);
                return;
            case 10:
                ly3 ly3Var = (ly3) this.f91005c;
                boolean z8 = this.f91004b;
                yy7 yy7Var = (yy7) this.f91006d;
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if (ly3Var.f40723a) {
                    return;
                }
                if (m19484R == null) {
                    ly3Var.m15214f();
                    return;
                } else {
                    if (!z8) {
                        m19484R.presentFragment(yy7Var);
                        return;
                    }
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19484R.showAsSheet(yy7Var, nd0Var);
                    return;
                }
            case 11:
                ((a78) this.f91005c).m439e0((TLObject) this.f91006d, this.f91004b);
                return;
            case 12:
                PhotoViewer photoViewer = (PhotoViewer) this.f91005c;
                boolean z9 = this.f91004b;
                View view = (View) this.f91006d;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                if (!z9) {
                    view.setVisibility(8);
                }
                photoViewer.m19663D2();
                return;
            case 13:
                PhotoViewer photoViewer2 = (PhotoViewer) this.f91005c;
                String str = (String) this.f91006d;
                boolean z10 = this.f91004b;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                if (str.equals(photoViewer2.f52812B4.f49889R)) {
                    photoViewer2.f53262v4 = z10 ? (byte) 1 : (byte) 0;
                    photoViewer2.f53272w4 = str;
                    return;
                }
                return;
            case 14:
                gh8 gh8Var = (gh8) this.f91005c;
                u5c u5cVar = gh8Var.f22824c;
                boolean z11 = this.f91004b;
                ArrayList arrayList = (ArrayList) this.f91006d;
                if (z11) {
                    arrayList = gh8Var.f22826e;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                if (u5cVar.canScrollVertically(1)) {
                    for (int i5 = 0; i5 < u5cVar.getChildCount(); i5++) {
                        if (!(u5cVar.getChildAt(i5) instanceof fg4)) {
                        }
                    }
                    return;
                }
                gh8Var.m9441a(false);
                return;
            case 15:
                ProfileActivity profileActivity = (ProfileActivity) this.f91005c;
                boolean z12 = this.f91004b;
                boolean[] zArr = (boolean[]) this.f91006d;
                RectF rectF = ProfileActivity.f53542s7;
                if (!z12 || profileActivity.f53665P4 != -1) {
                    profileActivity.m20167p4();
                    ip8 ip8Var = profileActivity.f53775d;
                    if (ip8Var != null) {
                        ip8Var.mo2207f();
                        return;
                    }
                    return;
                }
                im8 im8Var = profileActivity.f53749a0;
                if (im8Var != null) {
                    fm8 m11844i = im8.m11844i(7, im8Var.f30399a);
                    if (m11844i != null && m11844i.f19168s) {
                        m11844i.f19168s = false;
                        im8Var.invalidate();
                    }
                    if (zArr[0]) {
                        im8 im8Var2 = profileActivity.f53749a0;
                        im8Var2.f30382G = true;
                        im8Var2.m11858o(7, false);
                        profileActivity.f53749a0.m11858o(9, true);
                        im8 im8Var3 = profileActivity.f53749a0;
                        if (im8Var3.f30382G) {
                            im8Var3.f30382G = false;
                            im8Var3.m11848d();
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 16:
                m32522a();
                return;
            case 17:
                of9 of9Var = (of9) this.f91005c;
                xi9 xi9Var = (xi9) this.f91006d;
                boolean z13 = this.f91004b;
                boolean z14 = !z13;
                zi9 zi9Var = xi9Var.f83898w;
                Iterator it = xi9Var.f83892I.iterator();
                while (it.hasNext()) {
                    TL_iv.pageTableCell pagetablecell = (TL_iv.pageTableCell) it.next();
                    aj9 m32397m = zi9Var.m32397m(pagetablecell);
                    if (m32397m == null) {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(jfb.m13238h(pagetablecell));
                        Object[] objArr = spannableStringBuilder.length() > 0 && (mj9.m15688q(0, spannableStringBuilder.length(), spannableStringBuilder) & 1) != 0;
                        jfb.m13240l(pagetablecell, z14);
                        if (z13) {
                            if (objArr != false) {
                                mj9.m15686o(spannableStringBuilder, 0, spannableStringBuilder.length(), 1, false, null);
                            }
                        } else if (spannableStringBuilder.length() > 0) {
                            mj9.m15686o(spannableStringBuilder, 0, spannableStringBuilder.length(), 1, true, null);
                        }
                        jfb.m13234d(pagetablecell, spannableStringBuilder);
                    } else if (m32397m.f2178b != null) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m32397m.f2177a.getText());
                        Object[] objArr2 = spannableStringBuilder2.length() > 0 && (mj9.m15688q(0, spannableStringBuilder2.length(), spannableStringBuilder2) & 1) != 0;
                        jfb.m13240l(m32397m.f2178b, z14);
                        if (z13) {
                            if (objArr2 != false) {
                                mj9.m15686o(spannableStringBuilder2, 0, spannableStringBuilder2.length(), 1, false, null);
                            }
                        } else if (spannableStringBuilder2.length() > 0) {
                            mj9.m15686o(spannableStringBuilder2, 0, spannableStringBuilder2.length(), 1, true, null);
                        }
                        jfb.m13234d(m32397m.f2178b, spannableStringBuilder2);
                        m32397m.m1077b(m32397m.f2178b);
                    }
                }
                zi9Var.invalidate();
                we9 we9Var = xi9Var.f83889F;
                if (we9Var != null && xi9Var.f5318a != null) {
                    we9Var.m29490a();
                }
                of9Var.m17535P2();
                return;
            case 18:
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f91005c;
                nf9 nf9Var = (nf9) this.f91006d;
                boolean z15 = this.f91004b;
                nf9Var.f45419f.m17623r3(true);
                bg9.m2752k(abstractC1227e, z15, new yf9(nf9Var, (byte) 2));
                return;
            case 19:
                xk9 xk9Var = (xk9) this.f91005c;
                boolean z16 = this.f91004b;
                fk9 fk9Var = (fk9) this.f91006d;
                if (xk9Var.f84082f) {
                    xk9Var.f84051F = z16;
                    Size size = z16 ? xk9Var.f84076c : xk9Var.f84074b;
                    xk9Var.f84072a = size;
                    int i6 = z16 ? xk9Var.f84094l : xk9Var.f84092k;
                    xk9Var.f84090j = i6;
                    xk9Var.f84096m = z16 ? xk9Var.f84100o : xk9Var.f84098n;
                    hl9 hl9Var = xk9Var.f84059N;
                    if (hl9Var != null) {
                        hl9Var.f27416c = size;
                        hl9Var.f27417d = i6;
                        hl9Var.m10779v();
                        hl9Var.f27411B = false;
                        hl9Var.f27410A = 0L;
                    }
                    xk9Var.f84062Q = -1L;
                    xk9Var.f84115v0 = fk9Var;
                    xk9Var.f84088i.m24773b("GL dual input selected: input=" + (z16 ? 1 : 0));
                    return;
                }
                return;
            case 20:
                m32523b();
                return;
            case 21:
                ap9 ap9Var = (ap9) this.f91005c;
                int[] iArr = (int[]) this.f91006d;
                boolean z17 = this.f91004b;
                if (iArr[0] == ap9Var.f3151G) {
                    ap9Var.f3151G = 0;
                    TL_smsjobs.TL_smsjobs_status tL_smsjobs_status = ap9Var.f3157e;
                    if (tL_smsjobs_status != null) {
                        tL_smsjobs_status.allow_international = z17;
                        return;
                    }
                    return;
                }
                return;
            case 22:
                m32524c();
                return;
            case 23:
                m32525d();
                return;
            case 24:
                m32526e();
                return;
            case 25:
                m32527f();
                return;
            case 26:
                m32528g();
                return;
            case 27:
                m32529h();
                return;
            case 28:
                m32530i();
                return;
            default:
                ((VoIPService) this.f91005c).lambda$startConferenceGroupCall$55((ArrayList) this.f91006d, this.f91004b);
                return;
        }
    }

    public /* synthetic */ zn6(Object obj, boolean z, Object obj2, byte b) {
        this.f91003a = b;
        this.f91005c = obj;
        this.f91004b = z;
        this.f91006d = obj2;
    }
}

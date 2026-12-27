package p000;

import android.app.DownloadManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.widget.TextView;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class gh0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f22728a = 3;

    /* renamed from: b */
    public final /* synthetic */ int f22729b;

    /* renamed from: c */
    public final /* synthetic */ Object f22730c;

    /* renamed from: d */
    public final /* synthetic */ Object f22731d;

    /* renamed from: e */
    public final /* synthetic */ Object f22732e;

    /* renamed from: f */
    public final /* synthetic */ Object f22733f;

    /* renamed from: h */
    public final /* synthetic */ Object f22734h;

    /* renamed from: n */
    public final /* synthetic */ Object f22735n;

    /* renamed from: r */
    public final /* synthetic */ Object f22736r;

    public /* synthetic */ gh0(int i, File file, String str, DialogC1536sd dialogC1536sd, boolean[] zArr, String str2, v8c v8cVar, boolean[] zArr2) {
        this.f22729b = i;
        this.f22730c = file;
        this.f22731d = str;
        this.f22732e = dialogC1536sd;
        this.f22733f = zArr;
        this.f22734h = str2;
        this.f22735n = v8cVar;
        this.f22736r = zArr2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0242 A[Catch: all -> 0x025c, TRY_ENTER, TRY_LEAVE, TryCatch #24 {all -> 0x025c, blocks: (B:120:0x025b, B:119:0x0258, B:133:0x0242, B:115:0x0253), top: B:48:0x0186, inners: #22 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x028c A[Catch: Exception -> 0x02da, TryCatch #8 {Exception -> 0x02da, blocks: (B:20:0x00a3, B:23:0x00a9, B:37:0x00b6, B:38:0x016d, B:40:0x0173, B:41:0x0176, B:137:0x0288, B:139:0x028c, B:143:0x0298, B:167:0x0283, B:170:0x00d5, B:172:0x00f4, B:173:0x0101, B:175:0x0114, B:179:0x0121, B:180:0x015b, B:182:0x0168, B:185:0x0144, B:188:0x00fb), top: B:19:0x00a3 }] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0265 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[Catch: all -> 0x026e, SYNTHETIC, TRY_LEAVE, TryCatch #3 {all -> 0x026e, blocks: (B:73:0x026d, B:72:0x026a, B:134:0x0245, B:68:0x0265), top: B:45:0x0182, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r1v13, types: [int] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16, types: [boolean[]] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        JSONObject jSONObject;
        C1270c c1270c;
        byte[] bArr;
        byte[] bArr2;
        String str;
        File file;
        String str2;
        char c;
        char c2;
        boolean[] zArr;
        Uri fromFile;
        FileInputStream fileInputStream;
        Throwable th;
        FileChannel channel;
        Throwable th2;
        long j;
        long j2;
        ch4 m20497l;
        switch (this.f22728a) {
            case 0:
                kh0 kh0Var = (kh0) this.f22730c;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f22731d;
                Bitmap bitmap = (Bitmap) this.f22732e;
                sk5 sk5Var = (sk5) this.f22733f;
                int i = this.f22729b;
                RandomAccessFile randomAccessFile = (RandomAccessFile) this.f22734h;
                ArrayList arrayList = (ArrayList) this.f22735n;
                CountDownLatch countDownLatch = (CountDownLatch) this.f22736r;
                try {
                    if (!kh0Var.f36824o.get() && !atomicBoolean.get()) {
                        if (bitmap.isRecycled()) {
                            atomicBoolean.set(true);
                        } else {
                            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.WEBP;
                            if (Build.VERSION.SDK_INT <= 28) {
                                compressFormat = Bitmap.CompressFormat.PNG;
                            }
                            bitmap.compress(compressFormat, kh0Var.f36821l, sk5Var);
                            int i2 = sk5Var.f66887b;
                            synchronized (kh0Var.f36817h) {
                                jh0 jh0Var = new jh0(i);
                                jh0Var.f34166c = (int) randomAccessFile.length();
                                arrayList.add(jh0Var);
                                randomAccessFile.write(sk5Var.f66886a, 0, i2);
                                jh0Var.f34165b = i2;
                            }
                        }
                    }
                } finally {
                    try {
                    } finally {
                    }
                }
                return;
            case 1:
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f22730c;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) this.f22731d;
                TLObject tLObject = (TLObject) this.f22732e;
                int i3 = this.f22729b;
                TL_account.authorizationForm authorizationform = (TL_account.authorizationForm) this.f22733f;
                TL_account.getAuthorizationForm getauthorizationform = (TL_account.getAuthorizationForm) this.f22734h;
                String str3 = (String) this.f22735n;
                String str4 = (String) this.f22736r;
                ArrayList arrayList2 = ExternalActionActivity.f52571y;
                try {
                    dialogC1536sd.dismiss();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                if (tLObject != null) {
                    d97.m5125s1(i3).m5352k4(authorizationform.users, false);
                    sy7 sy7Var = new sy7(5, getauthorizationform.bot_id, getauthorizationform.scope, getauthorizationform.public_key, str3, str4, (String) null, authorizationform, (TL_account.Password) tLObject);
                    sy7Var.f68590D1 = true;
                    if (AbstractC1097nl.m16672R1()) {
                        externalActionActivity.f52575d.m18756b(-1, sy7Var);
                    } else {
                        externalActionActivity.f52574c.m18756b(-1, sy7Var);
                    }
                    if (!AbstractC1097nl.m16672R1()) {
                        externalActionActivity.f52576e.setVisibility(8);
                    }
                    externalActionActivity.f52574c.m18761d0();
                    if (AbstractC1097nl.m16672R1()) {
                        externalActionActivity.f52575d.m18761d0();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                gz4 gz4Var = (gz4) this.f22730c;
                String str5 = (String) this.f22731d;
                byte[] bArr3 = (byte[]) this.f22732e;
                JSONObject jSONObject2 = (JSONObject) this.f22733f;
                String str6 = (String) this.f22734h;
                int i4 = this.f22729b;
                z15 z15Var = (z15) this.f22735n;
                C1270c c1270c2 = (C1270c) this.f22736r;
                try {
                    try {
                        jSONObject = WalletEngine2.signData(gz4Var, a25.m142e(), str5, bArr3, jSONObject2, str6, i4);
                    } catch (Exception e2) {
                        e = e2;
                        jSONObject = null;
                    }
                    try {
                        byte[] m143f = a25.m143f(gz4Var, str5, bArr3);
                        gz4Var.close();
                        bArr = m143f;
                        c1270c = c1270c2;
                        bArr2 = bArr3;
                        str = null;
                    } catch (Exception e3) {
                        e = e3;
                        String m15259h = m15.m15259h("widget sign data", e);
                        gz4Var.close();
                        c1270c = c1270c2;
                        bArr = null;
                        bArr2 = bArr3;
                        str = m15259h;
                        AbstractC1097nl.m16739e3(new x67((Object) jSONObject, (Object) str, (Object) z15Var, (Object) c1270c, (Object) str5, (Object) bArr2, (Object) bArr, (byte) 11));
                        return;
                    }
                    AbstractC1097nl.m16739e3(new x67((Object) jSONObject, (Object) str, (Object) z15Var, (Object) c1270c, (Object) str5, (Object) bArr2, (Object) bArr, (byte) 11));
                    return;
                } catch (Throwable th3) {
                    gz4Var.close();
                    throw th3;
                }
            case 3:
                ?? r1 = this.f22729b;
                File file2 = (File) this.f22730c;
                String str7 = (String) this.f22731d;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) this.f22732e;
                boolean[] zArr2 = (boolean[]) this.f22733f;
                String str8 = (String) this.f22734h;
                v8c v8cVar = (v8c) this.f22735n;
                boolean[] zArr3 = (boolean[]) this.f22736r;
                ConcurrentHashMap concurrentHashMap = MediaController.f49981W1;
                try {
                } catch (Exception e4) {
                    e = e4;
                    r1 = zArr3;
                }
                try {
                    if (Build.VERSION.SDK_INT >= 29) {
                        fromFile = MediaController.m18030h0(r1, file2, null);
                        r7 = fromFile != null ? (char) 1 : (char) 0;
                        r1 = zArr3;
                    } else {
                        if (r1 == 0) {
                            File file3 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "Telegram");
                            file3.mkdirs();
                            file = new File(file3, AbstractC1097nl.m16796q0(0, b84.m2445E(file2)));
                        } else if (r1 == 1) {
                            File file4 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES), "Telegram");
                            file4.mkdirs();
                            file = new File(file4, AbstractC1097nl.m16796q0(1, b84.m2445E(file2)));
                        } else {
                            File file5 = new File(r1 == 2 ? Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS) : Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC), "Telegram");
                            file5.mkdirs();
                            File file6 = new File(file5, str7);
                            if (file6.exists()) {
                                int lastIndexOf = str7.lastIndexOf(46);
                                int i5 = 0;
                                while (i5 < 10) {
                                    if (lastIndexOf != -1) {
                                        str2 = str7.substring(0, lastIndexOf) + "(" + (i5 + 1) + ")" + str7.substring(lastIndexOf);
                                    } else {
                                        str2 = str7 + "(" + (i5 + 1) + ")";
                                    }
                                    File file7 = new File(file5, str2);
                                    if (file7.exists()) {
                                        i5++;
                                        file6 = file7;
                                    } else {
                                        file = file7;
                                    }
                                }
                            }
                            file = file6;
                        }
                        if (!file.exists()) {
                            file.createNewFile();
                        }
                        long currentTimeMillis = System.currentTimeMillis() - 500;
                        try {
                            try {
                                fileInputStream = new FileInputStream(file2);
                                try {
                                    try {
                                        channel = fileInputStream.getChannel();
                                    } catch (Throwable th4) {
                                        th = th4;
                                        th = th;
                                        try {
                                            fileInputStream.close();
                                            throw th;
                                        } catch (Throwable th5) {
                                            th.addSuppressed(th5);
                                            throw th;
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    c = 0;
                                    th = th;
                                    fileInputStream.close();
                                    throw th;
                                }
                            } catch (Exception e5) {
                                e = e5;
                                c = 0;
                                f84.m7252g(e);
                                c2 = c;
                                if (zArr2[c]) {
                                }
                                if (r7 != 0) {
                                }
                                fromFile = Uri.fromFile(file);
                                r1 = zArr;
                                if (r7 != 0) {
                                    AbstractC1097nl.m16739e3(new ij6(v8cVar, fromFile, (byte) 1));
                                }
                                if (dialogC1536sd2 == null) {
                                }
                            }
                        } catch (Exception e6) {
                            e = e6;
                            f84.m7252g(e);
                            c2 = c;
                            if (zArr2[c]) {
                            }
                            if (r7 != 0) {
                            }
                            fromFile = Uri.fromFile(file);
                            r1 = zArr;
                            if (r7 != 0) {
                            }
                            if (dialogC1536sd2 == null) {
                            }
                        }
                        try {
                            try {
                                FileChannel channel2 = new FileOutputStream(file).getChannel();
                                try {
                                    long size = channel.size();
                                    try {
                                        if (AbstractC1097nl.m16632J1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(fileInputStream.getFD(), null)).intValue())) {
                                            if (dialogC1536sd2 != null) {
                                                AbstractC1097nl.m16739e3(new RunnableC0014ad(dialogC1536sd2, (byte) 8));
                                            }
                                            if (channel2 != null) {
                                                try {
                                                    channel2.close();
                                                } catch (Throwable th7) {
                                                    th2 = th7;
                                                    c = 0;
                                                    if (channel == null) {
                                                        throw th2;
                                                    }
                                                    try {
                                                        channel.close();
                                                        throw th2;
                                                    } catch (Throwable th8) {
                                                        th2.addSuppressed(th8);
                                                        throw th2;
                                                    }
                                                }
                                            }
                                            try {
                                                channel.close();
                                                fileInputStream.close();
                                                return;
                                            } catch (Throwable th9) {
                                                th = th9;
                                                c = 0;
                                                fileInputStream.close();
                                                throw th;
                                            }
                                        }
                                    } catch (Throwable th10) {
                                        f84.m7252g(th10);
                                    }
                                    long j3 = 0;
                                    while (j3 < size) {
                                        if (zArr2[r7]) {
                                            c = r7;
                                            if (channel2 != null) {
                                                channel2.close();
                                            }
                                            channel.close();
                                            fileInputStream.close();
                                            c2 = 1;
                                            if (zArr2[c]) {
                                                r7 = c2;
                                            } else {
                                                file.delete();
                                                r7 = c;
                                            }
                                            if (r7 != 0) {
                                                zArr = zArr3;
                                            } else if (r1 == 2) {
                                                zArr = zArr3;
                                                ((DownloadManager) AbstractApplicationC1159a.f50188b.getSystemService("download")).addCompletedDownload(file.getName(), file.getName(), false, str8, file.getAbsolutePath(), file.length(), true);
                                            } else {
                                                zArr = zArr3;
                                                AbstractC1097nl.m16730d(file.getAbsoluteFile());
                                            }
                                            fromFile = Uri.fromFile(file);
                                            r1 = zArr;
                                        } else {
                                            char c3 = r7;
                                            long j4 = size;
                                            try {
                                                channel2.transferFrom(channel, j3, Math.min(4096L, size - j3));
                                                long j5 = j3;
                                                if (dialogC1536sd2 == null || currentTimeMillis > System.currentTimeMillis() - 500) {
                                                    j = 4096;
                                                    c = c3;
                                                    j2 = j4;
                                                } else {
                                                    currentTimeMillis = System.currentTimeMillis();
                                                    j = 4096;
                                                    j2 = j4;
                                                    try {
                                                        c = c3;
                                                        try {
                                                            AbstractC1097nl.m16739e3(new tg3((Object) dialogC1536sd2, (int) ((j5 / j2) * 100.0f), (byte) 22));
                                                        } catch (Throwable th11) {
                                                            th = th11;
                                                            Throwable th12 = th;
                                                            if (channel2 == null) {
                                                                throw th12;
                                                            }
                                                            try {
                                                                channel2.close();
                                                                throw th12;
                                                            } catch (Throwable th13) {
                                                                th12.addSuppressed(th13);
                                                                throw th12;
                                                            }
                                                        }
                                                    } catch (Throwable th14) {
                                                        th = th14;
                                                        c = c3;
                                                    }
                                                }
                                                j3 = j5 + j;
                                                size = j2;
                                                r7 = c;
                                            } catch (Throwable th15) {
                                                th = th15;
                                                c = c3;
                                            }
                                        }
                                    }
                                    c = r7;
                                    if (channel2 != null) {
                                    }
                                    channel.close();
                                    fileInputStream.close();
                                    c2 = 1;
                                    if (zArr2[c]) {
                                    }
                                    if (r7 != 0) {
                                    }
                                    fromFile = Uri.fromFile(file);
                                    r1 = zArr;
                                } catch (Throwable th16) {
                                    th = th16;
                                    c = r7;
                                }
                            } catch (Throwable th17) {
                                th = th17;
                                th2 = th;
                                if (channel == null) {
                                }
                            }
                        } catch (Throwable th18) {
                            th = th18;
                            c = 0;
                            th2 = th;
                            if (channel == null) {
                            }
                        }
                    }
                    if (r7 != 0 && v8cVar != null) {
                        AbstractC1097nl.m16739e3(new ij6(v8cVar, fromFile, (byte) 1));
                    }
                } catch (Exception e7) {
                    e = e7;
                    f84.m7252g(e);
                    if (dialogC1536sd2 == null) {
                    }
                }
                if (dialogC1536sd2 == null) {
                    AbstractC1097nl.m16739e3(new gj6(dialogC1536sd2, (boolean[]) r1, (byte) 3));
                    return;
                }
                return;
            default:
                Runnable[] runnableArr = (Runnable[]) this.f22730c;
                TextView[] textViewArr = (TextView[]) this.f22731d;
                int i6 = this.f22729b;
                ckb ckbVar = (ckb) this.f22732e;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f22733f;
                String[] strArr = (String[]) this.f22734h;
                boolean[] zArr4 = (boolean[]) this.f22735n;
                byte[] bArr4 = (byte[]) this.f22736r;
                Runnable runnable = runnableArr[0];
                if (runnable != null) {
                    runnable.run();
                }
                C0301f c0301f = new C0301f((Object) runnableArr, (Object) textViewArr, i6, (Object) ckbVar, (byte) 11);
                C1270c m20430D = C1270c.m20430D(i6);
                TL_wallet.nftItem nftitem = wallettransaction.nft;
                TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
                if (nftitem != null) {
                    yy4 yy4Var = new yy4(m20430D, walletTransactionPeer.address, nftitem, strArr[0], c0301f);
                    m20430D.m20464D0(yy4Var);
                    m20497l = new ch4(yy4Var, (byte) 22);
                } else {
                    m20497l = m20430D.m20497l(walletTransactionPeer.address, wallettransaction.amount, strArr[0], zArr4[0] ? bArr4 : null, c0301f);
                }
                runnableArr[0] = m20497l;
                return;
        }
    }

    public /* synthetic */ gh0(kh0 kh0Var, AtomicBoolean atomicBoolean, Bitmap bitmap, sk5 sk5Var, int i, RandomAccessFile randomAccessFile, ArrayList arrayList, CountDownLatch countDownLatch) {
        this.f22730c = kh0Var;
        this.f22731d = atomicBoolean;
        this.f22732e = bitmap;
        this.f22733f = sk5Var;
        this.f22729b = i;
        this.f22734h = randomAccessFile;
        this.f22735n = arrayList;
        this.f22736r = countDownLatch;
    }

    public /* synthetic */ gh0(gz4 gz4Var, String str, byte[] bArr, JSONObject jSONObject, String str2, int i, z15 z15Var, C1270c c1270c) {
        this.f22730c = gz4Var;
        this.f22731d = str;
        this.f22732e = bArr;
        this.f22733f = jSONObject;
        this.f22734h = str2;
        this.f22729b = i;
        this.f22735n = z15Var;
        this.f22736r = c1270c;
    }

    public /* synthetic */ gh0(ExternalActionActivity externalActionActivity, DialogC1536sd dialogC1536sd, TLObject tLObject, int i, TL_account.authorizationForm authorizationform, TL_account.getAuthorizationForm getauthorizationform, String str, String str2) {
        this.f22730c = externalActionActivity;
        this.f22731d = dialogC1536sd;
        this.f22732e = tLObject;
        this.f22729b = i;
        this.f22733f = authorizationform;
        this.f22734h = getauthorizationform;
        this.f22735n = str;
        this.f22736r = str2;
    }

    public /* synthetic */ gh0(Runnable[] runnableArr, TextView[] textViewArr, int i, ckb ckbVar, TL_wallet.walletTransaction wallettransaction, String[] strArr, boolean[] zArr, byte[] bArr) {
        this.f22730c = runnableArr;
        this.f22731d = textViewArr;
        this.f22729b = i;
        this.f22732e = ckbVar;
        this.f22733f = wallettransaction;
        this.f22734h = strArr;
        this.f22735n = zArr;
        this.f22736r = bArr;
    }
}

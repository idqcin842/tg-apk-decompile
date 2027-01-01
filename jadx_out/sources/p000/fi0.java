package p000;

import android.app.Activity;
import android.app.Dialog;
import android.app.DownloadManager;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ExternalActionActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fi0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18387a;

    /* renamed from: b */
    public final /* synthetic */ int f18388b;

    /* renamed from: c */
    public final /* synthetic */ Object f18389c;

    /* renamed from: d */
    public final /* synthetic */ Object f18390d;

    /* renamed from: e */
    public final /* synthetic */ Object f18391e;

    /* renamed from: f */
    public final /* synthetic */ Object f18392f;

    /* renamed from: h */
    public final /* synthetic */ Object f18393h;

    /* renamed from: n */
    public final /* synthetic */ Object f18394n;

    /* renamed from: r */
    public final /* synthetic */ Object f18395r;

    public /* synthetic */ fi0(ki0 ki0Var, AtomicBoolean atomicBoolean, Bitmap bitmap, cn5 cn5Var, int i, RandomAccessFile randomAccessFile, ArrayList arrayList, CountDownLatch countDownLatch) {
        this.f18387a = (byte) 0;
        this.f18389c = ki0Var;
        this.f18390d = atomicBoolean;
        this.f18391e = bitmap;
        this.f18392f = cn5Var;
        this.f18388b = i;
        this.f18393h = randomAccessFile;
        this.f18394n = arrayList;
        this.f18395r = countDownLatch;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x022f A[Catch: all -> 0x0249, TRY_ENTER, TRY_LEAVE, TryCatch #9 {all -> 0x0249, blocks: (B:115:0x0248, B:114:0x0245, B:120:0x022f, B:110:0x0240), top: B:46:0x0183, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0279 A[Catch: Exception -> 0x02c7, TryCatch #18 {Exception -> 0x02c7, blocks: (B:20:0x00a1, B:23:0x00a7, B:36:0x00b3, B:37:0x016a, B:39:0x0170, B:40:0x0173, B:124:0x0275, B:126:0x0279, B:130:0x0285, B:154:0x0270, B:157:0x00d2, B:159:0x00f1, B:160:0x00fe, B:162:0x0111, B:167:0x011f, B:168:0x0159, B:170:0x0166, B:173:0x0142, B:175:0x00f8), top: B:19:0x00a1 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02b9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0252 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[Catch: all -> 0x025b, SYNTHETIC, TRY_LEAVE, TryCatch #20 {all -> 0x025b, blocks: (B:87:0x025a, B:86:0x0257, B:121:0x0232, B:82:0x0252), top: B:44:0x017f, inners: #17 }] */
    /* JADX WARN: Type inference failed for: r1v24, types: [int] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27, types: [boolean[]] */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.View, android.view.ViewGroup, lo4] */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        JSONObject jSONObject;
        byte[] bArr;
        File file;
        String str;
        char c;
        char c2;
        boolean[] zArr;
        Uri fromFile;
        FileInputStream fileInputStream;
        Throwable th;
        Throwable th2;
        long j;
        long j2;
        Runnable m21528n;
        String str2 = null;
        byte b = 1;
        switch (this.f18387a) {
            case 0:
                ki0 ki0Var = (ki0) this.f18389c;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.f18390d;
                Bitmap bitmap = (Bitmap) this.f18391e;
                cn5 cn5Var = (cn5) this.f18392f;
                int i = this.f18388b;
                RandomAccessFile randomAccessFile = (RandomAccessFile) this.f18393h;
                ArrayList arrayList = (ArrayList) this.f18394n;
                CountDownLatch countDownLatch = (CountDownLatch) this.f18395r;
                try {
                    if (!ki0Var.f37540o.get() && !atomicBoolean.get()) {
                        if (bitmap.isRecycled()) {
                            atomicBoolean.set(true);
                        } else {
                            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.WEBP;
                            if (Build.VERSION.SDK_INT <= 28) {
                                compressFormat = Bitmap.CompressFormat.PNG;
                            }
                            bitmap.compress(compressFormat, ki0Var.f37537l, cn5Var);
                            int i2 = cn5Var.f8996b;
                            synchronized (ki0Var.f37533h) {
                                ji0 ji0Var = new ji0(i);
                                ji0Var.f34235c = (int) randomAccessFile.length();
                                arrayList.add(ji0Var);
                                randomAccessFile.write(cn5Var.f8995a, 0, i2);
                                ji0Var.f34234b = i2;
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
                ExternalActionActivity externalActionActivity = (ExternalActionActivity) this.f18389c;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f18390d;
                TLObject tLObject = (TLObject) this.f18391e;
                int i3 = this.f18388b;
                prc prcVar = (prc) this.f18392f;
                f9d f9dVar = (f9d) this.f18393h;
                String str3 = (String) this.f18394n;
                String str4 = (String) this.f18395r;
                ArrayList arrayList2 = ExternalActionActivity.f54448y;
                try {
                    dialogC1643ve.dismiss();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                if (tLObject != null) {
                    ra7.m25539w1(i3).m25805q4(prcVar.users, false);
                    v08 v08Var = new v08(5, f9dVar.bot_id, f9dVar.scope, f9dVar.public_key, str3, str4, (String) null, prcVar, (hsc) tLObject);
                    v08Var.f77153G1 = true;
                    if (AbstractC0361gm.m8833T1()) {
                        externalActionActivity.f54452d.m19686b(-1, v08Var);
                    } else {
                        externalActionActivity.f54451c.m19686b(-1, v08Var);
                    }
                    if (!AbstractC0361gm.m8833T1()) {
                        externalActionActivity.f54453e.setVisibility(8);
                    }
                    externalActionActivity.f54451c.m19691d0();
                    if (AbstractC0361gm.m8833T1()) {
                        externalActionActivity.f54452d.m19691d0();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                int i4 = this.f18388b;
                String str5 = (String) this.f18389c;
                boolean[] zArr2 = (boolean[]) this.f18390d;
                ho4 ho4Var = (ho4) this.f18391e;
                ?? r2 = (lo4) this.f18392f;
                Activity activity = (Activity) this.f18393h;
                s7e s7eVar = (s7e) this.f18394n;
                bxc bxcVar = (bxc) this.f18395r;
                TL_wallet.nftItem m31401f = wve.m31401f(i4, str5);
                if (m31401f == null || zArr2[0]) {
                    return;
                }
                zArr2[0] = true;
                wve.m31399d(i4, ho4Var);
                lc4 lc4Var = new lc4(ho4Var, m31401f, (byte) 17);
                fo4 fo4Var = new fo4(activity, i4, ho4Var, str5, s7eVar, (byte) 0);
                go4 go4Var = new go4(activity, bxcVar, (byte) 0);
                LinearLayout linearLayout = new LinearLayout(r2.getContext());
                linearLayout.setOrientation(0);
                int[] iArr = {R.drawable.filled_gift_transfer, R.drawable.filled_user_transfer, R.drawable.filled_gift_sell_on};
                String[] strArr = {x96.m31732M0(2131742274, null), x96.m31732M0(2131750432, null), x96.m31732M0(2131742378, null)};
                Runnable[] runnableArr = {lc4Var, fo4Var, go4Var};
                r2.f41118I = new ix8[3];
                int i5 = 0;
                while (true) {
                    ix8[] ix8VarArr = r2.f41118I;
                    if (i5 >= ix8VarArr.length) {
                        r2.addView(linearLayout, zch.m33988d(-1, 56.0f, 80, 9.0f, 0.0f, 9.0f, 14.0f));
                        r2.f41119J = 9.67f;
                        r2.m15767b();
                        r2.getLayoutParams().height = AbstractC0361gm.m8796M(268.0f);
                        r2.requestLayout();
                        return;
                    }
                    Runnable runnable = runnableArr[i5];
                    ix8VarArr[i5] = new ix8(r2.getContext());
                    r2.f41118I[i5].m12183a(iArr[i5], strArr[i5], false);
                    ix8 ix8Var = r2.f41118I[i5];
                    ix8Var.f31541b = 11.0f;
                    ((TextView) ix8Var.f31543d).setTranslationY(AbstractC0361gm.m8796M(-1.0f));
                    ix8 ix8Var2 = r2.f41118I[i5];
                    int[] iArr2 = r2.f41125P;
                    ix8Var2.setBackground(w7e.m30828X(jk2.m13434f(0.25f, iArr2[1], iArr2[2]), 285212671, 16, 16));
                    r2.f41118I[i5].setOnClickListener(new zh3(runnable, (byte) 4));
                    pjh.m23047b(r2.f41118I[i5], 0.075f, 1.5f);
                    LinearLayout.LayoutParams m34000p = zch.m34000p(0, 56, 1.0f, xm7.f86493C1);
                    m34000p.rightMargin = i5 != r2.f41118I.length + (-1) ? AbstractC0361gm.m8796M(7.33f) : 0;
                    linearLayout.addView(r2.f41118I[i5], m34000p);
                    i5++;
                }
                break;
            case 3:
                x25 x25Var = (x25) this.f18389c;
                String str6 = (String) this.f18390d;
                byte[] bArr2 = (byte[]) this.f18391e;
                JSONObject jSONObject2 = (JSONObject) this.f18392f;
                String str7 = (String) this.f18393h;
                int i6 = this.f18388b;
                n55 n55Var = (n55) this.f18394n;
                C1268c c1268c = (C1268c) this.f18395r;
                try {
                    try {
                        jSONObject = WalletEngine2.signData(x25Var, o55.m18259e(), str6, bArr2, jSONObject2, str7, i6);
                    } catch (Exception e2) {
                        e = e2;
                        jSONObject = null;
                    }
                    try {
                        byte[] m18260f = o55.m18260f(x25Var, str6, bArr2);
                        x25Var.close();
                        bArr = m18260f;
                    } catch (Exception e3) {
                        e = e3;
                        String m33681h = z45.m33681h("widget sign data", e);
                        x25Var.close();
                        bArr = null;
                        str2 = m33681h;
                        AbstractC0361gm.m8909h3(new h87((Object) jSONObject, (Object) str2, (Object) n55Var, (Object) c1268c, (Object) str6, (Object) bArr2, (Object) bArr, (byte) 11));
                        return;
                    }
                    AbstractC0361gm.m8909h3(new h87((Object) jSONObject, (Object) str2, (Object) n55Var, (Object) c1268c, (Object) str6, (Object) bArr2, (Object) bArr, (byte) 11));
                    return;
                } catch (Throwable th3) {
                    x25Var.close();
                    throw th3;
                }
            case 4:
                ?? r1 = this.f18388b;
                File file2 = (File) this.f18389c;
                String str8 = (String) this.f18390d;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f18391e;
                boolean[] zArr3 = (boolean[]) this.f18392f;
                String str9 = (String) this.f18393h;
                twe tweVar = (twe) this.f18394n;
                boolean[] zArr4 = (boolean[]) this.f18395r;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                try {
                } catch (Exception e4) {
                    e = e4;
                    r1 = zArr4;
                }
                try {
                    if (Build.VERSION.SDK_INT >= 29) {
                        fromFile = MediaController.m18962c0(r1, file2, null);
                        r7 = fromFile != null ? (char) 1 : (char) 0;
                        r1 = zArr4;
                    } else {
                        if (r1 == 0) {
                            File file3 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "Telegram");
                            file3.mkdirs();
                            file = new File(file3, AbstractC0361gm.m8951q0(0, q94.m24545F(file2)));
                        } else if (r1 == 1) {
                            File file4 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES), "Telegram");
                            file4.mkdirs();
                            file = new File(file4, AbstractC0361gm.m8951q0(1, q94.m24545F(file2)));
                        } else {
                            File file5 = new File(r1 == 2 ? Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS) : Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MUSIC), "Telegram");
                            file5.mkdirs();
                            file = new File(file5, str8);
                            if (file.exists()) {
                                int lastIndexOf = str8.lastIndexOf(46);
                                int i7 = 0;
                                while (true) {
                                    if (i7 < 10) {
                                        if (lastIndexOf != -1) {
                                            str = str8.substring(0, lastIndexOf) + "(" + (i7 + 1) + ")" + str8.substring(lastIndexOf);
                                        } else {
                                            str = str8 + "(" + (i7 + 1) + ")";
                                        }
                                        File file6 = new File(file5, str);
                                        if (file6.exists()) {
                                            i7++;
                                            file = file6;
                                        } else {
                                            file = file6;
                                        }
                                    }
                                }
                            }
                        }
                        if (!file.exists()) {
                            file.createNewFile();
                        }
                        long currentTimeMillis = System.currentTimeMillis() - 500;
                        try {
                            try {
                                fileInputStream = new FileInputStream(file2);
                            } catch (Exception e5) {
                                e = e5;
                                c = 0;
                                u94.m28732g(e);
                                c2 = c;
                                if (zArr3[c]) {
                                }
                                if (r7 != 0) {
                                }
                                fromFile = Uri.fromFile(file);
                                r1 = zArr;
                                if (r7 != 0) {
                                    AbstractC0361gm.m8909h3(new nl6(tweVar, fromFile, (byte) 1));
                                }
                                if (dialogC1643ve2 == null) {
                                }
                            }
                        } catch (Exception e6) {
                            e = e6;
                            u94.m28732g(e);
                            c2 = c;
                            if (zArr3[c]) {
                            }
                            if (r7 != 0) {
                            }
                            fromFile = Uri.fromFile(file);
                            r1 = zArr;
                            if (r7 != 0) {
                            }
                            if (dialogC1643ve2 == null) {
                            }
                        }
                        try {
                            try {
                                FileChannel channel = fileInputStream.getChannel();
                                try {
                                    try {
                                        FileChannel channel2 = new FileOutputStream(file).getChannel();
                                        try {
                                            long size = channel.size();
                                            try {
                                                if (AbstractC0361gm.m8793L1(null, ((Integer) FileDescriptor.class.getDeclaredMethod("getInt$", null).invoke(fileInputStream.getFD(), null)).intValue())) {
                                                    if (dialogC1643ve2 != null) {
                                                        AbstractC0361gm.m8909h3(new RunnableC1754yd(dialogC1643ve2, (byte) 6));
                                                    }
                                                    if (channel2 != null) {
                                                        try {
                                                            channel2.close();
                                                        } catch (Throwable th4) {
                                                            th2 = th4;
                                                            c = 0;
                                                            if (channel == null) {
                                                            }
                                                        }
                                                    }
                                                    try {
                                                        channel.close();
                                                        fileInputStream.close();
                                                        return;
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        c = 0;
                                                        try {
                                                            fileInputStream.close();
                                                            throw th;
                                                        } catch (Throwable th6) {
                                                            th.addSuppressed(th6);
                                                            throw th;
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                u94.m28732g(th7);
                                            }
                                            long j3 = 0;
                                            while (j3 < size) {
                                                if (zArr3[r7]) {
                                                    c = r7;
                                                    if (channel2 != null) {
                                                        channel2.close();
                                                    }
                                                    channel.close();
                                                    fileInputStream.close();
                                                    c2 = 1;
                                                    if (zArr3[c]) {
                                                        r7 = c2;
                                                    } else {
                                                        file.delete();
                                                        r7 = c;
                                                    }
                                                    if (r7 != 0) {
                                                        zArr = zArr4;
                                                    } else if (r1 == 2) {
                                                        zArr = zArr4;
                                                        ((DownloadManager) AbstractApplicationC1159a.f52044b.getSystemService("download")).addCompletedDownload(file.getName(), file.getName(), false, str9, file.getAbsolutePath(), file.length(), true);
                                                    } else {
                                                        zArr = zArr4;
                                                        AbstractC0361gm.m8884d(file.getAbsoluteFile());
                                                    }
                                                    fromFile = Uri.fromFile(file);
                                                    r1 = zArr;
                                                } else {
                                                    c = r7;
                                                    long j4 = size;
                                                    try {
                                                        channel2.transferFrom(channel, j3, Math.min(4096L, size - j3));
                                                        long j5 = j3;
                                                        if (dialogC1643ve2 == null || currentTimeMillis > System.currentTimeMillis() - 500) {
                                                            j = 4096;
                                                            j2 = j4;
                                                        } else {
                                                            currentTimeMillis = System.currentTimeMillis();
                                                            j = 4096;
                                                            j2 = j4;
                                                            AbstractC0361gm.m8909h3(new gw2((Object) dialogC1643ve2, (int) ((j5 / j2) * 100.0f), (byte) 21));
                                                        }
                                                        j3 = j5 + j;
                                                        size = j2;
                                                        r7 = c;
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        Throwable th9 = th;
                                                        if (channel2 == null) {
                                                            throw th9;
                                                        }
                                                        try {
                                                            channel2.close();
                                                            throw th9;
                                                        } catch (Throwable th10) {
                                                            th9.addSuppressed(th10);
                                                            throw th9;
                                                        }
                                                    }
                                                }
                                            }
                                            c = r7;
                                            if (channel2 != null) {
                                            }
                                            channel.close();
                                            fileInputStream.close();
                                            c2 = 1;
                                            if (zArr3[c]) {
                                            }
                                            if (r7 != 0) {
                                            }
                                            fromFile = Uri.fromFile(file);
                                            r1 = zArr;
                                        } catch (Throwable th11) {
                                            th = th11;
                                            c = r7;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                        th2 = th;
                                        if (channel == null) {
                                            throw th2;
                                        }
                                        try {
                                            channel.close();
                                            throw th2;
                                        } catch (Throwable th13) {
                                            th2.addSuppressed(th13);
                                            throw th2;
                                        }
                                    }
                                } catch (Throwable th14) {
                                    th = th14;
                                    c = 0;
                                    th2 = th;
                                    if (channel == null) {
                                    }
                                }
                            } catch (Throwable th15) {
                                th = th15;
                                th = th;
                                fileInputStream.close();
                                throw th;
                            }
                        } catch (Throwable th16) {
                            th = th16;
                            c = 0;
                            th = th;
                            fileInputStream.close();
                            throw th;
                        }
                    }
                    if (r7 != 0 && tweVar != null) {
                        AbstractC0361gm.m8909h3(new nl6(tweVar, fromFile, (byte) 1));
                    }
                } catch (Exception e7) {
                    e = e7;
                    u94.m28732g(e);
                    if (dialogC1643ve2 == null) {
                    }
                }
                if (dialogC1643ve2 == null) {
                    AbstractC0361gm.m8909h3(new ml6(dialogC1643ve2, (boolean[]) r1, (byte) 3));
                    return;
                }
                return;
            default:
                Runnable[] runnableArr2 = (Runnable[]) this.f18389c;
                TextView[] textViewArr = (TextView[]) this.f18390d;
                int i8 = this.f18388b;
                s7e s7eVar2 = (s7e) this.f18391e;
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f18392f;
                String[] strArr2 = (String[]) this.f18393h;
                boolean[] zArr5 = (boolean[]) this.f18394n;
                byte[] bArr3 = (byte[]) this.f18395r;
                Runnable runnable2 = runnableArr2[0];
                if (runnable2 != null) {
                    runnable2.run();
                }
                C0264e c0264e = new C0264e((Object) runnableArr2, (Object) textViewArr, i8, (Object) s7eVar2, (byte) 11);
                C1268c m21461F = C1268c.m21461F(i8);
                TL_wallet.nftItem nftitem = wallettransaction.nft;
                TL_wallet.WalletTransactionPeer walletTransactionPeer = wallettransaction.peer;
                if (nftitem != null) {
                    p25 p25Var = new p25(m21461F, walletTransactionPeer.address, nftitem, strArr2[0], c0264e);
                    m21461F.m21496H0(p25Var);
                    m21528n = new a25(p25Var, b);
                } else {
                    m21528n = m21461F.m21528n(walletTransactionPeer.address, wallettransaction.amount, strArr2[0], zArr5[0] ? bArr3 : null, c0264e);
                }
                runnableArr2[0] = m21528n;
                return;
        }
    }

    public /* synthetic */ fi0(int i, Object obj, Serializable serializable, Dialog dialog, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f18387a = b;
        this.f18388b = i;
        this.f18389c = obj;
        this.f18390d = serializable;
        this.f18391e = dialog;
        this.f18392f = obj2;
        this.f18393h = obj3;
        this.f18394n = obj4;
        this.f18395r = obj5;
    }

    public /* synthetic */ fi0(x25 x25Var, String str, byte[] bArr, JSONObject jSONObject, String str2, int i, n55 n55Var, C1268c c1268c) {
        this.f18387a = (byte) 3;
        this.f18389c = x25Var;
        this.f18390d = str;
        this.f18391e = bArr;
        this.f18392f = jSONObject;
        this.f18393h = str2;
        this.f18388b = i;
        this.f18394n = n55Var;
        this.f18395r = c1268c;
    }

    public /* synthetic */ fi0(ExternalActionActivity externalActionActivity, DialogC1643ve dialogC1643ve, TLObject tLObject, int i, prc prcVar, f9d f9dVar, String str, String str2) {
        this.f18387a = (byte) 1;
        this.f18389c = externalActionActivity;
        this.f18390d = dialogC1643ve;
        this.f18391e = tLObject;
        this.f18388b = i;
        this.f18392f = prcVar;
        this.f18393h = f9dVar;
        this.f18394n = str;
        this.f18395r = str2;
    }

    public /* synthetic */ fi0(Runnable[] runnableArr, TextView[] textViewArr, int i, s7e s7eVar, TL_wallet.walletTransaction wallettransaction, String[] strArr, boolean[] zArr, byte[] bArr) {
        this.f18387a = (byte) 5;
        this.f18389c = runnableArr;
        this.f18390d = textViewArr;
        this.f18388b = i;
        this.f18391e = s7eVar;
        this.f18392f = wallettransaction;
        this.f18393h = strArr;
        this.f18394n = zArr;
        this.f18395r = bArr;
    }
}

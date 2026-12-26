package org.telegram.messenger.voip;

import android.content.SharedPreferences;
import android.os.SystemClock;
import defpackage.b84;
import defpackage.cv6;
import defpackage.d97;
import defpackage.dt0;
import defpackage.e7c;
import defpackage.et0;
import defpackage.f47;
import defpackage.f84;
import defpackage.gba;
import defpackage.nl;
import defpackage.nq7;
import defpackage.oq2;
import defpackage.vk7;
import defpackage.wb6;
import defpackage.x25;
import defpackage.xf4;
import defpackage.xi3;
import defpackage.yh3;
import defpackage.zk7;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.OpusDred;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class OpusDred {
    private static final long DOWNLOAD_TIMEOUT_MS = 120000;
    private static final long GROUP_CALL_WAIT_MS = 2000;
    private static final String PREFS_MODIFIED = "opus_dred_weights_modified";
    private static final String PREFS_SIZE = "opus_dred_weights_size";
    private static final long RETRY_AFTER_MS = 60000;
    private static final int VOIP_MODELS_VERSION = 1;
    private static final String WEIGHTS_SHA256 = "f4aed08a74ad36089194989e17514f0d9cd17ecde4d5c866470ea764387a84c8";
    private static final long WEIGHTS_SIZE = 1998208;
    private static boolean checkedOnDisk;
    private static Runnable downloadCleanup;
    private static int downloadGeneration;
    private static boolean downloading;
    private static long lastFailureTime;
    private static volatile String verifiedPath;
    private static boolean waitedInVain;
    private static final ArrayList<Runnable> waiters = new ArrayList<>();

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class GroupSettings {
        public static final GroupSettings NONE = new GroupSettings(null, 0, false);
        public final int fixedPacketLossPercent;
        public final boolean receiveEnabled;
        public final String weightsPath;

        public GroupSettings(String str, int i, boolean z) {
            this.weightsPath = str;
            this.fixedPacketLossPercent = i;
            this.receiveEnabled = z;
        }
    }

    private OpusDred() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void download(int i) {
        if (!e7c.h(i).o()) {
            failed(xf4.n(i, "account ", " is not logged in"));
            return;
        }
        TLRPC.TL_messages_getVoipModels tL_messages_getVoipModels = new TLRPC.TL_messages_getVoipModels();
        tL_messages_getVoipModels.version = 1;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_getVoipModels, new dt0(i, (byte) 5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void downloadEnded() {
        int i = 0;
        downloading = false;
        downloadGeneration++;
        Runnable runnable = downloadCleanup;
        if (runnable != null) {
            runnable.run();
            downloadCleanup = null;
        }
        ArrayList<Runnable> arrayList = waiters;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        int size = arrayList2.size();
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            ((Runnable) obj).run();
        }
    }

    private static void failed(String str) {
        f84.d("OpusDred: no weights: " + str);
        lastFailureTime = SystemClock.elapsedRealtime();
        downloadEnded();
    }

    public static GroupSettings forGroupCall(int i) {
        if (isKilled(i)) {
            return GroupSettings.NONE;
        }
        prefetch(i);
        String str = verifiedPath;
        if (str == null) {
            return GroupSettings.NONE;
        }
        return new GroupSettings(str, groupLossPercent(i), (isGroupReceiveKilled(i) || isLowEndDevice()) ? false : true);
    }

    private static int groupLossPercent(int i) {
        return d97.s1(i).n4.L.f();
    }

    private static boolean isGroupReceiveKilled(int i) {
        return d97.s1(i).n4.M.f;
    }

    private static boolean isKilled(int i) {
        return d97.s1(i).n4.N.f;
    }

    private static boolean isLowEndDevice() {
        return gba.o() == 0;
    }

    private static boolean isSavedBlob(File file) {
        return file.exists() && file.length() == WEIGHTS_SIZE && prefs().getLong(PREFS_SIZE, -1L) == file.length() && prefs().getLong(PREFS_MODIFIED, -1L) == file.lastModified();
    }

    private static boolean isTheBlob(File file) {
        if (file != null && file.length() == WEIGHTS_SIZE) {
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int read = fileInputStream.read(bArr);
                        if (read <= 0) {
                            boolean equalsIgnoreCase = WEIGHTS_SHA256.equalsIgnoreCase(Utilities.f(messageDigest.digest()));
                            fileInputStream.close();
                            return equalsIgnoreCase;
                        }
                        messageDigest.update(bArr, 0, read);
                    }
                } finally {
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ void lambda$download$7(org.telegram.tgnet.TLObject r4, org.telegram.tgnet.TLRPC.TL_error r5, int r6) {
        /*
            boolean r0 = r4 instanceof org.telegram.tgnet.Vector
            if (r0 == 0) goto L24
            org.telegram.tgnet.Vector r4 = (org.telegram.tgnet.Vector) r4
            java.util.ArrayList<T extends org.telegram.tgnet.TLObject> r0 = r4.objects
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L24
            java.util.ArrayList<T extends org.telegram.tgnet.TLObject> r0 = r4.objects
            r1 = 0
            java.lang.Object r0 = r0.get(r1)
            boolean r0 = r0 instanceof org.telegram.tgnet.TLRPC.TL_voipModel
            if (r0 == 0) goto L24
            java.util.ArrayList<T extends org.telegram.tgnet.TLObject> r4 = r4.objects
            java.lang.Object r4 = r4.get(r1)
            org.telegram.tgnet.TLRPC$TL_voipModel r4 = (org.telegram.tgnet.TLRPC.TL_voipModel) r4
            org.telegram.tgnet.TLRPC$Document r4 = r4.document
            goto L25
        L24:
            r4 = 0
        L25:
            if (r4 == 0) goto L34
            long r0 = r4.size
            r2 = 1998208(0x1e7d80, double:9.87246E-318)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L34
            loadDocument(r6, r4)
            return
        L34:
            if (r5 == 0) goto L47
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r6 = ": "
            r4.<init>(r6)
            java.lang.String r5 = r5.text
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            goto L49
        L47:
            java.lang.String r4 = ""
        L49:
            java.lang.String r5 = "messages.getVoipModels gave no blob of 1998208 bytes"
            java.lang.String r4 = r5.concat(r4)
            failed(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.voip.OpusDred.lambda$download$7(org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_error, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$download$8(int i, TLObject tLObject, TLRPC.TL_error tL_error) {
        nl.e3(new x25((Object) tLObject, (Object) tL_error, i, (byte) 21));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadDocument$10(File file) {
        nl.e3(new yh3((byte) 4, save(file)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$loadDocument$11(String str, zk7 zk7Var, vk7[] vk7VarArr, int i, TLRPC.Document document, int i2, int i3, Object[] objArr) {
        File L;
        if (objArr.length < 1 || !str.equals(objArr[0])) {
            return;
        }
        zk7Var.n(vk7VarArr[0], zk7.Z1);
        vk7 vk7Var = vk7VarArr[0];
        int i4 = zk7.a2;
        zk7Var.n(vk7Var, i4);
        if (i2 == i4) {
            failed("download failed");
            return;
        }
        if (objArr.length > 1) {
            Object obj = objArr[1];
            if (obj instanceof File) {
                L = (File) obj;
                Utilities.e.b(new xi3(L, (byte) 3));
            }
        }
        b84.H(i);
        L = b84.L(document, null, true, true);
        Utilities.e.b(new xi3(L, (byte) 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void lambda$loadDocument$12(zk7 zk7Var, vk7[] vk7VarArr) {
        zk7Var.n(vk7VarArr[0], zk7.Z1);
        zk7Var.n(vk7VarArr[0], zk7.a2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$loadDocument$9(boolean z) {
        if (!z) {
            failed("the downloaded file is not the blob");
            return;
        }
        verifiedPath = weightsFile().getAbsolutePath();
        f84.b("OpusDred: weights saved");
        downloadEnded();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$prefetch$3(int i) {
        if (downloading && downloadGeneration == i) {
            failed("timed out");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$prefetch$5(int i) {
        if (!checkedOnDisk) {
            checkedOnDisk = true;
            File weightsFile = weightsFile();
            if (isSavedBlob(weightsFile) || (weightsFile.exists() && isTheBlob(weightsFile) && markSaved(weightsFile))) {
                verifiedPath = weightsFile.getAbsolutePath();
                nl.e3(new wb6((byte) 12));
                return;
            }
        }
        nl.e3(new et0(i, (byte) 10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$prefetch$6(int i) {
        if (verifiedPath != null || downloading) {
            return;
        }
        if (lastFailureTime == 0 || SystemClock.elapsedRealtime() - lastFailureTime >= RETRY_AFTER_MS) {
            downloading = true;
            int i2 = downloadGeneration + 1;
            downloadGeneration = i2;
            nl.f3(new et0(i2, (byte) 11), DOWNLOAD_TIMEOUT_MS);
            Utilities.e.b(new et0(i, (byte) 8));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$whenReadyForGroupCall$0(boolean[] zArr, Runnable[] runnableArr, Runnable[] runnableArr2, Runnable runnable) {
        if (zArr[0]) {
            return;
        }
        zArr[0] = true;
        waiters.remove(runnableArr[0]);
        nl.r(runnableArr2[0]);
        runnable.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$whenReadyForGroupCall$1(boolean[] zArr, Runnable[] runnableArr) {
        if (zArr[0]) {
            return;
        }
        waitedInVain = true;
        f84.b("OpusDred: no weights after 2000 ms, the call starts without DRED");
        runnableArr[0].run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$whenReadyForGroupCall$2(Runnable runnable) {
        if (verifiedPath != null || !downloading) {
            runnable.run();
            return;
        }
        boolean[] zArr = new boolean[1];
        Runnable[] runnableArr = new Runnable[1];
        runnableArr[0] = new cv6(zArr, runnableArr, r4, runnable, (byte) 13);
        Runnable[] runnableArr2 = {new f47(zArr, runnableArr, (byte) 1)};
        waiters.add(runnableArr[0]);
        nl.f3(runnableArr2[0], GROUP_CALL_WAIT_MS);
    }

    private static void loadDocument(final int i, final TLRPC.Document document) {
        final String s = b84.s(null, document);
        final zk7 f = zk7.f(i);
        vk7 vk7Var = new vk7() { // from class: nr7
            @Override // defpackage.vk7
            public final void didReceivedNotification(int i2, int i3, Object[] objArr) {
                OpusDred.lambda$loadDocument$11(s, f, r3, i, document, i2, i3, objArr);
            }
        };
        final vk7[] vk7VarArr = {vk7Var};
        f.a(vk7Var, zk7.Z1);
        f.a(vk7VarArr[0], zk7.a2);
        downloadCleanup = new nq7(f, vk7VarArr);
        b84.H(i).Z(document, null, 3, 1);
    }

    private static boolean markSaved(File file) {
        prefs().edit().putLong(PREFS_SIZE, file.length()).putLong(PREFS_MODIFIED, file.lastModified()).apply();
        return true;
    }

    public static void prefetch(int i) {
        if (verifiedPath != null || isKilled(i)) {
            return;
        }
        nl.e3(new et0(i, (byte) 9));
    }

    private static SharedPreferences prefs() {
        return d97.e1();
    }

    private static boolean save(File file) {
        if (isTheBlob(file)) {
            File weightsDir = weightsDir();
            if (weightsDir.isDirectory() || weightsDir.mkdirs()) {
                File weightsFile = weightsFile();
                File file2 = new File(weightsDir, weightsFile.getName() + ".tmp");
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            byte[] bArr = new byte[65536];
                            while (true) {
                                int read = fileInputStream.read(bArr);
                                if (read <= 0) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            }
                            fileOutputStream.getFD().sync();
                            fileOutputStream.close();
                            fileInputStream.close();
                            if (!isTheBlob(file2) || !file2.renameTo(weightsFile)) {
                                file2.delete();
                                return false;
                            }
                            markSaved(weightsFile);
                            file.delete();
                            return true;
                        } finally {
                        }
                    } finally {
                    }
                } catch (Exception e) {
                    f84.g(e);
                    file2.delete();
                    return false;
                }
            }
        }
        return false;
    }

    private static File weightsDir() {
        return new File(org.telegram.messenger.a.g(), "opus_dred");
    }

    private static File weightsFile() {
        return new File(weightsDir(), "weights-f4aed08a74ad3608.bin");
    }

    public static String weightsForPrivateCall(int i) {
        if (isKilled(i)) {
            return null;
        }
        prefetch(i);
        return verifiedPath;
    }

    public static void whenReadyForGroupCall(int i, Runnable runnable) {
        if (isKilled(i) || verifiedPath != null || waitedInVain) {
            runnable.run();
        } else {
            prefetch(i);
            nl.e3(new oq2(runnable, (byte) 3));
        }
    }
}

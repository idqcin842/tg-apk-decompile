package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Base64;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.zip.GZIPInputStream;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ej3 {

    /* renamed from: a */
    public static ArrayList f15642a;

    /* renamed from: b */
    public static long f15643b;

    /* renamed from: c */
    public static CountDownLatch f15644c;

    /* renamed from: d */
    public static long f15645d;

    /* renamed from: a */
    public static synchronized ArrayList m6619a() {
        synchronized (ej3.class) {
            if (f15642a == null) {
                String string = d97.m5112e1().getString("speech_models", null);
                if (string == null) {
                    return null;
                }
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    int readInt32 = serializedData.readInt32(true);
                    ArrayList arrayList = new ArrayList(readInt32);
                    for (int i = 0; i < readInt32; i++) {
                        arrayList.add(TLRPC.TL_transcriptionModel.TLdeserialize(serializedData, serializedData.readInt32(true), true));
                    }
                    serializedData.cleanup();
                    f15642a = arrayList;
                } catch (Throwable th) {
                    f84.m7250e("Dictation: speech models: cached list unreadable", th);
                    d97.m5112e1().edit().remove("speech_models").apply();
                }
            }
            return f15642a;
        }
    }

    /* renamed from: b */
    public static boolean m6620b() {
        yl3 m31723q = yl3.m31723q(e7c.m6213k());
        int m18177e = AbstractApplicationC1159a.m18177e();
        xl3 m31741p = m18177e == 1 ? m31723q.m31741p() : m18177e == 2 ? m31723q.m31740o() : m31723q.m31739n();
        return m31741p != null && m31741p.f84172g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00e2, code lost:
    
        p000.f84.m7247b("Dictation: speech models: " + r17 + " download stalled");
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m6621c(TLRPC.TL_transcriptionModel tL_transcriptionModel, File file, boolean z, dj3 dj3Var) {
        int i;
        int i2;
        ib7 ib7Var;
        File file2;
        BufferedInputStream bufferedInputStream;
        int i3 = 0;
        if (tL_transcriptionModel != null) {
            TLRPC.Document document = tL_transcriptionModel.document;
            String str = "speech_doc_" + file.getName();
            if (file.exists()) {
                if (d97.m5112e1().getLong(str, 0L) != document.f50268id) {
                    if (!z && (!AbstractApplicationC1159a.m18186n() || !yl3.m31723q(e7c.m6213k()).m31741p().f84172g)) {
                        f84.m7247b("Dictation: speech models: " + file.getName() + " has an update, not on Wi-Fi / auto-download");
                        return 0;
                    }
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            int m6213k = e7c.m6213k();
            b84 m2447H = b84.m2447H(m6213k);
            File m2451L = b84.m2451L(document, null, true, true);
            if (m2451L.exists()) {
                i2 = 0;
                file2 = m2451L;
                i = -1;
            } else {
                String m2465s = b84.m2465s(null, document);
                CountDownLatch countDownLatch = new CountDownLatch(1);
                File[] fileArr = new File[1];
                long[] jArr = {SystemClock.elapsedRealtime()};
                cj3 cj3Var = new cj3(m2465s, jArr, dj3Var, fileArr, m2451L, countDownLatch);
                int[] iArr = {zk7.f90667Y1, zk7.f90674Z1, zk7.f90681a2};
                i = -1;
                AbstractC1097nl.m16739e3(new t37(m6213k, (Object) iArr, (Object) cj3Var, (Object) m2447H, (Object) document, (byte) 13));
                while (true) {
                    try {
                        try {
                            i2 = i3;
                        } catch (InterruptedException unused) {
                            i2 = i3;
                        }
                        try {
                            if (countDownLatch.await(10L, TimeUnit.SECONDS)) {
                                break;
                            }
                            if (SystemClock.elapsedRealtime() - jArr[i2] > 120000) {
                                break;
                            }
                            i3 = i2;
                        } catch (InterruptedException unused2) {
                            ib7Var = new ib7(m6213k, (Object) iArr, (Object) cj3Var, (byte) 21);
                            AbstractC1097nl.m16739e3(ib7Var);
                            File file3 = fileArr[i2];
                            if (file3 == null) {
                            }
                            if (file2 != null) {
                            }
                        }
                    } catch (Throwable th) {
                        AbstractC1097nl.m16739e3(new ib7(m6213k, (Object) iArr, (Object) cj3Var, (byte) 21));
                        throw th;
                    }
                }
                ib7Var = new ib7(m6213k, (Object) iArr, (Object) cj3Var, (byte) 21);
                AbstractC1097nl.m16739e3(ib7Var);
                File file32 = fileArr[i2];
                file2 = (file32 == null && file32.exists()) ? fileArr[i2] : null;
            }
            if (file2 != null) {
                return i;
            }
            File parentFile = file.getParentFile();
            StringBuilder sb = new StringBuilder();
            sb.append(file.getName());
            ?? r4 = ".part";
            sb.append(".part");
            File file4 = new File(parentFile, sb.toString());
            try {
                try {
                    file.getParentFile().mkdirs();
                    bufferedInputStream = new BufferedInputStream(new FileInputStream(file2));
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        f84.m7250e("Dictation: speech models: " + r4.getName() + " unzip failed", th);
                        return i;
                    } finally {
                        file4.delete();
                        file2.delete();
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                r4 = file;
                f84.m7250e("Dictation: speech models: " + r4.getName() + " unzip failed", th);
                return i;
            }
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file4);
                try {
                    bufferedInputStream.mark(2);
                    int i4 = (bufferedInputStream.read() == 31 && bufferedInputStream.read() == 139) ? 1 : i2;
                    bufferedInputStream.reset();
                    InputStream gZIPInputStream = i4 != 0 ? new GZIPInputStream(bufferedInputStream, 65536) : bufferedInputStream;
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int read = gZIPInputStream.read(bArr);
                        if (read <= 0) {
                            break;
                        }
                        fileOutputStream.write(bArr, i2, read);
                    }
                    fileOutputStream.close();
                    bufferedInputStream.close();
                    if (!file4.renameTo(file)) {
                        f84.m7247b("Dictation: speech models: couldn't store " + file.getName());
                        return i;
                    }
                    d97.m5112e1().edit().putLong(str, document.f50268id).apply();
                    f84.m7247b("Dictation: speech models: " + file.getName() + " (" + TextUtils.join(",", tL_transcriptionModel.languages) + " v" + tL_transcriptionModel.version + "), " + file2.length() + " → " + file.length() + " bytes in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
                    return 1;
                } catch (Throwable th4) {
                    r4 = file;
                    try {
                        try {
                            fileOutputStream.close();
                            throw th4;
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                            throw th4;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        Throwable th7 = th;
                        try {
                            bufferedInputStream.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                }
            } catch (Throwable th9) {
                th = th9;
                r4 = file;
            }
        } else if (!file.exists()) {
            return -1;
        }
        return 0;
    }

    /* renamed from: d */
    public static boolean m6622d() {
        ArrayList m6619a = m6619a();
        long currentTimeMillis = System.currentTimeMillis() - d97.m5112e1().getLong("speech_models_checked", 0L);
        if (m6619a == null) {
            return true;
        }
        if (currentTimeMillis > (m6619a.isEmpty() ? 3600000L : 86400000L)) {
            return true;
        }
        if (m6619a.isEmpty() && f15643b == 0) {
            return true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(cy0.f10490c);
        sb.append("/");
        sb.append(DictationAsr.m19435w0());
        return !sb.toString().equals(d97.m5112e1().getString("speech_models_build", null));
    }

    /* renamed from: e */
    public static synchronized CountDownLatch m6623e() {
        synchronized (ej3.class) {
            CountDownLatch countDownLatch = f15644c;
            if (countDownLatch != null) {
                return countDownLatch;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = f15643b;
            if (j != 0 && elapsedRealtime - j < 60000) {
                return null;
            }
            int m6213k = e7c.m6213k();
            if (!e7c.m6215q(m6213k)) {
                return null;
            }
            f15643b = elapsedRealtime;
            CountDownLatch countDownLatch2 = new CountDownLatch(1);
            f15644c = countDownLatch2;
            TLRPC.TL_messages_getTranscriptionModels tL_messages_getTranscriptionModels = new TLRPC.TL_messages_getTranscriptionModels();
            tL_messages_getTranscriptionModels.version = DictationAsr.m19435w0();
            ConnectionsManager.getInstance(m6213k).sendRequest(tL_messages_getTranscriptionModels, new C0943jf(countDownLatch2, (byte) 21));
            return countDownLatch2;
        }
    }

    /* renamed from: f */
    public static TLRPC.TL_transcriptionModel m6624f(ArrayList arrayList, String... strArr) {
        if (arrayList == null) {
            return null;
        }
        String[] strArr2 = (String[]) strArr.clone();
        Arrays.sort(strArr2);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TLRPC.TL_transcriptionModel tL_transcriptionModel = (TLRPC.TL_transcriptionModel) obj;
            String[] strArr3 = (String[]) tL_transcriptionModel.languages.toArray(new String[0]);
            Arrays.sort(strArr3);
            if (Arrays.equals(strArr2, strArr3)) {
                return tL_transcriptionModel;
            }
        }
        return null;
    }

    /* renamed from: g */
    public static void m6625g(File file) {
        d97.m5112e1().edit().remove("speech_doc_" + file.getName()).apply();
    }

    /* renamed from: h */
    public static boolean m6626h() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = f15645d;
        if (j == 0 || elapsedRealtime - j > 60000) {
            f15645d = elapsedRealtime;
            if (m6622d()) {
                m6623e();
            }
        }
        ArrayList m6619a = m6619a();
        if (m6619a != null) {
            int size = m6619a.size();
            int i = 0;
            while (i < size) {
                Object obj = m6619a.get(i);
                i++;
                if (m6628j((TLRPC.TL_transcriptionModel) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m6627i(TLRPC.TL_transcriptionModel tL_transcriptionModel, File file) {
        if (tL_transcriptionModel == null || !file.exists()) {
            return false;
        }
        SharedPreferences m5112e1 = d97.m5112e1();
        StringBuilder sb = new StringBuilder("speech_doc_");
        sb.append(file.getName());
        return m5112e1.getLong(sb.toString(), 0L) != tL_transcriptionModel.document.f50268id;
    }

    /* renamed from: j */
    public static boolean m6628j(TLRPC.TL_transcriptionModel tL_transcriptionModel) {
        return (tL_transcriptionModel.languages.isEmpty() || tL_transcriptionModel.languages.contains("tinylid") || tL_transcriptionModel.languages.contains("silero-vad") || tL_transcriptionModel.languages.contains("tinypar")) ? false : true;
    }

    /* renamed from: k */
    public static void m6629k() {
        CountDownLatch m6623e = m6623e();
        if (m6623e != null) {
            new Thread(new bj3(m6623e, (byte) 0), "DictationModels").start();
        }
    }

    /* renamed from: l */
    public static void m6630l(ArrayList arrayList) {
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((TLRPC.TL_transcriptionModel) obj).serializeToStream(serializedData);
        }
        d97.m5112e1().edit().putString("speech_models", Base64.encodeToString(serializedData.toByteArray(), 2)).putLong("speech_models_checked", System.currentTimeMillis()).putString("speech_models_build", cy0.f10490c + "/" + DictationAsr.m19435w0()).apply();
        serializedData.cleanup();
    }
}

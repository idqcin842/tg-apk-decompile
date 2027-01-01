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
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sk3 {

    /* renamed from: a */
    public static ArrayList f69653a;

    /* renamed from: b */
    public static long f69654b;

    /* renamed from: c */
    public static CountDownLatch f69655c;

    /* renamed from: d */
    public static long f69656d;

    /* renamed from: a */
    public static synchronized ArrayList m27049a() {
        phc phcVar;
        synchronized (sk3.class) {
            if (f69653a == null) {
                String string = ra7.m25522g1().getString("speech_models", null);
                if (string == null) {
                    return null;
                }
                try {
                    SerializedData serializedData = new SerializedData(Base64.decode(string, 0));
                    int readInt32 = serializedData.readInt32(true);
                    ArrayList arrayList = new ArrayList(readInt32);
                    for (int i = 0; i < readInt32; i++) {
                        int readInt322 = serializedData.readInt32(true);
                        if (12676885 != readInt322) {
                            int i2 = phc.f59341a;
                            phcVar = null;
                        } else {
                            phcVar = new phc();
                        }
                        arrayList.add((phc) TLObject.TLdeserialize("transcriptionModel", phcVar, (InputSerializedData) serializedData, readInt322, true));
                    }
                    serializedData.cleanup();
                    f69653a = arrayList;
                } catch (Throwable th) {
                    u94.m28730e("Dictation: speech models: cached list unreadable", th);
                    ra7.m25522g1().edit().remove("speech_models").apply();
                }
            }
            return f69653a;
        }
    }

    /* renamed from: b */
    public static boolean m27050b() {
        mn3 m16923q = mn3.m16923q(sue.m27338k());
        int m19106e = AbstractApplicationC1159a.m19106e();
        ln3 m16941p = m19106e == 1 ? m16923q.m16941p() : m19106e == 2 ? m16923q.m16940o() : m16923q.m16939n();
        return m16941p != null && m16941p.f41071g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00e2, code lost:
    
        p000.u94.m28727b("Dictation: speech models: " + r17 + " download stalled");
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
    public static int m27051c(phc phcVar, File file, boolean z, rk3 rk3Var) {
        int i;
        int i2;
        wc7 wc7Var;
        File file2;
        BufferedInputStream bufferedInputStream;
        int i3 = 0;
        if (phcVar != null) {
            TLRPC.Document document = phcVar.document;
            String str = "speech_doc_" + file.getName();
            if (file.exists()) {
                if (ra7.m25522g1().getLong(str, 0L) != document.f52117id) {
                    if (!z && (!AbstractApplicationC1159a.m19115n() || !mn3.m16923q(sue.m27338k()).m16941p().f41071g)) {
                        u94.m28727b("Dictation: speech models: " + file.getName() + " has an update, not on Wi-Fi / auto-download");
                        return 0;
                    }
                }
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            int m27338k = sue.m27338k();
            q94 m24547I = q94.m24547I(m27338k);
            File m24551M = q94.m24551M(document, null, true, true);
            if (m24551M.exists()) {
                i2 = 0;
                file2 = m24551M;
                i = -1;
            } else {
                String m24565t = q94.m24565t(null, document);
                CountDownLatch countDownLatch = new CountDownLatch(1);
                File[] fileArr = new File[1];
                long[] jArr = {SystemClock.elapsedRealtime()};
                qk3 qk3Var = new qk3(m24565t, jArr, rk3Var, fileArr, m24551M, countDownLatch);
                int[] iArr = {xm7.f86647Y1, xm7.f86654Z1, xm7.f86661a2};
                i = -1;
                AbstractC0361gm.m8909h3(new b57(m27338k, (Object) iArr, (Object) qk3Var, (Object) m24547I, (Object) document, (byte) 13));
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
                            wc7Var = new wc7(m27338k, (Object) iArr, (Object) qk3Var, (byte) 21);
                            AbstractC0361gm.m8909h3(wc7Var);
                            File file3 = fileArr[i2];
                            if (file3 == null) {
                            }
                            if (file2 != null) {
                            }
                        }
                    } catch (Throwable th) {
                        AbstractC0361gm.m8909h3(new wc7(m27338k, (Object) iArr, (Object) qk3Var, (byte) 21));
                        throw th;
                    }
                }
                wc7Var = new wc7(m27338k, (Object) iArr, (Object) qk3Var, (byte) 21);
                AbstractC0361gm.m8909h3(wc7Var);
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
                        u94.m28730e("Dictation: speech models: " + r4.getName() + " unzip failed", th);
                        return i;
                    } finally {
                        file4.delete();
                        file2.delete();
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                r4 = file;
                u94.m28730e("Dictation: speech models: " + r4.getName() + " unzip failed", th);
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
                        u94.m28727b("Dictation: speech models: couldn't store " + file.getName());
                        return i;
                    }
                    ra7.m25522g1().edit().putLong(str, document.f52117id).apply();
                    u94.m28727b("Dictation: speech models: " + file.getName() + " (" + TextUtils.join(",", phcVar.languages) + " v" + phcVar.version + "), " + file2.length() + " → " + file.length() + " bytes in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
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
    public static boolean m27052d() {
        ArrayList m27049a = m27049a();
        long currentTimeMillis = System.currentTimeMillis() - ra7.m25522g1().getLong("speech_models_checked", 0L);
        if (m27049a == null) {
            return true;
        }
        if (currentTimeMillis > (m27049a.isEmpty() ? 3600000L : 86400000L)) {
            return true;
        }
        if (m27049a.isEmpty() && f69654b == 0) {
            return true;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(uy0.f76837c);
        sb.append("/");
        sb.append(DictationAsr.m20392N0());
        return !sb.toString().equals(ra7.m25522g1().getString("speech_models_build", null));
    }

    /* renamed from: e */
    public static synchronized CountDownLatch m27053e() {
        synchronized (sk3.class) {
            CountDownLatch countDownLatch = f69655c;
            if (countDownLatch != null) {
                return countDownLatch;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = f69654b;
            if (j != 0 && elapsedRealtime - j < 60000) {
                return null;
            }
            int m27338k = sue.m27338k();
            if (!sue.m27340q(m27338k)) {
                return null;
            }
            f69654b = elapsedRealtime;
            CountDownLatch countDownLatch2 = new CountDownLatch(1);
            f69655c = countDownLatch2;
            gpd gpdVar = new gpd();
            gpdVar.version = DictationAsr.m20392N0();
            ConnectionsManager.getInstance(m27338k).sendRequest(gpdVar, new C0093bg(countDownLatch2, (byte) 21));
            return countDownLatch2;
        }
    }

    /* renamed from: f */
    public static phc m27054f(ArrayList arrayList, String... strArr) {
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
            phc phcVar = (phc) obj;
            String[] strArr3 = (String[]) phcVar.languages.toArray(new String[0]);
            Arrays.sort(strArr3);
            if (Arrays.equals(strArr2, strArr3)) {
                return phcVar;
            }
        }
        return null;
    }

    /* renamed from: g */
    public static void m27055g(File file) {
        ra7.m25522g1().edit().remove("speech_doc_" + file.getName()).apply();
    }

    /* renamed from: h */
    public static boolean m27056h() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = f69656d;
        if (j == 0 || elapsedRealtime - j > 60000) {
            f69656d = elapsedRealtime;
            if (m27052d()) {
                m27053e();
            }
        }
        ArrayList m27049a = m27049a();
        if (m27049a != null) {
            int size = m27049a.size();
            int i = 0;
            while (i < size) {
                Object obj = m27049a.get(i);
                i++;
                if (m27058j((phc) obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i */
    public static boolean m27057i(phc phcVar, File file) {
        if (phcVar == null || !file.exists()) {
            return false;
        }
        SharedPreferences m25522g1 = ra7.m25522g1();
        StringBuilder sb = new StringBuilder("speech_doc_");
        sb.append(file.getName());
        return m25522g1.getLong(sb.toString(), 0L) != phcVar.document.f52117id;
    }

    /* renamed from: j */
    public static boolean m27058j(phc phcVar) {
        return (phcVar.languages.isEmpty() || phcVar.languages.contains("tinylid") || phcVar.languages.contains("silero-vad") || phcVar.languages.contains("tinypar")) ? false : true;
    }

    /* renamed from: k */
    public static void m27059k() {
        CountDownLatch m27053e = m27053e();
        if (m27053e != null) {
            new Thread(new pk3(m27053e, (byte) 0), "DictationModels").start();
        }
    }

    /* renamed from: l */
    public static void m27060l(ArrayList arrayList) {
        SerializedData serializedData = new SerializedData();
        serializedData.writeInt32(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((phc) obj).serializeToStream(serializedData);
        }
        ra7.m25522g1().edit().putString("speech_models", Base64.encodeToString(serializedData.toByteArray(), 2)).putLong("speech_models_checked", System.currentTimeMillis()).putString("speech_models_build", uy0.f76837c + "/" + DictationAsr.m20392N0()).apply();
        serializedData.cleanup();
    }
}

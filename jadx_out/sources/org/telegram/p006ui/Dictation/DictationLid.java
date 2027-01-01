package org.telegram.p006ui.Dictation;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.AbstractC0361gm;
import p000.bn6;
import p000.gw2;
import p000.jk3;
import p000.kk3;
import p000.kx8;
import p000.nj3;
import p000.nk3;
import p000.ok3;
import p000.phc;
import p000.ra7;
import p000.sk3;
import p000.u94;
import p000.w40;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class DictationLid {

    /* renamed from: c */
    public static volatile long f54436c;

    /* renamed from: d */
    public static volatile String[] f54437d;

    /* renamed from: e */
    public static boolean f54438e;

    /* renamed from: f */
    public static volatile boolean f54439f;

    /* renamed from: g */
    public static volatile boolean f54440g;

    /* renamed from: h */
    public static volatile boolean f54441h;

    /* renamed from: j */
    public static long f54443j;

    /* renamed from: k */
    public static long f54444k;

    /* renamed from: l */
    public static long f54445l;

    /* renamed from: a */
    public static final ExecutorService f54434a = Executors.newSingleThreadExecutor(new w40((byte) 2));

    /* renamed from: b */
    public static final ExecutorService f54435b = Executors.newSingleThreadExecutor();

    /* renamed from: i */
    public static final Object f54442i = new Object();

    /* renamed from: m */
    public static final int[] f54446m = {1000, 2000, 5000, 10000, 20000};

    /* renamed from: a */
    public static void m20458a(Context context, boolean z, boolean z2) {
        Context applicationContext = context.getApplicationContext();
        File file = new File(applicationContext.getFilesDir(), "tinylid.bin");
        byte b = 0;
        byte b2 = 1;
        boolean z3 = System.currentTimeMillis() - ra7.m25522g1().getLong("tinylid_checked", 0L) > 3600000;
        if (z2 && file.exists() && !f54438e) {
            File file2 = new File(applicationContext.getApplicationContext().getFilesDir(), "tinylid.bin");
            if (file2.exists()) {
                f54438e = true;
                f54440g = true;
                f54434a.execute(new jk3(file2, b2));
            }
        }
        if (file.exists() || z || sk3.m27050b()) {
            boolean m27057i = sk3.m27057i(sk3.m27054f(sk3.m27049a(), "tinylid"), file);
            if (!file.exists() || z3 || m27057i) {
                boolean z4 = m27057i && AbstractApplicationC1159a.m19117p();
                if (f54439f) {
                    return;
                }
                f54439f = true;
                f54441h = z4;
                File file3 = new File(applicationContext.getFilesDir(), "tinylid.bin");
                if (!file3.exists()) {
                    phc m27054f = sk3.m27054f(sk3.m27049a(), "tinylid");
                    DictationAsr.f54431i.putIfAbsent("tinylid.bin", new long[]{0, Math.max(m27054f != null ? m27054f.document.size : 0L, 4400000L)});
                    DictationAsr.m20448v();
                }
                f54435b.execute(new jk3(file3, b));
            }
        }
    }

    /* renamed from: b */
    public static void m20459b() {
        ra7.m25522g1().edit().remove("tinylid_lang").apply();
    }

    /* renamed from: c */
    public static /* synthetic */ void m20460c() {
        long j = f54436c;
        f54436c = 0L;
        if (j != 0) {
            nativeFree(j);
        }
    }

    /* renamed from: d */
    public static /* synthetic */ void m20461d(int i, nk3 nk3Var, String str, byte[] bArr) {
        long j = f54436c;
        if (j == 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        byte[] m20468k = m20468k(j, bArr, false);
        int min = Math.min(m20468k.length, 960000);
        int i2 = min / 32;
        if (i2 < i) {
            AbstractC0361gm.m8909h3(new gw2((Object) nk3Var, i2, (byte) 3));
            return;
        }
        float[] fArr = new float[f54437d.length];
        boolean nativePredict = nativePredict(j, m20468k, 0, min, false, false, fArr);
        if (nativePredict && str != null && !str.isEmpty()) {
            nativeRestrict(j, fArr, str);
        }
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        u94.m28727b("Dictation: tinylid: " + i2 + " ms of speech heard in " + elapsedRealtime2 + " ms");
        AbstractC0361gm.m8909h3(new kk3(nk3Var, nativePredict, fArr, elapsedRealtime2, i2));
    }

    /* renamed from: e */
    public static /* synthetic */ float[] m20462e(byte[] bArr, int[] iArr, String str) {
        long j = f54436c;
        if (j == 0) {
            return null;
        }
        byte[] m20468k = m20468k(j, bArr, true);
        int min = Math.min(m20468k.length, 960000);
        int i = min / 32;
        iArr[0] = i;
        if (i < 500) {
            return null;
        }
        float[] fArr = new float[f54437d.length];
        if (!nativePredict(j, m20468k, 0, min, false, true, fArr)) {
            return null;
        }
        if (iArr[0] < 5000 && str != null && !str.isEmpty()) {
            nativeRestrict(j, fArr, str);
        }
        return fArr;
    }

    /* renamed from: f */
    public static /* synthetic */ Integer m20463f(int i, float[] fArr) {
        long j = f54436c;
        return Integer.valueOf((j == 0 || !m20470m(j)) ? -1 : nativeSpeechMs(j, fArr, 0, i, true));
    }

    /* renamed from: g */
    public static void m20464g(File file) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                int length = (int) file.length();
                byte[] bArr = new byte[length];
                int i = 0;
                while (i < length) {
                    int read = fileInputStream.read(bArr, i, length - i);
                    if (read <= 0) {
                        break;
                    } else {
                        i += read;
                    }
                }
                long nativeLoad = nativeLoad(bArr);
                if (nativeLoad == 0) {
                    u94.m28729d("Dictation: tinylid: model rejected (" + file.length() + " bytes)");
                } else {
                    long j = f54436c;
                    f54437d = nativeLanguages(nativeLoad);
                    f54436c = nativeLoad;
                    if (j != 0) {
                        nativeFree(j);
                    }
                    u94.m28727b("Dictation: tinylid: loaded " + f54437d.length + " classes in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
                }
                fileInputStream.close();
            } finally {
            }
        } finally {
            try {
            } finally {
            }
        }
    }

    /* renamed from: h */
    public static void m20465h() {
        Object obj = f54442i;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* renamed from: i */
    public static float m20466i(int i) {
        if (i < 1000) {
            return 2.0f;
        }
        if (i < 2000) {
            return 0.85f;
        }
        if (i < 5000) {
            return 0.75f;
        }
        return i < 10000 ? 0.6f : 0.5f;
    }

    /* renamed from: j */
    public static void m20467j(int i, nk3 nk3Var, String str, byte[] bArr) {
        if (f54436c == 0) {
            return;
        }
        f54434a.execute(new bn6((Object) bArr, i, (Object) nk3Var, (Object) str, (byte) 23));
    }

    /* renamed from: k */
    public static byte[] m20468k(long j, byte[] bArr, boolean z) {
        byte[] bArr2;
        byte[] bArr3;
        if (j == 0 || !m20470m(j)) {
            bArr2 = bArr;
            bArr3 = null;
        } else {
            bArr2 = bArr;
            bArr3 = nativeSpeech(j, bArr2, 0, bArr.length, z);
        }
        if (bArr3 != null) {
            return bArr3;
        }
        byte[] m20469l = m20469l(bArr2, -55.0f);
        if (m20469l.length < 16000 && bArr2.length >= 64000) {
            byte[] m20469l2 = m20469l(bArr2, -65.0f);
            if (m20469l2.length > m20469l.length) {
                return m20469l2;
            }
        }
        return m20469l;
    }

    /* renamed from: l */
    public static byte[] m20469l(byte[] bArr, float f) {
        int i;
        int length = bArr.length / 960;
        if (length == 0) {
            return new byte[0];
        }
        float[] fArr = new float[length];
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 * 960;
            double d = 0.0d;
            while (true) {
                i = i2 + 1;
                if (i3 < i * 960) {
                    float f2 = ((short) ((bArr[i3] & 255) | (bArr[i3 + 1] << 8))) / 32768.0f;
                    d += f2 * f2;
                    i3 += 2;
                }
            }
            fArr[i2] = (float) (Math.log10((d / 480.0d) + 1.0E-12d) * 10.0d);
            i2 = i;
        }
        float[] fArr2 = (float[]) fArr.clone();
        Arrays.sort(fArr2);
        float max = Math.max(fArr2[(int) (length * 0.1f)] + 12.0f, f);
        boolean[] zArr = new boolean[length];
        for (int i4 = 0; i4 < length; i4++) {
            if (fArr[i4] > max) {
                for (int max2 = Math.max(0, i4 - 7); max2 <= Math.min(length - 1, i4 + 7); max2++) {
                    zArr[max2] = true;
                }
            }
        }
        int i5 = 0;
        for (int i6 = 0; i6 < length; i6++) {
            if (zArr[i6]) {
                i5++;
            }
        }
        byte[] bArr2 = new byte[i5 * 960];
        int i7 = 0;
        for (int i8 = 0; i8 < length; i8++) {
            if (zArr[i8]) {
                System.arraycopy(bArr, i8 * 960, bArr2, i7, 960);
                i7 += 960;
            }
        }
        return bArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0054, code lost:
    
        if (nativeSetVad(r11, r8) == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m20470m(long j) {
        FileInputStream fileInputStream;
        boolean z = true;
        if (j == f54443j) {
            return true;
        }
        nj3[] nj3VarArr = DictationAsr.f54423a;
        File file = new File(DictationAsr.m20371D(), "silero_vad.onnx");
        long lastModified = file.lastModified() ^ file.length();
        boolean z2 = false;
        if (!file.exists() || (j == f54444k && lastModified == f54445l)) {
            return false;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            fileInputStream = new FileInputStream(file);
        } catch (Throwable th) {
            th = th;
            u94.m28730e("Dictation: tinylid: can't read Silero VAD", th);
            z = z2;
            if (z) {
            }
            StringBuilder sb = new StringBuilder("Dictation: tinylid: Silero VAD ");
            sb.append(z ? "set" : "rejected");
            sb.append(" in ");
            sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
            kx8.m14961s(" ms", sb);
            return z;
        }
        try {
            int length = (int) file.length();
            byte[] bArr = new byte[length];
            int i = 0;
            while (i < length) {
                int read = fileInputStream.read(bArr, i, length - i);
                if (read <= 0) {
                    break;
                }
                i += read;
            }
            if (i == length) {
            }
            z = false;
            try {
                fileInputStream.close();
            } catch (Throwable th2) {
                th = th2;
                z2 = z;
                u94.m28730e("Dictation: tinylid: can't read Silero VAD", th);
                z = z2;
                if (z) {
                }
                StringBuilder sb2 = new StringBuilder("Dictation: tinylid: Silero VAD ");
                sb2.append(z ? "set" : "rejected");
                sb2.append(" in ");
                sb2.append(SystemClock.elapsedRealtime() - elapsedRealtime);
                kx8.m14961s(" ms", sb2);
                return z;
            }
            if (z) {
                f54443j = j;
            } else {
                f54444k = j;
                f54445l = lastModified;
            }
            StringBuilder sb22 = new StringBuilder("Dictation: tinylid: Silero VAD ");
            sb22.append(z ? "set" : "rejected");
            sb22.append(" in ");
            sb22.append(SystemClock.elapsedRealtime() - elapsedRealtime);
            kx8.m14961s(" ms", sb22);
            return z;
        } finally {
        }
    }

    /* renamed from: n */
    public static ok3 m20471n(float f, float[] fArr) {
        String[] strArr = f54437d;
        if (fArr == null || strArr == null || strArr.length != fArr.length) {
            return null;
        }
        boolean z = false;
        int i = 0;
        for (int i2 = 1; i2 < fArr.length; i2++) {
            if (fArr[i2] > fArr[i]) {
                i = i2;
            }
        }
        String str = strArr[i];
        boolean z2 = ("other".equals(str) || "nospeech".equals(str)) ? false : true;
        float f2 = fArr[i];
        if (z2 && f2 >= f) {
            z = true;
        }
        return new ok3(str, f2, z);
    }

    private static native void nativeFree(long j);

    private static native String[] nativeLanguages(long j);

    private static native long nativeLoad(byte[] bArr);

    private static native boolean nativePredict(long j, byte[] bArr, int i, int i2, boolean z, boolean z2, float[] fArr);

    private static native boolean nativeRestrict(long j, float[] fArr, String str);

    private static native boolean nativeSetVad(long j, byte[] bArr);

    private static native byte[] nativeSpeech(long j, byte[] bArr, int i, int i2, boolean z);

    private static native int nativeSpeechMs(long j, float[] fArr, int i, int i2, boolean z);
}

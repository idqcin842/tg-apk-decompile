package org.telegram.p006ui.Dictation;

import android.content.Context;
import android.os.SystemClock;
import java.io.File;
import java.io.FileInputStream;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.aj3;
import p000.d97;
import p000.dl6;
import p000.ej3;
import p000.f84;
import p000.tg3;
import p000.w30;
import p000.xi3;
import p000.yi3;
import p000.zi3;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class DictationLid {

    /* renamed from: c */
    public static volatile long f52562c;

    /* renamed from: d */
    public static volatile String[] f52563d;

    /* renamed from: e */
    public static boolean f52564e;

    /* renamed from: f */
    public static volatile boolean f52565f;

    /* renamed from: g */
    public static volatile boolean f52566g;

    /* renamed from: h */
    public static volatile boolean f52567h;

    /* renamed from: a */
    public static final ExecutorService f52560a = Executors.newSingleThreadExecutor(new w30((byte) 2));

    /* renamed from: b */
    public static final ExecutorService f52561b = Executors.newSingleThreadExecutor();

    /* renamed from: i */
    public static final Object f52568i = new Object();

    /* renamed from: j */
    public static final int[] f52569j = {1000, 2000, 5000, 10000, 20000};

    /* renamed from: a */
    public static void m19440a(Context context, boolean z, boolean z2) {
        Context applicationContext = context.getApplicationContext();
        File file = new File(applicationContext.getFilesDir(), "tinylid.bin");
        byte b = 0;
        byte b2 = 1;
        boolean z3 = System.currentTimeMillis() - d97.m5112e1().getLong("tinylid_checked", 0L) > 3600000;
        if (z2 && file.exists() && !f52564e) {
            File file2 = new File(applicationContext.getApplicationContext().getFilesDir(), "tinylid.bin");
            if (file2.exists()) {
                f52564e = true;
                f52566g = true;
                f52560a.execute(new xi3(file2, b2));
            }
        }
        if (file.exists() || z || ej3.m6620b()) {
            boolean m6627i = ej3.m6627i(ej3.m6624f(ej3.m6619a(), "tinylid"), file);
            if (!file.exists() || z3 || m6627i) {
                boolean z4 = m6627i && AbstractApplicationC1159a.m18188p();
                if (f52565f) {
                    return;
                }
                f52565f = true;
                f52567h = z4;
                File file3 = new File(applicationContext.getFilesDir(), "tinylid.bin");
                if (!file3.exists()) {
                    TLRPC.TL_transcriptionModel m6624f = ej3.m6624f(ej3.m6619a(), "tinylid");
                    DictationAsr.f52558i.putIfAbsent("tinylid.bin", new long[]{0, Math.max(m6624f != null ? m6624f.document.size : 0L, 4400000L)});
                    DictationAsr.m19420p();
                }
                f52561b.execute(new xi3(file3, b));
            }
        }
    }

    /* renamed from: b */
    public static void m19441b() {
        d97.m5112e1().edit().remove("tinylid_lang").apply();
    }

    /* renamed from: c */
    public static /* synthetic */ void m19442c() {
        long j = f52562c;
        f52562c = 0L;
        if (j != 0) {
            nativeFree(j);
        }
    }

    /* renamed from: d */
    public static /* synthetic */ void m19443d(int i, zi3 zi3Var, String str, byte[] bArr) {
        long j = f52562c;
        if (j == 0) {
            return;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        byte[] m19450k = m19450k(bArr);
        int min = Math.min(m19450k.length, 960000);
        int i2 = min / 32;
        if (i2 < i) {
            AbstractC1097nl.m16739e3(new tg3((Object) zi3Var, i2, (byte) 3));
            return;
        }
        float[] fArr = new float[f52563d.length];
        boolean nativePredict = nativePredict(j, m19450k, 0, min, false, fArr);
        if (nativePredict && str != null && !str.isEmpty()) {
            nativeRestrict(j, fArr, str);
        }
        AbstractC1097nl.m16739e3(new yi3(zi3Var, nativePredict, fArr, SystemClock.elapsedRealtime() - elapsedRealtime, i2));
    }

    /* renamed from: e */
    public static /* synthetic */ float[] m19444e(byte[] bArr, int[] iArr) {
        byte[] m19450k = m19450k(bArr);
        int min = Math.min(m19450k.length, 960000);
        iArr[0] = min / 32;
        long j = f52562c;
        if (iArr[0] < 500 || j == 0) {
            return null;
        }
        float[] fArr = new float[f52563d.length];
        if (nativePredict(j, m19450k, 0, min, false, fArr)) {
            return fArr;
        }
        return null;
    }

    /* renamed from: f */
    public static void m19445f(File file) {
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
                    f84.m7249d("Dictation: tinylid: model rejected (" + file.length() + " bytes)");
                } else {
                    long j = f52562c;
                    f52563d = nativeLanguages(nativeLoad);
                    f52562c = nativeLoad;
                    if (j != 0) {
                        nativeFree(j);
                    }
                    f84.m7247b("Dictation: tinylid: loaded " + f52563d.length + " classes in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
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

    /* renamed from: g */
    public static void m19446g() {
        Object obj = f52568i;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* renamed from: h */
    public static float m19447h(int i) {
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

    /* renamed from: i */
    public static void m19448i(int i, zi3 zi3Var, String str, byte[] bArr) {
        if (f52562c == 0) {
            return;
        }
        f52560a.execute(new dl6((Object) bArr, i, (Object) zi3Var, (Object) str, (byte) 23));
    }

    /* renamed from: j */
    public static void m19449j(String str) {
        if (str == null || str.equals(d97.m5112e1().getString("tinylid_lang", null))) {
            return;
        }
        d97.m5112e1().edit().putString("tinylid_lang", str).apply();
    }

    /* renamed from: k */
    public static byte[] m19450k(byte[] bArr) {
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
                    float f = ((short) ((bArr[i3] & 255) | (bArr[i3 + 1] << 8))) / 32768.0f;
                    d += f * f;
                    i3 += 2;
                }
            }
            fArr[i2] = (float) (Math.log10((d / 480.0d) + 1.0E-12d) * 10.0d);
            i2 = i;
        }
        float[] fArr2 = (float[]) fArr.clone();
        Arrays.sort(fArr2);
        float max = Math.max(fArr2[(int) (length * 0.1f)] + 12.0f, -55.0f);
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

    /* renamed from: l */
    public static aj3 m19451l(float f, float[] fArr) {
        String[] strArr = f52563d;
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
        return new aj3(str, f2, z);
    }

    private static native void nativeFree(long j);

    private static native String[] nativeLanguages(long j);

    private static native long nativeLoad(byte[] bArr);

    private static native boolean nativePredict(long j, byte[] bArr, int i, int i2, boolean z, float[] fArr);

    private static native boolean nativeRestrict(long j, float[] fArr, String str);
}

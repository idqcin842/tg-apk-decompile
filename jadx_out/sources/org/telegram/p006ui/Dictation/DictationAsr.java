package org.telegram.p006ui.Dictation;

import android.content.Context;
import android.content.SharedPreferences;
import android.icu.util.ULocale;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC1742y2;
import p000.RunnableC1126od;
import p000.aj3;
import p000.bj3;
import p000.dj3;
import p000.e52;
import p000.eve;
import p000.fk6;
import p000.gca;
import p000.h27;
import p000.h4b;
import p000.ia2;
import p000.ij3;
import p000.ik3;
import p000.ioc;
import p000.iq2;
import p000.jj3;
import p000.joc;
import p000.kj3;
import p000.kjb;
import p000.lj3;
import p000.mj3;
import p000.mjb;
import p000.mk3;
import p000.nj3;
import p000.nme;
import p000.oj3;
import p000.ok3;
import p000.phc;
import p000.q87;
import p000.r4b;
import p000.ra7;
import p000.sk3;
import p000.sue;
import p000.tr2;
import p000.u94;
import p000.ue4;
import p000.uy0;
import p000.ws2;
import p000.xd3;
import p000.yi3;
import p000.za3;
import p000.zi3;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class DictationAsr {

    /* renamed from: c */
    public static boolean f54425c;

    /* renamed from: k */
    public static int f54433k;

    /* renamed from: a */
    public static volatile nj3[] f54423a = new nj3[0];

    /* renamed from: b */
    public static volatile String[] f54424b = new String[0];

    /* renamed from: d */
    public static final String[][] f54426d = {new String[]{"uz-Latn", "uz-Latin-Russian", "uz-Cyrl"}};

    /* renamed from: e */
    public static final ExecutorService f54427e = Executors.newSingleThreadExecutor();

    /* renamed from: f */
    public static final ExecutorService f54428f = Executors.newSingleThreadExecutor();

    /* renamed from: g */
    public static final ExecutorService f54429g = Executors.newSingleThreadExecutor();

    /* renamed from: h */
    public static final ArrayList f54430h = new ArrayList();

    /* renamed from: i */
    public static final ConcurrentHashMap f54431i = new ConcurrentHashMap();

    /* renamed from: j */
    public static final Pattern f54432j = Pattern.compile("(?is)```.*?```|`[^`]+`|\\b(?:https?://|www\\.|t\\.me/)\\S+|\\S+@\\S+\\.\\S+");

    /* renamed from: A */
    public static void m20365A() {
        byte b = 0;
        for (nj3 nj3Var : m20427k0()) {
            synchronized (nj3Var) {
                if (nj3Var.f47219f != 0) {
                    if (nj3Var.f47223j > 0) {
                        nj3Var.f47224k.add(Long.valueOf(nj3Var.f47219f));
                    } else {
                        nativeFree(nj3Var.f47219f);
                    }
                    nj3Var.f47219f = 0L;
                }
                m20447u0(nj3Var);
                nj3Var.f47225l = false;
            }
            synchronized (nj3Var.f47229p) {
                nj3Var.f47229p.clear();
            }
        }
        File[] listFiles = m20371D().listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                file.delete();
            }
        }
        Context context = AbstractApplicationC1159a.f52044b;
        ExecutorService executorService = DictationLid.f54434a;
        File file2 = new File(context.getApplicationContext().getFilesDir(), "tinylid.bin");
        file2.delete();
        sk3.m27055g(file2);
        ra7.m25522g1().edit().remove("tinylid_etag").remove("tinylid_checked").remove("tinylid_lang").apply();
        DictationLid.f54438e = false;
        DictationLid.f54434a.execute(new mk3(b));
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        for (String str : ra7.m25522g1().getAll().keySet()) {
            if (str.startsWith("tinyasr_etag_") || str.startsWith("tinyasr_checked_") || str.startsWith("tinyasr_manual_") || str.startsWith("tinyasr_user_lang_")) {
                edit.remove(str);
            }
        }
        edit.apply();
        SharedPreferences.Editor edit2 = ra7.m25522g1().edit();
        for (String str2 : ra7.m25522g1().getAll().keySet()) {
            if (str2.startsWith("speech_doc_")) {
                edit2.remove(str2);
            }
        }
        edit2.apply();
        m20441r0();
        u94.m28727b("Dictation: tinyasr: models, VAD, tinypar and tinylid deleted");
        m20448v();
    }

    /* renamed from: A0 */
    public static iq2 m20366A0(String str, iq2 iq2Var, boolean z) {
        nj3 m20423i0 = m20423i0(str, iq2Var, z, true);
        if (m20423i0 == null) {
            return null;
        }
        return new iq2((Object) m20423i0, (Object) str, iq2Var.f31049d, (byte) 6);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0136  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static iq2 m20367B(iq2 iq2Var, float[] fArr, String[] strArr) {
        byte b;
        float[] fArr2;
        ok3 m20471n;
        int min = Math.min(fArr.length, 1440000);
        byte[] bArr = new byte[min << 1];
        int i = 0;
        while (true) {
            b = 1;
            if (i >= min) {
                break;
            }
            int max = Math.max(-32768, Math.min(32767, Math.round(fArr[i] * 32768.0f)));
            int i2 = i << 1;
            bArr[i2] = (byte) max;
            bArr[i2 + 1] = (byte) (max >> 8);
            i++;
        }
        int[] iArr = {0};
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ExecutorService executorService = DictationLid.f54434a;
        long elapsedRealtime2 = SystemClock.elapsedRealtime() + 30000;
        synchronized (DictationLid.f54442i) {
            while (true) {
                if ((DictationLid.f54436c != 0 && !DictationLid.f54441h) || (!DictationLid.f54439f && !DictationLid.f54440g)) {
                    break;
                }
                long elapsedRealtime3 = elapsedRealtime2 - SystemClock.elapsedRealtime();
                if (elapsedRealtime3 <= 0) {
                    break;
                }
                try {
                    DictationLid.f54442i.wait(elapsedRealtime3);
                } catch (InterruptedException unused) {
                }
            }
        }
        ExecutorService executorService2 = DictationLid.f54434a;
        List list = (List) iq2Var.f31049d;
        String m20413d0 = m20413d0(DictationLid.f54437d, new iq2(iq2Var.f31047b, iq2Var.f31048c, (list == null || list.isEmpty()) ? ik3.m11920h(AbstractApplicationC1159a.f52044b) : (List) iq2Var.f31049d, (byte) 6));
        iq2 iq2Var2 = null;
        if (DictationLid.f54436c != 0) {
            try {
                fArr2 = (float[]) DictationLid.f54434a.submit(new za3(bArr, iArr, m20413d0, b)).get();
            } catch (Exception unused2) {
            }
            m20471n = DictationLid.m20471n(0.6f, fArr2);
            if (m20471n != null) {
                boolean z = m20471n.f51067c;
                String str = m20471n.f51065a;
                if (z) {
                    strArr[0] = str;
                    iq2Var2 = m20366A0(str, iq2Var, true);
                } else if (!"other".equals(str) || m20471n.f51066b < 0.6f) {
                    iq2Var2 = m20455y0(DictationLid.f54437d, fArr2, iq2Var, true);
                }
            }
            if (iq2Var2 == null || (m20471n != null && !"nospeech".equals(m20471n.f51065a))) {
                iq2Var = iq2Var2;
            }
            StringBuilder sb = new StringBuilder("Dictation: tinylid: file, ");
            sb.append(iArr[0]);
            sb.append(" ms speech in ");
            sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
            sb.append(" ms");
            sb.append((iArr[0] < 5000 || fArr2 == null || TextUtils.isEmpty(m20413d0)) ? "" : AbstractC0409hx.m11229j(" among ", m20413d0));
            sb.append(": ");
            sb.append(m20471n);
            sb.append(" → ");
            sb.append(iq2Var == null ? iq2Var : "unknown language");
            u94.m28727b(sb.toString());
            return iq2Var;
        }
        fArr2 = null;
        m20471n = DictationLid.m20471n(0.6f, fArr2);
        if (m20471n != null) {
        }
        if (iq2Var2 == null) {
        }
        iq2Var = iq2Var2;
        StringBuilder sb2 = new StringBuilder("Dictation: tinylid: file, ");
        sb2.append(iArr[0]);
        sb2.append(" ms speech in ");
        sb2.append(SystemClock.elapsedRealtime() - elapsedRealtime);
        sb2.append(" ms");
        sb2.append((iArr[0] < 5000 || fArr2 == null || TextUtils.isEmpty(m20413d0)) ? "" : AbstractC0409hx.m11229j(" among ", m20413d0));
        sb2.append(": ");
        sb2.append(m20471n);
        sb2.append(" → ");
        sb2.append(iq2Var == null ? iq2Var : "unknown language");
        u94.m28727b(sb2.toString());
        return iq2Var;
    }

    /* renamed from: B0 */
    public static boolean m20368B0(String[] strArr, String[] strArr2) {
        String[] strArr3 = new String[strArr.length];
        String[] strArr4 = new String[strArr2.length];
        for (int i = 0; i < strArr.length; i++) {
            strArr3[i] = strArr[i].toLowerCase(Locale.ROOT);
        }
        for (int i2 = 0; i2 < strArr2.length; i2++) {
            strArr4[i2] = strArr2[i2].toLowerCase(Locale.ROOT);
        }
        Arrays.sort(strArr3);
        Arrays.sort(strArr4);
        return Arrays.equals(strArr3, strArr4);
    }

    /* renamed from: C */
    public static iq2 m20369C(float[] fArr, String[] strArr, boolean[] zArr) {
        boolean z;
        String[] strArr2;
        iq2 m20367B;
        String str;
        if (strArr != null) {
            strArr[0] = null;
        }
        zArr[0] = false;
        Context context = AbstractApplicationC1159a.f52044b;
        ExecutorService executorService = DictationLid.f54434a;
        nj3[] m20427k0 = m20427k0();
        int length = m20427k0.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            nj3 nj3Var = m20427k0[i];
            if (m20391N(nj3Var) && m20401V(nj3Var)) {
                z = true;
                break;
            }
            i++;
        }
        DictationLid.m20458a(context, z, true);
        iq2 m20451w0 = m20451w0(null);
        if (m20451w0 == null || fArr == null || fArr.length == 0 || (m20367B = m20367B(m20451w0, fArr, (strArr2 = new String[1]))) == m20451w0) {
            return null;
        }
        if (strArr2[0] != null && strArr != null) {
            if (m20367B != null) {
                str = (String) m20367B.f31048c;
            } else {
                str = "-" + strArr2[0];
            }
            strArr[0] = str;
        }
        zArr[0] = (strArr2[0] == null || m20367B == null) ? false : true;
        return m20367B;
    }

    /* renamed from: C0 */
    public static void m20370C0(String str) {
        ra7.m25522g1().edit().putBoolean("asr_auto", false).putString("asr_langs", str).apply();
    }

    /* renamed from: D */
    public static File m20371D() {
        return new File(AbstractApplicationC1159a.f52044b.getFilesDir(), "tinyasr");
    }

    /* renamed from: D0 */
    public static void m20372D0(boolean z) {
        ra7.m25522g1().edit().putBoolean("asr_auto", z).apply();
    }

    /* renamed from: E */
    public static void m20373E(nj3 nj3Var, String str) {
        if (nj3Var != null) {
            if (m20391N(nj3Var)) {
                if (str != null) {
                    m20417f0(str);
                    m20448v();
                    return;
                }
                return;
            }
            ra7.m25522g1().edit().putBoolean("tinyasr_manual_" + nj3Var.f47214a, true).apply();
            if (str != null) {
                synchronized (nj3Var.f47229p) {
                    nj3Var.f47229p.add(str);
                }
                if (nj3Var.f47226m) {
                    m20448v();
                    return;
                }
            }
            m20375F(nj3Var, false);
            Context context = AbstractApplicationC1159a.f52044b;
            if (context == null) {
                ExecutorService executorService = DictationLid.f54434a;
            } else {
                DictationLid.m20458a(context, true, true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m20374E0(String str, boolean z) {
        int i;
        StringBuilder sb = new StringBuilder();
        String[] m20411c0 = m20411c0();
        int length = m20411c0.length;
        while (i < length) {
            String str2 = m20411c0[i];
            if (str2.equals(str)) {
                i = z ? 0 : i + 1;
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(str2);
            } else {
                if (!m20396Q(str2)) {
                }
                if (sb.length() > 0) {
                }
                sb.append(str2);
            }
        }
        SharedPreferences.Editor putString = ra7.m25522g1().edit().putString("asr_langs", sb.toString());
        if (sb.length() == 0) {
            putString.putBoolean("asr_auto", true);
        }
        putString.apply();
    }

    /* renamed from: F */
    public static void m20375F(nj3 nj3Var, boolean z) {
        long j;
        if (nj3Var.f47226m) {
            return;
        }
        byte b = 1;
        nj3Var.f47226m = true;
        nj3Var.f47227n = 0.0f;
        if (!new File(m20371D(), "silero_vad.onnx").exists()) {
            phc m27054f = sk3.m27054f(sk3.m27049a(), "silero-vad");
            if ((m27054f != null ? m27054f.document.size : 0L) > 0) {
                phc m27054f2 = sk3.m27054f(sk3.m27049a(), "silero-vad");
                j = m27054f2 != null ? m27054f2.document.size : 0L;
            } else {
                j = 2300000;
            }
            f54431i.putIfAbsent("silero_vad.onnx", new long[]{0, j});
            m20448v();
        }
        if (!new File(m20371D(), nj3Var.m17698b()).exists()) {
            f54431i.putIfAbsent(nj3Var.m17698b(), new long[]{0, nj3Var.f47218e});
            m20448v();
        }
        m20448v();
        m20379H(z);
        f54428f.execute(new dj3(z, nj3Var, b));
    }

    /* renamed from: F0 */
    public static void m20376F0(String str, String str2) {
        ra7.m25522g1().edit().putString("asr_variant_" + str, str2).apply();
    }

    /* renamed from: G */
    public static int m20377G(String str, phc phcVar, nj3 nj3Var, boolean z) {
        File file = new File(m20371D(), str);
        if (phcVar == null && !file.exists()) {
            u94.m28727b("Dictation: tinyasr: " + str + " isn't on the server");
        }
        try {
            return sk3.m27051c(phcVar, file, z, new tr2((Object) str, (Object) nj3Var, (Object) new long[]{0}, (byte) 6));
        } finally {
            m20419g0(str);
        }
    }

    /* renamed from: G0 */
    public static String m20378G0() {
        if (m20389M()) {
            return null;
        }
        String str = null;
        for (String str2 : m20411c0()) {
            if (m20396Q(str2)) {
                if (str != null) {
                    return null;
                }
                str = str2;
            }
        }
        return str;
    }

    /* renamed from: H */
    public static void m20379H(boolean z) {
        if (m20403X()) {
            f54429g.execute(new yi3((byte) 0, z));
        }
    }

    /* renamed from: H0 */
    public static String m20380H0(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String trim = f54432j.matcher(str).replaceAll(" ").trim();
        if (trim.isEmpty()) {
            return null;
        }
        return trim;
    }

    /* renamed from: I */
    public static void m20381I(long j, long j2, boolean[] zArr, StringBuilder sb, ArrayList arrayList, mj3 mj3Var, boolean[] zArr2) {
        String nativeFileNext;
        while (!zArr2[0] && (nativeFileNext = nativeFileNext(j)) != null) {
            if (zArr[0]) {
                zArr[0] = false;
                u94.m28727b("Dictation: tinyasr: file, first words in " + (SystemClock.elapsedRealtime() - j2) + " ms");
            }
            try {
                m20444t(sb, new JSONArray(nativeFileNext), arrayList, 0);
            } catch (Exception e) {
                u94.m28729d("Dictation: tinyasr: unreadable words (" + nativeFileNext.length() + " chars): " + e.getClass().getSimpleName());
            }
            m20435o0(mj3Var, zArr2, sb.toString(), arrayList, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01bd  */
    /* renamed from: I0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m20382I0(ArrayList arrayList, kj3 kj3Var, iq2 iq2Var, lj3 lj3Var, mj3 mj3Var, boolean[] zArr, boolean z) {
        long j;
        long nativeFileNew;
        int i;
        StringBuilder sb;
        ArrayList arrayList2;
        long j2;
        int i2;
        mj3 mj3Var2;
        boolean[] zArr2;
        Throwable th;
        ArrayList arrayList3 = arrayList;
        mj3 mj3Var3 = mj3Var;
        boolean[] zArr3 = zArr;
        if (z) {
            e52.m5771c(true);
        }
        try {
            nativePinFast();
        } catch (Throwable unused) {
        }
        nj3 nj3Var = (nj3) iq2Var.f31047b;
        long m20434o = z ? m20434o(nj3Var) : m20432n(nj3Var);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m20434o == 0) {
            j = 0;
            nativeFileNew = 0;
        } else {
            j = 0;
            nativeFileNew = nativeFileNew(m20434o, nj3Var.m17697a((String) iq2Var.f31048c), m20395P() ? 4 : 2);
        }
        if (nativeFileNew != j && lj3Var != null && !lj3Var.m15579a()) {
            nativeFileSetContext(nativeFileNew, lj3Var.f40675a, lj3Var.f40676b, lj3Var.f40677c, 0.0f);
        }
        long j3 = nativeFileNew;
        int i3 = 0;
        if (nativeFileNew == j) {
            if (z) {
                e52.m5771c(false);
            }
            if (kj3Var != null) {
                kj3Var.close();
            }
            if (m20434o != 0) {
                m20443s0(nj3Var);
            }
            u94.m28727b("Dictation: tinyasr: can't transcribe");
            AbstractC0361gm.m8909h3(new xd3(zArr3, mj3Var3, (byte) 14));
            return;
        }
        StringBuilder sb2 = new StringBuilder();
        ArrayList arrayList4 = new ArrayList();
        boolean[] zArr4 = {true};
        if (arrayList3 != null) {
            int i4 = 0;
            while (true) {
                try {
                    if (!zArr3[i3]) {
                        i = i3;
                        if (i4 >= arrayList3.size()) {
                            break;
                        }
                        float[] fArr = (float[]) arrayList3.set(i4, null);
                        if (fArr != null && fArr.length != 0) {
                            int i5 = i;
                            while (!zArr3[i] && i5 < fArr.length) {
                                int i6 = i4;
                                nativeFilePush(j3, fArr, i5, Math.min(48000, fArr.length - i5));
                                long j4 = j3;
                                StringBuilder sb3 = sb2;
                                ArrayList arrayList5 = arrayList4;
                                j2 = j4;
                                try {
                                    m20381I(j2, elapsedRealtime, zArr4, sb3, arrayList5, mj3Var3, zArr3);
                                    i5 += 48000;
                                    mj3Var3 = mj3Var;
                                    zArr3 = zArr;
                                    i4 = i6;
                                    sb2 = sb3;
                                    arrayList4 = arrayList5;
                                    j3 = j2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    if (z) {
                                    }
                                    if (kj3Var != null) {
                                    }
                                    nativeFileFree(j2);
                                    m20443s0(nj3Var);
                                    throw th;
                                }
                            }
                        }
                        i4++;
                        arrayList3 = arrayList;
                        i3 = i;
                        mj3Var3 = mj3Var;
                        zArr3 = zArr;
                        sb2 = sb2;
                        arrayList4 = arrayList4;
                        j3 = j3;
                    } else {
                        i = i3;
                        break;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j2 = j3;
                    if (z) {
                        e52.m5771c(false);
                    }
                    if (kj3Var != null) {
                        kj3Var.close();
                    }
                    nativeFileFree(j2);
                    m20443s0(nj3Var);
                    throw th;
                }
            }
            long j5 = j3;
            sb = sb2;
            arrayList2 = arrayList4;
            j2 = j5;
            arrayList.clear();
        } else {
            i = 0;
            sb = sb2;
            arrayList2 = arrayList4;
            j2 = j3;
        }
        if (kj3Var != null && !zArr[i]) {
            float[] fArr2 = new float[48000];
            while (!zArr[i]) {
                i2 = i;
                try {
                    int mo10062c = kj3Var.mo10062c(i2, 48000, fArr2);
                    if (mo10062c <= 0) {
                        break;
                    }
                    nativeFilePush(j2, fArr2, i2, mo10062c);
                    m20381I(j2, elapsedRealtime, zArr4, sb, arrayList2, mj3Var, zArr);
                    i = 0;
                } catch (Throwable th4) {
                    u94.m28730e("Dictation: tinyasr: stream read failed", th4);
                }
            }
        }
        i2 = 0;
        if (zArr[i2]) {
            mj3Var2 = mj3Var;
            zArr2 = zArr;
        } else {
            nativeFileFinish(j2);
            mj3Var2 = mj3Var;
            zArr2 = zArr;
            m20381I(j2, elapsedRealtime, zArr4, sb, arrayList2, mj3Var2, zArr2);
        }
        u94.m28727b("Dictation: tinyasr: file " + iq2Var + " in " + nativeFileLang(j2) + ", " + sb.length() + " chars in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
        if (z) {
            e52.m5771c(false);
        }
        if (kj3Var != null) {
            kj3Var.close();
        }
        nativeFileFree(j2);
        m20443s0(nj3Var);
        m20435o0(mj3Var2, zArr2, sb.toString(), arrayList2, true);
    }

    /* renamed from: J */
    public static boolean m20383J(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            jSONArray = jSONArray2;
        }
        JSONObject optJSONObject = jSONArray != null ? jSONArray.optJSONObject(0) : null;
        return optJSONObject != null && optJSONObject.optBoolean("join");
    }

    /* renamed from: J0 */
    public static nj3 m20384J0(String str) {
        for (nj3 nj3Var : m20427k0()) {
            if (nj3Var.m17699c(str) && m20391N(nj3Var)) {
                ArrayList m27049a = sk3.m27049a();
                if (sk3.m27057i(sk3.m27054f(m27049a, nj3Var.f47216c), new File(m20371D(), nj3Var.m17698b())) || sk3.m27057i(sk3.m27054f(m27049a, "silero-vad"), new File(m20371D(), "silero_vad.onnx")) || (m20403X() && sk3.m27057i(sk3.m27054f(m27049a, "tinypar"), new File(m20371D(), "tinypar.tpar")))) {
                    return nj3Var;
                }
            }
        }
        return null;
    }

    /* renamed from: K */
    public static boolean m20385K(String str, String str2) {
        String m20446u = m20446u(str2);
        for (String str3 : str.split(",")) {
            if (m20446u(str3).equals(m20446u)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: K0 */
    public static float m20386K0(String str) {
        float f = 0.0f;
        if (str == null) {
            return 0.0f;
        }
        for (nj3 nj3Var : m20427k0()) {
            if (nj3Var.m17699c(str) && m20393O(nj3Var)) {
                synchronized (nj3Var.f47229p) {
                    if (nj3Var.f47229p.contains(str)) {
                        f = Math.max(f, nj3Var.f47227n);
                    }
                }
            }
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d A[RETURN] */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m20387L(int i) {
        boolean z;
        if (sue.m27340q(i)) {
            ra7 m25539w1 = ra7.m25539w1(i);
            String str = (String) m25539w1.f65581r4.f38722s0.f90544g;
            if (str != null) {
                int hashCode = str.hashCode();
                if (hashCode != -1609594047) {
                    if (hashCode != -318452137) {
                        if (hashCode == 270940796) {
                            str.equals("disabled");
                        }
                    } else if (str.equals("premium")) {
                        z = m25539w1.getUserConfig().m27352p();
                        if (z) {
                            return true;
                        }
                    }
                } else if (str.equals("enabled")) {
                    z = true;
                    if (z) {
                    }
                }
            }
            z = false;
            if (z) {
            }
        }
        return false;
    }

    /* renamed from: L0 */
    public static String m20388L0(ArrayList arrayList) {
        if (arrayList.size() < 2) {
            return null;
        }
        int i = 0;
        String m20446u = m20446u((String) arrayList.get(0));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            if (str.equalsIgnoreCase(m20446u)) {
                return str;
            }
        }
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        String script = ULocale.addLikelySubtags(AbstractC1742y2.m32577a(m20446u)).getScript();
        if (TextUtils.isEmpty(script)) {
            return null;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str2 = (String) obj2;
            String[] split = str2.split("-");
            if (split.length == 2 && split[1].equalsIgnoreCase(script)) {
                return str2;
            }
        }
        return null;
    }

    /* renamed from: M */
    public static boolean m20389M() {
        return ra7.m25522g1().getBoolean("asr_auto", true);
    }

    /* renamed from: M0 */
    public static String m20390M0(nj3 nj3Var, String str) {
        String m20446u = m20446u(str);
        if (m20446u != null && !m20446u.equals(str)) {
            for (String str2 : nj3Var.m17700d(m20446u)) {
                if (str2.equalsIgnoreCase(str)) {
                    return str2;
                }
            }
            str = m20446u;
        }
        String[] m17700d = nj3Var.m17700d(str);
        if (m17700d.length == 0) {
            return str;
        }
        String string = ra7.m25522g1().getString("asr_variant_" + str, null);
        int length = m17700d.length;
        for (int i = 0; i < length; i++) {
            String str3 = m17700d[i];
            if (str3.equalsIgnoreCase(string)) {
                return str3;
            }
        }
        return m17700d[0];
    }

    /* renamed from: N */
    public static boolean m20391N(nj3 nj3Var) {
        return nj3Var != null && new File(m20371D(), nj3Var.m17698b()).exists() && new File(m20371D(), "silero_vad.onnx").exists();
    }

    /* renamed from: N0 */
    public static int m20392N0() {
        int i = f54433k;
        if (i != 0) {
            return i;
        }
        try {
            int nativeVersion = nativeVersion();
            f54433k = nativeVersion;
            return nativeVersion;
        } catch (Throwable unused) {
            f54433k = 1;
            return 1;
        }
    }

    /* renamed from: O */
    public static boolean m20393O(nj3 nj3Var) {
        return nj3Var != null && nj3Var.f47226m;
    }

    /* renamed from: O0 */
    public static void m20394O0(nj3 nj3Var, boolean z, oj3 oj3Var) {
        byte b = 1;
        if (nj3Var.f47219f != 0) {
            oj3Var.mo1992a(true);
            return;
        }
        if (!m20391N(nj3Var) && !z && !sk3.m27050b()) {
            oj3Var.mo1992a(false);
            return;
        }
        nj3Var.f47228o.add(oj3Var);
        if (!m20391N(nj3Var)) {
            m20375F(nj3Var, false);
        } else {
            if (nj3Var.f47225l) {
                return;
            }
            nj3Var.f47225l = true;
            f54427e.execute(new ij3(nj3Var, b));
        }
    }

    /* renamed from: P */
    public static boolean m20395P() {
        return gca.m8231o() == 2;
    }

    /* renamed from: Q */
    public static boolean m20396Q(String str) {
        String string = ra7.m25522g1().getString("asr_langs", null);
        if (string != null) {
            return fk6.m7175o(",", string, ",").contains("," + str + ",");
        }
        if (str != null) {
            nj3[] m20427k0 = m20427k0();
            int length = m20427k0.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                nj3 nj3Var = m20427k0[i];
                if (!nj3Var.m17699c(str) || !m20391N(nj3Var)) {
                    i++;
                } else if (ra7.m25522g1().getBoolean("tinyasr_user_lang_".concat(str), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: R */
    public static boolean m20397R() {
        if (m20389M()) {
            return true;
        }
        int i = 0;
        for (String str : m20411c0()) {
            if (m20396Q(str) && (i = i + 1) > 1) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: S */
    public static boolean m20398S(nj3 nj3Var) {
        return (nj3Var == null || nj3Var.f47219f == 0) ? false : true;
    }

    /* renamed from: T */
    public static boolean m20399T(int i) {
        if (sue.m27337h(i).m27352p()) {
            return ra7.m25522g1().getBoolean("asr_local_premium", false);
        }
        return true;
    }

    /* renamed from: U */
    public static boolean m20400U(int i) {
        return m20387L(i) && sk3.m27056h();
    }

    /* renamed from: V */
    public static boolean m20401V(nj3 nj3Var) {
        if (nj3Var != null) {
            if (ra7.m25522g1().getBoolean("tinyasr_manual_" + nj3Var.f47214a, false)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: W */
    public static boolean m20402W(String str) {
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                byte[] bArr = new byte[4];
                int read = fileInputStream.read(bArr);
                if (read == 4 && bArr[0] == 79 && bArr[1] == 103 && bArr[2] == 103 && bArr[3] == 83) {
                    fileInputStream.close();
                    return true;
                }
                u94.m28727b("Dictation: tinyasr: isOgg=false read=" + read + " magic=" + String.format(Locale.US, "%02x%02x%02x%02x", Integer.valueOf(bArr[0] & 255), Integer.valueOf(bArr[1] & 255), Integer.valueOf(bArr[2] & 255), Integer.valueOf(bArr[3] & 255)));
                fileInputStream.close();
                return false;
            } finally {
            }
        } catch (IOException e) {
            u94.m28727b("Dictation: tinyasr: isOgg io error: " + e);
            return false;
        }
    }

    /* renamed from: X */
    public static boolean m20403X() {
        return ra7.m25522g1().getBoolean("asr_paragraphs", true);
    }

    /* renamed from: Y */
    public static boolean m20404Y() {
        return uy0.m29472a() && ra7.m25522g1().getBoolean("asr_show_detected", false);
    }

    /* renamed from: Z */
    public static boolean m20405Z() {
        return m20387L(sue.f70479w0) && sk3.m27056h();
    }

    /* renamed from: a0 */
    public static boolean m20407a0() {
        if (m20405Z()) {
            return m20442s() || sk3.m27050b();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ee  */
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m20409b0(String str, boolean[] zArr, nme nmeVar, iq2 iq2Var, lj3 lj3Var) {
        boolean z;
        byte b;
        byte b2;
        h4b h4bVar;
        h4b h4bVar2;
        File file;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        try {
            file = new File(str);
            z = m20402W(str);
            try {
            } catch (Throwable th) {
                th = th;
                u94.m28730e("Dictation: tinyasr: openAudioStream failed", th);
                b2 = z;
                h4bVar = null;
                if (h4bVar != null) {
                }
            }
        } catch (Throwable th2) {
            th = th2;
            z = true;
            b = 0;
        }
        if (z) {
            int[] iArr = new int[3];
            b2 = 1;
            b2 = 1;
            b = 0;
            long nativeDecodeOpen = nativeDecodeOpen(str, iArr);
            if (nativeDecodeOpen == 0) {
                u94.m28727b("Dictation: tinyasr: nativeDecodeOpen failed err=" + iArr[0] + " errno=" + iArr[1] + " len=" + file.length());
                h4bVar = null;
            } else {
                jj3 jj3Var = new jj3();
                jj3Var.f34333a = nativeDecodeOpen;
                h4bVar = jj3Var;
            }
        } else {
            b2 = 1;
            b2 = 1;
            b = 0;
            long[] jArr = r4b.f64725L;
            h4bVar = new h4b(new ue4((Object) file.getAbsolutePath(), (Object) file, (byte) 29), 0L, 0L, null, null);
            if (!(h4bVar.f25754b != null)) {
                h4bVar.close();
                h4bVar = null;
            }
            if (h4bVar == null) {
                u94.m28727b("Dictation: tinyasr: openAudio returned null (not ogg, exists=" + file.exists() + " canRead=" + file.canRead() + " len=" + file.length() + ")");
            }
        }
        if (h4bVar != null) {
            u94.m28727b("Dictation: tinyasr: can't decode " + str);
            AbstractC0361gm.m8909h3(new zi3(zArr, nmeVar, b));
            return;
        }
        int i = b;
        ArrayList arrayList = new ArrayList();
        int[] iArr2 = {i};
        try {
            boolean m20439q0 = m20439q0(h4bVar, arrayList, iArr2, 96000, zArr);
            if (zArr[i]) {
                h4bVar.close();
                return;
            }
            if (iArr2[i] == 0) {
                h4bVar.close();
                u94.m28727b("Dictation: tinyasr: empty audio " + str);
                AbstractC0361gm.m8909h3(new zi3(zArr, nmeVar, b2));
                return;
            }
            u94.m28727b("Dictation: tinyasr: first " + (iArr2[0] / 16) + " ms decoded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
            String[] strArr = new String[1];
            iq2 m20367B = m20367B(iq2Var, m20452x(iArr2[0], arrayList), strArr);
            if (!zArr[0] && !m20439q0 && strArr[0] == null && iArr2[0] < 480000) {
                m20439q0 = m20439q0(h4bVar, arrayList, iArr2, 480000, zArr);
                if (!zArr[0]) {
                    m20367B = m20367B(iq2Var, m20452x(iArr2[0], arrayList), strArr);
                }
            }
            if (!zArr[0] && !m20439q0 && strArr[0] == null && iArr2[0] < 1440000) {
                m20439q0 = m20439q0(h4bVar, arrayList, iArr2, 1440000, zArr);
                if (!zArr[0]) {
                    m20367B = m20367B(iq2Var, m20452x(iArr2[0], arrayList), strArr);
                }
            }
            String m20378G0 = (m20367B == null && strArr[0] == null) ? m20378G0() : null;
            if (m20378G0 != null) {
                m20367B = m20366A0(m20378G0, iq2Var, true);
                u94.m28727b("Dictation: tinylid: file, unknown language: the only one picked → " + m20367B);
            }
            iq2 iq2Var2 = m20367B;
            if (zArr[0]) {
                h4bVar.close();
                return;
            }
            if (m20439q0) {
                h4bVar.close();
                h4bVar2 = null;
            } else {
                h4bVar2 = h4bVar;
            }
            AbstractC0361gm.m8909h3(new aj3(zArr, h4bVar2, iq2Var2, nmeVar, arrayList, lj3Var));
        } catch (Throwable th3) {
            u94.m28730e("Dictation: tinyasr: prefix decode failed", th3);
            h4bVar.close();
            AbstractC0361gm.m8909h3(new zi3(zArr, nmeVar, (byte) 2));
        }
    }

    /* renamed from: c0 */
    public static String[] m20411c0() {
        if (!f54425c) {
            m20441r0();
        }
        return f54424b;
    }

    /* renamed from: d0 */
    public static String m20413d0(String[] strArr, iq2 iq2Var) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (((List) iq2Var.f31049d) != null && m20389M()) {
            linkedHashSet.addAll((List) iq2Var.f31049d);
        }
        if (strArr != null) {
            for (String str : strArr) {
                if (!linkedHashSet.contains(str) && m20423i0(str, iq2Var, false, false) != null) {
                    linkedHashSet.add(str);
                }
            }
        }
        return TextUtils.join(",", linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: e0 */
    public static void m20415e0(nj3 nj3Var) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        File file = new File(m20371D(), nj3Var.m17698b());
        File file2 = new File(m20371D(), "silero_vad.onnx");
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        try {
            long nativeLoad = nativeLoad(file.getAbsolutePath(), file2.getAbsolutePath(), null);
            if (nativeLoad == 0) {
                u94.m28729d("Dictation: tinyasr: " + nj3Var.f47214a + " rejected (" + file.length() + " + " + file2.length() + " bytes)");
                file.delete();
                sk3.m27055g(file);
                SharedPreferences.Editor edit = ra7.m25522g1().edit();
                StringBuilder sb = new StringBuilder("tinyasr_checked_");
                sb.append(nj3Var.f47214a);
                edit.remove(sb.toString()).apply();
                nj3Var.f47225l = false;
                if (nj3Var.f47219f == 0) {
                    AbstractC0361gm.m8909h3(new dj3(z, nj3Var, objArr4 == true ? 1 : 0));
                }
                m20448v();
                return;
            }
            String[] nativeLangs = nativeLangs(nativeLoad);
            if (nativeLangs != null && nativeLangs.length > 0) {
                nj3Var.f47217d = nativeLangs;
            }
            synchronized (nj3Var) {
                long j = nj3Var.f47219f;
                nj3Var.f47219f = nativeLoad;
                if (j != 0) {
                    if (nj3Var.f47223j > 0) {
                        nj3Var.f47224k.add(Long.valueOf(j));
                    } else {
                        nativeFree(j);
                    }
                }
                m20447u0(nj3Var);
            }
            u94.m28727b("Dictation: tinyasr: " + nj3Var.f47214a + " loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
            AbstractC0361gm.m8909h3(new dj3(true, nj3Var, objArr3 == true ? 1 : 0));
        } catch (Throwable th) {
            u94.m28730e("Dictation: tinyasr: load failed", th);
            nj3Var.f47225l = false;
            AbstractC0361gm.m8909h3(new dj3(objArr2 == true ? 1 : 0, nj3Var, objArr == true ? 1 : 0));
        }
    }

    /* renamed from: f0 */
    public static void m20417f0(String str) {
        if (str == null) {
            return;
        }
        ra7.m25522g1().edit().putBoolean("tinyasr_user_lang_".concat(str), true).apply();
    }

    /* renamed from: g0 */
    public static void m20419g0(String str) {
        if (f54431i.remove(str) != null) {
            m20448v();
        }
    }

    /* renamed from: h0 */
    public static boolean m20421h0(long[] jArr) {
        long j = 0;
        long j2 = 0;
        for (long[] jArr2 : f54431i.values()) {
            long j3 = jArr2[0];
            j += j3;
            j2 += Math.max(j3, jArr2[1]);
        }
        jArr[0] = j;
        jArr[1] = j2;
        return !r0.isEmpty();
    }

    /* renamed from: i0 */
    public static nj3 m20423i0(String str, iq2 iq2Var, boolean z, boolean z2) {
        List list;
        String m20446u = m20446u(str);
        if (z || m20389M() || m20396Q(m20446u)) {
            List list2 = z ? null : (List) iq2Var.f31049d;
            nj3 nj3Var = (nj3) iq2Var.f31047b;
            if (nj3Var.m17699c(m20446u) && m20440r(m20446u, nj3Var, list2)) {
                return nj3Var;
            }
            boolean z3 = z || z2 || (list2 != null && list2.contains(m20446u)) || (!m20389M() && m20396Q(m20446u));
            for (nj3 nj3Var2 : m20427k0()) {
                if (nj3Var2.m17699c(m20446u) && m20391N(nj3Var2) && ((z3 || m20401V(nj3Var2)) && m20440r(m20446u, nj3Var2, list2))) {
                    return nj3Var2;
                }
            }
            nj3 m20425j0 = m20425j0(m20446u);
            if (m20425j0 != null && (((list = (List) iq2Var.f31049d) != null && list.contains(m20446u)) || (z2 && m20440r(m20446u, m20425j0, list2)))) {
                return m20425j0;
            }
        }
        return null;
    }

    /* renamed from: j0 */
    public static nj3 m20425j0(String str) {
        nj3 nj3Var = null;
        for (nj3 nj3Var2 : m20427k0()) {
            if (nj3Var2.m17699c(str) && (nj3Var == null || m20437p0(nj3Var2, str) > m20437p0(nj3Var, str))) {
                nj3Var = nj3Var2;
            }
        }
        return nj3Var;
    }

    /* renamed from: k0 */
    public static nj3[] m20427k0() {
        if (!f54425c) {
            m20441r0();
        }
        return f54423a;
    }

    /* renamed from: l0 */
    public static String m20429l0(String[] strArr) {
        for (String str : strArr) {
            if (str.indexOf(45) >= 0) {
                return TextUtils.join("+", strArr);
            }
        }
        return TextUtils.join("-", strArr);
    }

    /* renamed from: m0 */
    public static boolean m20431m0(nj3 nj3Var) {
        return (nj3Var == null || nj3Var.f47219f != 0 || m20391N(nj3Var) || sk3.m27050b()) ? false : true;
    }

    /* renamed from: n */
    public static long m20432n(nj3 nj3Var) {
        long j;
        synchronized (nj3Var) {
            if (nj3Var.f47219f != 0) {
                nj3Var.f47223j++;
            }
            j = nj3Var.f47219f;
        }
        return j;
    }

    /* renamed from: n0 */
    public static void m20433n0() {
        try {
            nativePinFast();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeDecodeClose(long j);

    private static native long nativeDecodeOpen(String str, int[] iArr);

    /* JADX INFO: Access modifiers changed from: private */
    public static native int nativeDecodeRead(long j, float[] fArr, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeFileFinish(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeFileFree(long j);

    private static native String nativeFileLang(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static native long nativeFileNew(long j, String str, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeFileNext(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeFilePush(long j, float[] fArr, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeFileSetContext(long j, String str, String str2, String str3, float f);

    private static native void nativeFree(long j);

    private static native String[] nativeLangs(long j);

    private static native long nativeLoad(String str, String str2, String str3);

    private static native void nativePinFast();

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeSessionFinish(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeSessionFree(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static native long nativeSessionNew(long j, String str, String str2, int i, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeSessionPush(long j, byte[] bArr, int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeSessionSetContext(long j, String str, String str2, String str3, float f);

    private static native int nativeVersion();

    /* renamed from: o */
    public static long m20434o(nj3 nj3Var) {
        boolean z;
        long j;
        if (!m20403X() || !new File(m20371D(), "tinypar.tpar").exists()) {
            return m20432n(nj3Var);
        }
        synchronized (nj3Var.f47222i) {
            synchronized (nj3Var) {
                try {
                    z = (nj3Var.f47220g != 0 || nj3Var.f47221h || nj3Var.f47219f == 0) ? false : true;
                } finally {
                }
            }
            if (z) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    j = nativeLoad(new File(m20371D(), nj3Var.m17698b()).getAbsolutePath(), new File(m20371D(), "silero_vad.onnx").getAbsolutePath(), new File(m20371D(), "tinypar.tpar").getAbsolutePath());
                } catch (Throwable th) {
                    u94.m28730e("Dictation: tinyasr: load with tinypar failed", th);
                    j = 0;
                }
                synchronized (nj3Var) {
                    try {
                        if (j == 0) {
                            nj3Var.f47221h = true;
                            u94.m28729d("Dictation: tinyasr: " + nj3Var.f47214a + " with tinypar rejected: no paragraphs");
                        } else if (nj3Var.f47220g == 0 && nj3Var.f47219f != 0 && m20403X()) {
                            nj3Var.f47220g = j;
                            u94.m28727b("Dictation: tinyasr: " + nj3Var.f47214a + " with tinypar loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
                        } else {
                            nativeFree(j);
                        }
                    } finally {
                    }
                }
            }
            synchronized (nj3Var) {
                long j2 = nj3Var.f47220g;
                if (j2 == 0) {
                    return m20432n(nj3Var);
                }
                nj3Var.f47223j++;
                return j2;
            }
        }
    }

    /* renamed from: o0 */
    public static void m20435o0(mj3 mj3Var, boolean[] zArr, String str, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        AbstractC0361gm.m8909h3(new q87((Object) zArr, (Object) mj3Var, (Object) str, (Object) iArr, z, (byte) 9));
    }

    /* renamed from: p */
    public static void m20436p(Runnable runnable) {
        f54430h.add(runnable);
    }

    /* renamed from: p0 */
    public static int m20437p0(nj3 nj3Var, String str) {
        String[] m17700d = nj3Var.m17700d(str);
        int length = m17700d.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= length) {
                return (m17700d.length << 1) + i2;
            }
            if (m17700d[i].indexOf(45) < 0) {
                i3 = 0;
            }
            i2 |= i3;
            i++;
        }
    }

    /* renamed from: q */
    public static void m20438q(ArrayList arrayList, nj3[] nj3VarArr, String[] strArr, String[] strArr2, long j) {
        String m20429l0 = m20429l0(strArr);
        List asList = Arrays.asList(strArr2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(m20446u((String) it.next()));
        }
        String[] strArr3 = (String[]) linkedHashSet.toArray(new String[0]);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((nj3) obj).f47214a.equals(m20429l0)) {
                return;
            }
        }
        for (nj3 nj3Var : nj3VarArr) {
            if (nj3Var.f47214a.equals(m20429l0)) {
                if (j > 0) {
                    nj3Var.f47218e = j;
                }
                nj3Var.f47216c = strArr2;
                arrayList.add(nj3Var);
                return;
            }
        }
        arrayList.add(new nj3(m20429l0, strArr3, strArr2, j));
    }

    /* renamed from: q0 */
    public static boolean m20439q0(kj3 kj3Var, ArrayList arrayList, int[] iArr, int i, boolean[] zArr) {
        int i2;
        while (!zArr[0] && (i2 = iArr[0]) < i) {
            int min = Math.min(48000, i - i2);
            float[] fArr = new float[min];
            int i3 = 0;
            while (!zArr[0] && i3 < min) {
                int mo10062c = kj3Var.mo10062c(i3, min - i3, fArr);
                if (mo10062c <= 0) {
                    if (i3 <= 0) {
                        return true;
                    }
                    arrayList.add(Arrays.copyOf(fArr, i3));
                    iArr[0] = iArr[0] + i3;
                    return true;
                }
                i3 += mo10062c;
            }
            if (i3 > 0) {
                if (i3 != min) {
                    fArr = Arrays.copyOf(fArr, i3);
                }
                arrayList.add(fArr);
                iArr[0] = iArr[0] + i3;
            }
        }
        return false;
    }

    /* renamed from: r */
    public static boolean m20440r(String str, nj3 nj3Var, List list) {
        if (list == null || "en".equals(str) || list.contains(str) || (!m20389M() && m20396Q(str))) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!"en".equals(str2) && nj3Var.m17699c(str2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: r0 */
    public static synchronized void m20441r0() {
        nj3 nj3Var;
        int i;
        String[] strArr;
        synchronized (DictationAsr.class) {
            f54425c = true;
            nj3[] nj3VarArr = f54423a;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            File[] listFiles = m20371D().listFiles();
            int i2 = 0;
            if (listFiles != null) {
                for (File file : listFiles) {
                    String name = file.getName();
                    if (name.endsWith(".tzf")) {
                        String substring = name.substring(0, name.length() - 4);
                        if (substring.indexOf(43) < 0) {
                            String[] split = substring.split("-");
                            int length = split.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    strArr = split;
                                    break;
                                } else {
                                    if (!split[i3].matches("[a-z]{2,3}")) {
                                        strArr = new String[]{substring};
                                        break;
                                    }
                                    i3++;
                                }
                            }
                        } else {
                            strArr = substring.split("\\+");
                        }
                        arrayList2.add(strArr);
                    }
                }
            }
            ArrayList m27049a = sk3.m27049a();
            if (m27049a != null) {
                int size = m27049a.size();
                int i4 = 0;
                while (i4 < size) {
                    int i5 = i4 + 1;
                    phc phcVar = (phc) m27049a.get(i4);
                    if (sk3.m27058j(phcVar)) {
                        String[] strArr2 = (String[]) phcVar.languages.toArray(new String[0]);
                        int size2 = arrayList2.size();
                        String[] strArr3 = strArr2;
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj = arrayList2.get(i6);
                            i6++;
                            String[] strArr4 = (String[]) obj;
                            if (m20368B0(strArr4, strArr2)) {
                                strArr3 = strArr4;
                            }
                        }
                        m20438q(arrayList, nj3VarArr, strArr3, strArr2, phcVar.document.size);
                    }
                    i4 = i5;
                }
            }
            int size3 = arrayList2.size();
            int i7 = 0;
            while (i7 < size3) {
                int i8 = i7 + 1;
                String[] strArr5 = (String[]) arrayList2.get(i7);
                int size4 = arrayList.size();
                boolean z = false;
                int i9 = 0;
                while (i9 < size4) {
                    Object obj2 = arrayList.get(i9);
                    i9++;
                    z |= m20368B0(((nj3) obj2).f47216c, strArr5);
                }
                if (!z) {
                    m20438q(arrayList, nj3VarArr, strArr5, strArr5, new File(m20371D(), m20429l0(strArr5) + ".tzf").length());
                }
                i7 = i8;
            }
            loop6: while (true) {
                int size5 = arrayList.size();
                int i10 = i2;
                while (i10 < size5) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    nj3Var = (nj3) obj3;
                    String[] strArr6 = nj3Var.f47215b;
                    int length2 = strArr6.length;
                    int i11 = i2;
                    int i12 = i11;
                    while (i11 < length2) {
                        String str = strArr6[i11];
                        int m20437p0 = m20437p0(nj3Var, str);
                        int size6 = arrayList.size();
                        int i13 = i2;
                        int i14 = i13;
                        while (i14 < size6) {
                            Object obj4 = arrayList.get(i14);
                            i14++;
                            nj3 nj3Var2 = (nj3) obj4;
                            if (nj3Var2 != nj3Var) {
                                i13 = Math.max(i13, m20437p0(nj3Var2, str));
                            }
                        }
                        if (i13 < m20437p0 || i13 == 0) {
                            i = i2;
                            break;
                        } else {
                            i12 |= i13 > m20437p0 ? 1 : i2;
                            i11++;
                        }
                    }
                    i = 1;
                    int size7 = arrayList.size();
                    int i15 = i2;
                    while (i15 < size7) {
                        Object obj5 = arrayList.get(i15);
                        i15++;
                        nj3 nj3Var3 = (nj3) obj5;
                        if (i12 == 0 && nj3Var3 != nj3Var) {
                            int length3 = nj3Var3.f47215b.length;
                            String[] strArr7 = nj3Var.f47215b;
                            if (length3 > strArr7.length) {
                                int length4 = strArr7.length;
                                boolean z2 = true;
                                for (int i16 = i2; i16 < length4; i16++) {
                                    String str2 = strArr7[i16];
                                    z2 &= m20437p0(nj3Var3, str2) >= m20437p0(nj3Var, str2);
                                }
                                if (z2) {
                                    i = 1;
                                    i12 = 1;
                                }
                            }
                        }
                        i2 = 0;
                    }
                    if (i == 0 || i12 == 0) {
                        i2 = 0;
                    }
                }
                arrayList.remove(nj3Var);
                i2 = 0;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size8 = arrayList.size();
            int i17 = 0;
            while (i17 < size8) {
                Object obj6 = arrayList.get(i17);
                i17++;
                Collections.addAll(linkedHashSet, ((nj3) obj6).f47215b);
            }
            f54423a = (nj3[]) arrayList.toArray(new nj3[0]);
            f54424b = (String[]) linkedHashSet.toArray(new String[0]);
        }
    }

    /* renamed from: s */
    public static boolean m20442s() {
        for (nj3 nj3Var : m20427k0()) {
            if (m20391N(nj3Var)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: s0 */
    public static void m20443s0(nj3 nj3Var) {
        synchronized (nj3Var) {
            int i = nj3Var.f47223j - 1;
            nj3Var.f47223j = i;
            if (i > 0) {
                return;
            }
            ArrayList arrayList = nj3Var.f47224k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                nativeFree(((Long) obj).longValue());
            }
            nj3Var.f47224k.clear();
        }
    }

    /* renamed from: t */
    public static void m20444t(StringBuilder sb, JSONArray jSONArray, ArrayList arrayList, int i) {
        if (jSONArray != null) {
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                JSONObject optJSONObject = jSONArray.optJSONObject(i2);
                String optString = optJSONObject != null ? optJSONObject.optString("text") : "";
                if (!optString.isEmpty()) {
                    if (!"\n".equals(optString) && !"\n\n".equals(optString)) {
                        if (sb.length() > 0 && !optJSONObject.optBoolean("join")) {
                            sb.append(' ');
                        }
                        if (arrayList != null) {
                            arrayList.add(Integer.valueOf(sb.length()));
                            arrayList.add(Integer.valueOf(optString.length() + sb.length()));
                            arrayList.add(Integer.valueOf(Math.round(((float) optJSONObject.optDouble("start")) * 1000.0f) + i));
                            arrayList.add(Integer.valueOf(Math.round(((float) optJSONObject.optDouble("end")) * 1000.0f) + i));
                        }
                        sb.append(optString);
                    } else if (sb.length() > 0) {
                        sb.append(optString);
                    }
                }
            }
        }
    }

    /* renamed from: t0 */
    public static void m20445t0(Runnable runnable) {
        f54430h.remove(runnable);
    }

    /* renamed from: u */
    public static String m20446u(String str) {
        if (str == null) {
            return null;
        }
        int indexOf = str.indexOf(45);
        if (indexOf >= 0) {
            str = str.substring(0, indexOf);
        }
        return str.toLowerCase(Locale.ROOT);
    }

    /* renamed from: u0 */
    public static void m20447u0(nj3 nj3Var) {
        long j = nj3Var.f47220g;
        if (j != 0) {
            if (nj3Var.f47223j > 0) {
                nj3Var.f47224k.add(Long.valueOf(j));
            } else {
                nativeFree(j);
            }
            nj3Var.f47220g = 0L;
        }
        nj3Var.f47221h = false;
    }

    /* renamed from: v */
    public static void m20448v() {
        AbstractC0361gm.m8909h3(new RunnableC1126od((byte) 29));
    }

    /* renamed from: v0 */
    public static iq2 m20449v0(String str, ArrayList arrayList, ArrayList arrayList2) {
        nj3 m20425j0 = m20425j0(str);
        int i = 0;
        if (m20425j0 != null) {
            int i2 = -1;
            for (nj3 nj3Var : m20427k0()) {
                if (nj3Var.m17699c(str)) {
                    int m20437p0 = (m20391N(nj3Var) ? 1 : 0) + (m20437p0(nj3Var, str) * 1000);
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        String str2 = (String) obj;
                        if (!str.equals(str2) && nj3Var.m17699c(str2)) {
                            m20437p0 += 10;
                        }
                    }
                    if (m20437p0 > i2) {
                        m20425j0 = nj3Var;
                        i2 = m20437p0;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder(str);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str3 = (String) obj2;
            if (!str3.equals(str) && m20425j0.m17699c(str3)) {
                sb.append(',');
                sb.append(str3);
            }
        }
        return new iq2((Object) m20425j0, (Object) sb.toString(), (Object) arrayList2, (byte) 6);
    }

    /* renamed from: w */
    public static String m20450w(String str, String str2, boolean z) {
        return str.isEmpty() ? str2 : str2.isEmpty() ? str : z ? str.concat(str2) : fk6.m7175o(str, " ", str2);
    }

    /* renamed from: w0 */
    public static iq2 m20451w0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                String language = Locale.forLanguageTag((String) obj).getLanguage();
                if (!TextUtils.isEmpty(language) && !arrayList2.contains(language)) {
                    arrayList2.add(language);
                }
            }
        }
        if (!m20389M()) {
            ArrayList arrayList3 = new ArrayList();
            for (String str : m20411c0()) {
                if (m20396Q(str)) {
                    arrayList3.add(str);
                }
            }
            if (!arrayList3.isEmpty()) {
                String str2 = (String) arrayList3.get(0);
                int size2 = arrayList2.size();
                while (true) {
                    if (i >= size2) {
                        break;
                    }
                    Object obj2 = arrayList2.get(i);
                    i++;
                    String str3 = (String) obj2;
                    if (arrayList3.contains(str3)) {
                        str2 = str3;
                        break;
                    }
                }
                return m20449v0(str2, arrayList3, arrayList2);
            }
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            String str4 = (String) obj3;
            if (m20425j0(str4) != null) {
                return m20449v0(str4, arrayList2, arrayList2);
            }
        }
        nj3[] m20427k0 = m20427k0();
        nj3 nj3Var = null;
        if (m20427k0.length == 0) {
            sk3.m27059k();
            return null;
        }
        int length = m20427k0.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                break;
            }
            nj3 nj3Var2 = m20427k0[i4];
            if (m20391N(nj3Var2) && m20401V(nj3Var2)) {
                nj3Var = nj3Var2;
                break;
            }
            i4++;
        }
        for (nj3 nj3Var3 : m20427k0) {
            if (nj3Var == null && m20391N(nj3Var3)) {
                nj3Var = nj3Var3;
            }
        }
        if (nj3Var == null) {
            nj3Var = m20427k0[0];
        }
        return new iq2((Object) nj3Var, (Object) TextUtils.join(",", nj3Var.f47215b), (Object) arrayList2, (byte) 6);
    }

    /* renamed from: x */
    public static float[] m20452x(int i, ArrayList arrayList) {
        int min = Math.min(i, 1440000);
        float[] fArr = new float[min];
        int i2 = 0;
        for (int i3 = 0; i3 < arrayList.size() && i2 < min; i3++) {
            float[] fArr2 = (float[]) arrayList.get(i3);
            int min2 = Math.min(fArr2.length, min - i2);
            System.arraycopy(fArr2, 0, fArr, i2, min2);
            i2 += min2;
        }
        return fArr;
    }

    /* renamed from: x0 */
    public static iq2 m20453x0(iq2 iq2Var, float[] fArr, String[] strArr) {
        iq2 m20455y0 = m20455y0(strArr, fArr, iq2Var, false);
        return (m20455y0 == null || m20389M() || ((String) m20455y0.f31048c).indexOf(44) < 0) ? m20455y0 : new iq2(m20455y0.f31047b, (Object) m20455y0.m12026q(), m20455y0.f31049d, (byte) 6);
    }

    /* renamed from: y */
    public static lj3 m20454y(int i, long j, h27 h27Var) {
        String str;
        int max;
        int max2;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message != null) {
                str = message.message;
                ArrayList<TLRPC.MessageEntity> arrayList = message.entities;
                if (!TextUtils.isEmpty(str) && arrayList != null && !arrayList.isEmpty()) {
                    int length = str.length();
                    boolean[] zArr = new boolean[length];
                    boolean z = false;
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        TLRPC.MessageEntity messageEntity = arrayList.get(i2);
                        if (((messageEntity instanceof TLRPC.TL_messageEntityPre) || (messageEntity instanceof TLRPC.TL_messageEntityCode) || (messageEntity instanceof TLRPC.TL_messageEntityUrl) || (messageEntity instanceof TLRPC.TL_messageEntityEmail) || (messageEntity instanceof TLRPC.TL_messageEntityPhone) || (messageEntity instanceof TLRPC.TL_messageEntityBotCommand) || (messageEntity instanceof TLRPC.TL_messageEntityBankCard)) && (max2 = Math.max((max = Math.max(0, Math.min(length, messageEntity.offset))), Math.min(length, messageEntity.offset + messageEntity.length))) > max) {
                            z = true;
                            Arrays.fill(zArr, max, max2, true);
                        }
                    }
                    if (z) {
                        StringBuilder sb = new StringBuilder(length);
                        for (int i3 = 0; i3 < length; i3++) {
                            sb.append(zArr[i3] ? ' ' : str.charAt(i3));
                        }
                        str = sb.toString();
                    }
                }
            } else {
                CharSequence charSequence = h27Var.f25415z;
                if (charSequence != null) {
                    str = charSequence.toString();
                }
            }
            return m20456z(i, j, str);
        }
        str = null;
        return m20456z(i, j, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: y0 */
    public static iq2 m20455y0(String[] strArr, float[] fArr, iq2 iq2Var, boolean z) {
        if (strArr == null || fArr == null || strArr.length != fArr.length) {
            return null;
        }
        nj3[] m20427k0 = m20427k0();
        if (m20427k0.length == 0) {
            return null;
        }
        nj3[] nj3VarArr = new nj3[fArr.length];
        float[] fArr2 = new float[m20427k0.length];
        Object[] objArr = 0;
        for (int i = 0; i < fArr.length; i++) {
            if (fArr[i] >= 0.1f) {
                nj3 m20423i0 = m20423i0(strArr[i], iq2Var, z, false);
                nj3VarArr[i] = m20423i0;
                if (m20423i0 != null) {
                    for (int i2 = 0; i2 < m20427k0.length; i2++) {
                        if (m20427k0[i2] == nj3VarArr[i]) {
                            fArr2[i2] = fArr2[i2] + fArr[i];
                        }
                    }
                }
            }
        }
        int i3 = 0;
        for (int i4 = 1; i4 < m20427k0.length; i4++) {
            if (fArr2[i4] > fArr2[i3]) {
                i3 = i4;
            }
        }
        if (fArr2[i3] == 0.0f) {
            return null;
        }
        nj3 nj3Var = m20427k0[i3];
        StringBuilder sb = new StringBuilder();
        int length = fArr.length;
        Integer[] numArr = new Integer[length];
        for (int i5 = 0; i5 < length; i5++) {
            numArr[i5] = Integer.valueOf(i5);
        }
        Arrays.sort(numArr, new bj3(fArr, objArr == true ? 1 : 0));
        for (int i6 = 0; i6 < length; i6++) {
            int intValue = numArr[i6].intValue();
            if (fArr[intValue] >= 0.1f && nj3VarArr[intValue] == nj3Var) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strArr[intValue]);
            }
        }
        String m12026q = iq2Var.m12026q();
        if (nj3Var.m17699c(m12026q) && !m20385K(sb.toString(), m12026q)) {
            sb.append(',');
            sb.append(m12026q);
        }
        return new iq2((Object) nj3Var, (Object) sb.toString(), iq2Var.f31049d, (byte) 6);
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0090 -> B:28:0x0094). Please report as a decompilation issue!!! */
    /* renamed from: z */
    public static lj3 m20456z(int i, long j, CharSequence charSequence) {
        String str;
        String str2;
        ra7 m25539w1;
        if (j != 0) {
            try {
                m25539w1 = ra7.m25539w1(i);
                str = null;
            } catch (Throwable unused) {
                str = null;
            }
            if (j > 0) {
                ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j));
                if (m25713b2 != null) {
                    str = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name);
                    String m6525p = eve.m6525p(m25713b2);
                    if (!TextUtils.isEmpty(m6525p)) {
                        if (TextUtils.isEmpty(str)) {
                            str = m6525p;
                        } else {
                            str = str + " " + m6525p;
                        }
                    }
                } else {
                    str = null;
                }
                joc m25719c2 = m25539w1.m25719c2(j);
                if (m25719c2 != null) {
                    str2 = m25719c2.about;
                }
                str2 = null;
            } else {
                long j2 = -j;
                kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j2));
                if (m25636O0 != null) {
                    str = ia2.m11610K(m25636O0, false);
                    boolean isEmpty = TextUtils.isEmpty(str);
                    String str3 = m25636O0.title;
                    if (isEmpty) {
                        str = str3;
                    } else if (!TextUtils.isEmpty(str3)) {
                        str = m25636O0.title + " " + str;
                    }
                } else {
                    str = null;
                }
                mjb m25642P0 = m25539w1.m25642P0(j2);
                if (m25642P0 != null) {
                    str2 = m25642P0.about;
                }
                str2 = null;
            }
        } else {
            str2 = null;
            str = null;
        }
        lj3 lj3Var = new lj3(m20380H0(str), m20380H0(str2), m20380H0(charSequence != null ? charSequence.toString() : null));
        if (lj3Var.m15579a()) {
            return null;
        }
        return lj3Var;
    }

    /* renamed from: z0 */
    public static iq2 m20457z0(String str, iq2 iq2Var) {
        nj3 m20423i0 = m20423i0(str, iq2Var, false, false);
        if (m20423i0 == null) {
            return null;
        }
        return new iq2((Object) m20423i0, (Object) str, iq2Var.f31049d, (byte) 6);
    }
}

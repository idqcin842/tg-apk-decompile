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
import org.json.JSONArray;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1747y2;
import p000.ai3;
import p000.aj3;
import p000.b77;
import p000.bi3;
import p000.ci3;
import p000.cy0;
import p000.d4b;
import p000.d97;
import p000.dd3;
import p000.e7c;
import p000.ej3;
import p000.f84;
import p000.gba;
import p000.ot6;
import p000.qh3;
import p000.qr2;
import p000.rh3;
import p000.sh3;
import p000.th3;
import p000.ud5;
import p000.vyb;
import p000.wh3;
import p000.xf4;
import p000.xh3;
import p000.yh3;
import p000.z23;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class DictationAsr {

    /* renamed from: c */
    public static boolean f52552c;

    /* renamed from: j */
    public static int f52559j;

    /* renamed from: a */
    public static volatile bi3[] f52550a = new bi3[0];

    /* renamed from: b */
    public static volatile String[] f52551b = new String[0];

    /* renamed from: d */
    public static final String[][] f52553d = {new String[]{"uz-Latn", "uz-Latin-Russian", "uz-Cyrl"}};

    /* renamed from: e */
    public static final ExecutorService f52554e = Executors.newSingleThreadExecutor();

    /* renamed from: f */
    public static final ExecutorService f52555f = Executors.newSingleThreadExecutor();

    /* renamed from: g */
    public static final ExecutorService f52556g = Executors.newSingleThreadExecutor();

    /* renamed from: h */
    public static final ArrayList f52557h = new ArrayList();

    /* renamed from: i */
    public static final ConcurrentHashMap f52558i = new ConcurrentHashMap();

    /* renamed from: A */
    public static boolean m19364A() {
        return d97.m5112e1().getBoolean("asr_auto", true);
    }

    /* renamed from: B */
    public static boolean m19365B(bi3 bi3Var) {
        return bi3Var != null && new File(m19428t(), bi3Var.m2788b()).exists() && new File(m19428t(), "silero_vad.onnx").exists();
    }

    /* renamed from: C */
    public static boolean m19366C(bi3 bi3Var) {
        return bi3Var != null && bi3Var.f5824m;
    }

    /* renamed from: D */
    public static boolean m19367D() {
        return gba.m8847o() == 2;
    }

    /* renamed from: E */
    public static boolean m19368E(String str) {
        String string = d97.m5112e1().getString("asr_langs", null);
        if (string != null) {
            return xf4.m30593x(",", string, ",").contains("," + str + ",");
        }
        if (str != null) {
            bi3[] m19386W = m19386W();
            int length = m19386W.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                bi3 bi3Var = m19386W[i];
                if (!bi3Var.m2789c(str) || !m19365B(bi3Var)) {
                    i++;
                } else if (d97.m5112e1().getBoolean("tinyasr_user_lang_".concat(str), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: F */
    public static boolean m19369F(bi3 bi3Var) {
        return (bi3Var == null || bi3Var.f5817f == 0) ? false : true;
    }

    /* renamed from: G */
    public static boolean m19370G(int i) {
        if (e7c.m6212h(i).m6227p()) {
            return d97.m5112e1().getBoolean("asr_local_premium", false);
        }
        return true;
    }

    /* renamed from: H */
    public static boolean m19371H(int i) {
        return m19439z(i) && ej3.m6626h();
    }

    /* renamed from: I */
    public static boolean m19372I(bi3 bi3Var) {
        if (bi3Var != null) {
            if (d97.m5112e1().getBoolean("tinyasr_manual_" + bi3Var.f5812a, false)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: J */
    public static boolean m19373J(String str) {
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                byte[] bArr = new byte[4];
                int read = fileInputStream.read(bArr);
                if (read == 4 && bArr[0] == 79 && bArr[1] == 103 && bArr[2] == 103 && bArr[3] == 83) {
                    fileInputStream.close();
                    return true;
                }
                f84.m7247b("Dictation: tinyasr: isOgg=false read=" + read + " magic=" + String.format(Locale.US, "%02x%02x%02x%02x", Integer.valueOf(bArr[0] & 255), Integer.valueOf(bArr[1] & 255), Integer.valueOf(bArr[2] & 255), Integer.valueOf(bArr[3] & 255)));
                fileInputStream.close();
                return false;
            } finally {
            }
        } catch (IOException e) {
            f84.m7247b("Dictation: tinyasr: isOgg io error: " + e);
            return false;
        }
    }

    /* renamed from: K */
    public static boolean m19374K() {
        return d97.m5112e1().getBoolean("asr_paragraphs", true);
    }

    /* renamed from: L */
    public static boolean m19375L() {
        return cy0.m4710a() && d97.m5112e1().getBoolean("asr_show_detected", false);
    }

    /* renamed from: M */
    public static boolean m19376M() {
        return m19439z(e7c.f14729t0) && ej3.m6626h();
    }

    /* renamed from: N */
    public static boolean m19377N() {
        if (m19376M()) {
            return m19414m() || ej3.m6620b();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O */
    public static void m19378O(String str, boolean[] zArr, vyb vybVar, ot6 ot6Var) {
        float[] fArr;
        byte b = 0;
        Object[] objArr = 0;
        try {
            File file = new File(str);
            if (m19373J(str)) {
                int[] iArr = new int[3];
                fArr = nativeDecode(str, iArr);
                if (fArr == null) {
                    f84.m7247b("Dictation: tinyasr: nativeDecode failed err=" + iArr[0] + " errno=" + iArr[1] + " read=" + iArr[2] + " len=" + file.length());
                }
            } else {
                fArr = d4b.m4990b(new ud5(file.getAbsolutePath(), file, objArr == true ? 1 : 0, (byte) 23), 0L, 0L, new long[1], null);
                if (fArr == null) {
                    f84.m7247b("Dictation: tinyasr: decodeAudio returned null (not ogg, exists=" + file.exists() + " canRead=" + file.canRead() + " len=" + file.length() + ")");
                }
            }
        } catch (Throwable th) {
            f84.m7250e("Dictation: tinyasr: decode failed", th);
            fArr = null;
        }
        if (fArr != null) {
            AbstractC1097nl.m16739e3(new rh3(zArr, !zArr[0] ? m19426s(fArr, ot6Var) : ot6Var, vybVar, fArr));
            return;
        }
        f84.m7247b("Dictation: tinyasr: can't decode " + str);
        AbstractC1097nl.m16739e3(new qh3(zArr, vybVar, b));
    }

    /* renamed from: P */
    public static String[] m19379P() {
        if (!f52552c) {
            m19395c0();
        }
        return f52551b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: Q */
    public static void m19380Q(bi3 bi3Var) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        File file = new File(m19428t(), bi3Var.m2788b());
        File file2 = new File(m19428t(), "silero_vad.onnx");
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        try {
            long nativeLoad = nativeLoad(file.getAbsolutePath(), file2.getAbsolutePath(), null);
            if (nativeLoad == 0) {
                f84.m7249d("Dictation: tinyasr: " + bi3Var.f5812a + " rejected (" + file.length() + " + " + file2.length() + " bytes)");
                file.delete();
                ej3.m6625g(file);
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                StringBuilder sb = new StringBuilder("tinyasr_checked_");
                sb.append(bi3Var.f5812a);
                edit.remove(sb.toString()).apply();
                bi3Var.f5823l = false;
                if (bi3Var.f5817f == 0) {
                    AbstractC1097nl.m16739e3(new th3(z, bi3Var, objArr4 == true ? 1 : 0));
                }
                m19420p();
                return;
            }
            String[] nativeLangs = nativeLangs(nativeLoad);
            if (nativeLangs != null && nativeLangs.length > 0) {
                bi3Var.f5815d = nativeLangs;
            }
            synchronized (bi3Var) {
                long j = bi3Var.f5817f;
                bi3Var.f5817f = nativeLoad;
                if (j != 0) {
                    if (bi3Var.f5821j > 0) {
                        bi3Var.f5822k.add(Long.valueOf(j));
                    } else {
                        nativeFree(j);
                    }
                }
                m19401f0(bi3Var);
            }
            f84.m7247b("Dictation: tinyasr: " + bi3Var.f5812a + " loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
            AbstractC1097nl.m16739e3(new th3(true, bi3Var, objArr3 == true ? 1 : 0));
        } catch (Throwable th) {
            f84.m7250e("Dictation: tinyasr: load failed", th);
            bi3Var.f5823l = false;
            AbstractC1097nl.m16739e3(new th3(objArr2 == true ? 1 : 0, bi3Var, objArr == true ? 1 : 0));
        }
    }

    /* renamed from: R */
    public static void m19381R(String str) {
        if (str == null) {
            return;
        }
        d97.m5112e1().edit().putBoolean("tinyasr_user_lang_".concat(str), true).apply();
    }

    /* renamed from: S */
    public static void m19382S(String str) {
        if (f52558i.remove(str) != null) {
            m19420p();
        }
    }

    /* renamed from: T */
    public static boolean m19383T(long[] jArr) {
        long j = 0;
        long j2 = 0;
        for (long[] jArr2 : f52558i.values()) {
            long j3 = jArr2[0];
            j += j3;
            j2 += Math.max(j3, jArr2[1]);
        }
        jArr[0] = j;
        jArr[1] = j2;
        return !r0.isEmpty();
    }

    /* renamed from: U */
    public static bi3 m19384U(String str, ot6 ot6Var, boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2 = z ? null : (ArrayList) ot6Var.f55250d;
        bi3 bi3Var = (bi3) ot6Var.f55248b;
        if (bi3Var.m2789c(str) && m19412l(str, bi3Var, arrayList2)) {
            return bi3Var;
        }
        boolean z3 = z || z2 || (arrayList2 != null && arrayList2.contains(str)) || (!m19364A() && m19368E(str));
        for (bi3 bi3Var2 : m19386W()) {
            if (bi3Var2.m2789c(str) && m19365B(bi3Var2) && ((z3 || m19372I(bi3Var2)) && m19412l(str, bi3Var2, arrayList2))) {
                return bi3Var2;
            }
        }
        bi3 m19385V = m19385V(str);
        if (m19385V == null || (((arrayList = (ArrayList) ot6Var.f55250d) == null || !arrayList.contains(str)) && !(z2 && m19412l(str, m19385V, arrayList2)))) {
            return null;
        }
        return m19385V;
    }

    /* renamed from: V */
    public static bi3 m19385V(String str) {
        bi3 bi3Var = null;
        for (bi3 bi3Var2 : m19386W()) {
            if (bi3Var2.m2789c(str) && (bi3Var == null || m19393b0(bi3Var2, str) > m19393b0(bi3Var, str))) {
                bi3Var = bi3Var2;
            }
        }
        return bi3Var;
    }

    /* renamed from: W */
    public static bi3[] m19386W() {
        if (!f52552c) {
            m19395c0();
        }
        return f52550a;
    }

    /* renamed from: X */
    public static String m19387X(String[] strArr) {
        for (String str : strArr) {
            if (str.indexOf(45) >= 0) {
                return TextUtils.join("+", strArr);
            }
        }
        return TextUtils.join("-", strArr);
    }

    /* renamed from: Y */
    public static boolean m19388Y(bi3 bi3Var) {
        return (bi3Var == null || bi3Var.f5817f != 0 || m19365B(bi3Var) || ej3.m6620b()) ? false : true;
    }

    /* renamed from: Z */
    public static void m19389Z() {
        try {
            nativePinFast();
        } catch (Throwable unused) {
        }
    }

    /* renamed from: a0 */
    public static void m19391a0(ai3 ai3Var, boolean[] zArr, String str, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Integer) arrayList.get(i)).intValue();
        }
        AbstractC1097nl.m16739e3(new b77((Object) zArr, (Object) ai3Var, (Object) str, (Object) iArr, z, (byte) 9));
    }

    /* renamed from: b0 */
    public static int m19393b0(bi3 bi3Var, String str) {
        String[] m2790d = bi3Var.m2790d(str);
        int length = m2790d.length;
        int i = 0;
        int i2 = 0;
        while (true) {
            int i3 = 1;
            if (i >= length) {
                return (m2790d.length << 1) + i2;
            }
            if (m2790d[i].indexOf(45) < 0) {
                i3 = 0;
            }
            i2 |= i3;
            i++;
        }
    }

    /* renamed from: c0 */
    public static synchronized void m19395c0() {
        bi3 bi3Var;
        int i;
        String[] strArr;
        synchronized (DictationAsr.class) {
            f52552c = true;
            bi3[] bi3VarArr = f52550a;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            File[] listFiles = m19428t().listFiles();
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
            ArrayList m6619a = ej3.m6619a();
            if (m6619a != null) {
                int size = m6619a.size();
                int i4 = 0;
                while (i4 < size) {
                    int i5 = i4 + 1;
                    TLRPC.TL_transcriptionModel tL_transcriptionModel = (TLRPC.TL_transcriptionModel) m6619a.get(i4);
                    if (ej3.m6628j(tL_transcriptionModel)) {
                        String[] strArr2 = (String[]) tL_transcriptionModel.languages.toArray(new String[0]);
                        int size2 = arrayList2.size();
                        String[] strArr3 = strArr2;
                        int i6 = 0;
                        while (i6 < size2) {
                            Object obj = arrayList2.get(i6);
                            i6++;
                            String[] strArr4 = (String[]) obj;
                            if (m19413l0(strArr4, strArr2)) {
                                strArr3 = strArr4;
                            }
                        }
                        m19410k(arrayList, bi3VarArr, strArr3, strArr2, tL_transcriptionModel.document.size);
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
                    z |= m19413l0(((bi3) obj2).f5814c, strArr5);
                }
                if (!z) {
                    m19410k(arrayList, bi3VarArr, strArr5, strArr5, new File(m19428t(), m19387X(strArr5) + ".tzf").length());
                }
                i7 = i8;
            }
            loop6: while (true) {
                int size5 = arrayList.size();
                int i10 = i2;
                while (i10 < size5) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    bi3Var = (bi3) obj3;
                    String[] strArr6 = bi3Var.f5813b;
                    int length2 = strArr6.length;
                    int i11 = i2;
                    int i12 = i11;
                    while (i11 < length2) {
                        String str = strArr6[i11];
                        int m19393b0 = m19393b0(bi3Var, str);
                        int size6 = arrayList.size();
                        int i13 = i2;
                        int i14 = i13;
                        while (i14 < size6) {
                            Object obj4 = arrayList.get(i14);
                            i14++;
                            bi3 bi3Var2 = (bi3) obj4;
                            if (bi3Var2 != bi3Var) {
                                i13 = Math.max(i13, m19393b0(bi3Var2, str));
                            }
                        }
                        if (i13 < m19393b0 || i13 == 0) {
                            i = i2;
                            break;
                        } else {
                            i12 |= i13 > m19393b0 ? 1 : i2;
                            i11++;
                        }
                    }
                    i = 1;
                    int size7 = arrayList.size();
                    int i15 = i2;
                    while (i15 < size7) {
                        Object obj5 = arrayList.get(i15);
                        i15++;
                        bi3 bi3Var3 = (bi3) obj5;
                        if (i12 == 0 && bi3Var3 != bi3Var) {
                            int length3 = bi3Var3.f5813b.length;
                            String[] strArr7 = bi3Var.f5813b;
                            if (length3 > strArr7.length) {
                                int length4 = strArr7.length;
                                boolean z2 = true;
                                for (int i16 = i2; i16 < length4; i16++) {
                                    String str2 = strArr7[i16];
                                    z2 &= m19393b0(bi3Var3, str2) >= m19393b0(bi3Var, str2);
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
                arrayList.remove(bi3Var);
                i2 = 0;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size8 = arrayList.size();
            int i17 = 0;
            while (i17 < size8) {
                Object obj6 = arrayList.get(i17);
                i17++;
                Collections.addAll(linkedHashSet, ((bi3) obj6).f5813b);
            }
            f52550a = (bi3[]) arrayList.toArray(new bi3[0]);
            f52551b = (String[]) linkedHashSet.toArray(new String[0]);
        }
    }

    /* renamed from: d0 */
    public static void m19397d0(bi3 bi3Var) {
        synchronized (bi3Var) {
            int i = bi3Var.f5821j - 1;
            bi3Var.f5821j = i;
            if (i > 0) {
                return;
            }
            ArrayList arrayList = bi3Var.f5822k;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                nativeFree(((Long) obj).longValue());
            }
            bi3Var.f5822k.clear();
        }
    }

    /* renamed from: e0 */
    public static void m19399e0(Runnable runnable) {
        f52557h.remove(runnable);
    }

    /* renamed from: f0 */
    public static void m19401f0(bi3 bi3Var) {
        long j = bi3Var.f5818g;
        if (j != 0) {
            if (bi3Var.f5821j > 0) {
                bi3Var.f5822k.add(Long.valueOf(j));
            } else {
                nativeFree(j);
            }
            bi3Var.f5818g = 0L;
        }
        bi3Var.f5819h = false;
    }

    /* renamed from: g0 */
    public static ot6 m19403g0(String str, ArrayList arrayList, ArrayList arrayList2) {
        bi3 m19385V = m19385V(str);
        int i = 0;
        if (m19385V != null) {
            int i2 = -1;
            for (bi3 bi3Var : m19386W()) {
                if (bi3Var.m2789c(str)) {
                    int m19393b0 = (m19365B(bi3Var) ? 1 : 0) + (m19393b0(bi3Var, str) * 1000);
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        String str2 = (String) obj;
                        if (!str.equals(str2) && bi3Var.m2789c(str2)) {
                            m19393b0 += 10;
                        }
                    }
                    if (m19393b0 > i2) {
                        m19385V = bi3Var;
                        i2 = m19393b0;
                    }
                }
            }
        }
        bi3 bi3Var2 = m19385V;
        StringBuilder sb = new StringBuilder(str);
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            String str3 = (String) obj2;
            if (!str3.equals(str) && bi3Var2.m2789c(str3)) {
                sb.append(',');
                sb.append(str3);
            }
        }
        return new ot6(bi3Var2, sb.toString(), arrayList2, false, (byte) 28);
    }

    /* renamed from: h */
    public static long m19404h(bi3 bi3Var) {
        long j;
        synchronized (bi3Var) {
            if (bi3Var.f5817f != 0) {
                bi3Var.f5821j++;
            }
            j = bi3Var.f5817f;
        }
        return j;
    }

    /* renamed from: h0 */
    public static ot6 m19405h0(ArrayList arrayList) {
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
        if (!m19364A()) {
            ArrayList arrayList3 = new ArrayList();
            for (String str : m19379P()) {
                if (m19368E(str)) {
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
                return m19403g0(str2, arrayList3, arrayList2);
            }
        }
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList2.get(i3);
            i3++;
            String str4 = (String) obj3;
            if (m19385V(str4) != null) {
                return m19403g0(str4, arrayList2, arrayList2);
            }
        }
        bi3[] m19386W = m19386W();
        bi3 bi3Var = null;
        if (m19386W.length == 0) {
            ej3.m6629k();
            return null;
        }
        int length = m19386W.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                break;
            }
            bi3 bi3Var2 = m19386W[i4];
            if (m19365B(bi3Var2) && m19372I(bi3Var2)) {
                bi3Var = bi3Var2;
                break;
            }
            i4++;
        }
        for (bi3 bi3Var3 : m19386W) {
            if (bi3Var == null && m19365B(bi3Var3)) {
                bi3Var = bi3Var3;
            }
        }
        if (bi3Var == null) {
            bi3Var = m19386W[0];
        }
        bi3 bi3Var4 = bi3Var;
        return new ot6(bi3Var4, TextUtils.join(",", bi3Var4.f5813b), arrayList2, false, (byte) 28);
    }

    /* renamed from: i */
    public static long m19406i(bi3 bi3Var) {
        boolean z;
        long j;
        if (!m19374K() || !new File(m19428t(), "tinypar.tpar").exists()) {
            return m19404h(bi3Var);
        }
        synchronized (bi3Var.f5820i) {
            synchronized (bi3Var) {
                try {
                    z = (bi3Var.f5818g != 0 || bi3Var.f5819h || bi3Var.f5817f == 0) ? false : true;
                } finally {
                }
            }
            if (z) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    j = nativeLoad(new File(m19428t(), bi3Var.m2788b()).getAbsolutePath(), new File(m19428t(), "silero_vad.onnx").getAbsolutePath(), new File(m19428t(), "tinypar.tpar").getAbsolutePath());
                } catch (Throwable th) {
                    f84.m7250e("Dictation: tinyasr: load with tinypar failed", th);
                    j = 0;
                }
                synchronized (bi3Var) {
                    try {
                        if (j == 0) {
                            bi3Var.f5819h = true;
                            f84.m7249d("Dictation: tinyasr: " + bi3Var.f5812a + " with tinypar rejected: no paragraphs");
                        } else if (bi3Var.f5818g == 0 && bi3Var.f5817f != 0 && m19374K()) {
                            bi3Var.f5818g = j;
                            f84.m7247b("Dictation: tinyasr: " + bi3Var.f5812a + " with tinypar loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
                        } else {
                            nativeFree(j);
                        }
                    } finally {
                    }
                }
            }
            synchronized (bi3Var) {
                long j2 = bi3Var.f5818g;
                if (j2 == 0) {
                    return m19404h(bi3Var);
                }
                bi3Var.f5821j++;
                return j2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i0 */
    public static ot6 m19407i0(String[] strArr, float[] fArr, ot6 ot6Var, boolean z) {
        if (strArr == null || fArr == null || strArr.length != fArr.length) {
            return null;
        }
        bi3[] m19386W = m19386W();
        if (m19386W.length == 0) {
            return null;
        }
        bi3[] bi3VarArr = new bi3[fArr.length];
        float[] fArr2 = new float[m19386W.length];
        Object[] objArr = 0;
        for (int i = 0; i < fArr.length; i++) {
            if (fArr[i] >= 0.1f) {
                bi3 m19384U = m19384U(strArr[i], ot6Var, z, false);
                bi3VarArr[i] = m19384U;
                if (m19384U != null) {
                    for (int i2 = 0; i2 < m19386W.length; i2++) {
                        if (m19386W[i2] == bi3VarArr[i]) {
                            fArr2[i2] = fArr2[i2] + fArr[i];
                        }
                    }
                }
            }
        }
        int i3 = 0;
        for (int i4 = 1; i4 < m19386W.length; i4++) {
            if (fArr2[i4] > fArr2[i3]) {
                i3 = i4;
            }
        }
        if (fArr2[i3] == 0.0f) {
            return null;
        }
        bi3 bi3Var = m19386W[i3];
        StringBuilder sb = new StringBuilder();
        int length = fArr.length;
        Integer[] numArr = new Integer[length];
        for (int i5 = 0; i5 < length; i5++) {
            numArr[i5] = Integer.valueOf(i5);
        }
        Arrays.sort(numArr, new sh3(fArr, objArr == true ? 1 : 0));
        for (int i6 = 0; i6 < length; i6++) {
            int intValue = numArr[i6].intValue();
            if (fArr[intValue] >= 0.1f && bi3VarArr[intValue] == bi3Var) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strArr[intValue]);
            }
        }
        String m21218u = ot6Var.m21218u();
        if (bi3Var.m2789c(m21218u)) {
            if (!("," + ((Object) sb) + ",").contains("," + m21218u + ",")) {
                sb.append(',');
                sb.append(m21218u);
            }
        }
        return new ot6(bi3Var, sb.toString(), (ArrayList) ot6Var.f55250d, false, (byte) 28);
    }

    /* renamed from: j */
    public static void m19408j(Runnable runnable) {
        f52557h.add(runnable);
    }

    /* renamed from: j0 */
    public static ot6 m19409j0(String str, ot6 ot6Var) {
        bi3 m19384U = m19384U(str, ot6Var, false, false);
        if (m19384U == null) {
            return null;
        }
        return new ot6(m19384U, str, (ArrayList) ot6Var.f55250d, false, (byte) 28);
    }

    /* renamed from: k */
    public static void m19410k(ArrayList arrayList, bi3[] bi3VarArr, String[] strArr, String[] strArr2, long j) {
        String m19387X = m19387X(strArr);
        List asList = Arrays.asList(strArr2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(m19418o((String) it.next()));
        }
        String[] strArr3 = (String[]) linkedHashSet.toArray(new String[0]);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((bi3) obj).f5812a.equals(m19387X)) {
                return;
            }
        }
        for (bi3 bi3Var : bi3VarArr) {
            if (bi3Var.f5812a.equals(m19387X)) {
                if (j > 0) {
                    bi3Var.f5816e = j;
                }
                bi3Var.f5814c = strArr2;
                arrayList.add(bi3Var);
                return;
            }
        }
        arrayList.add(new bi3(m19387X, strArr3, strArr2, j));
    }

    /* renamed from: k0 */
    public static ot6 m19411k0(String str, ot6 ot6Var, boolean z) {
        bi3 m19384U = m19384U(str, ot6Var, z, true);
        if (m19384U == null) {
            return null;
        }
        return new ot6(m19384U, str, (ArrayList) ot6Var.f55250d, false, (byte) 28);
    }

    /* renamed from: l */
    public static boolean m19412l(String str, bi3 bi3Var, ArrayList arrayList) {
        if (arrayList == null || "en".equals(str) || arrayList.contains(str)) {
            return true;
        }
        if (!m19364A() && m19368E(str)) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (!"en".equals(str2) && bi3Var.m2789c(str2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: l0 */
    public static boolean m19413l0(String[] strArr, String[] strArr2) {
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

    /* renamed from: m */
    public static boolean m19414m() {
        for (bi3 bi3Var : m19386W()) {
            if (m19365B(bi3Var)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: m0 */
    public static void m19415m0(String str) {
        d97.m5112e1().edit().putBoolean("asr_auto", false).putString("asr_langs", str).apply();
    }

    /* renamed from: n */
    public static void m19416n(StringBuilder sb, JSONArray jSONArray, ArrayList arrayList, int i) {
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

    /* renamed from: n0 */
    public static void m19417n0(boolean z) {
        d97.m5112e1().edit().putBoolean("asr_auto", z).apply();
    }

    private static native float[] nativeDecode(String str, int[] iArr);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeFileFree(long j);

    private static native String nativeFileLang(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static native long nativeFileNew(long j, float[] fArr, String str, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeFileNext(long j);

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

    private static native int nativeVersion();

    /* renamed from: o */
    public static String m19418o(String str) {
        int indexOf = str.indexOf(45);
        if (indexOf >= 0) {
            str = str.substring(0, indexOf);
        }
        return str.toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m19419o0(String str, boolean z) {
        int i;
        StringBuilder sb = new StringBuilder();
        String[] m19379P = m19379P();
        int length = m19379P.length;
        while (i < length) {
            String str2 = m19379P[i];
            if (str2.equals(str)) {
                i = z ? 0 : i + 1;
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(str2);
            } else {
                if (!m19368E(str2)) {
                }
                if (sb.length() > 0) {
                }
                sb.append(str2);
            }
        }
        SharedPreferences.Editor putString = d97.m5112e1().edit().putString("asr_langs", sb.toString());
        if (sb.length() == 0) {
            putString.putBoolean("asr_auto", true);
        }
        putString.apply();
    }

    /* renamed from: p */
    public static void m19420p() {
        AbstractC1097nl.m16739e3(new wh3((byte) 0));
    }

    /* renamed from: p0 */
    public static void m19421p0(String str, String str2) {
        d97.m5112e1().edit().putString("asr_variant_" + str, str2).apply();
    }

    /* renamed from: q */
    public static String m19422q(String str, String str2, boolean z) {
        return str.isEmpty() ? str2 : str2.isEmpty() ? str : z ? str.concat(str2) : xf4.m30593x(str, " ", str2);
    }

    /* renamed from: q0 */
    public static String m19423q0() {
        if (m19364A()) {
            return null;
        }
        String str = null;
        for (String str2 : m19379P()) {
            if (m19368E(str2)) {
                if (str != null) {
                    return null;
                }
                str = str2;
            }
        }
        return str;
    }

    /* renamed from: r */
    public static void m19424r() {
        for (bi3 bi3Var : m19386W()) {
            synchronized (bi3Var) {
                if (bi3Var.f5817f != 0) {
                    if (bi3Var.f5821j > 0) {
                        bi3Var.f5822k.add(Long.valueOf(bi3Var.f5817f));
                    } else {
                        nativeFree(bi3Var.f5817f);
                    }
                    bi3Var.f5817f = 0L;
                }
                m19401f0(bi3Var);
                bi3Var.f5823l = false;
            }
            synchronized (bi3Var.f5827p) {
                bi3Var.f5827p.clear();
            }
        }
        File[] listFiles = m19428t().listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                file.delete();
            }
        }
        Context context = AbstractApplicationC1159a.f50188b;
        ExecutorService executorService = DictationLid.f52560a;
        File file2 = new File(context.getApplicationContext().getFilesDir(), "tinylid.bin");
        file2.delete();
        ej3.m6625g(file2);
        d97.m5112e1().edit().remove("tinylid_etag").remove("tinylid_checked").remove("tinylid_lang").apply();
        DictationLid.f52564e = false;
        DictationLid.f52560a.execute(new wh3((byte) 2));
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        for (String str : d97.m5112e1().getAll().keySet()) {
            if (str.startsWith("tinyasr_etag_") || str.startsWith("tinyasr_checked_") || str.startsWith("tinyasr_manual_") || str.startsWith("tinyasr_user_lang_")) {
                edit.remove(str);
            }
        }
        edit.apply();
        SharedPreferences.Editor edit2 = d97.m5112e1().edit();
        for (String str2 : d97.m5112e1().getAll().keySet()) {
            if (str2.startsWith("speech_doc_")) {
                edit2.remove(str2);
            }
        }
        edit2.apply();
        m19395c0();
        f84.m7247b("Dictation: tinyasr: models, VAD, tinypar and tinylid deleted");
        m19420p();
    }

    /* renamed from: r0 */
    public static void m19425r0(float[] fArr, ot6 ot6Var, ai3 ai3Var, boolean[] zArr, boolean z) {
        long nativeFileNew;
        String nativeFileNext;
        try {
            nativePinFast();
        } catch (Throwable unused) {
        }
        bi3 bi3Var = (bi3) ot6Var.f55248b;
        long m19406i = z ? m19406i(bi3Var) : m19404h(bi3Var);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (m19406i == 0) {
            nativeFileNew = 0;
        } else {
            nativeFileNew = nativeFileNew(m19406i, fArr, bi3Var.m2787a((String) ot6Var.f55249c), m19367D() ? 4 : 2);
        }
        if (nativeFileNew == 0) {
            if (m19406i != 0) {
                m19397d0(bi3Var);
            }
            f84.m7247b("Dictation: tinyasr: can't transcribe");
            AbstractC1097nl.m16739e3(new dd3(zArr, ai3Var, (byte) 12));
            return;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        while (!zArr[0] && (nativeFileNext = nativeFileNext(nativeFileNew)) != null) {
            try {
                try {
                    m19416n(sb, new JSONArray(nativeFileNext), arrayList, 0);
                } catch (Exception e) {
                    f84.m7249d("Dictation: tinyasr: unreadable words (" + nativeFileNext.length() + " chars): " + e.getClass().getSimpleName());
                }
                m19391a0(ai3Var, zArr, sb.toString(), arrayList, false);
            } catch (Throwable th) {
                nativeFileFree(nativeFileNew);
                m19397d0(bi3Var);
                throw th;
            }
        }
        f84.m7247b("Dictation: tinyasr: file " + ot6Var + " in " + nativeFileLang(nativeFileNew) + ", " + sb.length() + " chars in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
        nativeFileFree(nativeFileNew);
        m19397d0(bi3Var);
        m19391a0(ai3Var, zArr, sb.toString(), arrayList, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ea  */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ot6 m19426s(float[] fArr, ot6 ot6Var) {
        float[] fArr2;
        aj3 m19451l;
        int min = Math.min(fArr.length, 1440000);
        byte[] bArr = new byte[min << 1];
        for (int i = 0; i < min; i++) {
            int max = Math.max(-32768, Math.min(32767, Math.round(fArr[i] * 32768.0f)));
            int i2 = i << 1;
            bArr[i2] = (byte) max;
            bArr[i2 + 1] = (byte) (max >> 8);
        }
        int[] iArr = {0};
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ExecutorService executorService = DictationLid.f52560a;
        long elapsedRealtime2 = SystemClock.elapsedRealtime() + 30000;
        synchronized (DictationLid.f52568i) {
            while (true) {
                if ((DictationLid.f52562c != 0 && !DictationLid.f52567h) || (!DictationLid.f52565f && !DictationLid.f52566g)) {
                    break;
                }
                long elapsedRealtime3 = elapsedRealtime2 - SystemClock.elapsedRealtime();
                if (elapsedRealtime3 <= 0) {
                    break;
                }
                try {
                    DictationLid.f52568i.wait(elapsedRealtime3);
                } catch (InterruptedException unused) {
                }
            }
        }
        ExecutorService executorService2 = DictationLid.f52560a;
        ot6 ot6Var2 = null;
        if (DictationLid.f52562c != 0) {
            try {
                fArr2 = (float[]) DictationLid.f52560a.submit(new z23(bArr, iArr)).get();
            } catch (Exception unused2) {
            }
            m19451l = DictationLid.m19451l(0.6f, fArr2);
            if (m19451l != null) {
                boolean z = m19451l.f2169c;
                String str = m19451l.f2167a;
                if (z) {
                    ot6Var2 = m19411k0(str, ot6Var, true);
                } else if (!"other".equals(str) || m19451l.f2168b < 0.6f) {
                    ot6Var2 = m19407i0(DictationLid.f52563d, fArr2, ot6Var, true);
                }
            }
            if (ot6Var2 == null || (m19451l != null && !"nospeech".equals(m19451l.f2167a))) {
                ot6Var = ot6Var2;
            }
            StringBuilder sb = new StringBuilder("Dictation: tinylid: file, ");
            sb.append(iArr[0]);
            sb.append(" ms speech in ");
            sb.append(SystemClock.elapsedRealtime() - elapsedRealtime);
            sb.append(" ms: ");
            sb.append(m19451l);
            sb.append(" → ");
            sb.append(ot6Var == null ? ot6Var : "unknown language");
            f84.m7247b(sb.toString());
            return ot6Var;
        }
        fArr2 = null;
        m19451l = DictationLid.m19451l(0.6f, fArr2);
        if (m19451l != null) {
        }
        if (ot6Var2 == null) {
        }
        ot6Var = ot6Var2;
        StringBuilder sb2 = new StringBuilder("Dictation: tinylid: file, ");
        sb2.append(iArr[0]);
        sb2.append(" ms speech in ");
        sb2.append(SystemClock.elapsedRealtime() - elapsedRealtime);
        sb2.append(" ms: ");
        sb2.append(m19451l);
        sb2.append(" → ");
        sb2.append(ot6Var == null ? ot6Var : "unknown language");
        f84.m7247b(sb2.toString());
        return ot6Var;
    }

    /* renamed from: s0 */
    public static bi3 m19427s0(String str) {
        for (bi3 bi3Var : m19386W()) {
            if (bi3Var.m2789c(str) && m19365B(bi3Var)) {
                ArrayList m6619a = ej3.m6619a();
                if (ej3.m6627i(ej3.m6624f(m6619a, bi3Var.f5814c), new File(m19428t(), bi3Var.m2788b())) || ej3.m6627i(ej3.m6624f(m6619a, "silero-vad"), new File(m19428t(), "silero_vad.onnx")) || (m19374K() && ej3.m6627i(ej3.m6624f(m6619a, "tinypar"), new File(m19428t(), "tinypar.tpar")))) {
                    return bi3Var;
                }
            }
        }
        return null;
    }

    /* renamed from: t */
    public static File m19428t() {
        return new File(AbstractApplicationC1159a.f50188b.getFilesDir(), "tinyasr");
    }

    /* renamed from: t0 */
    public static float m19429t0(String str) {
        float f = 0.0f;
        if (str == null) {
            return 0.0f;
        }
        for (bi3 bi3Var : m19386W()) {
            if (bi3Var.m2789c(str) && m19366C(bi3Var)) {
                synchronized (bi3Var.f5827p) {
                    if (bi3Var.f5827p.contains(str)) {
                        f = Math.max(f, bi3Var.f5825n);
                    }
                }
            }
        }
        return f;
    }

    /* renamed from: u */
    public static void m19430u(bi3 bi3Var, String str) {
        if (bi3Var != null) {
            if (m19365B(bi3Var)) {
                if (str != null) {
                    m19381R(str);
                    m19420p();
                    return;
                }
                return;
            }
            d97.m5112e1().edit().putBoolean("tinyasr_manual_" + bi3Var.f5812a, true).apply();
            if (str != null) {
                synchronized (bi3Var.f5827p) {
                    bi3Var.f5827p.add(str);
                }
                if (bi3Var.f5824m) {
                    m19420p();
                    return;
                }
            }
            m19432v(bi3Var, false);
            Context context = AbstractApplicationC1159a.f50188b;
            if (context == null) {
                ExecutorService executorService = DictationLid.f52560a;
            } else {
                DictationLid.m19440a(context, true, true);
            }
        }
    }

    /* renamed from: u0 */
    public static String m19431u0(ArrayList arrayList) {
        if (arrayList.size() < 2) {
            return null;
        }
        int i = 0;
        String m19418o = m19418o((String) arrayList.get(0));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str = (String) obj;
            if (str.equalsIgnoreCase(m19418o)) {
                return str;
            }
        }
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        String script = ULocale.addLikelySubtags(AbstractC1747y2.m31277a(m19418o)).getScript();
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

    /* renamed from: v */
    public static void m19432v(bi3 bi3Var, boolean z) {
        long j;
        if (bi3Var.f5824m) {
            return;
        }
        byte b = 1;
        bi3Var.f5824m = true;
        bi3Var.f5825n = 0.0f;
        if (!new File(m19428t(), "silero_vad.onnx").exists()) {
            TLRPC.TL_transcriptionModel m6624f = ej3.m6624f(ej3.m6619a(), "silero-vad");
            if ((m6624f != null ? m6624f.document.size : 0L) > 0) {
                TLRPC.TL_transcriptionModel m6624f2 = ej3.m6624f(ej3.m6619a(), "silero-vad");
                j = m6624f2 != null ? m6624f2.document.size : 0L;
            } else {
                j = 2300000;
            }
            f52558i.putIfAbsent("silero_vad.onnx", new long[]{0, j});
            m19420p();
        }
        if (!new File(m19428t(), bi3Var.m2788b()).exists()) {
            f52558i.putIfAbsent(bi3Var.m2788b(), new long[]{0, bi3Var.f5816e});
            m19420p();
        }
        m19420p();
        m19436x(z);
        f52555f.execute(new th3(z, bi3Var, b));
    }

    /* renamed from: v0 */
    public static String m19433v0(bi3 bi3Var, String str) {
        String[] m2790d = bi3Var.m2790d(str);
        if (m2790d.length == 0) {
            return str;
        }
        String string = d97.m5112e1().getString("asr_variant_" + str, null);
        int length = m2790d.length;
        for (int i = 0; i < length; i++) {
            String str2 = m2790d[i];
            if (str2.equalsIgnoreCase(string)) {
                return str2;
            }
        }
        return m2790d[0];
    }

    /* renamed from: w */
    public static int m19434w(String str, TLRPC.TL_transcriptionModel tL_transcriptionModel, bi3 bi3Var, boolean z) {
        File file = new File(m19428t(), str);
        if (tL_transcriptionModel == null && !file.exists()) {
            f84.m7247b("Dictation: tinyasr: " + str + " isn't on the server");
        }
        try {
            return ej3.m6621c(tL_transcriptionModel, file, z, new qr2((Object) str, (Object) bi3Var, (Object) new long[]{0}, (byte) 6));
        } finally {
            m19382S(str);
        }
    }

    /* renamed from: w0 */
    public static int m19435w0() {
        int i = f52559j;
        if (i != 0) {
            return i;
        }
        try {
            int nativeVersion = nativeVersion();
            f52559j = nativeVersion;
            return nativeVersion;
        } catch (Throwable unused) {
            f52559j = 1;
            return 1;
        }
    }

    /* renamed from: x */
    public static void m19436x(boolean z) {
        if (m19374K()) {
            f52556g.execute(new yh3((byte) 0, z));
        }
    }

    /* renamed from: x0 */
    public static void m19437x0(bi3 bi3Var, boolean z, ci3 ci3Var) {
        if (bi3Var.f5817f != 0) {
            ci3Var.mo4105a(true);
            return;
        }
        byte b = 0;
        if (!m19365B(bi3Var) && !z && !ej3.m6620b()) {
            ci3Var.mo4105a(false);
            return;
        }
        bi3Var.f5826o.add(ci3Var);
        if (!m19365B(bi3Var)) {
            m19432v(bi3Var, false);
        } else {
            if (bi3Var.f5823l) {
                return;
            }
            bi3Var.f5823l = true;
            f52554e.execute(new xh3(bi3Var, b));
        }
    }

    /* renamed from: y */
    public static boolean m19438y(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            jSONArray = jSONArray2;
        }
        JSONObject optJSONObject = jSONArray != null ? jSONArray.optJSONObject(0) : null;
        return optJSONObject != null && optJSONObject.optBoolean("join");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[RETURN] */
    /* renamed from: z */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m19439z(int i) {
        boolean z;
        if (e7c.m6215q(i)) {
            d97 m5125s1 = d97.m5125s1(i);
            String str = m5125s1.f11979n4.f60695o0.f76570f;
            if (str != null) {
                int hashCode = str.hashCode();
                if (hashCode != -1609594047) {
                    if (hashCode != -318452137) {
                        if (hashCode == 270940796) {
                            str.equals("disabled");
                        }
                    } else if (str.equals("premium")) {
                        z = m5125s1.getUserConfig().m6227p();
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
}

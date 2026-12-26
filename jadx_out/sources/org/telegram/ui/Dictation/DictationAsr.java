package org.telegram.ui.Dictation;

import android.content.Context;
import android.content.SharedPreferences;
import android.icu.util.ULocale;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import defpackage.ai3;
import defpackage.b77;
import defpackage.bi3;
import defpackage.ci3;
import defpackage.cy0;
import defpackage.d4b;
import defpackage.d97;
import defpackage.dd3;
import defpackage.e7c;
import defpackage.ej3;
import defpackage.f84;
import defpackage.gba;
import defpackage.nl;
import defpackage.ot6;
import defpackage.qh3;
import defpackage.qr2;
import defpackage.rh3;
import defpackage.sh3;
import defpackage.th3;
import defpackage.ud5;
import defpackage.vyb;
import defpackage.wh3;
import defpackage.xf4;
import defpackage.xh3;
import defpackage.y2;
import defpackage.yh3;
import j$.util.concurrent.ConcurrentHashMap;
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
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class DictationAsr {
    public static boolean c;
    public static int j;
    public static volatile bi3[] a = new bi3[0];
    public static volatile String[] b = new String[0];
    public static final String[][] d = {new String[]{"uz-Latn", "uz-Latin-Russian", "uz-Cyrl"}};
    public static final ExecutorService e = Executors.newSingleThreadExecutor();
    public static final ExecutorService f = Executors.newSingleThreadExecutor();
    public static final ExecutorService g = Executors.newSingleThreadExecutor();
    public static final ArrayList h = new ArrayList();
    public static final ConcurrentHashMap i = new ConcurrentHashMap();

    public static boolean A() {
        return d97.e1().getBoolean("asr_auto", true);
    }

    public static boolean B(bi3 bi3Var) {
        return bi3Var != null && new File(t(), bi3Var.b()).exists() && new File(t(), "silero_vad.onnx").exists();
    }

    public static boolean C(bi3 bi3Var) {
        return bi3Var != null && bi3Var.m;
    }

    public static boolean D() {
        return gba.o() == 2;
    }

    public static boolean E(String str) {
        String string = d97.e1().getString("asr_langs", null);
        if (string != null) {
            return xf4.x(",", string, ",").contains("," + str + ",");
        }
        if (str != null) {
            bi3[] W = W();
            int length = W.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                bi3 bi3Var = W[i2];
                if (!bi3Var.c(str) || !B(bi3Var)) {
                    i2++;
                } else if (d97.e1().getBoolean("tinyasr_user_lang_".concat(str), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean F(bi3 bi3Var) {
        return (bi3Var == null || bi3Var.f == 0) ? false : true;
    }

    public static boolean G(int i2) {
        if (e7c.h(i2).p()) {
            return d97.e1().getBoolean("asr_local_premium", false);
        }
        return true;
    }

    public static boolean H(int i2) {
        return z(i2) && ej3.h();
    }

    public static boolean I(bi3 bi3Var) {
        if (bi3Var != null) {
            if (d97.e1().getBoolean("tinyasr_manual_" + bi3Var.a, false)) {
                return true;
            }
        }
        return false;
    }

    public static boolean J(String str) {
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                byte[] bArr = new byte[4];
                int read = fileInputStream.read(bArr);
                if (read == 4 && bArr[0] == 79 && bArr[1] == 103 && bArr[2] == 103 && bArr[3] == 83) {
                    fileInputStream.close();
                    return true;
                }
                f84.b("Dictation: tinyasr: isOgg=false read=" + read + " magic=" + String.format(Locale.US, "%02x%02x%02x%02x", Integer.valueOf(bArr[0] & 255), Integer.valueOf(bArr[1] & 255), Integer.valueOf(bArr[2] & 255), Integer.valueOf(bArr[3] & 255)));
                fileInputStream.close();
                return false;
            } finally {
            }
        } catch (IOException e2) {
            f84.b("Dictation: tinyasr: isOgg io error: " + e2);
            return false;
        }
    }

    public static boolean K() {
        return d97.e1().getBoolean("asr_paragraphs", true);
    }

    public static boolean L() {
        return cy0.a() && d97.e1().getBoolean("asr_show_detected", false);
    }

    public static boolean M() {
        return z(e7c.t0) && ej3.h();
    }

    public static boolean N() {
        if (M()) {
            return m() || ej3.b();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void O(String str, boolean[] zArr, vyb vybVar, ot6 ot6Var) {
        float[] fArr;
        byte b2 = 0;
        Object[] objArr = 0;
        try {
            File file = new File(str);
            if (J(str)) {
                int[] iArr = new int[3];
                fArr = nativeDecode(str, iArr);
                if (fArr == null) {
                    f84.b("Dictation: tinyasr: nativeDecode failed err=" + iArr[0] + " errno=" + iArr[1] + " read=" + iArr[2] + " len=" + file.length());
                }
            } else {
                fArr = d4b.b(new ud5(file.getAbsolutePath(), file, objArr == true ? 1 : 0, (byte) 23), 0L, 0L, new long[1], null);
                if (fArr == null) {
                    f84.b("Dictation: tinyasr: decodeAudio returned null (not ogg, exists=" + file.exists() + " canRead=" + file.canRead() + " len=" + file.length() + ")");
                }
            }
        } catch (Throwable th) {
            f84.e("Dictation: tinyasr: decode failed", th);
            fArr = null;
        }
        if (fArr != null) {
            nl.e3(new rh3(zArr, !zArr[0] ? s(fArr, ot6Var) : ot6Var, vybVar, fArr));
            return;
        }
        f84.b("Dictation: tinyasr: can't decode " + str);
        nl.e3(new qh3(zArr, vybVar, b2));
    }

    public static String[] P() {
        if (!c) {
            c0();
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void Q(bi3 bi3Var) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        File file = new File(t(), bi3Var.b());
        File file2 = new File(t(), "silero_vad.onnx");
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        try {
            long nativeLoad = nativeLoad(file.getAbsolutePath(), file2.getAbsolutePath(), null);
            if (nativeLoad == 0) {
                f84.d("Dictation: tinyasr: " + bi3Var.a + " rejected (" + file.length() + " + " + file2.length() + " bytes)");
                file.delete();
                ej3.g(file);
                SharedPreferences.Editor edit = d97.e1().edit();
                StringBuilder sb = new StringBuilder("tinyasr_checked_");
                sb.append(bi3Var.a);
                edit.remove(sb.toString()).apply();
                bi3Var.l = false;
                if (bi3Var.f == 0) {
                    nl.e3(new th3(z, bi3Var, objArr4 == true ? 1 : 0));
                }
                p();
                return;
            }
            String[] nativeLangs = nativeLangs(nativeLoad);
            if (nativeLangs != null && nativeLangs.length > 0) {
                bi3Var.d = nativeLangs;
            }
            synchronized (bi3Var) {
                long j2 = bi3Var.f;
                bi3Var.f = nativeLoad;
                if (j2 != 0) {
                    if (bi3Var.j > 0) {
                        bi3Var.k.add(Long.valueOf(j2));
                    } else {
                        nativeFree(j2);
                    }
                }
                f0(bi3Var);
            }
            f84.b("Dictation: tinyasr: " + bi3Var.a + " loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
            nl.e3(new th3(true, bi3Var, objArr3 == true ? 1 : 0));
        } catch (Throwable th) {
            f84.e("Dictation: tinyasr: load failed", th);
            bi3Var.l = false;
            nl.e3(new th3(objArr2 == true ? 1 : 0, bi3Var, objArr == true ? 1 : 0));
        }
    }

    public static void R(String str) {
        if (str == null) {
            return;
        }
        d97.e1().edit().putBoolean("tinyasr_user_lang_".concat(str), true).apply();
    }

    public static void S(String str) {
        if (i.remove(str) != null) {
            p();
        }
    }

    public static boolean T(long[] jArr) {
        long j2 = 0;
        long j3 = 0;
        for (long[] jArr2 : i.values()) {
            long j4 = jArr2[0];
            j2 += j4;
            j3 += Math.max(j4, jArr2[1]);
        }
        jArr[0] = j2;
        jArr[1] = j3;
        return !r0.isEmpty();
    }

    public static bi3 U(String str, ot6 ot6Var, boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2 = z ? null : (ArrayList) ot6Var.d;
        bi3 bi3Var = (bi3) ot6Var.b;
        if (bi3Var.c(str) && l(str, bi3Var, arrayList2)) {
            return bi3Var;
        }
        boolean z3 = z || z2 || (arrayList2 != null && arrayList2.contains(str)) || (!A() && E(str));
        for (bi3 bi3Var2 : W()) {
            if (bi3Var2.c(str) && B(bi3Var2) && ((z3 || I(bi3Var2)) && l(str, bi3Var2, arrayList2))) {
                return bi3Var2;
            }
        }
        bi3 V = V(str);
        if (V == null || (((arrayList = (ArrayList) ot6Var.d) == null || !arrayList.contains(str)) && !(z2 && l(str, V, arrayList2)))) {
            return null;
        }
        return V;
    }

    public static bi3 V(String str) {
        bi3 bi3Var = null;
        for (bi3 bi3Var2 : W()) {
            if (bi3Var2.c(str) && (bi3Var == null || b0(bi3Var2, str) > b0(bi3Var, str))) {
                bi3Var = bi3Var2;
            }
        }
        return bi3Var;
    }

    public static bi3[] W() {
        if (!c) {
            c0();
        }
        return a;
    }

    public static String X(String[] strArr) {
        for (String str : strArr) {
            if (str.indexOf(45) >= 0) {
                return TextUtils.join("+", strArr);
            }
        }
        return TextUtils.join("-", strArr);
    }

    public static boolean Y(bi3 bi3Var) {
        return (bi3Var == null || bi3Var.f != 0 || B(bi3Var) || ej3.b()) ? false : true;
    }

    public static void Z() {
        try {
            nativePinFast();
        } catch (Throwable unused) {
        }
    }

    public static void a0(ai3 ai3Var, boolean[] zArr, String str, ArrayList arrayList, boolean z) {
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        nl.e3(new b77((Object) zArr, (Object) ai3Var, (Object) str, (Object) iArr, z, (byte) 9));
    }

    public static int b0(bi3 bi3Var, String str) {
        String[] d2 = bi3Var.d(str);
        int length = d2.length;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = 1;
            if (i2 >= length) {
                return (d2.length << 1) + i3;
            }
            if (d2[i2].indexOf(45) < 0) {
                i4 = 0;
            }
            i3 |= i4;
            i2++;
        }
    }

    public static synchronized void c0() {
        bi3 bi3Var;
        int i2;
        String[] strArr;
        synchronized (DictationAsr.class) {
            c = true;
            bi3[] bi3VarArr = a;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            File[] listFiles = t().listFiles();
            int i3 = 0;
            if (listFiles != null) {
                for (File file : listFiles) {
                    String name = file.getName();
                    if (name.endsWith(".tzf")) {
                        String substring = name.substring(0, name.length() - 4);
                        if (substring.indexOf(43) < 0) {
                            String[] split = substring.split("-");
                            int length = split.length;
                            int i4 = 0;
                            while (true) {
                                if (i4 >= length) {
                                    strArr = split;
                                    break;
                                } else {
                                    if (!split[i4].matches("[a-z]{2,3}")) {
                                        strArr = new String[]{substring};
                                        break;
                                    }
                                    i4++;
                                }
                            }
                        } else {
                            strArr = substring.split("\\+");
                        }
                        arrayList2.add(strArr);
                    }
                }
            }
            ArrayList a2 = ej3.a();
            if (a2 != null) {
                int size = a2.size();
                int i5 = 0;
                while (i5 < size) {
                    int i6 = i5 + 1;
                    TLRPC.TL_transcriptionModel tL_transcriptionModel = (TLRPC.TL_transcriptionModel) a2.get(i5);
                    if (ej3.j(tL_transcriptionModel)) {
                        String[] strArr2 = (String[]) tL_transcriptionModel.languages.toArray(new String[0]);
                        int size2 = arrayList2.size();
                        String[] strArr3 = strArr2;
                        int i7 = 0;
                        while (i7 < size2) {
                            Object obj = arrayList2.get(i7);
                            i7++;
                            String[] strArr4 = (String[]) obj;
                            if (l0(strArr4, strArr2)) {
                                strArr3 = strArr4;
                            }
                        }
                        k(arrayList, bi3VarArr, strArr3, strArr2, tL_transcriptionModel.document.size);
                    }
                    i5 = i6;
                }
            }
            int size3 = arrayList2.size();
            int i8 = 0;
            while (i8 < size3) {
                int i9 = i8 + 1;
                String[] strArr5 = (String[]) arrayList2.get(i8);
                int size4 = arrayList.size();
                boolean z = false;
                int i10 = 0;
                while (i10 < size4) {
                    Object obj2 = arrayList.get(i10);
                    i10++;
                    z |= l0(((bi3) obj2).c, strArr5);
                }
                if (!z) {
                    k(arrayList, bi3VarArr, strArr5, strArr5, new File(t(), X(strArr5) + ".tzf").length());
                }
                i8 = i9;
            }
            loop6: while (true) {
                int size5 = arrayList.size();
                int i11 = i3;
                while (i11 < size5) {
                    Object obj3 = arrayList.get(i11);
                    i11++;
                    bi3Var = (bi3) obj3;
                    String[] strArr6 = bi3Var.b;
                    int length2 = strArr6.length;
                    int i12 = i3;
                    int i13 = i12;
                    while (i12 < length2) {
                        String str = strArr6[i12];
                        int b0 = b0(bi3Var, str);
                        int size6 = arrayList.size();
                        int i14 = i3;
                        int i15 = i14;
                        while (i15 < size6) {
                            Object obj4 = arrayList.get(i15);
                            i15++;
                            bi3 bi3Var2 = (bi3) obj4;
                            if (bi3Var2 != bi3Var) {
                                i14 = Math.max(i14, b0(bi3Var2, str));
                            }
                        }
                        if (i14 < b0 || i14 == 0) {
                            i2 = i3;
                            break;
                        } else {
                            i13 |= i14 > b0 ? 1 : i3;
                            i12++;
                        }
                    }
                    i2 = 1;
                    int size7 = arrayList.size();
                    int i16 = i3;
                    while (i16 < size7) {
                        Object obj5 = arrayList.get(i16);
                        i16++;
                        bi3 bi3Var3 = (bi3) obj5;
                        if (i13 == 0 && bi3Var3 != bi3Var) {
                            int length3 = bi3Var3.b.length;
                            String[] strArr7 = bi3Var.b;
                            if (length3 > strArr7.length) {
                                int length4 = strArr7.length;
                                boolean z2 = true;
                                for (int i17 = i3; i17 < length4; i17++) {
                                    String str2 = strArr7[i17];
                                    z2 &= b0(bi3Var3, str2) >= b0(bi3Var, str2);
                                }
                                if (z2) {
                                    i2 = 1;
                                    i13 = 1;
                                }
                            }
                        }
                        i3 = 0;
                    }
                    if (i2 == 0 || i13 == 0) {
                        i3 = 0;
                    }
                }
                arrayList.remove(bi3Var);
                i3 = 0;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size8 = arrayList.size();
            int i18 = 0;
            while (i18 < size8) {
                Object obj6 = arrayList.get(i18);
                i18++;
                Collections.addAll(linkedHashSet, ((bi3) obj6).b);
            }
            a = (bi3[]) arrayList.toArray(new bi3[0]);
            b = (String[]) linkedHashSet.toArray(new String[0]);
        }
    }

    public static void d0(bi3 bi3Var) {
        synchronized (bi3Var) {
            int i2 = bi3Var.j - 1;
            bi3Var.j = i2;
            if (i2 > 0) {
                return;
            }
            ArrayList arrayList = bi3Var.k;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                nativeFree(((Long) obj).longValue());
            }
            bi3Var.k.clear();
        }
    }

    public static void e0(Runnable runnable) {
        h.remove(runnable);
    }

    public static void f0(bi3 bi3Var) {
        long j2 = bi3Var.g;
        if (j2 != 0) {
            if (bi3Var.j > 0) {
                bi3Var.k.add(Long.valueOf(j2));
            } else {
                nativeFree(j2);
            }
            bi3Var.g = 0L;
        }
        bi3Var.h = false;
    }

    public static ot6 g0(String str, ArrayList arrayList, ArrayList arrayList2) {
        bi3 V = V(str);
        int i2 = 0;
        if (V != null) {
            int i3 = -1;
            for (bi3 bi3Var : W()) {
                if (bi3Var.c(str)) {
                    int b0 = (B(bi3Var) ? 1 : 0) + (b0(bi3Var, str) * 1000);
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList.get(i4);
                        i4++;
                        String str2 = (String) obj;
                        if (!str.equals(str2) && bi3Var.c(str2)) {
                            b0 += 10;
                        }
                    }
                    if (b0 > i3) {
                        V = bi3Var;
                        i3 = b0;
                    }
                }
            }
        }
        bi3 bi3Var2 = V;
        StringBuilder sb = new StringBuilder(str);
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str3 = (String) obj2;
            if (!str3.equals(str) && bi3Var2.c(str3)) {
                sb.append(',');
                sb.append(str3);
            }
        }
        return new ot6(bi3Var2, sb.toString(), arrayList2, false, (byte) 28);
    }

    public static long h(bi3 bi3Var) {
        long j2;
        synchronized (bi3Var) {
            if (bi3Var.f != 0) {
                bi3Var.j++;
            }
            j2 = bi3Var.f;
        }
        return j2;
    }

    public static ot6 h0(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int i2 = 0;
        if (arrayList != null) {
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                String language = Locale.forLanguageTag((String) obj).getLanguage();
                if (!TextUtils.isEmpty(language) && !arrayList2.contains(language)) {
                    arrayList2.add(language);
                }
            }
        }
        if (!A()) {
            ArrayList arrayList3 = new ArrayList();
            for (String str : P()) {
                if (E(str)) {
                    arrayList3.add(str);
                }
            }
            if (!arrayList3.isEmpty()) {
                String str2 = (String) arrayList3.get(0);
                int size2 = arrayList2.size();
                while (true) {
                    if (i2 >= size2) {
                        break;
                    }
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    String str3 = (String) obj2;
                    if (arrayList3.contains(str3)) {
                        str2 = str3;
                        break;
                    }
                }
                return g0(str2, arrayList3, arrayList2);
            }
        }
        int size3 = arrayList2.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList2.get(i4);
            i4++;
            String str4 = (String) obj3;
            if (V(str4) != null) {
                return g0(str4, arrayList2, arrayList2);
            }
        }
        bi3[] W = W();
        bi3 bi3Var = null;
        if (W.length == 0) {
            ej3.k();
            return null;
        }
        int length = W.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                break;
            }
            bi3 bi3Var2 = W[i5];
            if (B(bi3Var2) && I(bi3Var2)) {
                bi3Var = bi3Var2;
                break;
            }
            i5++;
        }
        for (bi3 bi3Var3 : W) {
            if (bi3Var == null && B(bi3Var3)) {
                bi3Var = bi3Var3;
            }
        }
        if (bi3Var == null) {
            bi3Var = W[0];
        }
        bi3 bi3Var4 = bi3Var;
        return new ot6(bi3Var4, TextUtils.join(",", bi3Var4.b), arrayList2, false, (byte) 28);
    }

    public static long i(bi3 bi3Var) {
        boolean z;
        long j2;
        if (!K() || !new File(t(), "tinypar.tpar").exists()) {
            return h(bi3Var);
        }
        synchronized (bi3Var.i) {
            synchronized (bi3Var) {
                try {
                    z = (bi3Var.g != 0 || bi3Var.h || bi3Var.f == 0) ? false : true;
                } finally {
                }
            }
            if (z) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    j2 = nativeLoad(new File(t(), bi3Var.b()).getAbsolutePath(), new File(t(), "silero_vad.onnx").getAbsolutePath(), new File(t(), "tinypar.tpar").getAbsolutePath());
                } catch (Throwable th) {
                    f84.e("Dictation: tinyasr: load with tinypar failed", th);
                    j2 = 0;
                }
                synchronized (bi3Var) {
                    try {
                        if (j2 == 0) {
                            bi3Var.h = true;
                            f84.d("Dictation: tinyasr: " + bi3Var.a + " with tinypar rejected: no paragraphs");
                        } else if (bi3Var.g == 0 && bi3Var.f != 0 && K()) {
                            bi3Var.g = j2;
                            f84.b("Dictation: tinyasr: " + bi3Var.a + " with tinypar loaded in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
                        } else {
                            nativeFree(j2);
                        }
                    } finally {
                    }
                }
            }
            synchronized (bi3Var) {
                long j3 = bi3Var.g;
                if (j3 == 0) {
                    return h(bi3Var);
                }
                bi3Var.j++;
                return j3;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ot6 i0(String[] strArr, float[] fArr, ot6 ot6Var, boolean z) {
        if (strArr == null || fArr == null || strArr.length != fArr.length) {
            return null;
        }
        bi3[] W = W();
        if (W.length == 0) {
            return null;
        }
        bi3[] bi3VarArr = new bi3[fArr.length];
        float[] fArr2 = new float[W.length];
        Object[] objArr = 0;
        for (int i2 = 0; i2 < fArr.length; i2++) {
            if (fArr[i2] >= 0.1f) {
                bi3 U = U(strArr[i2], ot6Var, z, false);
                bi3VarArr[i2] = U;
                if (U != null) {
                    for (int i3 = 0; i3 < W.length; i3++) {
                        if (W[i3] == bi3VarArr[i2]) {
                            fArr2[i3] = fArr2[i3] + fArr[i2];
                        }
                    }
                }
            }
        }
        int i4 = 0;
        for (int i5 = 1; i5 < W.length; i5++) {
            if (fArr2[i5] > fArr2[i4]) {
                i4 = i5;
            }
        }
        if (fArr2[i4] == 0.0f) {
            return null;
        }
        bi3 bi3Var = W[i4];
        StringBuilder sb = new StringBuilder();
        int length = fArr.length;
        Integer[] numArr = new Integer[length];
        for (int i6 = 0; i6 < length; i6++) {
            numArr[i6] = Integer.valueOf(i6);
        }
        Arrays.sort(numArr, new sh3(fArr, objArr == true ? 1 : 0));
        for (int i7 = 0; i7 < length; i7++) {
            int intValue = numArr[i7].intValue();
            if (fArr[intValue] >= 0.1f && bi3VarArr[intValue] == bi3Var) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strArr[intValue]);
            }
        }
        String u = ot6Var.u();
        if (bi3Var.c(u)) {
            if (!("," + ((Object) sb) + ",").contains("," + u + ",")) {
                sb.append(',');
                sb.append(u);
            }
        }
        return new ot6(bi3Var, sb.toString(), (ArrayList) ot6Var.d, false, (byte) 28);
    }

    public static void j(Runnable runnable) {
        h.add(runnable);
    }

    public static ot6 j0(String str, ot6 ot6Var) {
        bi3 U = U(str, ot6Var, false, false);
        if (U == null) {
            return null;
        }
        return new ot6(U, str, (ArrayList) ot6Var.d, false, (byte) 28);
    }

    public static void k(ArrayList arrayList, bi3[] bi3VarArr, String[] strArr, String[] strArr2, long j2) {
        String X = X(strArr);
        List asList = Arrays.asList(strArr2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = asList.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(o((String) it.next()));
        }
        String[] strArr3 = (String[]) linkedHashSet.toArray(new String[0]);
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((bi3) obj).a.equals(X)) {
                return;
            }
        }
        for (bi3 bi3Var : bi3VarArr) {
            if (bi3Var.a.equals(X)) {
                if (j2 > 0) {
                    bi3Var.e = j2;
                }
                bi3Var.c = strArr2;
                arrayList.add(bi3Var);
                return;
            }
        }
        arrayList.add(new bi3(X, strArr3, strArr2, j2));
    }

    public static ot6 k0(String str, ot6 ot6Var, boolean z) {
        bi3 U = U(str, ot6Var, z, true);
        if (U == null) {
            return null;
        }
        return new ot6(U, str, (ArrayList) ot6Var.d, false, (byte) 28);
    }

    public static boolean l(String str, bi3 bi3Var, ArrayList arrayList) {
        if (arrayList == null || "en".equals(str) || arrayList.contains(str)) {
            return true;
        }
        if (!A() && E(str)) {
            return true;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = (String) obj;
            if (!"en".equals(str2) && bi3Var.c(str2)) {
                return false;
            }
        }
        return true;
    }

    public static boolean l0(String[] strArr, String[] strArr2) {
        String[] strArr3 = new String[strArr.length];
        String[] strArr4 = new String[strArr2.length];
        for (int i2 = 0; i2 < strArr.length; i2++) {
            strArr3[i2] = strArr[i2].toLowerCase(Locale.ROOT);
        }
        for (int i3 = 0; i3 < strArr2.length; i3++) {
            strArr4[i3] = strArr2[i3].toLowerCase(Locale.ROOT);
        }
        Arrays.sort(strArr3);
        Arrays.sort(strArr4);
        return Arrays.equals(strArr3, strArr4);
    }

    public static boolean m() {
        for (bi3 bi3Var : W()) {
            if (B(bi3Var)) {
                return true;
            }
        }
        return false;
    }

    public static void m0(String str) {
        d97.e1().edit().putBoolean("asr_auto", false).putString("asr_langs", str).apply();
    }

    public static void n(StringBuilder sb, JSONArray jSONArray, ArrayList arrayList, int i2) {
        if (jSONArray != null) {
            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                JSONObject optJSONObject = jSONArray.optJSONObject(i3);
                String optString = optJSONObject != null ? optJSONObject.optString("text") : "";
                if (!optString.isEmpty()) {
                    if (!"\n".equals(optString) && !"\n\n".equals(optString)) {
                        if (sb.length() > 0 && !optJSONObject.optBoolean("join")) {
                            sb.append(' ');
                        }
                        if (arrayList != null) {
                            arrayList.add(Integer.valueOf(sb.length()));
                            arrayList.add(Integer.valueOf(optString.length() + sb.length()));
                            arrayList.add(Integer.valueOf(Math.round(((float) optJSONObject.optDouble("start")) * 1000.0f) + i2));
                            arrayList.add(Integer.valueOf(Math.round(((float) optJSONObject.optDouble("end")) * 1000.0f) + i2));
                        }
                        sb.append(optString);
                    } else if (sb.length() > 0) {
                        sb.append(optString);
                    }
                }
            }
        }
    }

    public static void n0(boolean z) {
        d97.e1().edit().putBoolean("asr_auto", z).apply();
    }

    private static native float[] nativeDecode(String str, int[] iArr);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeFileFree(long j2);

    private static native String nativeFileLang(long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native long nativeFileNew(long j2, float[] fArr, String str, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeFileNext(long j2);

    private static native void nativeFree(long j2);

    private static native String[] nativeLangs(long j2);

    private static native long nativeLoad(String str, String str2, String str3);

    private static native void nativePinFast();

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeSessionFinish(long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native void nativeSessionFree(long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static native long nativeSessionNew(long j2, String str, String str2, int i2, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static native String nativeSessionPush(long j2, byte[] bArr, int i2, int i3);

    private static native int nativeVersion();

    public static String o(String str) {
        int indexOf = str.indexOf(45);
        if (indexOf >= 0) {
            str = str.substring(0, indexOf);
        }
        return str.toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void o0(java.lang.String r6, boolean r7) {
        /*
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String[] r1 = P()
            int r2 = r1.length
            r3 = 0
        Lb:
            if (r3 >= r2) goto L2f
            r4 = r1[r3]
            boolean r5 = r4.equals(r6)
            if (r5 == 0) goto L18
            if (r7 == 0) goto L2c
            goto L1e
        L18:
            boolean r5 = E(r4)
            if (r5 == 0) goto L2c
        L1e:
            int r5 = r0.length()
            if (r5 <= 0) goto L29
            r5 = 44
            r0.append(r5)
        L29:
            r0.append(r4)
        L2c:
            int r3 = r3 + 1
            goto Lb
        L2f:
            android.content.SharedPreferences r6 = defpackage.d97.e1()
            android.content.SharedPreferences$Editor r6 = r6.edit()
            java.lang.String r7 = "asr_langs"
            java.lang.String r1 = r0.toString()
            android.content.SharedPreferences$Editor r6 = r6.putString(r7, r1)
            int r7 = r0.length()
            if (r7 != 0) goto L4d
            java.lang.String r7 = "asr_auto"
            r0 = 1
            r6.putBoolean(r7, r0)
        L4d:
            r6.apply()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Dictation.DictationAsr.o0(java.lang.String, boolean):void");
    }

    public static void p() {
        nl.e3(new wh3((byte) 0));
    }

    public static void p0(String str, String str2) {
        d97.e1().edit().putString("asr_variant_" + str, str2).apply();
    }

    public static String q(String str, String str2, boolean z) {
        return str.isEmpty() ? str2 : str2.isEmpty() ? str : z ? str.concat(str2) : xf4.x(str, " ", str2);
    }

    public static String q0() {
        if (A()) {
            return null;
        }
        String str = null;
        for (String str2 : P()) {
            if (E(str2)) {
                if (str != null) {
                    return null;
                }
                str = str2;
            }
        }
        return str;
    }

    public static void r() {
        for (bi3 bi3Var : W()) {
            synchronized (bi3Var) {
                if (bi3Var.f != 0) {
                    if (bi3Var.j > 0) {
                        bi3Var.k.add(Long.valueOf(bi3Var.f));
                    } else {
                        nativeFree(bi3Var.f);
                    }
                    bi3Var.f = 0L;
                }
                f0(bi3Var);
                bi3Var.l = false;
            }
            synchronized (bi3Var.p) {
                bi3Var.p.clear();
            }
        }
        File[] listFiles = t().listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                file.delete();
            }
        }
        Context context = a.b;
        ExecutorService executorService = DictationLid.a;
        File file2 = new File(context.getApplicationContext().getFilesDir(), "tinylid.bin");
        file2.delete();
        ej3.g(file2);
        d97.e1().edit().remove("tinylid_etag").remove("tinylid_checked").remove("tinylid_lang").apply();
        DictationLid.e = false;
        DictationLid.a.execute(new wh3((byte) 2));
        SharedPreferences.Editor edit = d97.e1().edit();
        for (String str : d97.e1().getAll().keySet()) {
            if (str.startsWith("tinyasr_etag_") || str.startsWith("tinyasr_checked_") || str.startsWith("tinyasr_manual_") || str.startsWith("tinyasr_user_lang_")) {
                edit.remove(str);
            }
        }
        edit.apply();
        SharedPreferences.Editor edit2 = d97.e1().edit();
        for (String str2 : d97.e1().getAll().keySet()) {
            if (str2.startsWith("speech_doc_")) {
                edit2.remove(str2);
            }
        }
        edit2.apply();
        c0();
        f84.b("Dictation: tinyasr: models, VAD, tinypar and tinylid deleted");
        p();
    }

    public static void r0(float[] fArr, ot6 ot6Var, ai3 ai3Var, boolean[] zArr, boolean z) {
        long nativeFileNew;
        String nativeFileNext;
        try {
            nativePinFast();
        } catch (Throwable unused) {
        }
        bi3 bi3Var = (bi3) ot6Var.b;
        long i2 = z ? i(bi3Var) : h(bi3Var);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (i2 == 0) {
            nativeFileNew = 0;
        } else {
            nativeFileNew = nativeFileNew(i2, fArr, bi3Var.a((String) ot6Var.c), D() ? 4 : 2);
        }
        if (nativeFileNew == 0) {
            if (i2 != 0) {
                d0(bi3Var);
            }
            f84.b("Dictation: tinyasr: can't transcribe");
            nl.e3(new dd3(zArr, ai3Var, (byte) 12));
            return;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        while (!zArr[0] && (nativeFileNext = nativeFileNext(nativeFileNew)) != null) {
            try {
                try {
                    n(sb, new JSONArray(nativeFileNext), arrayList, 0);
                } catch (Exception e2) {
                    f84.d("Dictation: tinyasr: unreadable words (" + nativeFileNext.length() + " chars): " + e2.getClass().getSimpleName());
                }
                a0(ai3Var, zArr, sb.toString(), arrayList, false);
            } catch (Throwable th) {
                nativeFileFree(nativeFileNew);
                d0(bi3Var);
                throw th;
            }
        }
        f84.b("Dictation: tinyasr: file " + ot6Var + " in " + nativeFileLang(nativeFileNew) + ", " + sb.length() + " chars in " + (SystemClock.elapsedRealtime() - elapsedRealtime) + " ms");
        nativeFileFree(nativeFileNew);
        d0(bi3Var);
        a0(ai3Var, zArr, sb.toString(), arrayList, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ot6 s(float[] r13, defpackage.ot6 r14) {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Dictation.DictationAsr.s(float[], ot6):ot6");
    }

    public static bi3 s0(String str) {
        for (bi3 bi3Var : W()) {
            if (bi3Var.c(str) && B(bi3Var)) {
                ArrayList a2 = ej3.a();
                if (ej3.i(ej3.f(a2, bi3Var.c), new File(t(), bi3Var.b())) || ej3.i(ej3.f(a2, "silero-vad"), new File(t(), "silero_vad.onnx")) || (K() && ej3.i(ej3.f(a2, "tinypar"), new File(t(), "tinypar.tpar")))) {
                    return bi3Var;
                }
            }
        }
        return null;
    }

    public static File t() {
        return new File(a.b.getFilesDir(), "tinyasr");
    }

    public static float t0(String str) {
        float f2 = 0.0f;
        if (str == null) {
            return 0.0f;
        }
        for (bi3 bi3Var : W()) {
            if (bi3Var.c(str) && C(bi3Var)) {
                synchronized (bi3Var.p) {
                    if (bi3Var.p.contains(str)) {
                        f2 = Math.max(f2, bi3Var.n);
                    }
                }
            }
        }
        return f2;
    }

    public static void u(bi3 bi3Var, String str) {
        if (bi3Var != null) {
            if (B(bi3Var)) {
                if (str != null) {
                    R(str);
                    p();
                    return;
                }
                return;
            }
            d97.e1().edit().putBoolean("tinyasr_manual_" + bi3Var.a, true).apply();
            if (str != null) {
                synchronized (bi3Var.p) {
                    bi3Var.p.add(str);
                }
                if (bi3Var.m) {
                    p();
                    return;
                }
            }
            v(bi3Var, false);
            Context context = a.b;
            if (context == null) {
                ExecutorService executorService = DictationLid.a;
            } else {
                DictationLid.a(context, true, true);
            }
        }
    }

    public static String u0(ArrayList arrayList) {
        if (arrayList.size() < 2) {
            return null;
        }
        int i2 = 0;
        String o = o((String) arrayList.get(0));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            String str = (String) obj;
            if (str.equalsIgnoreCase(o)) {
                return str;
            }
        }
        if (Build.VERSION.SDK_INT < 24) {
            return null;
        }
        String script = ULocale.addLikelySubtags(y2.a(o)).getScript();
        if (TextUtils.isEmpty(script)) {
            return null;
        }
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str2 = (String) obj2;
            String[] split = str2.split("-");
            if (split.length == 2 && split[1].equalsIgnoreCase(script)) {
                return str2;
            }
        }
        return null;
    }

    public static void v(bi3 bi3Var, boolean z) {
        long j2;
        if (bi3Var.m) {
            return;
        }
        byte b2 = 1;
        bi3Var.m = true;
        bi3Var.n = 0.0f;
        if (!new File(t(), "silero_vad.onnx").exists()) {
            TLRPC.TL_transcriptionModel f2 = ej3.f(ej3.a(), "silero-vad");
            if ((f2 != null ? f2.document.size : 0L) > 0) {
                TLRPC.TL_transcriptionModel f3 = ej3.f(ej3.a(), "silero-vad");
                j2 = f3 != null ? f3.document.size : 0L;
            } else {
                j2 = 2300000;
            }
            i.putIfAbsent("silero_vad.onnx", new long[]{0, j2});
            p();
        }
        if (!new File(t(), bi3Var.b()).exists()) {
            i.putIfAbsent(bi3Var.b(), new long[]{0, bi3Var.e});
            p();
        }
        p();
        x(z);
        f.execute(new th3(z, bi3Var, b2));
    }

    public static String v0(bi3 bi3Var, String str) {
        String[] d2 = bi3Var.d(str);
        if (d2.length == 0) {
            return str;
        }
        String string = d97.e1().getString("asr_variant_" + str, null);
        int length = d2.length;
        for (int i2 = 0; i2 < length; i2++) {
            String str2 = d2[i2];
            if (str2.equalsIgnoreCase(string)) {
                return str2;
            }
        }
        return d2[0];
    }

    public static int w(String str, TLRPC.TL_transcriptionModel tL_transcriptionModel, bi3 bi3Var, boolean z) {
        File file = new File(t(), str);
        if (tL_transcriptionModel == null && !file.exists()) {
            f84.b("Dictation: tinyasr: " + str + " isn't on the server");
        }
        try {
            return ej3.c(tL_transcriptionModel, file, z, new qr2((Object) str, (Object) bi3Var, (Object) new long[]{0}, (byte) 6));
        } finally {
            S(str);
        }
    }

    public static int w0() {
        int i2 = j;
        if (i2 != 0) {
            return i2;
        }
        try {
            int nativeVersion = nativeVersion();
            j = nativeVersion;
            return nativeVersion;
        } catch (Throwable unused) {
            j = 1;
            return 1;
        }
    }

    public static void x(boolean z) {
        if (K()) {
            g.execute(new yh3((byte) 0, z));
        }
    }

    public static void x0(bi3 bi3Var, boolean z, ci3 ci3Var) {
        if (bi3Var.f != 0) {
            ci3Var.a(true);
            return;
        }
        byte b2 = 0;
        if (!B(bi3Var) && !z && !ej3.b()) {
            ci3Var.a(false);
            return;
        }
        bi3Var.o.add(ci3Var);
        if (!B(bi3Var)) {
            v(bi3Var, false);
        } else {
            if (bi3Var.l) {
                return;
            }
            bi3Var.l = true;
            e.execute(new xh3(bi3Var, b2));
        }
    }

    public static boolean y(JSONArray jSONArray, JSONArray jSONArray2) {
        if (jSONArray == null || jSONArray.length() <= 0) {
            jSONArray = jSONArray2;
        }
        JSONObject optJSONObject = jSONArray != null ? jSONArray.optJSONObject(0) : null;
        return optJSONObject != null && optJSONObject.optBoolean("join");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean z(int r5) {
        /*
            boolean r0 = defpackage.e7c.q(r5)
            r1 = 0
            if (r0 == 0) goto L4c
            d97 r5 = defpackage.d97.s1(r5)
            qr r0 = r5.n4
            vp2 r0 = r0.o0
            java.lang.String r0 = r0.f
            r2 = 1
            if (r0 == 0) goto L48
            int r3 = r0.hashCode()
            r4 = -1609594047(0xffffffffa00f8b41, float:-1.2158646E-19)
            if (r3 == r4) goto L3e
            r4 = -318452137(0xffffffffed04ce57, float:-2.568842E27)
            if (r3 == r4) goto L2d
            r5 = 270940796(0x10263a7c, float:3.2782782E-29)
            if (r3 != r5) goto L48
            java.lang.String r5 = "disabled"
            r0.equals(r5)
            goto L48
        L2d:
            java.lang.String r3 = "premium"
            boolean r0 = r0.equals(r3)
            if (r0 == 0) goto L48
            e7c r5 = r5.getUserConfig()
            boolean r5 = r5.p()
            goto L49
        L3e:
            java.lang.String r5 = "enabled"
            boolean r5 = r0.equals(r5)
            if (r5 == 0) goto L48
            r5 = r2
            goto L49
        L48:
            r5 = r1
        L49:
            if (r5 == 0) goto L4c
            return r2
        L4c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.Dictation.DictationAsr.z(int):boolean");
    }
}

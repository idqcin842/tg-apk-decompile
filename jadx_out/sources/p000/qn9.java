package p000;

import android.content.SharedPreferences;
import java.lang.reflect.Array;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qn9 {

    /* renamed from: a */
    public static final String[] f63497a = {"round_video_switch_back_to_front_ms", "round_video_switch_front_to_back_ms"};

    /* renamed from: b */
    public static final int[][] f63498b = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 8);

    /* renamed from: c */
    public static final int[] f63499c = new int[2];

    /* renamed from: d */
    public static final int[] f63500d = new int[2];

    /* renamed from: e */
    public static boolean f63501e;

    /* renamed from: a */
    public static int m24978a(int i) {
        int i2 = f63499c[i];
        if (i2 == 0) {
            return i == 0 ? 680 : 630;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 += f63498b[i][i4];
        }
        return Math.round(i3 / i2);
    }

    /* renamed from: b */
    public static void m24979b() {
        int[] iArr = f63499c;
        if (f63501e) {
            return;
        }
        f63501e = true;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        int i = 0;
        while (true) {
            String[] strArr = f63497a;
            if (i >= 2) {
                return;
            }
            String string = sharedPreferences.getString(strArr[i], null);
            if (string != null && !string.isEmpty()) {
                String[] split = string.split(",");
                for (int max = Math.max(0, split.length - 8); max < split.length; max++) {
                    try {
                        int max2 = Math.max(xm7.f86676c3, Math.min(2000, Integer.parseInt(split[max])));
                        int[] iArr2 = f63498b[i];
                        int i2 = iArr[i];
                        iArr[i] = i2 + 1;
                        iArr2[i2] = max2;
                    } catch (NumberFormatException unused) {
                    }
                }
                f63500d[i] = iArr[i] % 8;
            }
            i++;
        }
    }

    /* renamed from: c */
    public static void m24980c(int i) {
        int i2 = f63499c[i];
        int i3 = i2 == 8 ? f63500d[i] : 0;
        StringBuilder sb = new StringBuilder(i2 * 5);
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 > 0) {
                sb.append(',');
            }
            sb.append(f63498b[i][(i3 + i4) % 8]);
        }
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putString(f63497a[i], sb.toString()).apply();
    }

    /* renamed from: d */
    public static synchronized int m24981d(en9 en9Var, en9 en9Var2, int i) {
        int m24978a;
        synchronized (qn9.class) {
            m24979b();
            if (en9Var == en9Var2) {
                throw new IllegalArgumentException("Camera switch direction must change");
            }
            int i2 = en9Var == en9.f15918b ? 0 : 1;
            int max = Math.max(xm7.f86676c3, Math.min(2000, i));
            int[] iArr = f63498b[i2];
            int[] iArr2 = f63500d;
            iArr[iArr2[i2]] = max;
            iArr2[i2] = (iArr2[i2] + 1) % 8;
            int[] iArr3 = f63499c;
            int i3 = iArr3[i2];
            if (i3 < 8) {
                iArr3[i2] = i3 + 1;
            }
            m24980c(i2);
            m24978a = m24978a(i2);
        }
        return m24978a;
    }
}

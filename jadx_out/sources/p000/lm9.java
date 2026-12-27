package p000;

import android.content.SharedPreferences;
import java.lang.reflect.Array;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class lm9 {

    /* renamed from: a */
    public static final String[] f39794a = {"round_video_switch_back_to_front_ms", "round_video_switch_front_to_back_ms"};

    /* renamed from: b */
    public static final int[][] f39795b = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, 2, 8);

    /* renamed from: c */
    public static final int[] f39796c = new int[2];

    /* renamed from: d */
    public static final int[] f39797d = new int[2];

    /* renamed from: e */
    public static boolean f39798e;

    /* renamed from: a */
    public static int m15019a(int i) {
        int i2 = f39796c[i];
        if (i2 == 0) {
            return i == 0 ? 680 : 630;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 += f39795b[i][i4];
        }
        return Math.round(i3 / i2);
    }

    /* renamed from: b */
    public static void m15020b() {
        int[] iArr = f39796c;
        if (f39798e) {
            return;
        }
        f39798e = true;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
        int i = 0;
        while (true) {
            String[] strArr = f39794a;
            if (i >= 2) {
                return;
            }
            String string = sharedPreferences.getString(strArr[i], null);
            if (string != null && !string.isEmpty()) {
                String[] split = string.split(",");
                for (int max = Math.max(0, split.length - 8); max < split.length; max++) {
                    try {
                        int max2 = Math.max(zk7.f90696c3, Math.min(2000, Integer.parseInt(split[max])));
                        int[] iArr2 = f39795b[i];
                        int i2 = iArr[i];
                        iArr[i] = i2 + 1;
                        iArr2[i2] = max2;
                    } catch (NumberFormatException unused) {
                    }
                }
                f39797d[i] = iArr[i] % 8;
            }
            i++;
        }
    }

    /* renamed from: c */
    public static void m15021c(int i) {
        int i2 = f39796c[i];
        int i3 = i2 == 8 ? f39797d[i] : 0;
        StringBuilder sb = new StringBuilder(i2 * 5);
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 > 0) {
                sb.append(',');
            }
            sb.append(f39795b[i][(i3 + i4) % 8]);
        }
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putString(f39794a[i], sb.toString()).apply();
    }

    /* renamed from: d */
    public static synchronized int m15022d(bm9 bm9Var, bm9 bm9Var2, int i) {
        int m15019a;
        synchronized (lm9.class) {
            m15020b();
            if (bm9Var == bm9Var2) {
                throw new IllegalArgumentException("Camera switch direction must change");
            }
            int i2 = bm9Var == bm9.f6172b ? 0 : 1;
            int max = Math.max(zk7.f90696c3, Math.min(2000, i));
            int[] iArr = f39795b[i2];
            int[] iArr2 = f39797d;
            iArr[iArr2[i2]] = max;
            iArr2[i2] = (iArr2[i2] + 1) % 8;
            int[] iArr3 = f39796c;
            int i3 = iArr3[i2];
            if (i3 < 8) {
                iArr3[i2] = i3 + 1;
            }
            m15021c(i2);
            m15019a = m15019a(i2);
        }
        return m15019a;
    }
}

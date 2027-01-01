package p000;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class njh {

    /* renamed from: a */
    public static as9 f47250a;

    /* renamed from: b */
    public static as9 f47251b;

    /* renamed from: c */
    public static as9 f47252c;

    /* renamed from: a */
    public static as9 m17702a(int i) {
        if (i == 1) {
            return f47250a;
        }
        if (i == 2) {
            return f47251b;
        }
        if (i == 4) {
            return f47252c;
        }
        return null;
    }

    /* renamed from: b */
    public static void m17703b(SharedPreferences sharedPreferences) {
        int i = (sharedPreferences.getBoolean("save_gallery", false) && uy0.f76836b) ? 7 : sharedPreferences.getInt("save_gallery_flags", -1);
        if (i != -1) {
            sharedPreferences.edit().remove("save_gallery").remove("save_gallery_flags").apply();
            as9 as9Var = new as9();
            f47250a = as9Var;
            boolean z = (i & 1) != 0;
            as9Var.f94125b = z;
            as9Var.f94124a = z;
            as9Var.f94126c = 104857600L;
            as9Var.m1514e("user", sharedPreferences);
            as9 as9Var2 = new as9();
            f47251b = as9Var2;
            as9 as9Var3 = f47250a;
            boolean z2 = (i & 2) != 0;
            as9Var3.f94125b = z2;
            as9Var2.f94124a = z2;
            as9Var2.f94126c = 104857600L;
            as9Var2.m1514e("groups", sharedPreferences);
            as9 as9Var4 = new as9();
            f47252c = as9Var4;
            boolean z3 = (i & 4) != 0;
            as9Var4.f94125b = z3;
            as9Var4.f94124a = z3;
            as9Var4.f94126c = 104857600L;
            as9Var4.m1514e("channels", sharedPreferences);
        } else {
            f47250a = as9.m1511d("user", sharedPreferences);
            f47251b = as9.m1511d("groups", sharedPreferences);
            f47252c = as9.m1511d("channels", sharedPreferences);
        }
        f47250a.f3105d = (byte) 1;
        f47251b.f3105d = (byte) 2;
        f47252c.f3105d = (byte) 4;
    }

    /* renamed from: c */
    public static LongSparseArray m17704c(SharedPreferences sharedPreferences) {
        LongSparseArray longSparseArray = new LongSparseArray();
        int i = sharedPreferences.getInt("count", 0);
        for (int i2 = 0; i2 < i; i2++) {
            yr9 yr9Var = new yr9();
            yr9Var.f90719d = sharedPreferences.getLong(i2 + "_dialog_id", 0L);
            yr9Var.f94124a = sharedPreferences.getBoolean(i2 + "_photo", false);
            yr9Var.f94125b = sharedPreferences.getBoolean(i2 + "_video", false);
            yr9Var.f94126c = sharedPreferences.getLong(i2 + "_limitVideo", 104857600L);
            long j = yr9Var.f90719d;
            if (j != 0) {
                longSparseArray.put(j, yr9Var);
            }
        }
        return longSparseArray;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (p000.h27.m9686Y4(r9.f25345k) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m17705d(int i, aa4 aa4Var, h27 h27Var, int i2) {
        as9 as9Var;
        boolean z;
        if (i == 1) {
            as9Var = f47250a;
        } else {
            if (i != 4) {
                if (i == 2) {
                    as9Var = f47251b;
                }
            }
            as9Var = f47252c;
        }
        as9Var.getClass();
        yr9 yr9Var = (yr9) sue.m27337h(i2).m27349l(as9Var.f3105d).get(aa4Var.f993a);
        if (h27Var != null) {
            if (!h27Var.mo1467b4() && !h27Var.m9998x4()) {
            }
        }
        if (aa4Var.f995c != 3) {
            z = false;
            long m9884a2 = h27Var == null ? h27Var.m9884a2() : aa4Var.f996d;
            boolean z2 = as9Var.f94125b;
            boolean z3 = as9Var.f94124a;
            long j = as9Var.f94126c;
            if (yr9Var != null) {
                z2 = yr9Var.f94125b;
                z3 = yr9Var.f94124a;
                j = yr9Var.f94126c;
            }
            return z ? z3 : !(!z2 || (j != -1 && m9884a2 >= j));
        }
        z = true;
        if (h27Var == null) {
        }
        boolean z22 = as9Var.f94125b;
        boolean z32 = as9Var.f94124a;
        long j2 = as9Var.f94126c;
        if (yr9Var != null) {
        }
        if (z) {
        }
    }

    /* renamed from: e */
    public static void m17706e(SharedPreferences sharedPreferences, LongSparseArray longSparseArray) {
        sharedPreferences.edit().clear().apply();
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("count", longSparseArray.size());
        for (int i = 0; i < longSparseArray.size(); i++) {
            yr9 yr9Var = (yr9) longSparseArray.valueAt(i);
            edit.putLong(tc1.m27705n(i, "_dialog_id"), yr9Var.f90719d);
            edit.putBoolean(i + "_photo", yr9Var.f94124a);
            edit.putBoolean(i + "_video", yr9Var.f94125b);
            edit.putLong(i + "_limitVideo", yr9Var.f94126c);
        }
        edit.apply();
    }

    /* renamed from: f */
    public static void m17707f(int i) {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
        if (i == 1) {
            f47250a.m1514e("user", sharedPreferences);
        } else if (i == 2) {
            f47251b.m1514e("groups", sharedPreferences);
        } else if (i == 4) {
            f47252c.m1514e("channels", sharedPreferences);
        }
    }
}

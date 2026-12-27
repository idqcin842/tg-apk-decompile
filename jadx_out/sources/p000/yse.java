package p000;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yse {

    /* renamed from: a */
    public static xq9 f88226a;

    /* renamed from: b */
    public static xq9 f88227b;

    /* renamed from: c */
    public static xq9 f88228c;

    /* renamed from: a */
    public static xq9 m31914a(int i) {
        if (i == 1) {
            return f88226a;
        }
        if (i == 2) {
            return f88227b;
        }
        if (i == 4) {
            return f88228c;
        }
        return null;
    }

    /* renamed from: b */
    public static void m31915b(SharedPreferences sharedPreferences) {
        int i = (sharedPreferences.getBoolean("save_gallery", false) && cy0.f10489b) ? 7 : sharedPreferences.getInt("save_gallery_flags", -1);
        if (i != -1) {
            sharedPreferences.edit().remove("save_gallery").remove("save_gallery_flags").apply();
            xq9 xq9Var = new xq9();
            f88226a = xq9Var;
            boolean z = (i & 1) != 0;
            xq9Var.f81250b = z;
            xq9Var.f81249a = z;
            xq9Var.f81251c = 104857600L;
            xq9Var.m30951e("user", sharedPreferences);
            xq9 xq9Var2 = new xq9();
            f88227b = xq9Var2;
            xq9 xq9Var3 = f88226a;
            boolean z2 = (i & 2) != 0;
            xq9Var3.f81250b = z2;
            xq9Var2.f81249a = z2;
            xq9Var2.f81251c = 104857600L;
            xq9Var2.m30951e("groups", sharedPreferences);
            xq9 xq9Var4 = new xq9();
            f88228c = xq9Var4;
            boolean z3 = (i & 4) != 0;
            xq9Var4.f81250b = z3;
            xq9Var4.f81249a = z3;
            xq9Var4.f81251c = 104857600L;
            xq9Var4.m30951e("channels", sharedPreferences);
        } else {
            f88226a = xq9.m30949d("user", sharedPreferences);
            f88227b = xq9.m30949d("groups", sharedPreferences);
            f88228c = xq9.m30949d("channels", sharedPreferences);
        }
        f88226a.f84664d = (byte) 1;
        f88227b.f84664d = (byte) 2;
        f88228c.f84664d = (byte) 4;
    }

    /* renamed from: c */
    public static LongSparseArray m31916c(SharedPreferences sharedPreferences) {
        LongSparseArray longSparseArray = new LongSparseArray();
        int i = sharedPreferences.getInt("count", 0);
        for (int i2 = 0; i2 < i; i2++) {
            vq9 vq9Var = new vq9();
            vq9Var.f76671d = sharedPreferences.getLong(i2 + "_dialog_id", 0L);
            vq9Var.f81249a = sharedPreferences.getBoolean(i2 + "_photo", false);
            vq9Var.f81250b = sharedPreferences.getBoolean(i2 + "_video", false);
            vq9Var.f81251c = sharedPreferences.getLong(i2 + "_limitVideo", 104857600L);
            long j = vq9Var.f76671d;
            if (j != 0) {
                longSparseArray.put(j, vq9Var);
            }
        }
        return longSparseArray;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (p000.w07.m28811L4(r9.f78764k) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m31917d(int i, k84 k84Var, w07 w07Var, int i2) {
        xq9 xq9Var;
        boolean z;
        if (i == 1) {
            xq9Var = f88226a;
        } else {
            if (i != 4) {
                if (i == 2) {
                    xq9Var = f88227b;
                }
            }
            xq9Var = f88228c;
        }
        xq9Var.getClass();
        vq9 vq9Var = (vq9) e7c.m6212h(i2).m6224l(xq9Var.f84664d).get(k84Var.f36163a);
        if (w07Var != null) {
            if (!w07Var.mo1851P3() && !w07Var.m29079l4()) {
            }
        }
        if (k84Var.f36165c != 3) {
            z = false;
            long m29001T1 = w07Var == null ? w07Var.m29001T1() : k84Var.f36166d;
            boolean z2 = xq9Var.f81250b;
            boolean z3 = xq9Var.f81249a;
            long j = xq9Var.f81251c;
            if (vq9Var != null) {
                z2 = vq9Var.f81250b;
                z3 = vq9Var.f81249a;
                j = vq9Var.f81251c;
            }
            return z ? z3 : !(!z2 || (j != -1 && m29001T1 >= j));
        }
        z = true;
        if (w07Var == null) {
        }
        boolean z22 = xq9Var.f81250b;
        boolean z32 = xq9Var.f81249a;
        long j2 = xq9Var.f81251c;
        if (vq9Var != null) {
        }
        if (z) {
        }
    }

    /* renamed from: e */
    public static void m31918e(SharedPreferences sharedPreferences, LongSparseArray longSparseArray) {
        sharedPreferences.edit().clear().apply();
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("count", longSparseArray.size());
        for (int i = 0; i < longSparseArray.size(); i++) {
            vq9 vq9Var = (vq9) longSparseArray.valueAt(i);
            edit.putLong(gc1.m8875p(i, "_dialog_id"), vq9Var.f76671d);
            edit.putBoolean(i + "_photo", vq9Var.f81249a);
            edit.putBoolean(i + "_video", vq9Var.f81250b);
            edit.putLong(i + "_limitVideo", vq9Var.f81251c);
        }
        edit.apply();
    }

    /* renamed from: f */
    public static void m31919f(int i) {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
        if (i == 1) {
            f88226a.m30951e("user", sharedPreferences);
        } else if (i == 2) {
            f88227b.m30951e("groups", sharedPreferences);
        } else if (i == 4) {
            f88228c.m30951e("channels", sharedPreferences);
        }
    }
}

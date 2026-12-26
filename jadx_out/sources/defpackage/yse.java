package defpackage;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class yse {
    public static xq9 a;
    public static xq9 b;
    public static xq9 c;

    public static xq9 a(int i) {
        if (i == 1) {
            return a;
        }
        if (i == 2) {
            return b;
        }
        if (i == 4) {
            return c;
        }
        return null;
    }

    public static void b(SharedPreferences sharedPreferences) {
        int i = (sharedPreferences.getBoolean("save_gallery", false) && cy0.b) ? 7 : sharedPreferences.getInt("save_gallery_flags", -1);
        if (i != -1) {
            sharedPreferences.edit().remove("save_gallery").remove("save_gallery_flags").apply();
            xq9 xq9Var = new xq9();
            a = xq9Var;
            boolean z = (i & 1) != 0;
            xq9Var.b = z;
            xq9Var.a = z;
            xq9Var.c = 104857600L;
            xq9Var.e("user", sharedPreferences);
            xq9 xq9Var2 = new xq9();
            b = xq9Var2;
            xq9 xq9Var3 = a;
            boolean z2 = (i & 2) != 0;
            xq9Var3.b = z2;
            xq9Var2.a = z2;
            xq9Var2.c = 104857600L;
            xq9Var2.e("groups", sharedPreferences);
            xq9 xq9Var4 = new xq9();
            c = xq9Var4;
            boolean z3 = (i & 4) != 0;
            xq9Var4.b = z3;
            xq9Var4.a = z3;
            xq9Var4.c = 104857600L;
            xq9Var4.e("channels", sharedPreferences);
        } else {
            a = xq9.d("user", sharedPreferences);
            b = xq9.d("groups", sharedPreferences);
            c = xq9.d("channels", sharedPreferences);
        }
        a.d = (byte) 1;
        b.d = (byte) 2;
        c.d = (byte) 4;
    }

    public static LongSparseArray c(SharedPreferences sharedPreferences) {
        LongSparseArray longSparseArray = new LongSparseArray();
        int i = sharedPreferences.getInt("count", 0);
        for (int i2 = 0; i2 < i; i2++) {
            vq9 vq9Var = new vq9();
            vq9Var.d = sharedPreferences.getLong(i2 + "_dialog_id", 0L);
            vq9Var.a = sharedPreferences.getBoolean(i2 + "_photo", false);
            vq9Var.b = sharedPreferences.getBoolean(i2 + "_video", false);
            vq9Var.c = sharedPreferences.getLong(i2 + "_limitVideo", 104857600L);
            long j = vq9Var.d;
            if (j != 0) {
                longSparseArray.put(j, vq9Var);
            }
        }
        return longSparseArray;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003b, code lost:
    
        if (defpackage.w07.L4(r9.k) == false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean d(int r7, defpackage.k84 r8, defpackage.w07 r9, int r10) {
        /*
            r0 = 0
            r1 = 1
            if (r7 != r1) goto L7
            xq9 r7 = defpackage.yse.a
            goto L12
        L7:
            r2 = 4
            if (r7 != r2) goto Ld
            xq9 r7 = defpackage.yse.c
            goto L12
        Ld:
            r2 = 2
            if (r7 != r2) goto L6e
            xq9 r7 = defpackage.yse.b
        L12:
            r7.getClass()
            e7c r10 = defpackage.e7c.h(r10)
            byte r2 = r7.d
            android.util.LongSparseArray r10 = r10.l(r2)
            long r2 = r8.a
            java.lang.Object r10 = r10.get(r2)
            vq9 r10 = (defpackage.vq9) r10
            if (r9 == 0) goto L3d
            boolean r2 = r9.P3()
            if (r2 != 0) goto L6e
            boolean r2 = r9.l4()
            if (r2 != 0) goto L6e
            org.telegram.tgnet.TLRPC$Message r2 = r9.k
            boolean r2 = defpackage.w07.L4(r2)
            if (r2 != 0) goto L42
        L3d:
            int r2 = r8.c
            r3 = 3
            if (r2 != r3) goto L44
        L42:
            r2 = r1
            goto L45
        L44:
            r2 = r0
        L45:
            if (r9 == 0) goto L4c
            long r8 = r9.T1()
            goto L4e
        L4c:
            long r8 = r8.d
        L4e:
            boolean r3 = r7.b
            boolean r4 = r7.a
            long r5 = r7.c
            if (r10 == 0) goto L5c
            boolean r3 = r10.b
            boolean r4 = r10.a
            long r5 = r10.c
        L5c:
            if (r2 == 0) goto L6b
            if (r3 == 0) goto L6e
            r2 = -1
            int r7 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r7 == 0) goto L6d
            int r7 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r7 >= 0) goto L6e
            goto L6d
        L6b:
            if (r4 == 0) goto L6e
        L6d:
            return r1
        L6e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yse.d(int, k84, w07, int):boolean");
    }

    public static void e(SharedPreferences sharedPreferences, LongSparseArray longSparseArray) {
        sharedPreferences.edit().clear().apply();
        SharedPreferences.Editor edit = sharedPreferences.edit();
        edit.putInt("count", longSparseArray.size());
        for (int i = 0; i < longSparseArray.size(); i++) {
            vq9 vq9Var = (vq9) longSparseArray.valueAt(i);
            edit.putLong(gc1.p(i, "_dialog_id"), vq9Var.d);
            edit.putBoolean(i + "_photo", vq9Var.a);
            edit.putBoolean(i + "_video", vq9Var.b);
            edit.putLong(i + "_limitVideo", vq9Var.c);
        }
        edit.apply();
    }

    public static void f(int i) {
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("mainconfig", 0);
        if (i == 1) {
            a.e("user", sharedPreferences);
        } else if (i == 2) {
            b.e("groups", sharedPreferences);
        } else if (i == 4) {
            c.e("channels", sharedPreferences);
        }
    }
}

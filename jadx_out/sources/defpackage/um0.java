package defpackage;

import android.content.SharedPreferences;
import android.util.LongSparseArray;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class um0 extends dd0 {
    public static volatile um0[] f = new um0[4];
    public final x5d a;
    public final x5d b;
    public final Set c;
    public final LongSparseArray d;
    public final SharedPreferences e;

    public um0(int i) {
        super(i);
        this.a = new x5d((byte) 11);
        this.b = new x5d((byte) 11);
        this.c = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        this.d = new LongSparseArray();
        this.e = a.b.getSharedPreferences("bot_drafts" + i, 0);
    }

    public static um0 b(int i) {
        um0 um0Var;
        um0 um0Var2 = f[i];
        if (um0Var2 != null) {
            return um0Var2;
        }
        synchronized (um0.class) {
            um0Var = f[i];
            if (um0Var == null) {
                um0[] um0VarArr = f;
                um0 um0Var3 = new um0(i);
                um0VarArr[i] = um0Var3;
                um0Var = um0Var3;
            }
        }
        return um0Var;
    }

    public static boolean d(int i, long j) {
        if (j > 0) {
            return r7c.w(d97.s1(i).X1(Long.valueOf(j)));
        }
        d97.s1(i).M0(Long.valueOf(-j));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(final org.telegram.tgnet.TLObject r21, java.util.List r22, final java.lang.Runnable r23) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.um0.a(org.telegram.tgnet.TLObject, java.util.List, java.lang.Runnable):boolean");
    }

    public final boolean c(int i, long j) {
        LongSparseArray q = this.a.q(j, i);
        if (q != null && q.size() > 0) {
            int size = q.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!((pm0) q.valueAt(i2)).e) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean e(long j, long j2) {
        return this.e.getBoolean(j + "_" + j2, false);
    }

    public final void f(long j, int i, long j2) {
        long j3 = i;
        pm0 pm0Var = (pm0) this.a.y(j, j3, j2);
        if (pm0Var == null) {
            return;
        }
        getNotificationCenter().k(zk7.Q5, new qm0(j, pm0Var.b, j3));
    }

    public final void g(int i, long j) {
        LongSparseArray longSparseArray = this.d;
        List list = (List) longSparseArray.get(j);
        if (list != null) {
            longSparseArray.remove(j);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((lb7) it.next()).a(i);
            }
        }
    }

    public final void h(int i, long j) {
        long j2;
        x5d x5dVar;
        long j3 = i;
        x5d x5dVar2 = this.a;
        long j4 = j;
        LongSparseArray q = x5dVar2.q(j4, j3);
        if (q != null) {
            int size = q.size();
            int i2 = 0;
            while (i2 < size) {
                pm0 pm0Var = (pm0) q.valueAt(i2);
                if (pm0Var.e) {
                    long j5 = j3;
                    getNotificationCenter().k(zk7.Q5, new qm0(j4, pm0Var.b, j5));
                    x5dVar = x5dVar2;
                    x5dVar.y(j, j5, pm0Var.a);
                    j2 = j5;
                    i2--;
                    size--;
                } else {
                    j2 = j3;
                    x5dVar = x5dVar2;
                }
                i2++;
                j4 = j;
                x5dVar2 = x5dVar;
                j3 = j2;
            }
        }
    }

    public final void i(long j, long j2, boolean z) {
        this.e.edit().putBoolean(j + "_" + j2, z).apply();
    }
}

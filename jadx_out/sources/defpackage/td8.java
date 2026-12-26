package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class td8 {
    public static final oc q = new oc(2);
    public final Context a;
    public final rd8 b;
    public final SparseArray c;
    public final boolean d;
    public final e93 e;
    public final edb f;
    public final CopyOnWriteArraySet g;
    public final long h;
    public final zac i;
    public tq j = new tq();
    public gdb k;
    public Pair l;
    public int m;
    public byte n;
    public long o;
    public int p;

    public td8(gi3 gi3Var) {
        this.a = (Context) gi3Var.d;
        rd8 rd8Var = (rd8) gi3Var.f;
        rd8Var.getClass();
        this.b = rd8Var;
        this.c = new SparseArray();
        zk5 zk5Var = bl5.b;
        n69 n69Var = n69.e;
        this.d = gi3Var.a;
        edb edbVar = (edb) gi3Var.g;
        this.f = edbVar;
        long j = gi3Var.c;
        this.h = j != -9223372036854775807L ? -j : -9223372036854775807L;
        zac zacVar = (zac) gi3Var.h;
        this.i = zacVar;
        this.e = new e93((yac) gi3Var.e, zacVar, edbVar);
        this.g = new CopyOnWriteArraySet();
        new uj4(new tj4());
        this.o = -9223372036854775807L;
        this.p = -1;
        this.n = (byte) 0;
    }
}

package p000;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class td8 {

    /* renamed from: q */
    public static final ExecutorC1125oc f70032q = new ExecutorC1125oc(2);

    /* renamed from: a */
    public final Context f70033a;

    /* renamed from: b */
    public final rd8 f70034b;

    /* renamed from: c */
    public final SparseArray f70035c;

    /* renamed from: d */
    public final boolean f70036d;

    /* renamed from: e */
    public final e93 f70037e;

    /* renamed from: f */
    public final edb f70038f;

    /* renamed from: g */
    public final CopyOnWriteArraySet f70039g;

    /* renamed from: h */
    public final long f70040h;

    /* renamed from: i */
    public final zac f70041i;

    /* renamed from: j */
    public C1586tq f70042j = new C1586tq();

    /* renamed from: k */
    public gdb f70043k;

    /* renamed from: l */
    public Pair f70044l;

    /* renamed from: m */
    public int f70045m;

    /* renamed from: n */
    public byte f70046n;

    /* renamed from: o */
    public long f70047o;

    /* renamed from: p */
    public int f70048p;

    public td8(gi3 gi3Var) {
        this.f70033a = (Context) gi3Var.f22868d;
        rd8 rd8Var = (rd8) gi3Var.f22870f;
        rd8Var.getClass();
        this.f70034b = rd8Var;
        this.f70035c = new SparseArray();
        zk5 zk5Var = bl5.f6061b;
        n69 n69Var = n69.f44575e;
        this.f70036d = gi3Var.f22865a;
        edb edbVar = (edb) gi3Var.f22871g;
        this.f70038f = edbVar;
        long j = gi3Var.f22867c;
        this.f70040h = j != -9223372036854775807L ? -j : -9223372036854775807L;
        zac zacVar = (zac) gi3Var.f22872h;
        this.f70041i = zacVar;
        this.f70037e = new e93((yac) gi3Var.f22869e, zacVar, edbVar);
        this.f70039g = new CopyOnWriteArraySet();
        new uj4(new tj4());
        this.f70047o = -9223372036854775807L;
        this.f70048p = -1;
        this.f70046n = (byte) 0;
    }
}

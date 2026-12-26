package defpackage;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cd5 extends ce0 {
    public final List d;
    public final long e;

    public cd5(long j, List list) {
        super(0L, list.size() - 1);
        this.e = j;
        this.d = list;
    }

    @Override // defpackage.ei6
    public final long a() {
        b();
        return this.e + ((qd5) this.d.get((int) this.c)).e;
    }

    @Override // defpackage.ei6
    public final long c() {
        b();
        qd5 qd5Var = (qd5) this.d.get((int) this.c);
        return this.e + qd5Var.e + qd5Var.c;
    }
}

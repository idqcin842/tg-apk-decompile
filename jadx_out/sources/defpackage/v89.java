package defpackage;

import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v89 {
    public final uj4 a;
    public final bl5 b;
    public final long c;
    public final List d;
    public final tz8 e;

    public v89(uj4 uj4Var, bl5 bl5Var, cx9 cx9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        yqe.f(!bl5Var.isEmpty());
        this.a = uj4Var;
        this.b = bl5.q(bl5Var);
        this.d = DesugarCollections.unmodifiableList(arrayList);
        this.e = cx9Var.b(this);
        long j = cx9Var.c;
        long j2 = cx9Var.b;
        String str = m8c.a;
        this.c = m8c.b0(j, 1000000L, j2, RoundingMode.DOWN);
    }

    public String a() {
        return null;
    }

    public abstract c23 c();

    public tz8 e() {
        return null;
    }
}

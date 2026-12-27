package p000;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class v89 {

    /* renamed from: a */
    public final uj4 f75463a;

    /* renamed from: b */
    public final bl5 f75464b;

    /* renamed from: c */
    public final long f75465c;

    /* renamed from: d */
    public final List f75466d;

    /* renamed from: e */
    public final tz8 f75467e;

    public v89(uj4 uj4Var, bl5 bl5Var, cx9 cx9Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        yqe.m31864f(!bl5Var.isEmpty());
        this.f75463a = uj4Var;
        this.f75464b = bl5.m2953q(bl5Var);
        this.f75466d = DesugarCollections.unmodifiableList(arrayList);
        this.f75467e = cx9Var.mo4701b(this);
        long j = cx9Var.f10460c;
        long j2 = cx9Var.f10459b;
        String str = m8c.f41573a;
        this.f75465c = m8c.m15414b0(j, 1000000L, j2, RoundingMode.DOWN);
    }

    /* renamed from: a */
    public String mo26436a() {
        return null;
    }

    /* renamed from: c */
    public abstract c23 mo25599c();

    /* renamed from: e */
    public tz8 mo26437e() {
        return null;
    }
}

package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class db1 implements rab {
    public final List a;

    public db1(ArrayList arrayList) {
        this.a = DesugarCollections.unmodifiableList(arrayList);
    }

    @Override // defpackage.rab
    public final int a(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.rab
    public final long b(int i) {
        yqe.f(i == 0);
        return 0L;
    }

    @Override // defpackage.rab
    public final List c(long j) {
        return j >= 0 ? this.a : Collections.EMPTY_LIST;
    }

    @Override // defpackage.rab
    public final int d() {
        return 1;
    }

    public db1(List list) {
        this.a = list;
    }
}

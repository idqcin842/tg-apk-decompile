package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class db1 implements rab {

    /* renamed from: a */
    public final List f12195a;

    public db1(ArrayList arrayList) {
        this.f12195a = DesugarCollections.unmodifiableList(arrayList);
    }

    @Override // p000.rab
    /* renamed from: a */
    public final int mo5473a(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // p000.rab
    /* renamed from: b */
    public final long mo5474b(int i) {
        yqe.m31864f(i == 0);
        return 0L;
    }

    @Override // p000.rab
    /* renamed from: c */
    public final List mo5475c(long j) {
        return j >= 0 ? this.f12195a : Collections.EMPTY_LIST;
    }

    @Override // p000.rab
    /* renamed from: d */
    public final int mo5476d() {
        return 1;
    }

    public db1(List list) {
        this.f12195a = list;
    }
}

package p000;

import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ea */
/* loaded from: classes.dex */
public final class C0275ea {

    /* renamed from: a */
    public final long f14982a;

    /* renamed from: b */
    public final int f14983b;

    /* renamed from: c */
    public final List f14984c;

    /* renamed from: d */
    public final List f14985d;

    /* renamed from: e */
    public final List f14986e;

    /* renamed from: f */
    public final List f14987f;

    public C0275ea(long j, int i, ArrayList arrayList, List list, List list2, List list3) {
        this.f14982a = j;
        this.f14983b = i;
        this.f14984c = DesugarCollections.unmodifiableList(arrayList);
        this.f14985d = DesugarCollections.unmodifiableList(list);
        this.f14986e = DesugarCollections.unmodifiableList(list2);
        this.f14987f = DesugarCollections.unmodifiableList(list3);
    }
}

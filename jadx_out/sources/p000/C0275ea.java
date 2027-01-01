package p000;

import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ea */
/* loaded from: classes.dex */
public final class C0275ea {

    /* renamed from: a */
    public final long f14737a;

    /* renamed from: b */
    public final int f14738b;

    /* renamed from: c */
    public final List f14739c;

    /* renamed from: d */
    public final List f14740d;

    /* renamed from: e */
    public final List f14741e;

    /* renamed from: f */
    public final List f14742f;

    public C0275ea(long j, int i, ArrayList arrayList, List list, List list2, List list3) {
        this.f14737a = j;
        this.f14738b = i;
        this.f14739c = DesugarCollections.unmodifiableList(arrayList);
        this.f14740d = DesugarCollections.unmodifiableList(list);
        this.f14741e = DesugarCollections.unmodifiableList(list2);
        this.f14742f = DesugarCollections.unmodifiableList(list3);
    }
}

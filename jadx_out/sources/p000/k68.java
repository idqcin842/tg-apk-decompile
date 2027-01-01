package p000;

import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k68 {

    /* renamed from: a */
    public final String f36245a;

    /* renamed from: b */
    public final long f36246b;

    /* renamed from: c */
    public final List f36247c;

    /* renamed from: d */
    public final List f36248d;

    public k68(String str, long j, ArrayList arrayList, List list) {
        this.f36245a = str;
        this.f36246b = j;
        this.f36247c = DesugarCollections.unmodifiableList(arrayList);
        this.f36248d = DesugarCollections.unmodifiableList(list);
    }
}

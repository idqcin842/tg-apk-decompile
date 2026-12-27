package p000;

import java.util.ArrayList;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k48 {

    /* renamed from: a */
    public final String f35805a;

    /* renamed from: b */
    public final long f35806b;

    /* renamed from: c */
    public final List f35807c;

    /* renamed from: d */
    public final List f35808d;

    public k48(String str, long j, ArrayList arrayList, List list) {
        this.f35805a = str;
        this.f35806b = j;
        this.f35807c = DesugarCollections.unmodifiableList(arrayList);
        this.f35808d = DesugarCollections.unmodifiableList(list);
    }
}

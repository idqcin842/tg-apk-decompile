package com.google.android.play.core.integrity;

import android.content.Context;
import p000.hqf;
import p000.lqf;
import p000.my2;
import p000.omf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.s */
/* loaded from: classes.dex */
final class C0207s {

    /* renamed from: a */
    private final lqf f9488a;

    /* renamed from: b */
    private final lqf f9489b;

    /* renamed from: c */
    private final lqf f9490c;

    /* renamed from: d */
    private final lqf f9491d;

    /* renamed from: e */
    private final lqf f9492e;

    public C0207s(Context context, C0206r c0206r) {
        C0143ad c0143ad;
        C0199m c0199m;
        C0199m c0199m2;
        if (context == null) {
            omf.m18727j("instance cannot be null");
            throw null;
        }
        my2 my2Var = new my2(context, false);
        this.f9488a = my2Var;
        c0143ad = C0142ac.f9379a;
        hqf m10935b = hqf.m10935b(c0143ad);
        this.f9489b = m10935b;
        c0199m = C0198l.f9481a;
        C0160au c0160au = new C0160au(my2Var, c0199m);
        this.f9490c = c0160au;
        c0199m2 = C0198l.f9481a;
        hqf m10935b2 = hqf.m10935b(new C0151al(my2Var, m10935b, c0160au, c0199m2));
        this.f9491d = m10935b2;
        this.f9492e = hqf.m10935b(new C0141ab(m10935b2));
    }

    /* renamed from: a */
    public final IntegrityManager m3989a() {
        return (IntegrityManager) this.f9492e.mo3937a();
    }
}

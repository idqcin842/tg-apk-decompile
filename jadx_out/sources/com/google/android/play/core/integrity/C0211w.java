package com.google.android.play.core.integrity;

import android.content.Context;
import p000.hqf;
import p000.lqf;
import p000.my2;
import p000.omf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: com.google.android.play.core.integrity.w */
/* loaded from: classes.dex */
final class C0211w implements InterfaceC0162aw {

    /* renamed from: a */
    private final lqf f9494a;

    /* renamed from: b */
    private final lqf f9495b;

    /* renamed from: c */
    private final lqf f9496c;

    /* renamed from: d */
    private final lqf f9497d;

    /* renamed from: e */
    private final lqf f9498e;

    /* renamed from: f */
    private final lqf f9499f;

    public C0211w(Context context, C0210v c0210v) {
        C0169bc c0169bc;
        C0203o c0203o;
        C0203o c0203o2;
        if (context == null) {
            omf.m18727j("instance cannot be null");
            throw null;
        }
        my2 my2Var = new my2(context, false);
        this.f9494a = my2Var;
        c0169bc = C0168bb.f9432a;
        hqf m10935b = hqf.m10935b(c0169bc);
        this.f9495b = m10935b;
        c0203o = C0202n.f9486a;
        C0160au c0160au = new C0160au(my2Var, c0203o);
        this.f9496c = c0160au;
        c0203o2 = C0202n.f9486a;
        hqf m10935b2 = hqf.m10935b(new C0182bp(my2Var, m10935b, c0160au, c0203o2));
        this.f9497d = m10935b2;
        hqf m10935b3 = hqf.m10935b(new C0187bu(m10935b2));
        this.f9498e = m10935b3;
        this.f9499f = hqf.m10935b(new C0167ba(m10935b2, m10935b3));
    }

    @Override // com.google.android.play.core.integrity.InterfaceC0162aw
    /* renamed from: a */
    public final StandardIntegrityManager mo3956a() {
        return (StandardIntegrityManager) this.f9499f.mo3937a();
    }
}

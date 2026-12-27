package com.google.android.play.core.integrity;

import android.content.Context;
import p000.ch0;
import p000.e1d;
import p000.i1d;
import p000.rwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.w */
/* loaded from: classes.dex */
final class C0211w implements InterfaceC0162aw {

    /* renamed from: a */
    private final i1d f9810a;

    /* renamed from: b */
    private final i1d f9811b;

    /* renamed from: c */
    private final i1d f9812c;

    /* renamed from: d */
    private final i1d f9813d;

    /* renamed from: e */
    private final i1d f9814e;

    /* renamed from: f */
    private final i1d f9815f;

    public C0211w(Context context, C0210v c0210v) {
        C0169bc c0169bc;
        C0203o c0203o;
        C0203o c0203o2;
        if (context == null) {
            rwc.m23952c("instance cannot be null");
            throw null;
        }
        ch0 ch0Var = new ch0(context, (char) 0);
        this.f9810a = ch0Var;
        c0169bc = C0168bb.f9748a;
        e1d m6086b = e1d.m6086b(c0169bc);
        this.f9811b = m6086b;
        c0203o = C0202n.f9802a;
        C0160au c0160au = new C0160au(ch0Var, c0203o);
        this.f9812c = c0160au;
        c0203o2 = C0202n.f9802a;
        e1d m6086b2 = e1d.m6086b(new C0182bp(ch0Var, m6086b, c0160au, c0203o2));
        this.f9813d = m6086b2;
        e1d m6086b3 = e1d.m6086b(new C0187bu(m6086b2));
        this.f9814e = m6086b3;
        this.f9815f = e1d.m6086b(new C0167ba(m6086b2, m6086b3));
    }

    @Override // com.google.android.play.core.integrity.InterfaceC0162aw
    /* renamed from: a */
    public final StandardIntegrityManager mo4450a() {
        return (StandardIntegrityManager) this.f9815f.mo4082a();
    }
}

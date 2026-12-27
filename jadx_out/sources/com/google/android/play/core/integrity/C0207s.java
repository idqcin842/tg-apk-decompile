package com.google.android.play.core.integrity;

import android.content.Context;
import p000.ch0;
import p000.e1d;
import p000.i1d;
import p000.rwc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: com.google.android.play.core.integrity.s */
/* loaded from: classes.dex */
final class C0207s {

    /* renamed from: a */
    private final i1d f9804a;

    /* renamed from: b */
    private final i1d f9805b;

    /* renamed from: c */
    private final i1d f9806c;

    /* renamed from: d */
    private final i1d f9807d;

    /* renamed from: e */
    private final i1d f9808e;

    public C0207s(Context context, C0206r c0206r) {
        C0143ad c0143ad;
        C0199m c0199m;
        C0199m c0199m2;
        if (context == null) {
            rwc.m23952c("instance cannot be null");
            throw null;
        }
        ch0 ch0Var = new ch0(context, (char) 0);
        this.f9804a = ch0Var;
        c0143ad = C0142ac.f9695a;
        e1d m6086b = e1d.m6086b(c0143ad);
        this.f9805b = m6086b;
        c0199m = C0198l.f9797a;
        C0160au c0160au = new C0160au(ch0Var, c0199m);
        this.f9806c = c0160au;
        c0199m2 = C0198l.f9797a;
        e1d m6086b2 = e1d.m6086b(new C0151al(ch0Var, m6086b, c0160au, c0199m2));
        this.f9807d = m6086b2;
        this.f9808e = e1d.m6086b(new C0141ab(m6086b2));
    }

    /* renamed from: a */
    public final IntegrityManager m4483a() {
        return (IntegrityManager) this.f9808e.mo4082a();
    }
}

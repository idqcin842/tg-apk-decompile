package org.telegram.p006ui.Wallet;

import p000.cz4;
import p000.gz4;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.Wallet.a */
/* loaded from: classes2.dex */
public final class C1268a {

    /* renamed from: a */
    public String f54387a;

    /* renamed from: b */
    public gz4 f54388b;

    /* renamed from: c */
    public byte[] f54389c;

    /* renamed from: d */
    public final /* synthetic */ C1270c f54390d;

    public C1268a(C1270c c1270c) {
        this.f54390d = c1270c;
    }

    /* renamed from: a */
    public final void m20415a() {
        gz4 gz4Var = this.f54388b;
        this.f54388b = null;
        try {
            this.f54390d.m20492h0(gz4Var, false, new cz4(this, (byte) 0));
        } finally {
            gz4Var.close();
        }
    }
}

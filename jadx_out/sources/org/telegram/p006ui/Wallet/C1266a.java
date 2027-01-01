package org.telegram.p006ui.Wallet;

import p000.t25;
import p000.x25;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Wallet.a */
/* loaded from: classes3.dex */
public final class C1266a {

    /* renamed from: a */
    public String f56264a;

    /* renamed from: b */
    public x25 f56265b;

    /* renamed from: c */
    public byte[] f56266c;

    /* renamed from: d */
    public final /* synthetic */ C1268c f56267d;

    public C1266a(C1268c c1268c) {
        this.f56267d = c1268c;
    }

    /* renamed from: a */
    public final void m21442a() {
        x25 x25Var = this.f56265b;
        this.f56265b = null;
        try {
            this.f56267d.m21524k0(x25Var, false, new t25(this, (byte) 0));
        } finally {
            x25Var.close();
        }
    }
}

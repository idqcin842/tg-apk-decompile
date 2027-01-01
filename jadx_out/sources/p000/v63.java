package p000;

import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v63 implements oo3 {

    /* renamed from: a */
    public final mo3 f77711a;

    /* renamed from: b */
    public jo3 f77712b;

    /* renamed from: c */
    public boolean f77713c;

    /* renamed from: d */
    public final /* synthetic */ w63 f77714d;

    public v63(w63 w63Var, mo3 mo3Var) {
        this.f77714d = w63Var;
        this.f77711a = mo3Var;
    }

    @Override // p000.oo3
    public final void release() {
        Handler handler = this.f77714d.f80815N;
        handler.getClass();
        jwe.m13831c0(handler, new x92(this, (byte) 28));
    }
}

package p000;

import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zr4 implements bs4 {

    /* renamed from: a */
    public final /* synthetic */ WeakReference f94112a;

    /* renamed from: b */
    public final /* synthetic */ as4 f94113b;

    public zr4(WeakReference weakReference, as4 as4Var) {
        this.f94112a = weakReference;
        this.f94113b = as4Var;
    }

    @Override // p000.bs4
    /* renamed from: a */
    public final void mo2676a(yr4 yr4Var, int[] iArr) {
        Object obj = this.f94112a.get();
        if (obj == null) {
            cs4.m4088a().m4090c(this);
        } else {
            this.f94113b.mo1500c(obj, yr4Var, iArr);
        }
    }
}

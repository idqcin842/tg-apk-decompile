package p000;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class h34 implements Executor {

    /* renamed from: a */
    public final /* synthetic */ byte f25488a;

    /* renamed from: b */
    public final /* synthetic */ udb f25489b;

    public /* synthetic */ h34(udb udbVar, byte b) {
        this.f25488a = b;
        this.f25489b = udbVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.f25488a;
        this.f25489b.m28884f(runnable);
    }
}

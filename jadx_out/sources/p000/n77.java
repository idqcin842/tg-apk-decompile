package p000;

import java.util.ArrayList;
import java.util.function.Consumer;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n77 implements Consumer {

    /* renamed from: a */
    public final /* synthetic */ ra7 f46026a;

    /* renamed from: b */
    public final /* synthetic */ long f46027b;

    public /* synthetic */ n77(ra7 ra7Var, long j) {
        this.f46026a = ra7Var;
        this.f46027b = j;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        ra7 ra7Var = this.f46026a;
        ra7Var.getClass();
        AbstractC0361gm.m8909h3(new g57(ra7Var, (ArrayList) obj, this.f46027b, (byte) 3));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }
}

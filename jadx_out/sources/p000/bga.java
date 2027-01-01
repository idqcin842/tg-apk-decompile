package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bga extends ku2 {

    /* renamed from: a */
    public cga f5279a;

    /* renamed from: b */
    public /* synthetic */ Object f5280b;

    /* renamed from: c */
    public final /* synthetic */ cga f5281c;

    /* renamed from: d */
    public int f5282d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bga(cga cgaVar, ku2 ku2Var) {
        super(ku2Var);
        this.f5281c = cgaVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f5280b = obj;
        this.f5282d |= TLObject.FLAG_31;
        return this.f5281c.m3681a(null, this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d43 extends ku2 {

    /* renamed from: a */
    public w69 f10657a;

    /* renamed from: b */
    public /* synthetic */ Object f10658b;

    /* renamed from: c */
    public final /* synthetic */ f43 f10659c;

    /* renamed from: d */
    public int f10660d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d43(f43 f43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f10659c = f43Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f10658b = obj;
        this.f10660d |= TLObject.FLAG_31;
        return this.f10659c.m6704h(null, false, this);
    }
}

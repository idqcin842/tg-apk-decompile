package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ak4 extends ku2 {

    /* renamed from: a */
    public bk4 f1801a;

    /* renamed from: b */
    public Object f1802b;

    /* renamed from: c */
    public /* synthetic */ Object f1803c;

    /* renamed from: d */
    public final /* synthetic */ bk4 f1804d;

    /* renamed from: e */
    public int f1805e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak4(bk4 bk4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f1804d = bk4Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f1803c = obj;
        this.f1805e |= TLObject.FLAG_31;
        return this.f1804d.mo2478c(null, this);
    }
}

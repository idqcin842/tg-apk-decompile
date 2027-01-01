package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class x33 extends ku2 {

    /* renamed from: a */
    public f43 f84595a;

    /* renamed from: b */
    public int f84596b;

    /* renamed from: c */
    public /* synthetic */ Object f84597c;

    /* renamed from: d */
    public final /* synthetic */ f43 f84598d;

    /* renamed from: e */
    public int f84599e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x33(f43 f43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f84598d = f43Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f84597c = obj;
        this.f84599e |= TLObject.FLAG_31;
        return this.f84598d.m6701e(this);
    }
}

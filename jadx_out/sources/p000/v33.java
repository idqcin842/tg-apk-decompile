package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v33 extends ku2 {

    /* renamed from: a */
    public f43 f77419a;

    /* renamed from: b */
    public nh7 f77420b;

    /* renamed from: c */
    public /* synthetic */ Object f77421c;

    /* renamed from: d */
    public final /* synthetic */ f43 f77422d;

    /* renamed from: e */
    public int f77423e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v33(f43 f43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f77422d = f43Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f77421c = obj;
        this.f77423e |= TLObject.FLAG_31;
        return this.f77422d.m6700d(this);
    }
}

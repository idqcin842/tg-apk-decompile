package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y33 extends ku2 {

    /* renamed from: a */
    public f43 f88267a;

    /* renamed from: b */
    public fxa f88268b;

    /* renamed from: c */
    public boolean f88269c;

    /* renamed from: d */
    public /* synthetic */ Object f88270d;

    /* renamed from: e */
    public final /* synthetic */ f43 f88271e;

    /* renamed from: f */
    public int f88272f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y33(f43 f43Var, ju2 ju2Var) {
        super(ju2Var);
        this.f88271e = f43Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f88270d = obj;
        this.f88272f |= TLObject.FLAG_31;
        return this.f88271e.m6702f(false, this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ija extends ku2 {

    /* renamed from: a */
    public nh7 f30622a;

    /* renamed from: b */
    public boolean f30623b;

    /* renamed from: c */
    public /* synthetic */ Object f30624c;

    /* renamed from: d */
    public final /* synthetic */ kja f30625d;

    /* renamed from: e */
    public int f30626e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ija(kja kjaVar, ju2 ju2Var) {
        super(ju2Var);
        this.f30625d = kjaVar;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f30624c = obj;
        this.f30626e |= TLObject.FLAG_31;
        return this.f30625d.m14511c(null, this);
    }
}

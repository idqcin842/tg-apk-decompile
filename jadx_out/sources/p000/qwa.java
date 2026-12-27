package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qwa extends ku2 {

    /* renamed from: a */
    public rwa f61318a;

    /* renamed from: b */
    public ci4 f61319b;

    /* renamed from: c */
    public swa f61320c;

    /* renamed from: d */
    public qr5 f61321d;

    /* renamed from: e */
    public Object f61322e;

    /* renamed from: f */
    public /* synthetic */ Object f61323f;

    /* renamed from: h */
    public final /* synthetic */ rwa f61324h;

    /* renamed from: n */
    public int f61325n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qwa(rwa rwaVar, ju2 ju2Var) {
        super(ju2Var);
        this.f61324h = rwaVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f61323f = obj;
        this.f61325n |= TLObject.FLAG_31;
        this.f61324h.mo2791i(null, this);
        return fv2.f19799a;
    }
}

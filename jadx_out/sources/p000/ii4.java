package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ii4 extends ku2 {

    /* renamed from: a */
    public ji4 f30098a;

    /* renamed from: b */
    public Object f30099b;

    /* renamed from: c */
    public /* synthetic */ Object f30100c;

    /* renamed from: d */
    public final /* synthetic */ ji4 f30101d;

    /* renamed from: e */
    public int f30102e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ii4(ji4 ji4Var, ju2 ju2Var) {
        super(ju2Var);
        this.f30101d = ji4Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f30100c = obj;
        this.f30102e |= TLObject.FLAG_31;
        return this.f30101d.mo4106c(null, this);
    }
}

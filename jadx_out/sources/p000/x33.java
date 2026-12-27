package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x33 extends ku2 {

    /* renamed from: a */
    public e43 f82421a;

    /* renamed from: b */
    public pwa f82422b;

    /* renamed from: c */
    public boolean f82423c;

    /* renamed from: d */
    public /* synthetic */ Object f82424d;

    /* renamed from: e */
    public final /* synthetic */ e43 f82425e;

    /* renamed from: f */
    public int f82426f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x33(e43 e43Var, ju2 ju2Var) {
        super(ju2Var);
        this.f82425e = e43Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f82424d = obj;
        this.f82426f |= TLObject.FLAG_31;
        return this.f82425e.m6144f(false, this);
    }
}

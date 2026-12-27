package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p33 extends ku2 {

    /* renamed from: a */
    public /* synthetic */ Object f56041a;

    /* renamed from: b */
    public int f56042b;

    /* renamed from: c */
    public final /* synthetic */ q33 f56043c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p33(q33 q33Var, ju2 ju2Var) {
        super(ju2Var);
        this.f56043c = q33Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f56041a = obj;
        this.f56042b |= TLObject.FLAG_31;
        return this.f56043c.mo4106c(null, this);
    }
}

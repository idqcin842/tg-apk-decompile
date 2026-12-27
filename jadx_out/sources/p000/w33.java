package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w33 extends ku2 {

    /* renamed from: a */
    public e43 f79272a;

    /* renamed from: b */
    public int f79273b;

    /* renamed from: c */
    public /* synthetic */ Object f79274c;

    /* renamed from: d */
    public final /* synthetic */ e43 f79275d;

    /* renamed from: e */
    public int f79276e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w33(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f79275d = e43Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f79274c = obj;
        this.f79276e |= TLObject.FLAG_31;
        return this.f79275d.m6143e(this);
    }
}

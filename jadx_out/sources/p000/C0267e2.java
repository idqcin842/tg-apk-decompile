package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: e2 */
/* loaded from: classes3.dex */
public final class C0267e2 extends ku2 {

    /* renamed from: a */
    public tp9 f14230a;

    /* renamed from: b */
    public /* synthetic */ Object f14231b;

    /* renamed from: c */
    public final /* synthetic */ yb9 f14232c;

    /* renamed from: d */
    public int f14233d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0267e2(yb9 yb9Var, ju2 ju2Var) {
        super(ju2Var);
        this.f14232c = yb9Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f14231b = obj;
        this.f14233d |= TLObject.FLAG_31;
        return this.f14232c.mo2791i(null, this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u33 extends ku2 {

    /* renamed from: a */
    public e43 f72118a;

    /* renamed from: b */
    public sf7 f72119b;

    /* renamed from: c */
    public /* synthetic */ Object f72120c;

    /* renamed from: d */
    public final /* synthetic */ e43 f72121d;

    /* renamed from: e */
    public int f72122e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u33(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f72121d = e43Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f72120c = obj;
        this.f72122e |= TLObject.FLAG_31;
        return this.f72121d.m6142d(this);
    }
}

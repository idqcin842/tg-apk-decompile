package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t33 extends ku2 {

    /* renamed from: a */
    public Object f69193a;

    /* renamed from: b */
    public e43 f69194b;

    /* renamed from: c */
    public dn2 f69195c;

    /* renamed from: d */
    public /* synthetic */ Object f69196d;

    /* renamed from: e */
    public final /* synthetic */ e43 f69197e;

    /* renamed from: f */
    public int f69198f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t33(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f69197e = e43Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f69196d = obj;
        this.f69198f |= TLObject.FLAG_31;
        return this.f69197e.m6141c(null, this);
    }
}

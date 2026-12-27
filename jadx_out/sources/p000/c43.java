package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c43 extends ku2 {

    /* renamed from: a */
    public r59 f7597a;

    /* renamed from: b */
    public /* synthetic */ Object f7598b;

    /* renamed from: c */
    public final /* synthetic */ e43 f7599c;

    /* renamed from: d */
    public int f7600d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c43(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f7599c = e43Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f7598b = obj;
        this.f7600d |= TLObject.FLAG_31;
        return this.f7599c.m6146h(null, false, this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g33 extends ku2 {

    /* renamed from: a */
    public g6a f20338a;

    /* renamed from: b */
    public /* synthetic */ Object f20339b;

    /* renamed from: c */
    public final /* synthetic */ g6a f20340c;

    /* renamed from: d */
    public int f20341d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g33(g6a g6aVar, ku2 ku2Var) {
        super(ku2Var);
        this.f20340c = g6aVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f20339b = obj;
        this.f20341d |= TLObject.FLAG_31;
        return this.f20340c.m8402o(this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vo9 extends ku2 {

    /* renamed from: a */
    public g6a f76545a;

    /* renamed from: b */
    public sf7 f76546b;

    /* renamed from: c */
    public /* synthetic */ Object f76547c;

    /* renamed from: d */
    public final /* synthetic */ g6a f76548d;

    /* renamed from: e */
    public int f76549e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo9(g6a g6aVar, ku2 ku2Var) {
        super(ku2Var);
        this.f76548d = g6aVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f76547c = obj;
        this.f76549e |= TLObject.FLAG_31;
        return this.f76548d.m8392V(this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ria extends ku2 {

    /* renamed from: a */
    public Object f63307a;

    /* renamed from: b */
    public sf7 f63308b;

    /* renamed from: c */
    public /* synthetic */ Object f63309c;

    /* renamed from: d */
    public final /* synthetic */ uia f63310d;

    /* renamed from: e */
    public int f63311e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ria(uia uiaVar, ju2 ju2Var) {
        super(ju2Var);
        this.f63310d = uiaVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f63309c = obj;
        this.f63311e |= TLObject.FLAG_31;
        return this.f63310d.m26737b(null, this);
    }
}

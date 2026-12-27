package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h33 extends ku2 {

    /* renamed from: a */
    public Object f25744a;

    /* renamed from: b */
    public Object f25745b;

    /* renamed from: c */
    public Object f25746c;

    /* renamed from: d */
    public t59 f25747d;

    /* renamed from: e */
    public e43 f25748e;

    /* renamed from: f */
    public /* synthetic */ Object f25749f;

    /* renamed from: h */
    public final /* synthetic */ i33 f25750h;

    /* renamed from: n */
    public int f25751n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h33(i33 i33Var, ku2 ku2Var) {
        super(ku2Var);
        this.f25750h = i33Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f25749f = obj;
        this.f25751n |= TLObject.FLAG_31;
        return this.f25750h.m11317a(null, this);
    }
}

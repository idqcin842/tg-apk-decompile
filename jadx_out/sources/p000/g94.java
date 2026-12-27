package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g94 extends ku2 {

    /* renamed from: a */
    public h94 f21758a;

    /* renamed from: b */
    public Object f21759b;

    /* renamed from: c */
    public Object f21760c;

    /* renamed from: d */
    public q94 f21761d;

    /* renamed from: e */
    public /* synthetic */ Object f21762e;

    /* renamed from: f */
    public final /* synthetic */ h94 f21763f;

    /* renamed from: h */
    public int f21764h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g94(h94 h94Var, ku2 ku2Var) {
        super(ku2Var);
        this.f21763f = h94Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f21762e = obj;
        this.f21764h |= TLObject.FLAG_31;
        return this.f21763f.m10304b(null, this);
    }
}

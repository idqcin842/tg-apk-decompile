package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f94 extends ku2 {

    /* renamed from: a */
    public h94 f17761a;

    /* renamed from: b */
    public o84 f17762b;

    /* renamed from: c */
    public boolean f17763c;

    /* renamed from: d */
    public /* synthetic */ Object f17764d;

    /* renamed from: e */
    public final /* synthetic */ h94 f17765e;

    /* renamed from: f */
    public int f17766f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f94(h94 h94Var, ku2 ku2Var) {
        super(ku2Var);
        this.f17765e = h94Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f17764d = obj;
        this.f17766f |= TLObject.FLAG_31;
        return this.f17765e.m10303a(null, this);
    }
}

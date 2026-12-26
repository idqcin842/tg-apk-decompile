package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g94 extends ku2 {
    public h94 a;
    public Object b;
    public Object c;
    public q94 d;
    public /* synthetic */ Object e;
    public final /* synthetic */ h94 f;
    public int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g94(h94 h94Var, ku2 ku2Var) {
        super(ku2Var);
        this.f = h94Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.h |= TLObject.FLAG_31;
        return this.f.b(null, this);
    }
}

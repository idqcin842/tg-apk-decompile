package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qwa extends ku2 {
    public rwa a;
    public ci4 b;
    public swa c;
    public qr5 d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ rwa h;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qwa(rwa rwaVar, ju2 ju2Var) {
        super(ju2Var);
        this.h = rwaVar;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.f = obj;
        this.n |= TLObject.FLAG_31;
        this.h.i(null, this);
        return fv2.a;
    }
}

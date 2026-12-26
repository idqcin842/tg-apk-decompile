package defpackage;

import java.io.Serializable;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a43 extends ku2 {
    public Object a;
    public Object b;
    public Serializable c;
    public t59 d;
    public boolean e;
    public int f;
    public /* synthetic */ Object h;
    public final /* synthetic */ e43 n;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a43(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.n = e43Var;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.r |= TLObject.FLAG_31;
        return this.n.g(false, this);
    }
}

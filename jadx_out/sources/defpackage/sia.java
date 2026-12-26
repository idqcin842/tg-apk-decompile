package defpackage;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sia extends ku2 {
    public sf7 a;
    public boolean b;
    public /* synthetic */ Object c;
    public final /* synthetic */ uia d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sia(uia uiaVar, ju2 ju2Var) {
        super(ju2Var);
        this.d = uiaVar;
    }

    @Override // defpackage.cd0
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= TLObject.FLAG_31;
        return this.d.c(null, this);
    }
}

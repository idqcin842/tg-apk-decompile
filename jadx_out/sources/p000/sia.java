package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sia extends ku2 {

    /* renamed from: a */
    public sf7 f66806a;

    /* renamed from: b */
    public boolean f66807b;

    /* renamed from: c */
    public /* synthetic */ Object f66808c;

    /* renamed from: d */
    public final /* synthetic */ uia f66809d;

    /* renamed from: e */
    public int f66810e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sia(uia uiaVar, ju2 ju2Var) {
        super(ju2Var);
        this.f66809d = uiaVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f66808c = obj;
        this.f66810e |= TLObject.FLAG_31;
        return this.f66809d.m26738c(null, this);
    }
}

package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vfa extends ku2 {

    /* renamed from: a */
    public wfa f75909a;

    /* renamed from: b */
    public /* synthetic */ Object f75910b;

    /* renamed from: c */
    public final /* synthetic */ wfa f75911c;

    /* renamed from: d */
    public int f75912d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vfa(wfa wfaVar, ku2 ku2Var) {
        super(ku2Var);
        this.f75911c = wfaVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f75910b = obj;
        this.f75912d |= TLObject.FLAG_31;
        return this.f75911c.m29504a(null, this);
    }
}

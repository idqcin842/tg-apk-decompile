package p000;

import java.io.Serializable;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o23 extends ku2 {

    /* renamed from: a */
    public Serializable f49104a;

    /* renamed from: b */
    public Iterator f49105b;

    /* renamed from: c */
    public /* synthetic */ Object f49106c;

    /* renamed from: d */
    public final /* synthetic */ me5 f49107d;

    /* renamed from: e */
    public int f49108e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o23(me5 me5Var, ku2 ku2Var) {
        super(ku2Var);
        this.f49107d = me5Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f49106c = obj;
        this.f49108e |= TLObject.FLAG_31;
        return this.f49107d.m16602I3(null, null, this);
    }
}

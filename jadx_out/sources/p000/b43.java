package p000;

import java.io.Serializable;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b43 extends ku2 {

    /* renamed from: a */
    public Object f4125a;

    /* renamed from: b */
    public Object f4126b;

    /* renamed from: c */
    public Serializable f4127c;

    /* renamed from: d */
    public y69 f4128d;

    /* renamed from: e */
    public boolean f4129e;

    /* renamed from: f */
    public int f4130f;

    /* renamed from: h */
    public /* synthetic */ Object f4131h;

    /* renamed from: n */
    public final /* synthetic */ f43 f4132n;

    /* renamed from: r */
    public int f4133r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b43(f43 f43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f4132n = f43Var;
    }

    @Override // p000.xd0
    public final Object invokeSuspend(Object obj) {
        this.f4131h = obj;
        this.f4133r |= TLObject.FLAG_31;
        return this.f4132n.m6703g(false, this);
    }
}

package p000;

import java.io.Serializable;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a43 extends ku2 {

    /* renamed from: a */
    public Object f298a;

    /* renamed from: b */
    public Object f299b;

    /* renamed from: c */
    public Serializable f300c;

    /* renamed from: d */
    public t59 f301d;

    /* renamed from: e */
    public boolean f302e;

    /* renamed from: f */
    public int f303f;

    /* renamed from: h */
    public /* synthetic */ Object f304h;

    /* renamed from: n */
    public final /* synthetic */ e43 f305n;

    /* renamed from: r */
    public int f306r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a43(e43 e43Var, ku2 ku2Var) {
        super(ku2Var);
        this.f305n = e43Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f304h = obj;
        this.f306r |= TLObject.FLAG_31;
        return this.f305n.m6145g(false, this);
    }
}

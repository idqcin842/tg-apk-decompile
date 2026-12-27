package p000;

import java.io.Serializable;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n23 extends ku2 {

    /* renamed from: a */
    public Serializable f44200a;

    /* renamed from: b */
    public Iterator f44201b;

    /* renamed from: c */
    public /* synthetic */ Object f44202c;

    /* renamed from: d */
    public final /* synthetic */ sze f44203d;

    /* renamed from: e */
    public int f44204e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n23(sze szeVar, ku2 ku2Var) {
        super(ku2Var);
        this.f44203d = szeVar;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f44202c = obj;
        this.f44204e |= TLObject.FLAG_31;
        return this.f44203d.m25346j(null, null, this);
    }
}

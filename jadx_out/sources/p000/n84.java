package p000;

import java.io.FileInputStream;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n84 extends ku2 {

    /* renamed from: a */
    public Object f44686a;

    /* renamed from: b */
    public FileInputStream f44687b;

    /* renamed from: c */
    public /* synthetic */ Object f44688c;

    /* renamed from: d */
    public final /* synthetic */ o84 f44689d;

    /* renamed from: e */
    public int f44690e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n84(o84 o84Var, ku2 ku2Var) {
        super(ku2Var);
        this.f44689d = o84Var;
    }

    @Override // p000.cd0
    public final Object invokeSuspend(Object obj) {
        this.f44688c = obj;
        this.f44690e |= TLObject.FLAG_31;
        return o84.m17298a(this.f44689d, this);
    }
}

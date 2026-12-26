package defpackage;

import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class al0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jl0 b;

    public /* synthetic */ al0(jl0 jl0Var, byte b) {
        this.a = b;
        this.b = jl0Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        jl0 jl0Var = this.b;
        switch (b) {
            case 0:
                jl0Var.V = (xd1) obj;
                break;
            default:
                nl.e3(new y30(jl0Var, (TL_stories.TL_premium_boostsStatus) obj, (byte) 14));
                break;
        }
    }
}

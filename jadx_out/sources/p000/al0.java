package p000;

import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class al0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f2266a;

    /* renamed from: b */
    public final /* synthetic */ jl0 f2267b;

    public /* synthetic */ al0(jl0 jl0Var, byte b) {
        this.f2266a = b;
        this.f2267b = jl0Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f2266a;
        jl0 jl0Var = this.f2267b;
        switch (b) {
            case 0:
                jl0Var.f34439V = (xd1) obj;
                break;
            default:
                AbstractC1097nl.m16739e3(new y30(jl0Var, (TL_stories.TL_premium_boostsStatus) obj, (byte) 14));
                break;
        }
    }
}

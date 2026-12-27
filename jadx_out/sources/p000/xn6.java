package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class xn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f84386a;

    /* renamed from: b */
    public final /* synthetic */ boolean f84387b;

    /* renamed from: c */
    public final /* synthetic */ long f84388c;

    /* renamed from: d */
    public final /* synthetic */ dd0 f84389d;

    public /* synthetic */ xn6(dd0 dd0Var, boolean z, long j, byte b) {
        this.f84386a = b;
        this.f84389d = dd0Var;
        this.f84387b = z;
        this.f84388c = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f84386a;
        dd0 dd0Var = this.f84389d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new g31(dd0Var, (Object) tLObject, this.f84387b, this.f84388c, (byte) 4));
                break;
            default:
                AbstractC1097nl.m16739e3(new g31(dd0Var, (Object) tLObject, this.f84387b, this.f84388c, (byte) 6));
                break;
        }
    }
}

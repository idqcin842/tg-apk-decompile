package p000;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r25 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f61978a;

    /* renamed from: b */
    public final /* synthetic */ boolean f61979b;

    /* renamed from: c */
    public final /* synthetic */ int f61980c;

    /* renamed from: d */
    public final /* synthetic */ Object f61981d;

    public /* synthetic */ r25(s76 s76Var, boolean z, int i) {
        this.f61978a = (byte) 1;
        this.f61981d = s76Var;
        this.f61979b = z;
        this.f61980c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f61978a;
        Object obj = this.f61981d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new kp1(obj, (Object) tLObject, this.f61980c, this.f61979b, (byte) 5));
                break;
            case 1:
                s76 s76Var = (s76) obj;
                if (tLObject instanceof Vector) {
                    AbstractC1097nl.m16739e3(new kp1((Object) s76Var, tLObject, this.f61979b, this.f61980c, (byte) 7));
                    break;
                }
                break;
            default:
                ((VoIPService) obj).lambda$startGroupCall$32(this.f61980c, this.f61979b, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ r25(vk7 vk7Var, int i, boolean z, byte b) {
        this.f61978a = b;
        this.f61981d = vk7Var;
        this.f61980c = i;
        this.f61979b = z;
    }
}

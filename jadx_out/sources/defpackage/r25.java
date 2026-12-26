package defpackage;

import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r25 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r25(s76 s76Var, boolean z, int i) {
        this.a = (byte) 1;
        this.d = s76Var;
        this.b = z;
        this.c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                nl.e3(new kp1(obj, (Object) tLObject, this.c, this.b, (byte) 5));
                break;
            case 1:
                s76 s76Var = (s76) obj;
                if (tLObject instanceof Vector) {
                    nl.e3(new kp1((Object) s76Var, tLObject, this.b, this.c, (byte) 7));
                    break;
                }
                break;
            default:
                ((VoIPService) obj).lambda$startGroupCall$32(this.c, this.b, tLObject, tL_error);
                break;
        }
    }

    public /* synthetic */ r25(vk7 vk7Var, int i, boolean z, byte b) {
        this.a = b;
        this.d = vk7Var;
        this.c = i;
        this.b = z;
    }
}

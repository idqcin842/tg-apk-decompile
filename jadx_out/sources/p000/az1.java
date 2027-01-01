package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class az1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f3577a;

    /* renamed from: b */
    public final /* synthetic */ int f3578b;

    /* renamed from: c */
    public final /* synthetic */ Object f3579c;

    public /* synthetic */ az1(int i, lm2 lm2Var) {
        this.f3577a = (byte) 8;
        this.f3578b = i;
        this.f3579c = lm2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        h27 h27Var;
        h27 h27Var2;
        byte b = this.f3577a;
        byte b2 = 20;
        byte b3 = 14;
        Object[] objArr = 0;
        int i = this.f3578b;
        Object obj = this.f3579c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new wc7((hz1) obj, tLObject, i, b3));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new bn6(obj, (Object) tL_error, (Object) tLObject, this.f3578b, (byte) 18));
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f54483G1;
                gca.f21848h1 = System.currentTimeMillis();
                gca.m8198A();
                if (tLObject instanceof gxc) {
                    AbstractC0361gm.m8909h3(new s35((Object) launchActivity, tLObject, i, (byte) 5));
                    break;
                } else if (tLObject instanceof hxc) {
                    AbstractC0361gm.m8909h3(new mk3((byte) 19));
                    break;
                } else if (tL_error != null) {
                    AbstractC0361gm.m8909h3(new mk3(tL_error, b2));
                    break;
                }
                break;
            case 3:
                AbstractC0361gm.m8909h3(new bn6(obj, (Object) tL_error, (Object) tLObject, this.f3578b, (byte) 0));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new s35(obj, (Object) tLObject, i, (byte) 12));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new lo8(obj, (Object) tLObject, i, (byte) 16));
                break;
            case 6:
                xra xraVar = (xra) obj;
                if (tLObject instanceof h1d) {
                    h1d h1dVar = (h1d) tLObject;
                    for (int i2 = 0; i2 < h1dVar.messages.size(); i2++) {
                        TLRPC.Message message = h1dVar.messages.get(i2);
                        if (message != null && message.f52123id == i) {
                            zzb zzbVar = message.action;
                            if ((zzbVar instanceof t2c) || (zzbVar instanceof x2c)) {
                                h27Var = new h27(xraVar.f6389a, message, false, false);
                                h27Var.m9886a6();
                                h27Var2 = h27Var;
                                if (h27Var2 == null) {
                                    AbstractC0361gm.m8909h3(new kea(xraVar, tLObject, h27Var2, false, (byte) 12));
                                    break;
                                }
                            }
                        }
                    }
                }
                h27Var = null;
                h27Var2 = h27Var;
                if (h27Var2 == null) {
                }
                break;
            case 7:
                AbstractC0361gm.m8909h3(new lo8((hua) obj, i, tLObject, b2));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new lo8((Object) tLObject, i, obj, (byte) 25));
                break;
            case 9:
                n2b n2bVar = (n2b) obj;
                if (tLObject instanceof o6d) {
                    ArrayList arrayList = new ArrayList();
                    o6d o6dVar = (o6d) tLObject;
                    for (int i3 = 0; i3 < o6dVar.stories.size(); i3++) {
                        arrayList.add(n2bVar.m17327y(o6dVar.stories.get(i3)));
                    }
                    AbstractC0361gm.m8909h3(new caa(n2bVar, arrayList, o6dVar, i));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new k2b(n2bVar, objArr == true ? 1 : 0));
                    break;
                }
            case 10:
                ((VoIPService) obj).lambda$startScreenCapture$63(i, tLObject, tL_error);
                break;
            default:
                AbstractC0361gm.m8909h3(new e9e((dif) obj, i, tLObject, b3));
                break;
        }
    }

    public /* synthetic */ az1(Object obj, int i, byte b) {
        this.f3577a = b;
        this.f3579c = obj;
        this.f3578b = i;
    }
}

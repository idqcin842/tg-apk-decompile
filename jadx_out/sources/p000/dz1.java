package p000;

import java.util.ArrayList;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dz1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f14042a;

    /* renamed from: b */
    public final /* synthetic */ int f14043b;

    /* renamed from: c */
    public final /* synthetic */ Object f14044c;

    public /* synthetic */ dz1(int i, hm2 hm2Var) {
        this.f14042a = (byte) 8;
        this.f14043b = i;
        this.f14044c = hm2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ab  */
    @Override // org.telegram.tgnet.RequestDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        w07 w07Var;
        byte b = this.f14042a;
        byte b2 = 21;
        Object[] objArr = 0;
        int i = this.f14043b;
        Object obj = this.f14044c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new ib7(obj, (Object) tLObject, i, (byte) 14));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new dl6(obj, (Object) tL_error, (Object) tLObject, this.f14043b, (byte) 18));
                break;
            case 2:
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f52606A1;
                gba.f21995g1 = System.currentTimeMillis();
                gba.m8857y();
                if (tLObject instanceof TLRPC.TL_help_appUpdate) {
                    AbstractC1097nl.m16739e3(new x25((Object) launchActivity, tLObject, i, (byte) 4));
                    break;
                } else if (tLObject instanceof TLRPC.TL_help_noAppUpdate) {
                    AbstractC1097nl.m16739e3(new wh3(b2));
                    break;
                } else if (tL_error != null) {
                    AbstractC1097nl.m16739e3(new wh3(tL_error, (byte) 22));
                    break;
                }
                break;
            case 3:
                AbstractC1097nl.m16739e3(new dl6(obj, (Object) tL_error, (Object) tLObject, this.f14043b, (byte) 0));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new x25(obj, (Object) tLObject, i, (byte) 10));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new uq8(obj, (Object) tLObject, i, (byte) 12));
                break;
            case 6:
                fra fraVar = (fra) obj;
                if (tLObject instanceof TLRPC.messages_Messages) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    for (int i2 = 0; i2 < messages_messages.messages.size(); i2++) {
                        TLRPC.Message message = messages_messages.messages.get(i2);
                        if (message != null && message.f50286id == i) {
                            TLRPC.MessageAction messageAction = message.action;
                            if ((messageAction instanceof TLRPC.TL_messageActionStarGift) || (messageAction instanceof TLRPC.TL_messageActionStarGiftUnique)) {
                                w07Var = new w07(fraVar.f40343a, message, false, false);
                                w07Var.m28972M5();
                                if (w07Var == null) {
                                    AbstractC1097nl.m16739e3(new rl9(fraVar, tLObject, w07Var, (byte) 27));
                                    break;
                                }
                            }
                        }
                    }
                }
                w07Var = null;
                if (w07Var == null) {
                }
                break;
            case 7:
                AbstractC1097nl.m16739e3(new uq8(obj, i, (Object) tLObject, (byte) 16));
                break;
            case 8:
                AbstractC1097nl.m16739e3(new uq8(tLObject, i, (hm2) obj, b2));
                break;
            case 9:
                i2b i2bVar = (i2b) obj;
                if (tLObject instanceof TL_stories.TL_stories_stories) {
                    ArrayList arrayList = new ArrayList();
                    TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                    for (int i3 = 0; i3 < tL_stories_stories.stories.size(); i3++) {
                        arrayList.add(i2bVar.m11299y(tL_stories_stories.stories.get(i3)));
                    }
                    AbstractC1097nl.m16739e3(new c9a(i2bVar, arrayList, tL_stories_stories, i));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new f2b(i2bVar, objArr == true ? 1 : 0));
                    break;
                }
            case 10:
                ((VoIPService) obj).lambda$startScreenCapture$63(i, tLObject, tL_error);
                break;
            default:
                AbstractC1097nl.m16739e3(new tyb(obj, i, (Object) tLObject, (byte) 8));
                break;
        }
    }

    public /* synthetic */ dz1(Object obj, int i, byte b) {
        this.f14042a = b;
        this.f14044c = obj;
        this.f14043b = i;
    }
}

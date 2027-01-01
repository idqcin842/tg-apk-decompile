package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class i0a implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f28770a;

    /* renamed from: b */
    public final /* synthetic */ Object f28771b;

    public /* synthetic */ i0a(Object obj, byte b) {
        this.f28770a = b;
        this.f28771b = obj;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f28770a;
        byte b2 = 8;
        byte b3 = 20;
        byte b4 = 18;
        byte b5 = 19;
        byte b6 = 7;
        byte b7 = 0;
        Object obj = this.f28771b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new qk9((k0a) obj, tLObject, (byte) 24));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new kea((lea) obj, tL_error, tLObject, b7));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new mpa(tLObject, (nf9) obj, b6));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new mpa(obj, (Object) tLObject, (byte) 9));
                break;
            case 4:
                bxa bxaVar = (bxa) obj;
                if (lbb.m15359d(yeb.boolTrue, tLObject)) {
                    hd7.m10382b0(bxaVar.f6778l1).m10518o1(new ArrayList(Arrays.asList(bxaVar.f6764E1.f25345k)), true, true, true, 0, false, 0, 0L);
                    break;
                }
                break;
            case 5:
                AbstractC0361gm.m8909h3(new r0b((StickersActivity) obj, (byte) 1));
                break;
            case 6:
                AbstractC0361gm.m8909h3(new kea(obj, (Object) tL_error, (Object) tLObject, (byte) 23));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new mpa(obj, (Object) tL_error, (byte) 17));
                break;
            case 8:
                AbstractC0361gm.m8909h3(new lqa((h6b) obj, b4));
                break;
            case 9:
                AbstractC0361gm.m8909h3(new mpa((i2b) obj, tLObject, b4));
                break;
            case 10:
                AbstractC0361gm.m8909h3(new mpa((j2b) obj, tLObject, b3));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new f3b((d5b) obj, tLObject, b6));
                break;
            case 12:
                AbstractC0361gm.m8909h3(new f3b((t5b) obj, tLObject, b2));
                break;
            case 13:
                vge vgeVar = (vge) obj;
                if (tL_error == null) {
                    c1d c1dVar = (c1d) tLObject;
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < c1dVar.chats.size(); i++) {
                        kjb kjbVar = c1dVar.chats.get(i);
                        int currentTime = (vgeVar.getConnectionsManager().getCurrentTime() - c1dVar.dates.get(i).intValue()) / 86400;
                        String m31720G = currentTime < 30 ? x96.m31720G(currentTime, "Days", new Object[0]) : currentTime < 365 ? x96.m31720G(currentTime / 30, "Months", new Object[0]) : x96.m31720G(currentTime / 365, "Years", new Object[0]);
                        if (ia2.m11653n0(kjbVar)) {
                            arrayList.add(x96.m31752a0("InactiveChatSignature", null, 2131748853, x96.m31720G(kjbVar.participants_count, "Members", new Object[0]), m31720G));
                        } else if (ia2.m11619T(kjbVar)) {
                            arrayList.add(x96.m31752a0("InactiveChannelSignature", null, 2131748854, m31720G));
                        } else {
                            arrayList.add(x96.m31752a0("InactiveChatSignature", null, 2131748853, x96.m31720G(kjbVar.participants_count, "Members", new Object[0]), m31720G));
                        }
                    }
                    AbstractC0361gm.m8909h3(new z4b(vgeVar, arrayList, c1dVar, (byte) 14));
                    break;
                }
                break;
            case 14:
                lie lieVar = (lie) obj;
                if (tLObject != null) {
                    lieVar.getMessagesController().m25740f4((wnc) tLObject, false);
                    break;
                } else {
                    lieVar.getClass();
                    break;
                }
            case 15:
                fle fleVar = (fle) obj;
                if (tLObject != null) {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(fleVar.f18673e).m25740f4(wncVar, false);
                    if (!wncVar.chats.isEmpty()) {
                        AbstractC0361gm.m8914i3(new tie((Object) fleVar, (Object) wncVar, (byte) 4), 1000L);
                        break;
                    }
                }
                break;
            case 16:
                AbstractC0361gm.m8909h3(new tie((pne) obj, tLObject, b2));
                break;
            case 17:
                wpe wpeVar = (wpe) obj;
                wpeVar.getClass();
                AbstractC0361gm.m8909h3(new z4b(wpeVar, tL_error, tLObject, b5));
                break;
            case 18:
                int i2 = UndoView.f53873m0;
                AbstractC0361gm.m8909h3(new tie(obj, (Object) tLObject, (byte) 16));
                break;
            case 19:
                AbstractC0361gm.m8909h3(new tie((ote) obj, tLObject, b4));
                break;
            case 20:
                sue sueVar = (sue) obj;
                sueVar.getClass();
                AbstractC0361gm.m8909h3(new tie(sueVar, tLObject, b5));
                break;
            case 21:
                wue wueVar = (wue) obj;
                wueVar.getClass();
                AbstractC0361gm.m8909h3(new tie(wueVar, tLObject, b3));
                break;
            case 22:
                AbstractC0361gm.m8909h3(new tie(obj, (Object) tLObject, (byte) 21));
                break;
            case 23:
                ((VideoAds) obj).lambda$load$1(tLObject, tL_error);
                break;
            case 24:
                VoIPService.lambda$updateServerConfig$104((SharedPreferences) obj, tLObject, tL_error);
                break;
            case 25:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.getClass();
                AbstractC0361gm.m8909h3(new b7f(wallpapersListActivity, b5));
                break;
            case 26:
                dif difVar = (dif) obj;
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new r9f(difVar, tLObject, (byte) 22));
                    break;
                }
                break;
            case 27:
                AbstractC0361gm.m8909h3(new r9f((pjf) obj, tLObject, (byte) 27));
                break;
            default:
                AbstractC0361gm.m8909h3(new nkf(tLObject, (mmf) obj, b6));
                break;
        }
    }
}

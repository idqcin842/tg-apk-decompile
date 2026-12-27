package p000;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.StickersActivity;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj9 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f80705a;

    /* renamed from: b */
    public final /* synthetic */ Object f80706b;

    public /* synthetic */ wj9(Object obj, byte b) {
        this.f80705a = b;
        this.f80706b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo;
        byte b = this.f80705a;
        byte b2 = 20;
        byte b3 = 7;
        byte b4 = 3;
        byte b5 = 6;
        byte b6 = 18;
        byte b7 = 17;
        byte b8 = 2;
        int i = 0;
        Object[] objArr = 0;
        Object obj = this.f80706b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new vb9((yj9) obj, tLObject, (byte) 8));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new l48((byte) 28, obj, (Object) tL_error, tLObject));
                break;
            case 2:
                bn9 bn9Var = (bn9) obj;
                int i2 = bn9Var.f4696e;
                if (tLObject instanceof TL_phone.groupCall) {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
                    d97.m5125s1(i2).m5352k4(groupcall.users, false);
                    d97.m5125s1(i2).m5310d4(groupcall.chats, false);
                    if (bn9Var.f6239P != null && !bn9Var.f4702w) {
                        while (true) {
                            if (i < groupcall.participants.size()) {
                                if (ib3.m11606n(groupcall.participants.get(i).peer) == bn9Var.f4693b) {
                                    bn9Var.f4704y = groupcall.participants.get(i);
                                } else {
                                    i++;
                                }
                            }
                        }
                        TLRPC.GroupCallParticipant groupCallParticipant = bn9Var.f4704y;
                        if (groupCallParticipant != null && (tL_groupCallParticipantVideo = groupCallParticipant.video) != null) {
                            NativeInstance nativeInstance = bn9Var.f6239P;
                            String str = tL_groupCallParticipantVideo.endpoint;
                            NativeInstance.SsrcGroup[] m3043J = bn9.m3043J(tL_groupCallParticipantVideo);
                            bn9Var.m3045K(m3043J);
                            nativeInstance.addIncomingVideoOutput(2, str, m3043J, bn9Var.f6240Q, ib3.m11606n(bn9Var.f4704y.peer));
                            AbstractC1097nl.m16739e3(new vb9(bn9Var, bn9Var.f4704y.video.endpoint, b6));
                            break;
                        } else {
                            AbstractC1097nl.m16739e3(new wm9(bn9Var, b8));
                            break;
                        }
                    }
                }
                break;
            case 3:
                AbstractC1097nl.m16739e3(new rv9((gz9) obj, tLObject, b4));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new rl9((bea) obj, tL_error, tLObject, b2));
                break;
            case 5:
                AbstractC1097nl.m16739e3(new woa(tLObject, (xr9) obj, b3));
                break;
            case 6:
                AbstractC1097nl.m16739e3(new woa(obj, (Object) tLObject, (byte) 9));
                break;
            case 7:
                lwa lwaVar = (lwa) obj;
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    sb7.m24352a0(lwaVar.f40603i1).m24477l1(new ArrayList(Arrays.asList(lwaVar.f40589B1.f78764k)), true, true, true, 0, false, 0, 0L);
                    break;
                }
                break;
            case 8:
                AbstractC1097nl.m16739e3(new h0b((StickersActivity) obj, (byte) 1));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new voa(obj, (Object) tL_error, (Object) tLObject, (byte) 11));
                break;
            case 10:
                AbstractC1097nl.m16739e3(new woa((ss1) obj, tL_error, b7));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new x1b((v5b) obj, objArr == true ? 1 : 0));
                break;
            case 12:
                AbstractC1097nl.m16739e3(new woa((d2b) obj, tLObject, b6));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new woa((e2b) obj, tLObject, b2));
                break;
            case 14:
                AbstractC1097nl.m16739e3(new a3b((o4b) obj, tLObject, b5));
                break;
            case 15:
                AbstractC1097nl.m16739e3(new a3b((e5b) obj, tLObject, b3));
                break;
            case 16:
                etb etbVar = (etb) obj;
                if (tL_error == null) {
                    TLRPC.TL_messages_inactiveChats tL_messages_inactiveChats = (TLRPC.TL_messages_inactiveChats) tLObject;
                    ArrayList arrayList = new ArrayList();
                    for (int i3 = 0; i3 < tL_messages_inactiveChats.chats.size(); i3++) {
                        TLRPC.Chat chat = tL_messages_inactiveChats.chats.get(i3);
                        int currentTime = (etbVar.getConnectionsManager().getCurrentTime() - tL_messages_inactiveChats.dates.get(i3).intValue()) / 86400;
                        String m24183G = currentTime < 30 ? s76.m24183G(currentTime, "Days", new Object[0]) : currentTime < 365 ? s76.m24183G(currentTime / 30, "Months", new Object[0]) : s76.m24183G(currentTime / 365, "Years", new Object[0]);
                        if (ha2.m10381n0(chat)) {
                            arrayList.add(s76.m24215a0("InactiveChatSignature", null, 2131748958, s76.m24183G(chat.participants_count, "Members", new Object[0]), m24183G));
                        } else if (ha2.m10347T(chat)) {
                            arrayList.add(s76.m24215a0("InactiveChannelSignature", null, 2131748959, m24183G));
                        } else {
                            arrayList.add(s76.m24215a0("InactiveChatSignature", null, 2131748958, s76.m24183G(chat.participants_count, "Members", new Object[0]), m24183G));
                        }
                    }
                    AbstractC1097nl.m16739e3(new zob(etbVar, arrayList, tL_messages_inactiveChats, b8));
                    break;
                }
                break;
            case 17:
                uub uubVar = (uub) obj;
                if (tLObject != null) {
                    uubVar.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    break;
                } else {
                    uubVar.getClass();
                    break;
                }
            case 18:
                nxb nxbVar = (nxb) obj;
                if (tLObject != null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(nxbVar.f47222e).m5284Z3(updates, false);
                    if (!updates.chats.isEmpty()) {
                        AbstractC1097nl.m16744f3(new pvb(nxbVar, updates, b4), 1000L);
                        break;
                    }
                }
                break;
            case 19:
                AbstractC1097nl.m16739e3(new pvb((tzb) obj, tLObject, b5));
                break;
            case 20:
                d2c d2cVar = (d2c) obj;
                d2cVar.getClass();
                AbstractC1097nl.m16739e3(new zob(b5, d2cVar, tL_error, tLObject));
                break;
            case 21:
                int i4 = UndoView.f52127j0;
                AbstractC1097nl.m16739e3(new pvb(obj, (Object) tLObject, (byte) 14));
                break;
            case 22:
                e7c e7cVar = (e7c) obj;
                e7cVar.getClass();
                AbstractC1097nl.m16739e3(new pvb((Object) e7cVar, (Object) tLObject, (byte) 16));
                break;
            case 23:
                i7c i7cVar = (i7c) obj;
                i7cVar.getClass();
                AbstractC1097nl.m16739e3(new pvb(i7cVar, tLObject, b7));
                break;
            case 24:
                AbstractC1097nl.m16739e3(new pvb((y7c) obj, tLObject, b6));
                break;
            case 25:
                ((VideoAds) obj).lambda$load$1(tLObject, tL_error);
                break;
            case 26:
                VoIPService.lambda$updateServerConfig$104((SharedPreferences) obj, tLObject, tL_error);
                break;
            case 27:
                WallpapersListActivity wallpapersListActivity = (WallpapersListActivity) obj;
                wallpapersListActivity.getClass();
                AbstractC1097nl.m16739e3(new jgc(wallpapersListActivity, (byte) 24));
                break;
            case 28:
                ysc yscVar = (ysc) obj;
                if (tLObject != null) {
                    AbstractC1097nl.m16739e3(new mnc(yscVar, tLObject, (byte) 12));
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new mnc((muc) obj, tLObject, b7));
                break;
        }
    }
}

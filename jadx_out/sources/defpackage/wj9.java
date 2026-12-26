package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.messenger.video.VideoAds;
import org.telegram.messenger.voip.NativeInstance;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.StickersActivity;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wj9 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wj9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.TL_groupCallParticipantVideo tL_groupCallParticipantVideo;
        byte b = this.a;
        byte b2 = 20;
        byte b3 = 7;
        byte b4 = 3;
        byte b5 = 6;
        byte b6 = 18;
        byte b7 = 17;
        byte b8 = 2;
        int i = 0;
        Object[] objArr = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                nl.e3(new vb9((yj9) obj, tLObject, (byte) 8));
                break;
            case 1:
                nl.e3(new l48((byte) 28, obj, (Object) tL_error, tLObject));
                break;
            case 2:
                bn9 bn9Var = (bn9) obj;
                int i2 = bn9Var.e;
                if (tLObject instanceof TL_phone.groupCall) {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
                    d97.s1(i2).k4(groupcall.users, false);
                    d97.s1(i2).d4(groupcall.chats, false);
                    if (bn9Var.P != null && !bn9Var.w) {
                        while (true) {
                            if (i < groupcall.participants.size()) {
                                if (ib3.n(groupcall.participants.get(i).peer) == bn9Var.b) {
                                    bn9Var.y = groupcall.participants.get(i);
                                } else {
                                    i++;
                                }
                            }
                        }
                        TLRPC.GroupCallParticipant groupCallParticipant = bn9Var.y;
                        if (groupCallParticipant != null && (tL_groupCallParticipantVideo = groupCallParticipant.video) != null) {
                            NativeInstance nativeInstance = bn9Var.P;
                            String str = tL_groupCallParticipantVideo.endpoint;
                            NativeInstance.SsrcGroup[] J = bn9.J(tL_groupCallParticipantVideo);
                            bn9Var.K(J);
                            nativeInstance.addIncomingVideoOutput(2, str, J, bn9Var.Q, ib3.n(bn9Var.y.peer));
                            nl.e3(new vb9(bn9Var, bn9Var.y.video.endpoint, b6));
                            break;
                        } else {
                            nl.e3(new wm9(bn9Var, b8));
                            break;
                        }
                    }
                }
                break;
            case 3:
                nl.e3(new rv9((gz9) obj, tLObject, b4));
                break;
            case 4:
                nl.e3(new rl9((bea) obj, tL_error, tLObject, b2));
                break;
            case 5:
                nl.e3(new woa(tLObject, (xr9) obj, b3));
                break;
            case 6:
                nl.e3(new woa(obj, (Object) tLObject, (byte) 9));
                break;
            case 7:
                lwa lwaVar = (lwa) obj;
                if (tLObject instanceof TLRPC.TL_boolTrue) {
                    sb7.a0(lwaVar.i1).l1(new ArrayList(Arrays.asList(lwaVar.B1.k)), true, true, true, 0, false, 0, 0L);
                    break;
                }
                break;
            case 8:
                nl.e3(new h0b((StickersActivity) obj, (byte) 1));
                break;
            case 9:
                nl.e3(new voa(obj, (Object) tL_error, (Object) tLObject, (byte) 11));
                break;
            case 10:
                nl.e3(new woa((ss1) obj, tL_error, b7));
                break;
            case 11:
                nl.e3(new x1b((v5b) obj, objArr == true ? 1 : 0));
                break;
            case 12:
                nl.e3(new woa((d2b) obj, tLObject, b6));
                break;
            case 13:
                nl.e3(new woa((e2b) obj, tLObject, b2));
                break;
            case 14:
                nl.e3(new a3b((o4b) obj, tLObject, b5));
                break;
            case 15:
                nl.e3(new a3b((e5b) obj, tLObject, b3));
                break;
            case 16:
                etb etbVar = (etb) obj;
                if (tL_error == null) {
                    TLRPC.TL_messages_inactiveChats tL_messages_inactiveChats = (TLRPC.TL_messages_inactiveChats) tLObject;
                    ArrayList arrayList = new ArrayList();
                    for (int i3 = 0; i3 < tL_messages_inactiveChats.chats.size(); i3++) {
                        TLRPC.Chat chat = tL_messages_inactiveChats.chats.get(i3);
                        int currentTime = (etbVar.getConnectionsManager().getCurrentTime() - tL_messages_inactiveChats.dates.get(i3).intValue()) / 86400;
                        String G = currentTime < 30 ? s76.G(currentTime, "Days", new Object[0]) : currentTime < 365 ? s76.G(currentTime / 30, "Months", new Object[0]) : s76.G(currentTime / 365, "Years", new Object[0]);
                        if (ha2.n0(chat)) {
                            arrayList.add(s76.a0("InactiveChatSignature", null, 2131748958, s76.G(chat.participants_count, "Members", new Object[0]), G));
                        } else if (ha2.T(chat)) {
                            arrayList.add(s76.a0("InactiveChannelSignature", null, 2131748959, G));
                        } else {
                            arrayList.add(s76.a0("InactiveChatSignature", null, 2131748958, s76.G(chat.participants_count, "Members", new Object[0]), G));
                        }
                    }
                    nl.e3(new zob(etbVar, arrayList, tL_messages_inactiveChats, b8));
                    break;
                }
                break;
            case 17:
                uub uubVar = (uub) obj;
                if (tLObject != null) {
                    uubVar.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    break;
                } else {
                    uubVar.getClass();
                    break;
                }
            case 18:
                nxb nxbVar = (nxb) obj;
                if (tLObject != null) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.s1(nxbVar.e).Z3(updates, false);
                    if (!updates.chats.isEmpty()) {
                        nl.f3(new pvb(nxbVar, updates, b4), 1000L);
                        break;
                    }
                }
                break;
            case 19:
                nl.e3(new pvb((tzb) obj, tLObject, b5));
                break;
            case 20:
                d2c d2cVar = (d2c) obj;
                d2cVar.getClass();
                nl.e3(new zob(b5, d2cVar, tL_error, tLObject));
                break;
            case 21:
                int i4 = UndoView.j0;
                nl.e3(new pvb(obj, (Object) tLObject, (byte) 14));
                break;
            case 22:
                e7c e7cVar = (e7c) obj;
                e7cVar.getClass();
                nl.e3(new pvb((Object) e7cVar, (Object) tLObject, (byte) 16));
                break;
            case 23:
                i7c i7cVar = (i7c) obj;
                i7cVar.getClass();
                nl.e3(new pvb(i7cVar, tLObject, b7));
                break;
            case 24:
                nl.e3(new pvb((y7c) obj, tLObject, b6));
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
                nl.e3(new jgc(wallpapersListActivity, (byte) 24));
                break;
            case 28:
                ysc yscVar = (ysc) obj;
                if (tLObject != null) {
                    nl.e3(new mnc(yscVar, tLObject, (byte) 12));
                    break;
                }
                break;
            default:
                nl.e3(new mnc((muc) obj, tLObject, b7));
                break;
        }
    }
}

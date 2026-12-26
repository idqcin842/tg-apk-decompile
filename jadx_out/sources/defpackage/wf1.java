package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wf1 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wf1(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        byte b = this.a;
        int i = 0;
        boolean z = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                nl.e3(new b77(obj2, (Object) tL_error, (Object) tLObject, obj, this.b, (byte) 6));
                break;
            case 1:
                nl.e3(new vg(obj2, this.b, (Object) tLObject, obj, (byte) 12));
                break;
            case 2:
                nl.e3(new b77(obj2, (Object) tL_error, (Object) tLObject, obj, this.b, (byte) 8));
                break;
            case 3:
                nl.e3(new vg(obj2, (Object) tLObject, obj, this.b, (byte) 16));
                break;
            case 4:
                nl.e3(new vg(obj2, (Object) tLObject, obj, this.b, (byte) 20));
                break;
            case 5:
                cg6 cg6Var = (cg6) obj2;
                TLRPC.TL_chatInviteExported tL_chatInviteExported2 = (TLRPC.TL_chatInviteExported) obj;
                if (tL_error == null) {
                    TLRPC.TL_messages_exportedChatInvites tL_messages_exportedChatInvites = (TLRPC.TL_messages_exportedChatInvites) tLObject;
                    if (tL_messages_exportedChatInvites.invites.size() > 0 && tL_chatInviteExported2 != null) {
                        while (i < tL_messages_exportedChatInvites.invites.size()) {
                            if (((TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvites.invites.get(i)).link.equals(tL_chatInviteExported2.link)) {
                                tL_chatInviteExported = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvites.invites.remove(i);
                                nl.e3(new rf6(cg6Var, tL_chatInviteExported, tL_error, tLObject, this.b, (byte) 0));
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                tL_chatInviteExported = null;
                nl.e3(new rf6(cg6Var, tL_chatInviteExported, tL_error, tLObject, this.b, (byte) 0));
            case 6:
                nl.e3(new vg((ho6) obj2, tL_error, tLObject, (String) obj, this.b));
                break;
            case 7:
                nl.e3(new vg(obj2, (Object) tLObject, obj, this.b, (byte) 27));
                break;
            case 8:
                d97 d97Var = (d97) obj2;
                d97Var.getClass();
                nl.e3(new vg((Object) d97Var, (Object) tLObject, this.b, obj, (byte) 29));
                break;
            case 9:
                nl.e3(new zn6(obj2, z, obj, (byte) 1));
                break;
            case 10:
                nl.e3(new u77(obj2, obj, (Object) tLObject, this.b, (byte) 1));
                break;
            case 11:
                nl.e3(new u77(obj2, obj, (Object) tLObject, this.b, (byte) 3));
                break;
            case 12:
                kj7 kj7Var = (kj7) obj2;
                kj7Var.getClass();
                nl.e3(new u77((Object) kj7Var, (Object) tLObject, obj, this.b, (byte) 5));
                break;
            case 13:
                nl.e3(new b77(obj2, (Object) tL_error, this.b, (Object) tLObject, obj, (byte) 16));
                break;
            case 14:
                nl.e3(new zn6(obj2, obj, z, (byte) 21));
                break;
            case 15:
                gt9 gt9Var = (gt9) obj2;
                String str = (String) obj;
                zd6 zd6Var = gt9Var.h;
                ArrayList arrayList = gt9Var.g;
                int i2 = gt9Var.m;
                if (tL_error == null) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject;
                    gt9Var.n = str.toLowerCase();
                    d97.s1(i2).k4(tL_channels_channelParticipants.users, false);
                    d97.s1(i2).d4(tL_channels_channelParticipants.chats, false);
                    arrayList.clear();
                    zd6Var.b();
                    arrayList.addAll(tL_channels_channelParticipants.participants);
                    long e = e7c.h(i2).e();
                    int size = tL_channels_channelParticipants.participants.size();
                    while (i < size) {
                        TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i);
                        long C1 = w07.C1(channelParticipant.peer);
                        if (z || C1 != e) {
                            zd6Var.k(C1, channelParticipant);
                        } else {
                            arrayList.remove(channelParticipant);
                        }
                        i++;
                    }
                    break;
                }
                break;
            default:
                nl.e3(new u77(obj2, (Object) tLObject, this.b, obj, (byte) 16));
                break;
        }
    }

    public /* synthetic */ wf1(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }
}

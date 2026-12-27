package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wf1 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f80413a;

    /* renamed from: b */
    public final /* synthetic */ boolean f80414b;

    /* renamed from: c */
    public final /* synthetic */ Object f80415c;

    /* renamed from: d */
    public final /* synthetic */ Object f80416d;

    public /* synthetic */ wf1(Object obj, Object obj2, boolean z, byte b) {
        this.f80413a = b;
        this.f80415c = obj;
        this.f80416d = obj2;
        this.f80414b = z;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        byte b = this.f80413a;
        int i = 0;
        boolean z = this.f80414b;
        Object obj = this.f80416d;
        Object obj2 = this.f80415c;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new b77(obj2, (Object) tL_error, (Object) tLObject, obj, this.f80414b, (byte) 6));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new RunnableC1650vg(obj2, this.f80414b, (Object) tLObject, obj, (byte) 12));
                break;
            case 2:
                AbstractC1097nl.m16739e3(new b77(obj2, (Object) tL_error, (Object) tLObject, obj, this.f80414b, (byte) 8));
                break;
            case 3:
                AbstractC1097nl.m16739e3(new RunnableC1650vg(obj2, (Object) tLObject, obj, this.f80414b, (byte) 16));
                break;
            case 4:
                AbstractC1097nl.m16739e3(new RunnableC1650vg(obj2, (Object) tLObject, obj, this.f80414b, (byte) 20));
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
                                AbstractC1097nl.m16739e3(new rf6(cg6Var, tL_chatInviteExported, tL_error, tLObject, this.f80414b, (byte) 0));
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                tL_chatInviteExported = null;
                AbstractC1097nl.m16739e3(new rf6(cg6Var, tL_chatInviteExported, tL_error, tLObject, this.f80414b, (byte) 0));
            case 6:
                AbstractC1097nl.m16739e3(new RunnableC1650vg((ho6) obj2, tL_error, tLObject, (String) obj, this.f80414b));
                break;
            case 7:
                AbstractC1097nl.m16739e3(new RunnableC1650vg(obj2, (Object) tLObject, obj, this.f80414b, (byte) 27));
                break;
            case 8:
                d97 d97Var = (d97) obj2;
                d97Var.getClass();
                AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) d97Var, (Object) tLObject, this.f80414b, obj, (byte) 29));
                break;
            case 9:
                AbstractC1097nl.m16739e3(new zn6(obj2, z, obj, (byte) 1));
                break;
            case 10:
                AbstractC1097nl.m16739e3(new u77(obj2, obj, (Object) tLObject, this.f80414b, (byte) 1));
                break;
            case 11:
                AbstractC1097nl.m16739e3(new u77(obj2, obj, (Object) tLObject, this.f80414b, (byte) 3));
                break;
            case 12:
                kj7 kj7Var = (kj7) obj2;
                kj7Var.getClass();
                AbstractC1097nl.m16739e3(new u77((Object) kj7Var, (Object) tLObject, obj, this.f80414b, (byte) 5));
                break;
            case 13:
                AbstractC1097nl.m16739e3(new b77(obj2, (Object) tL_error, this.f80414b, (Object) tLObject, obj, (byte) 16));
                break;
            case 14:
                AbstractC1097nl.m16739e3(new zn6(obj2, obj, z, (byte) 21));
                break;
            case 15:
                gt9 gt9Var = (gt9) obj2;
                String str = (String) obj;
                zd6 zd6Var = gt9Var.f24902h;
                ArrayList arrayList = gt9Var.f24901g;
                int i2 = gt9Var.f24907m;
                if (tL_error == null) {
                    TLRPC.TL_channels_channelParticipants tL_channels_channelParticipants = (TLRPC.TL_channels_channelParticipants) tLObject;
                    gt9Var.f24908n = str.toLowerCase();
                    d97.m5125s1(i2).m5352k4(tL_channels_channelParticipants.users, false);
                    d97.m5125s1(i2).m5310d4(tL_channels_channelParticipants.chats, false);
                    arrayList.clear();
                    zd6Var.m32273b();
                    arrayList.addAll(tL_channels_channelParticipants.participants);
                    long m6219e = e7c.m6212h(i2).m6219e();
                    int size = tL_channels_channelParticipants.participants.size();
                    while (i < size) {
                        TLRPC.ChannelParticipant channelParticipant = tL_channels_channelParticipants.participants.get(i);
                        long m28785C1 = w07.m28785C1(channelParticipant.peer);
                        if (z || m28785C1 != m6219e) {
                            zd6Var.m32282k(m28785C1, channelParticipant);
                        } else {
                            arrayList.remove(channelParticipant);
                        }
                        i++;
                    }
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new u77(obj2, (Object) tLObject, this.f80414b, obj, (byte) 16));
                break;
        }
    }

    public /* synthetic */ wf1(Object obj, boolean z, Object obj2, byte b) {
        this.f80413a = b;
        this.f80415c = obj;
        this.f80414b = z;
        this.f80416d = obj2;
    }
}

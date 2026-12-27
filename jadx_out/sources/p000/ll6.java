package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ll6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f39727a;

    /* renamed from: b */
    public final /* synthetic */ Object f39728b;

    /* renamed from: c */
    public final /* synthetic */ long f39729c;

    /* renamed from: d */
    public final /* synthetic */ long f39730d;

    /* renamed from: e */
    public final /* synthetic */ Object f39731e;

    public /* synthetic */ ll6(ho6 ho6Var, long j, long j2, TLRPC.TL_channels_getMessages tL_channels_getMessages) {
        this.f39727a = (byte) 1;
        this.f39728b = ho6Var;
        this.f39729c = j;
        this.f39730d = j2;
        this.f39731e = tL_channels_getMessages;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        long j;
        long j2;
        int i;
        int i2;
        byte b = this.f39727a;
        Object obj = this.f39731e;
        Object obj2 = this.f39728b;
        switch (b) {
            case 0:
                ho6 ho6Var = (ho6) obj2;
                int[] iArr = (int[]) obj;
                ho6Var.getClass();
                for (int i3 = 0; i3 < 9; i3++) {
                    if (iArr[i3] < 0) {
                        iArr[i3] = 0;
                    }
                }
                boolean z = tLObject instanceof Vector;
                long j3 = this.f39729c;
                long j4 = this.f39730d;
                if (z) {
                    Vector vector = (Vector) tLObject;
                    int size = vector.objects.size();
                    int i4 = 0;
                    while (i4 < size) {
                        TLRPC.TL_messages_searchCounter tL_messages_searchCounter = (TLRPC.TL_messages_searchCounter) vector.objects.get(i4);
                        TLRPC.MessagesFilter messagesFilter = tL_messages_searchCounter.filter;
                        if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterPhotoVideo) {
                            i2 = 0;
                        } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterDocument) {
                            i2 = 1;
                        } else {
                            if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterRoundVoice) {
                                i = 2;
                            } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterUrl) {
                                i = 3;
                            } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterMusic) {
                                i = 4;
                            } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterGif) {
                                i = 5;
                            } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterPhotos) {
                                i = 6;
                            } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterVideo) {
                                i = 7;
                            } else if (messagesFilter instanceof TLRPC.TL_inputMessagesFilterPoll) {
                                i = 8;
                            } else {
                                j = j3;
                                j2 = j4;
                                i4++;
                                j3 = j;
                                j4 = j2;
                            }
                            i2 = i;
                        }
                        int i5 = tL_messages_searchCounter.count;
                        iArr[i2] = i5;
                        long j5 = j3;
                        long j6 = j4;
                        ho6Var.m10908L1(i2, i5, j5, j6);
                        j = j5;
                        j2 = j6;
                        i4++;
                        j3 = j;
                        j4 = j2;
                    }
                }
                AbstractC1097nl.m16739e3(new kl6(ho6Var, j3, j4, iArr, (byte) 2));
                break;
            case 1:
                ho6 ho6Var2 = (ho6) obj2;
                TLRPC.TL_channels_getMessages tL_channels_getMessages = (TLRPC.TL_channels_getMessages) obj;
                long j7 = this.f39730d;
                if (tL_error == null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    ho6.m10851O1(messages_messages.messages);
                    if (!messages_messages.messages.isEmpty()) {
                        ho6Var2.getMessagesController().m5212M0(Long.valueOf(this.f39729c));
                        uj5.m26759T(messages_messages.messages);
                        ho6Var2.m10981m(messages_messages.messages, messages_messages.users, messages_messages.chats, false, false);
                        ho6Var2.getMessagesStorage().m24489o1(messages_messages.users, messages_messages.chats, true, true);
                        ArrayList<TLRPC.Message> arrayList = messages_messages.messages;
                        if (!arrayList.isEmpty()) {
                            ho6Var2.getMessagesStorage().f66098a.m10678b(new zl6((Object) ho6Var2, (Object) arrayList, j7, (byte) 1));
                            break;
                        }
                    }
                }
                ho6Var2.getMessagesStorage().m24454f2(j7, tL_channels_getMessages.f50307id, false, -1, 0, false, null);
                break;
            case 2:
                fra fraVar = (fra) obj2;
                v8c v8cVar = (v8c) obj;
                if (tLObject instanceof TLRPC.Updates) {
                    d97.m5125s1(fraVar.f40343a).m5284Z3((TLRPC.Updates) tLObject, false);
                }
                AbstractC1097nl.m16739e3(new tz4(fraVar, v8cVar, tL_error, tLObject, this.f39729c, this.f39730d));
                break;
            default:
                AbstractC1097nl.m16739e3(new ir4(obj2, tLObject, (TLObject) obj, this.f39729c, this.f39730d, (byte) 1));
                break;
        }
    }

    public /* synthetic */ ll6(Object obj, Object obj2, long j, long j2, byte b) {
        this.f39727a = b;
        this.f39728b = obj;
        this.f39731e = obj2;
        this.f39729c = j;
        this.f39730d = j2;
    }
}

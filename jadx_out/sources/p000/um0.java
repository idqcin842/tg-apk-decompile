package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_forum;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class um0 extends dd0 {

    /* renamed from: f */
    public static volatile um0[] f73702f = new um0[4];

    /* renamed from: a */
    public final x5d f73703a;

    /* renamed from: b */
    public final x5d f73704b;

    /* renamed from: c */
    public final Set f73705c;

    /* renamed from: d */
    public final LongSparseArray f73706d;

    /* renamed from: e */
    public final SharedPreferences f73707e;

    public um0(int i) {
        super(i);
        this.f73703a = new x5d((byte) 11);
        this.f73704b = new x5d((byte) 11);
        this.f73705c = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
        this.f73706d = new LongSparseArray();
        this.f73707e = AbstractApplicationC1159a.f50188b.getSharedPreferences("bot_drafts" + i, 0);
    }

    /* renamed from: b */
    public static um0 m26915b(int i) {
        um0 um0Var;
        um0 um0Var2 = f73702f[i];
        if (um0Var2 != null) {
            return um0Var2;
        }
        synchronized (um0.class) {
            um0Var = f73702f[i];
            if (um0Var == null) {
                um0[] um0VarArr = f73702f;
                um0 um0Var3 = new um0(i);
                um0VarArr[i] = um0Var3;
                um0Var = um0Var3;
            }
        }
        return um0Var;
    }

    /* renamed from: d */
    public static boolean m26916d(int i, long j) {
        if (j > 0) {
            return r7c.m23398w(d97.m5125s1(i).m5272X1(Long.valueOf(j)));
        }
        d97.m5125s1(i).m5212M0(Long.valueOf(-j));
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0117  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m26917a(final TLObject tLObject, List list, final Runnable runnable) {
        TLRPC.InputPeer inputPeer;
        TLRPC.InputPeer inputPeer2;
        TLRPC.InputPeer inputPeer3;
        long j;
        long j2;
        String str;
        long m10149D;
        if (list == null || list.isEmpty() || this.f73705c.remove(tLObject)) {
            return true;
        }
        boolean z = tLObject instanceof TLRPC.TL_messages_sendMessage;
        if (z) {
            inputPeer2 = ((TLRPC.TL_messages_sendMessage) tLObject).peer;
        } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
            inputPeer2 = ((TLRPC.TL_messages_sendMedia) tLObject).peer;
        } else if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
            inputPeer2 = ((TL_ephemeral.TL_sendMessage) tLObject).peer;
        } else if (tLObject instanceof TLRPC.TL_messages_sendInlineBotResult) {
            inputPeer2 = ((TLRPC.TL_messages_sendInlineBotResult) tLObject).peer;
        } else if (tLObject instanceof TLRPC.TL_messages_forwardMessages) {
            inputPeer2 = ((TLRPC.TL_messages_forwardMessages) tLObject).to_peer;
        } else if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
            inputPeer2 = ((TLRPC.TL_messages_sendMultiMedia) tLObject).peer;
        } else {
            inputPeer = null;
            final long m11605m = ib3.m11605m(inputPeer);
            if (inputPeer != null || m11605m <= 0 || !r7c.m23399x(getMessagesController().m5272X1(Long.valueOf(m11605m)))) {
                return true;
            }
            final long[] jArr = new long[list.size()];
            byte b = 0;
            for (int i = 0; i < list.size(); i++) {
                jArr[i] = ((w07) list.get(i)).m29052f1();
            }
            if (z) {
                j2 = ((TLRPC.TL_messages_sendMessage) tLObject).random_id;
            } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                j2 = ((TLRPC.TL_messages_sendMedia) tLObject).random_id;
            } else if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
                j2 = ((TL_ephemeral.TL_sendMessage) tLObject).random_id;
            } else {
                if (!(tLObject instanceof TLRPC.TL_messages_sendInlineBotResult)) {
                    if (tLObject instanceof TLRPC.TL_messages_forwardMessages) {
                        ArrayList<Long> arrayList = ((TLRPC.TL_messages_forwardMessages) tLObject).random_id;
                        int size = arrayList.size();
                        long j3 = 0;
                        j = 0;
                        int i2 = 0;
                        while (i2 < size) {
                            Long l = arrayList.get(i2);
                            i2++;
                            j3 = ho6.m10870r(j3, l.longValue());
                            inputPeer = inputPeer;
                        }
                        inputPeer3 = inputPeer;
                        j2 = j3;
                    } else {
                        inputPeer3 = inputPeer;
                        j = 0;
                        if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
                            ArrayList<TLRPC.TL_inputSingleMedia> arrayList2 = ((TLRPC.TL_messages_sendMultiMedia) tLObject).multi_media;
                            int size2 = arrayList2.size();
                            int i3 = 0;
                            j2 = 0;
                            while (i3 < size2) {
                                TLRPC.TL_inputSingleMedia tL_inputSingleMedia = arrayList2.get(i3);
                                i3++;
                                j2 = ho6.m10870r(j2, tL_inputSingleMedia.random_id);
                            }
                        } else {
                            j2 = 0;
                        }
                    }
                    if (!((!z ? ((TLRPC.TL_messages_sendMessage) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLObject).reply_to : tLObject instanceof TL_ephemeral.TL_sendMessage ? ((TL_ephemeral.TL_sendMessage) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_sendInlineBotResult ? ((TLRPC.TL_messages_sendInlineBotResult) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_forwardMessages ? ((TLRPC.TL_messages_forwardMessages) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_sendMultiMedia ? ((TLRPC.TL_messages_sendMultiMedia) tLObject).reply_to : null) instanceof TLRPC.TL_inputReplyToMessage)) {
                        return true;
                    }
                    if ((tLObject instanceof TLRPC.TL_messages_forwardMessages) && ((TLRPC.TL_messages_forwardMessages) tLObject).top_msg_id != 0) {
                        return true;
                    }
                    if (z) {
                        str = ((TLRPC.TL_messages_sendMessage) tLObject).message;
                    } else if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                        str = ((TLRPC.TL_messages_sendMedia) tLObject).message;
                    } else if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
                        str = ((TL_ephemeral.TL_sendMessage) tLObject).message;
                    } else {
                        if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
                            ArrayList<TLRPC.TL_inputSingleMedia> arrayList3 = ((TLRPC.TL_messages_sendMultiMedia) tLObject).multi_media;
                            int size3 = arrayList3.size();
                            int i4 = 0;
                            while (i4 < size3) {
                                TLRPC.TL_inputSingleMedia tL_inputSingleMedia2 = arrayList3.get(i4);
                                i4++;
                                TLRPC.TL_inputSingleMedia tL_inputSingleMedia3 = tL_inputSingleMedia2;
                                if (!TextUtils.isEmpty(tL_inputSingleMedia3.message)) {
                                    str = tL_inputSingleMedia3.message;
                                    break;
                                }
                            }
                        }
                        str = null;
                    }
                    if (j2 != j) {
                        m10149D = ~j2;
                    } else {
                        getSendMessagesHelper().getClass();
                        m10149D = h5a.m10149D();
                    }
                    if (TextUtils.isEmpty(str)) {
                        str = s76.m24195M0(2131743510, null);
                    } else if (str.length() > 16) {
                        str = str.substring(0, 16).concat("...");
                    }
                    final String str2 = str;
                    lb7 lb7Var = new lb7() { // from class: lm0
                        @Override // p000.lb7
                        /* renamed from: a */
                        public final void mo745a(int i5) {
                            um0 um0Var = um0.this;
                            TLObject tLObject2 = tLObject;
                            Runnable runnable2 = runnable;
                            if (i5 <= 0) {
                                um0Var.f73705c.add(tLObject2);
                                AbstractC1097nl.m16739e3(runnable2);
                                return;
                            }
                            boolean z2 = tLObject2 instanceof TLRPC.TL_messages_forwardMessages;
                            if (z2) {
                                TLRPC.TL_messages_forwardMessages tL_messages_forwardMessages = (TLRPC.TL_messages_forwardMessages) tLObject2;
                                tL_messages_forwardMessages.top_msg_id = i5;
                                tL_messages_forwardMessages.flags |= 512;
                            } else {
                                TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                                tL_inputReplyToMessage.reply_to_msg_id = i5;
                                if (tLObject2 instanceof TLRPC.TL_messages_sendMessage) {
                                    TLRPC.TL_messages_sendMessage tL_messages_sendMessage = (TLRPC.TL_messages_sendMessage) tLObject2;
                                    tL_messages_sendMessage.reply_to = tL_inputReplyToMessage;
                                    tL_messages_sendMessage.flags |= 1;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_sendMedia) {
                                    TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject2;
                                    tL_messages_sendMedia.reply_to = tL_inputReplyToMessage;
                                    tL_messages_sendMedia.flags |= 1;
                                } else if (tLObject2 instanceof TL_ephemeral.TL_sendMessage) {
                                    TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) tLObject2;
                                    tL_sendMessage.reply_to = tL_inputReplyToMessage;
                                    tL_sendMessage.flags |= 32;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_sendInlineBotResult) {
                                    TLRPC.TL_messages_sendInlineBotResult tL_messages_sendInlineBotResult = (TLRPC.TL_messages_sendInlineBotResult) tLObject2;
                                    tL_messages_sendInlineBotResult.reply_to = tL_inputReplyToMessage;
                                    tL_messages_sendInlineBotResult.flags |= 1;
                                } else if (z2) {
                                    TLRPC.TL_messages_forwardMessages tL_messages_forwardMessages2 = (TLRPC.TL_messages_forwardMessages) tLObject2;
                                    tL_messages_forwardMessages2.reply_to = tL_inputReplyToMessage;
                                    tL_messages_forwardMessages2.flags |= 1;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_sendMultiMedia) {
                                    TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) tLObject2;
                                    tL_messages_sendMultiMedia.reply_to = tL_inputReplyToMessage;
                                    tL_messages_sendMultiMedia.flags |= 1;
                                }
                            }
                            um0Var.getMessagesStorage().f66098a.m10678b(new RunnableC1743xz(um0Var, jArr, m11605m, i5, runnable2));
                        }
                    };
                    final long m11605m2 = ib3.m11605m(inputPeer3);
                    LongSparseArray longSparseArray = this.f73706d;
                    List list2 = (List) longSparseArray.get(m11605m2);
                    if (list2 != null) {
                        list2.add(lb7Var);
                        return false;
                    }
                    ArrayList arrayList4 = new ArrayList(1);
                    arrayList4.add(lb7Var);
                    longSparseArray.put(m11605m2, arrayList4);
                    TL_forum.TL_messages_createForumTopic tL_messages_createForumTopic = new TL_forum.TL_messages_createForumTopic();
                    tL_messages_createForumTopic.title = TextUtils.isEmpty(str2) ? "#New Chat" : str2;
                    tL_messages_createForumTopic.title_missing = true;
                    tL_messages_createForumTopic.peer = inputPeer3;
                    tL_messages_createForumTopic.random_id = m10149D;
                    final long j4 = m10149D;
                    getConnectionsManager().sendRequestTyped(tL_messages_createForumTopic, new ExecutorC1125oc(b), new o8c() { // from class: om0
                        @Override // p000.o8c
                        /* renamed from: a */
                        public final void mo1633a(Object obj, Object obj2) {
                            ArrayList<TLRPC.Update> arrayList5;
                            TLRPC.Updates updates = (TLRPC.Updates) obj;
                            um0 um0Var = um0.this;
                            long j5 = m11605m2;
                            if (updates == null) {
                                um0Var.m26921g(-1, j5);
                                return;
                            }
                            ArrayList<TLRPC.Update> arrayList6 = updates.updates;
                            int size4 = arrayList6.size();
                            int i5 = 0;
                            int i6 = 0;
                            int i7 = 0;
                            while (i7 < size4) {
                                TLRPC.Update update = arrayList6.get(i7);
                                i7++;
                                TLRPC.Update update2 = update;
                                if (update2 instanceof TL_update.TL_updateMessageID) {
                                    TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) update2;
                                    arrayList5 = arrayList6;
                                    if (tL_updateMessageID.random_id == j4) {
                                        i5 = tL_updateMessageID.f50505id;
                                    }
                                } else {
                                    arrayList5 = arrayList6;
                                    if (update2 instanceof TL_update.TL_updateNewMessage) {
                                        TLRPC.Message message = ((TL_update.TL_updateNewMessage) update2).message;
                                        if (i6 == 0 && message != null && (message.action instanceof TLRPC.TL_messageActionTopicCreate) && w07.m28783B0(message) == j5) {
                                            i6 = message.f50286id;
                                        }
                                    }
                                }
                                arrayList6 = arrayList5;
                            }
                            if (i5 == 0) {
                                i5 = i6;
                            }
                            um0Var.getMessagesController().m5284Z3(updates, false);
                            if (i5 == 0) {
                                um0Var.m26921g(-1, j5);
                                return;
                            }
                            TLRPC.TL_forumTopic tL_forumTopic = new TLRPC.TL_forumTopic();
                            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                            TLRPC.TL_messageActionTopicCreate tL_messageActionTopicCreate = new TLRPC.TL_messageActionTopicCreate();
                            String str3 = str2;
                            tL_messageActionTopicCreate.title = str3;
                            tL_messageService.action = tL_messageActionTopicCreate;
                            tL_messageService.peer_id = um0Var.getMessagesController().m5437y1(j5);
                            tL_messageService.dialog_id = j5;
                            tL_messageService.f50286id = i5;
                            tL_messageService.date = (int) (System.currentTimeMillis() / 1000);
                            tL_forumTopic.f50321id = i5;
                            tL_forumTopic.f50322my = true;
                            tL_forumTopic.flags |= 2;
                            tL_forumTopic.topicStartMessage = tL_messageService;
                            tL_forumTopic.title = str3;
                            tL_forumTopic.top_message = i5;
                            tL_forumTopic.topMessage = tL_messageService;
                            tL_forumTopic.from_id = um0Var.getMessagesController().m5437y1(um0Var.getUserConfig().f14773n);
                            tL_forumTopic.notify_settings = new TLRPC.TL_peerNotifySettings();
                            tL_forumTopic.icon_color = 0;
                            tL_forumTopic.title_missing = true;
                            um0Var.getMessagesController().f11954j4.m27068q(j5, tL_forumTopic, true);
                            um0Var.m26921g(i5, j5);
                            um0Var.getNotificationCenter().m32473k(zk7.f90601O5, new sm0(j5, i5));
                        }
                    });
                    return false;
                }
                j2 = ((TLRPC.TL_messages_sendInlineBotResult) tLObject).random_id;
            }
            inputPeer3 = inputPeer;
            j = 0;
            if (!((!z ? ((TLRPC.TL_messages_sendMessage) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLObject).reply_to : tLObject instanceof TL_ephemeral.TL_sendMessage ? ((TL_ephemeral.TL_sendMessage) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_sendInlineBotResult ? ((TLRPC.TL_messages_sendInlineBotResult) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_forwardMessages ? ((TLRPC.TL_messages_forwardMessages) tLObject).reply_to : tLObject instanceof TLRPC.TL_messages_sendMultiMedia ? ((TLRPC.TL_messages_sendMultiMedia) tLObject).reply_to : null) instanceof TLRPC.TL_inputReplyToMessage)) {
            }
        }
        inputPeer = inputPeer2;
        final long m11605m3 = ib3.m11605m(inputPeer);
        return inputPeer != null ? true : true;
    }

    /* renamed from: c */
    public final boolean m26918c(int i, long j) {
        LongSparseArray m30118q = this.f73703a.m30118q(j, i);
        if (m30118q != null && m30118q.size() > 0) {
            int size = m30118q.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (!((pm0) m30118q.valueAt(i2)).f57452e) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: e */
    public final boolean m26919e(long j, long j2) {
        return this.f73707e.getBoolean(j + "_" + j2, false);
    }

    /* renamed from: f */
    public final void m26920f(long j, int i, long j2) {
        long j3 = i;
        pm0 pm0Var = (pm0) this.f73703a.m30121y(j, j3, j2);
        if (pm0Var == null) {
            return;
        }
        getNotificationCenter().m32473k(zk7.f90615Q5, new qm0(j, pm0Var.f57449b, j3));
    }

    /* renamed from: g */
    public final void m26921g(int i, long j) {
        LongSparseArray longSparseArray = this.f73706d;
        List list = (List) longSparseArray.get(j);
        if (list != null) {
            longSparseArray.remove(j);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((lb7) it.next()).mo745a(i);
            }
        }
    }

    /* renamed from: h */
    public final void m26922h(int i, long j) {
        long j2;
        x5d x5dVar;
        long j3 = i;
        x5d x5dVar2 = this.f73703a;
        long j4 = j;
        LongSparseArray m30118q = x5dVar2.m30118q(j4, j3);
        if (m30118q != null) {
            int size = m30118q.size();
            int i2 = 0;
            while (i2 < size) {
                pm0 pm0Var = (pm0) m30118q.valueAt(i2);
                if (pm0Var.f57452e) {
                    long j5 = j3;
                    getNotificationCenter().m32473k(zk7.f90615Q5, new qm0(j4, pm0Var.f57449b, j5));
                    x5dVar = x5dVar2;
                    x5dVar.m30121y(j, j5, pm0Var.f57448a);
                    j2 = j5;
                    i2--;
                    size--;
                } else {
                    j2 = j3;
                    x5dVar = x5dVar2;
                }
                i2++;
                j4 = j;
                x5dVar2 = x5dVar;
                j3 = j2;
            }
        }
    }

    /* renamed from: i */
    public final void m26923i(long j, long j2, boolean z) {
        this.f73707e.edit().putBoolean(j + "_" + j2, z).apply();
    }
}

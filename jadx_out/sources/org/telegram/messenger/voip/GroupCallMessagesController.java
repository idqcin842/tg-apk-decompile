package org.telegram.messenger.voip;

import android.util.LongSparseArray;
import defpackage.dd0;
import defpackage.h5a;
import defpackage.ib3;
import defpackage.k65;
import defpackage.l65;
import defpackage.m40;
import defpackage.m65;
import defpackage.nl;
import defpackage.qb4;
import defpackage.wt;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.json.TLJsonBuilder;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.tgnet.tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class GroupCallMessagesController extends dd0 {
    private static volatile GroupCallMessagesController[] Instance = new GroupCallMessagesController[4];
    private final LongSparseArray<MessagesList> callMessagesList;
    private final LongSparseArray<List<CallMessageListener>> callMessagesListeners;
    private final Set<String> sentMessageIds;

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public interface CallMessageListener {
        void onNewGroupCallMessage(long j, GroupCallMessage groupCallMessage);

        void onPopGroupCallMessage();
    }

    private GroupCallMessagesController(int i) {
        super(i);
        this.callMessagesListeners = new LongSparseArray<>();
        this.callMessagesList = new LongSparseArray<>();
        this.sentMessageIds = ConcurrentHashMap.newKeySet();
    }

    public static GroupCallMessagesController getInstance(int i) {
        GroupCallMessagesController groupCallMessagesController;
        GroupCallMessagesController groupCallMessagesController2 = Instance[i];
        if (groupCallMessagesController2 != null) {
            return groupCallMessagesController2;
        }
        synchronized (GroupCallMessagesController.class) {
            groupCallMessagesController = Instance[i];
            if (groupCallMessagesController == null) {
                GroupCallMessagesController[] groupCallMessagesControllerArr = Instance;
                GroupCallMessagesController groupCallMessagesController3 = new GroupCallMessagesController(i);
                groupCallMessagesControllerArr[i] = groupCallMessagesController3;
                groupCallMessagesController = groupCallMessagesController3;
            }
        }
        return groupCallMessagesController;
    }

    private byte[] groupCallMessageDecrypt(long j, long j2, byte[] bArr) {
        ConferenceCall conferenceCall;
        TLRPC.GroupCall groupCall;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.getAccount() != this.currentAccount || (conferenceCall = sharedInstance.conference) == null || (groupCall = conferenceCall.groupCall) == null || groupCall.id != j) {
            return null;
        }
        long callId = conferenceCall.getCallId();
        if (callId == -1) {
            return null;
        }
        return groupCallMessageDecryptImpl(callId, j2, bArr);
    }

    private static native byte[] groupCallMessageDecryptImpl(long j, long j2, byte[] bArr);

    private static native byte[] groupCallMessageEncryptImpl(long j, byte[] bArr);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:11:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void lambda$processUpdate$3(long r10, long r12, byte[] r14) {
        /*
            r9 = this;
            r1 = 0
            byte[] r14 = r9.groupCallMessageDecrypt(r10, r12, r14)     // Catch: java.lang.StackOverflowError -> L28 java.lang.Exception -> L2d
            r4 = r12
            r11 = r10
            r10 = r9
            if (r14 == 0) goto L32
            int r9 = r14.length     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            r13 = 8192(0x2000, float:1.148E-41)
            if (r9 > r13) goto L32
            java.lang.String r9 = new java.lang.String     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            r9.<init>(r14)     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            org.json.JSONObject r13 = new org.json.JSONObject     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            r13.<init>(r9)     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            org.telegram.tgnet.json.TLJsonParser r9 = new org.telegram.tgnet.json.TLJsonParser     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            r9.<init>(r13)     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            org.telegram.tgnet.TLRPC$TL_groupCallMessage r9 = org.telegram.tgnet.TLRPC.TL_groupCallMessage.TLJsonDeserialize(r9)     // Catch: java.lang.StackOverflowError -> L23 java.lang.Exception -> L26
            goto L33
        L23:
            r0 = move-exception
        L24:
            r9 = r0
            goto L2f
        L26:
            r0 = move-exception
            goto L24
        L28:
            r0 = move-exception
        L29:
            r4 = r12
            r11 = r10
            r10 = r9
            goto L24
        L2d:
            r0 = move-exception
            goto L29
        L2f:
            defpackage.f84.g(r9)
        L32:
            r9 = r1
        L33:
            if (r9 == 0) goto L4b
            org.telegram.messenger.voip.GroupCallMessage r13 = new org.telegram.messenger.voip.GroupCallMessage
            int r3 = r10.currentAccount
            long r6 = r9.random_id
            org.telegram.tgnet.TLRPC$TL_textWithEntities r8 = r9.message
            r2 = r13
            r2.<init>(r3, r4, r6, r8)
            k65 r9 = new k65
            r14 = 1
            r9.<init>(r10, r11, r13, r14)
            defpackage.nl.e3(r9)
            goto L75
        L4b:
            org.telegram.tgnet.TLRPC$TL_groupCallMessage r9 = new org.telegram.tgnet.TLRPC$TL_groupCallMessage
            r9.<init>()
            org.telegram.tgnet.TLRPC$TL_textWithEntities r13 = new org.telegram.tgnet.TLRPC$TL_textWithEntities
            r13.<init>()
            r9.message = r13
            r14 = 2131749238(0x7f0fe976, float:1.912918E38)
            java.lang.String r14 = defpackage.s76.M0(r14, r1)
            r13.text = r14
            org.telegram.messenger.voip.GroupCallMessage r13 = new org.telegram.messenger.voip.GroupCallMessage
            int r3 = r10.currentAccount
            r6 = 0
            org.telegram.tgnet.TLRPC$TL_textWithEntities r8 = r9.message
            r2 = r13
            r2.<init>(r3, r4, r6, r8)
            k65 r9 = new k65
            r14 = 2
            r9.<init>(r10, r11, r13, r14)
            defpackage.nl.e3(r9)
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.messenger.voip.GroupCallMessagesController.lambda$processUpdate$3(long, long, byte[]):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$sendCallMessage$4(GroupCallMessage groupCallMessage) {
        groupCallMessage.setIsSendDelayed(true);
        groupCallMessage.notifyStateUpdate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendCallMessage$5(String str) {
        this.sentMessageIds.remove(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$sendCallMessage$6(Runnable runnable, GroupCallMessage groupCallMessage, long j, long j2, TLObject tLObject, TLRPC.TL_error tL_error) {
        TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage;
        TLRPC.InputGroupCall inputGroupCall;
        TLRPC.GroupCallMessage groupCallMessage2;
        nl.r(runnable);
        byte b = 0;
        groupCallMessage.setIsSendDelayed(false);
        if (tLObject instanceof TLRPC.Bool) {
            if (tLObject instanceof TLRPC.TL_boolTrue) {
                groupCallMessage.setIsSendConfirmed(true);
            } else {
                groupCallMessage.setIsSendError(true);
            }
        } else if (tLObject instanceof TLRPC.Updates) {
            groupCallMessage.setIsSendConfirmed(true);
            TLRPC.Updates updates = (TLRPC.Updates) tLObject;
            ArrayList arrayList = new ArrayList(updates.updates);
            TLRPC.Update update = updates.update;
            if (update != null) {
                arrayList.add(update);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                TLRPC.Update update2 = (TLRPC.Update) obj;
                if ((update2 instanceof TL_update.TL_updateGroupCallMessage) && (inputGroupCall = (tL_updateGroupCallMessage = (TL_update.TL_updateGroupCallMessage) update2).call) != null && inputGroupCall.id == j && (groupCallMessage2 = tL_updateGroupCallMessage.message) != null && ib3.n(groupCallMessage2.from_id) == j2) {
                    String str = j + "_" + tL_updateGroupCallMessage.message.id;
                    if (this.sentMessageIds.add(str)) {
                        nl.f3(new qb4(this, str, (byte) 22), 60000L);
                    }
                }
            }
            getMessagesController().Z3(updates, false);
        }
        nl.e3(new l65(groupCallMessage, b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: popMessageFromList, reason: merged with bridge method [inline-methods] */
    public void lambda$pushMessageToList$7(long j) {
        MessagesList messagesList = this.callMessagesList.get(j);
        if (messagesList != null) {
            messagesList.pop();
            if (messagesList.isEmpty()) {
                this.callMessagesList.remove(j);
            }
            List<CallMessageListener> list = this.callMessagesListeners.get(j);
            if (list != null) {
                Iterator<CallMessageListener> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onPopGroupCallMessage();
                }
            }
            List<CallMessageListener> list2 = this.callMessagesListeners.get(0L);
            if (list2 != null) {
                Iterator<CallMessageListener> it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next().onPopGroupCallMessage();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: pushMessageToList, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public void lambda$processUpdate$2(long j, GroupCallMessage groupCallMessage) {
        MessagesList messagesList = this.callMessagesList.get(j);
        if (messagesList == null) {
            messagesList = new MessagesList(0);
            this.callMessagesList.put(j, messagesList);
        }
        if (messagesList.push(groupCallMessage)) {
            List<CallMessageListener> list = this.callMessagesListeners.get(j);
            if (list != null) {
                Iterator<CallMessageListener> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onNewGroupCallMessage(j, groupCallMessage);
                }
            }
            List<CallMessageListener> list2 = this.callMessagesListeners.get(0L);
            if (list2 != null) {
                Iterator<CallMessageListener> it2 = list2.iterator();
                while (it2.hasNext()) {
                    it2.next().onNewGroupCallMessage(j, groupCallMessage);
                }
            }
            nl.f3(new wt((Object) this, j, (byte) 17), getAppGlobalConfig().E.g(TimeUnit.MILLISECONDS));
        }
    }

    public List<GroupCallMessage> getCallMessages(long j) {
        MessagesList messagesList = this.callMessagesList.get(j);
        return messagesList != null ? new ArrayList(messagesList.messages) : new ArrayList();
    }

    public void processUpdate(TL_update.TL_updateGroupCallMessage tL_updateGroupCallMessage) {
        long j = tL_updateGroupCallMessage.call.id;
        long n = ib3.n(tL_updateGroupCallMessage.message.from_id);
        long j2 = tL_updateGroupCallMessage.message.id;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if ((sharedInstance != null && sharedInstance.getAccount() == this.currentAccount && sharedInstance.isConference()) || getUserConfig().n == n) {
            return;
        }
        if (this.sentMessageIds.contains(j + "_" + j2)) {
            return;
        }
        nl.e3(new k65(this, j, new GroupCallMessage(this.currentAccount, n, j2, tL_updateGroupCallMessage.message.message), (byte) 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean sendCallMessage(long j, TLRPC.TL_textWithEntities tL_textWithEntities, long j2, TLRPC.InputGroupCall inputGroupCall) {
        TL_phone.sendGroupCallMessage sendgroupcallmessage;
        TLRPC.GroupCall groupCall;
        byte[] groupCallMessageEncryptImpl;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.getAccount() != this.currentAccount) {
            return false;
        }
        getSendMessagesHelper().getClass();
        long D = h5a.D();
        if (sharedInstance.isConference()) {
            ConferenceCall conferenceCall = sharedInstance.conference;
            if (conferenceCall == null || (groupCall = conferenceCall.groupCall) == null || groupCall.id != j2) {
                return false;
            }
            long callId = conferenceCall.getCallId();
            if (callId == -1) {
                return false;
            }
            TLRPC.TL_groupCallMessage tL_groupCallMessage = new TLRPC.TL_groupCallMessage();
            tL_groupCallMessage.message = tL_textWithEntities;
            tL_groupCallMessage.random_id = D;
            JSONObject serialize = TLJsonBuilder.serialize(tL_groupCallMessage);
            if (serialize == null || (groupCallMessageEncryptImpl = groupCallMessageEncryptImpl(callId, serialize.toString().getBytes(StandardCharsets.UTF_8))) == null) {
                return false;
            }
            TL_phone.sendGroupCallEncryptedMessage sendgroupcallencryptedmessage = new TL_phone.sendGroupCallEncryptedMessage();
            sendgroupcallencryptedmessage.call = inputGroupCall;
            sendgroupcallencryptedmessage.encrypted_message = groupCallMessageEncryptImpl;
            sendgroupcallmessage = sendgroupcallencryptedmessage;
        } else {
            TL_phone.sendGroupCallMessage sendgroupcallmessage2 = new TL_phone.sendGroupCallMessage();
            sendgroupcallmessage2.call = inputGroupCall;
            sendgroupcallmessage2.message = tL_textWithEntities;
            sendgroupcallmessage2.random_id = D;
            sendgroupcallmessage = sendgroupcallmessage2;
        }
        TL_phone.sendGroupCallMessage sendgroupcallmessage3 = sendgroupcallmessage;
        GroupCallMessage groupCallMessage = new GroupCallMessage(this.currentAccount, j, D, tL_textWithEntities);
        groupCallMessage.setIsOut(true);
        lambda$processUpdate$2(j2, groupCallMessage);
        l65 l65Var = new l65(groupCallMessage, (byte) 1);
        nl.f3(l65Var, 1000L);
        getConnectionsManager().sendRequest(sendgroupcallmessage3, new m65(this, l65Var, groupCallMessage, j2, j));
        return true;
    }

    public void subscribeToCallMessages(long j, CallMessageListener callMessageListener) {
        List<CallMessageListener> list = this.callMessagesListeners.get(j);
        if (list == null) {
            list = new ArrayList<>();
            this.callMessagesListeners.put(j, list);
        }
        list.add(callMessageListener);
    }

    public void unsubscribeFromCallMessages(long j, CallMessageListener callMessageListener) {
        List<CallMessageListener> list = this.callMessagesListeners.get(j);
        if (list != null) {
            list.remove(callMessageListener);
            if (list.isEmpty()) {
                this.callMessagesListeners.remove(j);
            }
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    private static class MessagesList {
        private final List<GroupCallMessage> messages;
        private final Set<Long> randomIds;

        private MessagesList() {
            this.messages = new ArrayList();
            this.randomIds = new HashSet();
        }

        public boolean isEmpty() {
            return this.messages.isEmpty();
        }

        public void pop() {
            if (this.messages.isEmpty()) {
                return;
            }
            long j = this.messages.remove(r0.size() - 1).randomId;
            if (j != 0) {
                this.randomIds.remove(Long.valueOf(j));
            }
        }

        public boolean push(GroupCallMessage groupCallMessage) {
            long j = groupCallMessage.randomId;
            if (j != 0 && !this.randomIds.add(Long.valueOf(j))) {
                return false;
            }
            this.messages.add(0, groupCallMessage);
            return true;
        }

        public /* synthetic */ MessagesList(int i) {
            this();
        }
    }

    public void processUpdate(TL_update.TL_updateGroupCallEncryptedMessage tL_updateGroupCallEncryptedMessage) {
        long j = tL_updateGroupCallEncryptedMessage.call.id;
        long n = ib3.n(tL_updateGroupCallEncryptedMessage.from_id);
        byte[] bArr = tL_updateGroupCallEncryptedMessage.encrypted_message;
        if (getUserConfig().n == n) {
            return;
        }
        Utilities.e.b(new m40((Object) this, j, n, (Object) bArr, (byte) 4));
    }
}

package org.telegram.messenger.voip;

import android.util.LongSparseArray;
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
import org.telegram.tgnet.json.TLJsonParser;
import p000.AbstractC0361gm;
import p000.RunnableC1398ou;
import p000.ckc;
import p000.dkc;
import p000.g55;
import p000.h6a;
import p000.i95;
import p000.j95;
import p000.k95;
import p000.l50;
import p000.lbb;
import p000.mxd;
import p000.nxd;
import p000.rhc;
import p000.rpb;
import p000.spb;
import p000.u94;
import p000.uc3;
import p000.wnc;
import p000.x96;
import p000.yd0;
import p000.yeb;
import p000.ysb;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class GroupCallMessagesController extends yd0 {
    private static volatile GroupCallMessagesController[] Instance = new GroupCallMessagesController[4];
    private final LongSparseArray<MessagesList> callMessagesList;
    private final LongSparseArray<List<CallMessageListener>> callMessagesListeners;
    private final Set<String> sentMessageIds;

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
        rpb rpbVar;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if (sharedInstance == null || sharedInstance.getAccount() != this.currentAccount || (conferenceCall = sharedInstance.conference) == null || (rpbVar = conferenceCall.groupCall) == null || rpbVar.f67000id != j) {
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
    */
    public void lambda$processUpdate$3(long j, long j2, byte[] bArr) {
        long j3;
        long j4;
        GroupCallMessagesController groupCallMessagesController;
        TLRPC.TL_groupCallMessage_layer216 tL_groupCallMessage_layer216;
        byte[] groupCallMessageDecrypt;
        try {
            groupCallMessageDecrypt = groupCallMessageDecrypt(j, j2, bArr);
            j3 = j2;
            j4 = j;
            groupCallMessagesController = this;
        } catch (Exception | StackOverflowError e) {
            e = e;
            j3 = j2;
            j4 = j;
            groupCallMessagesController = this;
        }
        if (groupCallMessageDecrypt != null) {
            try {
            } catch (Exception e2) {
                e = e2;
                u94.m28732g(e);
                tL_groupCallMessage_layer216 = null;
                if (tL_groupCallMessage_layer216 == null) {
                }
            } catch (StackOverflowError e3) {
                e = e3;
                u94.m28732g(e);
                tL_groupCallMessage_layer216 = null;
                if (tL_groupCallMessage_layer216 == null) {
                }
            }
            if (groupCallMessageDecrypt.length <= 8192) {
                tL_groupCallMessage_layer216 = TLRPC.TL_groupCallMessage_layer216.TLJsonDeserialize(new TLJsonParser(new JSONObject(new String(groupCallMessageDecrypt))));
                if (tL_groupCallMessage_layer216 == null) {
                    AbstractC0361gm.m8909h3(new k95(groupCallMessagesController, j4, new GroupCallMessage(groupCallMessagesController.currentAccount, j3, tL_groupCallMessage_layer216.random_id, tL_groupCallMessage_layer216.message), (byte) 0));
                    return;
                }
                TLRPC.TL_groupCallMessage_layer216 tL_groupCallMessage_layer2162 = new TLRPC.TL_groupCallMessage_layer216();
                TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                tL_groupCallMessage_layer2162.message = tL_textWithEntities;
                tL_textWithEntities.text = x96.m31732M0(2131749133, null);
                AbstractC0361gm.m8909h3(new k95(groupCallMessagesController, j4, new GroupCallMessage(groupCallMessagesController.currentAccount, j3, 0L, tL_groupCallMessage_layer2162.message), (byte) 1));
                return;
            }
        }
        tL_groupCallMessage_layer216 = null;
        if (tL_groupCallMessage_layer216 == null) {
        }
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
        dkc dkcVar;
        ysb ysbVar;
        spb spbVar;
        AbstractC0361gm.m8955r(runnable);
        groupCallMessage.setIsSendDelayed(false);
        byte b = 1;
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            groupCallMessage.setIsSendConfirmed(true);
        } else if (lbb.m15359d(yeb.boolFalse, tLObject)) {
            groupCallMessage.setIsSendError(true);
        } else if (tLObject instanceof wnc) {
            groupCallMessage.setIsSendConfirmed(true);
            wnc wncVar = (wnc) tLObject;
            ArrayList arrayList = new ArrayList(wncVar.updates);
            rhc rhcVar = wncVar.update;
            if (rhcVar != null) {
                arrayList.add(rhcVar);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                rhc rhcVar2 = (rhc) obj;
                if ((rhcVar2 instanceof dkc) && (ysbVar = (dkcVar = (dkc) rhcVar2).call) != null && ysbVar.f90765id == j && (spbVar = dkcVar.message) != null && uc3.m28846n(spbVar.from_id) == j2) {
                    String str = j + "_" + dkcVar.message.f70243id;
                    if (this.sentMessageIds.add(str)) {
                        AbstractC0361gm.m8914i3(new g55(this, str, (byte) 3), 60000L);
                    }
                }
            }
            getMessagesController().m25740f4(wncVar, false);
        }
        AbstractC0361gm.m8909h3(new i95(groupCallMessage, b));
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
            AbstractC0361gm.m8914i3(new RunnableC1398ou((Object) this, j, (byte) 17), getAppGlobalConfig().f38543I.m2605g(TimeUnit.MILLISECONDS));
        }
    }

    public List<GroupCallMessage> getCallMessages(long j) {
        MessagesList messagesList = this.callMessagesList.get(j);
        return messagesList != null ? new ArrayList(messagesList.messages) : new ArrayList();
    }

    public void processUpdate(dkc dkcVar) {
        long j = dkcVar.call.f90765id;
        long m28846n = uc3.m28846n(dkcVar.message.from_id);
        long j2 = dkcVar.message.f70243id;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        if ((sharedInstance != null && sharedInstance.getAccount() == this.currentAccount && sharedInstance.isConference()) || getUserConfig().f70520n == m28846n) {
            return;
        }
        if (this.sentMessageIds.contains(j + "_" + j2)) {
            return;
        }
        AbstractC0361gm.m8909h3(new k95(this, j, new GroupCallMessage(this.currentAccount, m28846n, j2, dkcVar.message.message), (byte) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public boolean sendCallMessage(long j, TLRPC.TL_textWithEntities tL_textWithEntities, long j2, ysb ysbVar) {
        nxd nxdVar;
        rpb rpbVar;
        byte[] groupCallMessageEncryptImpl;
        VoIPService sharedInstance = VoIPService.getSharedInstance();
        byte b = 0;
        if (sharedInstance != null && sharedInstance.getAccount() == this.currentAccount) {
            getSendMessagesHelper().getClass();
            long m10109D = h6a.m10109D();
            if (sharedInstance.isConference()) {
                ConferenceCall conferenceCall = sharedInstance.conference;
                if (conferenceCall != null && (rpbVar = conferenceCall.groupCall) != null && rpbVar.f67000id == j2) {
                    long callId = conferenceCall.getCallId();
                    if (callId != -1) {
                        TLRPC.TL_groupCallMessage_layer216 tL_groupCallMessage_layer216 = new TLRPC.TL_groupCallMessage_layer216();
                        tL_groupCallMessage_layer216.message = tL_textWithEntities;
                        tL_groupCallMessage_layer216.random_id = m10109D;
                        JSONObject serialize = TLJsonBuilder.serialize(tL_groupCallMessage_layer216);
                        if (serialize != null && (groupCallMessageEncryptImpl = groupCallMessageEncryptImpl(callId, serialize.toString().getBytes(StandardCharsets.UTF_8))) != null) {
                            mxd mxdVar = new mxd();
                            mxdVar.call = ysbVar;
                            mxdVar.encrypted_message = groupCallMessageEncryptImpl;
                            nxdVar = mxdVar;
                        }
                    }
                }
            } else {
                nxd nxdVar2 = new nxd();
                nxdVar2.call = ysbVar;
                nxdVar2.message = tL_textWithEntities;
                nxdVar2.random_id = m10109D;
                nxdVar = nxdVar2;
            }
            nxd nxdVar3 = nxdVar;
            GroupCallMessage groupCallMessage = new GroupCallMessage(this.currentAccount, j, m10109D, tL_textWithEntities);
            groupCallMessage.setIsOut(true);
            lambda$processUpdate$2(j2, groupCallMessage);
            i95 i95Var = new i95(groupCallMessage, b);
            AbstractC0361gm.m8914i3(i95Var, 1000L);
            getConnectionsManager().sendRequest(nxdVar3, new j95(this, i95Var, groupCallMessage, j2, j));
            return true;
        }
        return false;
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

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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

    public void processUpdate(ckc ckcVar) {
        long j = ckcVar.call.f90765id;
        long m28846n = uc3.m28846n(ckcVar.from_id);
        byte[] bArr = ckcVar.encrypted_message;
        if (getUserConfig().f70520n == m28846n) {
            return;
        }
        Utilities.f52011e.m31119b(new l50((Object) this, j, m28846n, (Object) bArr, (byte) 4));
    }
}

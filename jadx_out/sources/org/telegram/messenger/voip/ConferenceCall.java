package org.telegram.messenger.voip;

import android.text.TextUtils;
import android.util.LongSparseArray;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_update;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.ap2;
import p000.bi8;
import p000.bp2;
import p000.cp2;
import p000.d97;
import p000.dp2;
import p000.e7c;
import p000.f84;
import p000.fa2;
import p000.ib3;
import p000.m67;
import p000.op2;
import p000.ql6;
import p000.s72;
import p000.ug9;
import p000.v47;
import p000.ws6;
import p000.y00;
import p000.zk7;
import p003j$.util.DesugarArrays;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ConferenceCall {
    public static final int PERMISSION_ADD = 1;
    public static final int PERMISSION_REMOVE = 2;
    private int currentAccount;
    public boolean destroyed;
    public TLRPC.GroupCall groupCall;
    public TLRPC.InputGroupCall inputGroupCall;
    public boolean joined;
    private String[] lastVerificationEmojis;
    private byte[] last_block;
    private long my_private_key_id;
    private byte[] my_public_key;
    private long my_public_key_id;
    private long my_user_id;
    private boolean polling;
    private CallState state;
    private byte[] zero_block;
    private long call_id = -1;
    public final HashSet<Long> joiningBlockchainParticipants = new HashSet<>();
    private HashSet<Long> lastParticipants = null;
    private final int[] last_offset = {-1, -1};
    private final LongSparseArray<byte[]>[] blocksQueue = {new LongSparseArray<>(), new LongSparseArray<>()};
    private final Runnable pollRunnable = new bp2(this, 2);
    private final int[] pollRequestId = new int[2];

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class CallParticipant {
        int permissions;
        long public_key_id;
        long user_id;

        public String toString() {
            StringBuilder sb = new StringBuilder("CallParticipant{user_id=");
            sb.append(this.user_id);
            sb.append(", public_key_id=");
            return ws6.m29758p(sb, this.public_key_id, "}");
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class CallState {
        int height;
        CallParticipant[] participants;

        public CallParticipant find(long j) {
            int i = 0;
            while (true) {
                CallParticipant[] callParticipantArr = this.participants;
                if (i >= callParticipantArr.length) {
                    return null;
                }
                CallParticipant callParticipant = callParticipantArr[i];
                if (callParticipant.user_id == j) {
                    return callParticipant;
                }
                i++;
            }
        }

        public String toString() {
            StringBuilder sb = new StringBuilder(ug9.m26551k(new StringBuilder("CallState{height="), this.height, ", participants=["));
            for (int i = 0; i < this.participants.length; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                CallParticipant callParticipant = this.participants[i];
                if (callParticipant == null) {
                    sb.append("null");
                } else {
                    sb.append(callParticipant.toString());
                }
            }
            sb.append("]}");
            return sb.toString();
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class CallVerificationState {
        byte[] emoji_hash;
        int height;

        public String toString() {
            String str;
            StringBuilder sb = new StringBuilder("CallVerificationState{height=");
            sb.append(this.height);
            sb.append(", emoji_hash=");
            if (this.emoji_hash == null) {
                str = null;
            } else {
                str = "{" + Utilities.m18151f(this.emoji_hash) + "}";
            }
            return AbstractC1442pw.m22210m(sb, str, "}");
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static final class CallVerificationWords {
        int height;
        String[] words;

        public String toString() {
            StringBuilder sb = new StringBuilder(ug9.m26551k(new StringBuilder("CallVerificationWords{height="), this.height, ", words=["));
            for (int i = 0; i < this.words.length; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(this.words[i]);
            }
            sb.append("]}");
            return sb.toString();
        }
    }

    public ConferenceCall(int i, long j) {
        this.currentAccount = i;
        this.my_user_id = j;
        init();
    }

    private static String blockStr(byte[] bArr) {
        return "Block{" + Utilities.m18151f(bArr) + "}";
    }

    public static native CallState call_apply_block(long j, byte[] bArr);

    public static native long call_create(long j, long j2, byte[] bArr);

    public static native byte[] call_create_change_state_block(long j, CallState callState);

    public static native byte[] call_create_self_add_block(long j, byte[] bArr, CallParticipant callParticipant);

    public static native byte[] call_create_zero_block(long j, CallState callState);

    public static native String call_describe(long j);

    public static native String call_describe_block(byte[] bArr);

    public static native String call_describe_message(byte[] bArr);

    public static native void call_destroy(long j);

    public static native void call_destroy_all();

    public static native int call_get_height(long j);

    public static native CallState call_get_state(long j);

    public static native CallVerificationState call_get_verification_state(long j);

    public static native CallVerificationWords call_get_verification_words(long j);

    public static native byte[][] call_pull_outbound_messages(long j);

    public static native CallVerificationState call_receive_inbound_message(long j, byte[] bArr);

    private void checkEmojiHash() {
        String[] verificationEmojis = getVerificationEmojis();
        if (m18414eq(verificationEmojis, this.lastVerificationEmojis)) {
            return;
        }
        this.lastVerificationEmojis = verificationEmojis;
        AbstractC1097nl.m16739e3(new bp2(this, (byte) 1));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void checkParticipants() {
        long j = this.call_id;
        byte b = 0;
        HashSet<Long> hashSet = null;
        if (j >= 0) {
            try {
                CallState call_get_state = call_get_state(j);
                if (call_get_state != null && call_get_state.participants.length > 0) {
                    HashSet<Long> hashSet2 = new HashSet<>();
                    int i = 0;
                    while (true) {
                        try {
                            CallParticipant[] callParticipantArr = call_get_state.participants;
                            if (i >= callParticipantArr.length) {
                                break;
                            }
                            hashSet2.add(Long.valueOf(callParticipantArr[i].user_id));
                            i++;
                        } catch (Exception e) {
                            e = e;
                            hashSet = hashSet2;
                            f84.m7252g(e);
                            if (m18413eq(hashSet, this.lastParticipants)) {
                            }
                        }
                    }
                    hashSet = hashSet2;
                }
            } catch (Exception e2) {
                e = e2;
            }
        }
        if (m18413eq(hashSet, this.lastParticipants)) {
            if (this.lastParticipants == null || hashSet == null) {
                this.joiningBlockchainParticipants.clear();
            } else {
                Iterator<Long> it = hashSet.iterator();
                while (it.hasNext()) {
                    Long next = it.next();
                    next.getClass();
                    if (!this.lastParticipants.contains(next)) {
                        this.joiningBlockchainParticipants.add(next);
                    }
                }
                Iterator<Long> it2 = this.joiningBlockchainParticipants.iterator();
                while (it2.hasNext()) {
                    Long next2 = it2.next();
                    next2.getClass();
                    if (this.lastParticipants.contains(next2)) {
                        it2.remove();
                    }
                }
            }
            this.lastParticipants = hashSet;
            AbstractC1097nl.m16739e3(new bp2(this, b));
        }
    }

    public static native byte[] decrypt_message_for_one(long j, byte[] bArr);

    public static native byte[] encrypt_message_for_one(long j, byte[] bArr);

    /* renamed from: eq */
    private boolean m18413eq(HashSet<Long> hashSet, HashSet<Long> hashSet2) {
        if (hashSet == hashSet2) {
            return true;
        }
        if (hashSet != null) {
            if (hashSet2 == null || hashSet.size() != hashSet2.size()) {
                return false;
            }
            Iterator<Long> it = hashSet.iterator();
            while (it.hasNext()) {
                Long next = it.next();
                next.longValue();
                if (!hashSet2.contains(next)) {
                    return false;
                }
            }
            return true;
        }
        if (hashSet2 == null) {
            return true;
        }
        return false;
    }

    private long getPollTimeout() {
        return getVerificationEmojis() == null ? 1000L : 5000L;
    }

    private String[] getVerificationEmojis() {
        byte[] bArr;
        long j = this.call_id;
        if (j >= 0) {
            try {
                bArr = call_get_verification_state(j).emoji_hash;
            } catch (Exception e) {
                f84.m7252g(e);
                bArr = null;
            }
            if (bArr != null) {
                if (bArr.length > 32) {
                    byte[] bArr2 = new byte[32];
                    System.arraycopy(bArr, 0, bArr2, 0, 32);
                    bArr = bArr2;
                }
                return EncryptionKeyEmojifier.emojifyForCall(bArr);
            }
        }
        return null;
    }

    private void init() {
        long key_generate_temporary_private_key = key_generate_temporary_private_key();
        this.my_private_key_id = key_generate_temporary_private_key;
        byte[] key_to_public_key = key_to_public_key(key_generate_temporary_private_key);
        this.my_public_key = key_to_public_key;
        this.my_public_key_id = key_from_public_key(key_to_public_key);
        CallState callState = new CallState();
        this.state = callState;
        callState.height = 1;
        callState.participants = new CallParticipant[]{new CallParticipant()};
        CallParticipant callParticipant = this.state.participants[0];
        callParticipant.user_id = this.my_user_id;
        callParticipant.public_key_id = this.my_public_key_id;
        callParticipant.permissions = 3;
    }

    public static native void key_destroy(long j);

    public static native long key_from_ecdh(long j, long j2);

    public static native long key_from_public_key(byte[] bArr);

    public static native long key_generate_temporary_private_key();

    public static native byte[] key_to_public_key(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkEmojiHash$0() {
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90648V3, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkParticipants$1() {
        VoIPService sharedInstance;
        fa2 fa2Var;
        TLRPC.GroupCall groupCall;
        if (this.groupCall == null || (sharedInstance = VoIPService.getSharedInstance()) == null || (fa2Var = sharedInstance.groupCall) == null || (groupCall = fa2Var.f17838b) == null || groupCall.f50275id != this.groupCall.f50275id) {
            return;
        }
        updateParticipants(fa2Var.f17841e, false);
        sharedInstance.groupCall.f17848l.clear();
        fa2 fa2Var2 = sharedInstance.groupCall;
        fa2Var2.f17848l.addAll(sharedInstance.conference.getShadyLeftParticipants(fa2Var2.f17841e));
        sharedInstance.groupCall.f17849m.clear();
        fa2 fa2Var3 = sharedInstance.groupCall;
        fa2Var3.f17849m.addAll(sharedInstance.conference.getShadyJoiningParticipants(fa2Var3.f17841e));
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90822w2, 0L, Long.valueOf(this.groupCall.f50275id), Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$kick$12(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        processUpdates(null, Long.valueOf(j), tLObject, tL_error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$kick$13(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new ap2(this, j, tLObject, tL_error, (byte) 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$poll$7(TL_phone.getGroupCallChainBlocks getgroupcallchainblocks, long j, TLObject tLObject, TLRPC.TL_error tL_error, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        if (processUpdates(Integer.valueOf(getgroupcallchainblocks.offset), Long.valueOf(j), tLObject, tL_error)) {
            atomicBoolean.set(true);
        }
        if (atomicInteger.incrementAndGet() == 2) {
            this.polling = false;
            if (atomicBoolean.get()) {
                forcePoll();
            } else {
                AbstractC1097nl.m16800r(this.pollRunnable);
                AbstractC1097nl.m16744f3(this.pollRunnable, getPollTimeout());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$poll$8(TL_phone.getGroupCallChainBlocks getgroupcallchainblocks, long j, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new ql6(j, atomicBoolean, atomicInteger, this, tLObject, tL_error, getgroupcallchainblocks));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String lambda$poll$9(CallParticipant callParticipant) {
        return "[" + callParticipant.user_id + "]: " + ib3.m11603k(e7c.f14729t0, callParticipant.user_id);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processUpdates$4(TLObject tLObject) {
        d97.m5125s1(this.currentAccount).m5284Z3((TLRPC.Updates) tLObject, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pull_outbound$5(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        processUpdates(null, Long.valueOf(j), tLObject, tL_error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pull_outbound$6(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new ap2(this, j, tLObject, tL_error, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestLastBlock$2(long j, TLObject tLObject, TLRPC.TL_error tL_error, Runnable runnable) {
        processUpdates(-1, Long.valueOf(j), tLObject, tL_error);
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestLastBlock$3(long j, Runnable runnable, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new m67((Object) this, j, (Object) tLObject, (Object) tL_error, (Object) runnable, (byte) 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateParticipants$10(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        processUpdates(null, Long.valueOf(j), tLObject, tL_error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateParticipants$11(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC1097nl.m16739e3(new ap2(this, j, tLObject, tL_error, (byte) 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void poll() {
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.poll but destroyed!");
            return;
        }
        if (!this.joined) {
            f84.m7247b("[tde2e] conference.poll but not joined!");
            return;
        }
        this.polling = true;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        int i = 0;
        while (i < 2) {
            TL_phone.getGroupCallChainBlocks getgroupcallchainblocks = new TL_phone.getGroupCallChainBlocks();
            getgroupcallchainblocks.call = this.inputGroupCall;
            getgroupcallchainblocks.sub_chain_id = i;
            getgroupcallchainblocks.offset = Math.max(0, this.last_offset[i]);
            getgroupcallchainblocks.limit = 10;
            f84.m7247b("[tde2e] requesting getGroupCallChainBlocks sub_chain_id=" + getgroupcallchainblocks.sub_chain_id + " offset=" + getgroupcallchainblocks.offset + " limit=10");
            ConferenceCall conferenceCall = this;
            this.pollRequestId[i] = ConnectionsManager.getInstance(this.currentAccount).sendRequest(getgroupcallchainblocks, new cp2(conferenceCall, getgroupcallchainblocks, System.currentTimeMillis(), atomicBoolean, atomicInteger));
            i++;
            this = conferenceCall;
        }
        ConferenceCall conferenceCall2 = this;
        if (conferenceCall2.call_id >= 0) {
            try {
                f84.m7247b("[tde2e] state = " + call_get_verification_state(conferenceCall2.call_id));
            } catch (Exception e) {
                f84.m7252g(e);
            }
            try {
                f84.m7247b("[tde2e] call_describe(" + conferenceCall2.call_id + "): " + call_describe(conferenceCall2.call_id));
                StringBuilder sb = new StringBuilder();
                sb.append("[tde2e] call users:\n ");
                sb.append(TextUtils.join("\n ", (Iterable) DesugarArrays.stream(call_get_state(conferenceCall2.call_id).participants).map(new y00((byte) 3)).collect(Collectors.toSet())));
                f84.m7247b(sb.toString());
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        conferenceCall2.checkEmojiHash();
        conferenceCall2.checkParticipants();
    }

    private boolean processUpdates(Integer num, Long l, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (!(tLObject instanceof TLRPC.Updates)) {
            return false;
        }
        TLRPC.Updates updates = (TLRPC.Updates) tLObject;
        ArrayList m5129z0 = d97.m5129z0(updates, TL_update.TL_updateGroupCallChainBlocks.class);
        int size = m5129z0.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = m5129z0.get(i);
            i++;
            if (applyUpdate(num, (TL_update.TL_updateGroupCallChainBlocks) obj, false, l)) {
                z = true;
            }
        }
        Utilities.f50154d.m10678b(new s72(this, updates, (byte) 24));
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void pull_outbound() {
        int i;
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.pull_outbound but destroyed!");
            return;
        }
        long j = this.call_id;
        if (j >= 0) {
            int i2 = 0;
            try {
                byte[][] call_pull_outbound_messages = call_pull_outbound_messages(j);
                f84.m7247b("[tde2e] call_pull_outbound_messages(" + this.call_id + ") = " + call_pull_outbound_messages.length + " blocks");
                i = 0;
                while (i2 < call_pull_outbound_messages.length) {
                    try {
                        TL_phone.sendConferenceCallBroadcast sendconferencecallbroadcast = new TL_phone.sendConferenceCallBroadcast();
                        sendconferencecallbroadcast.call = this.inputGroupCall;
                        sendconferencecallbroadcast.block = call_pull_outbound_messages[i2];
                        f84.m7247b("[tde2e] pull outbound block to server!");
                        f84.m7247b("[tde2e] call_pull_outbound_messages(" + this.call_id + ")[" + i2 + "] = " + call_describe_message(call_pull_outbound_messages[i2]));
                        ConnectionsManager.getInstance(this.currentAccount).sendRequest(sendconferencecallbroadcast, new dp2(this, System.currentTimeMillis(), (byte) 1), 64);
                        i2++;
                        i = 1;
                    } catch (Exception e) {
                        e = e;
                        i2 = i;
                        f84.m7252g(e);
                        i = i2;
                        f84.m7247b("[tde2e] state = " + call_get_verification_state(this.call_id));
                        f84.m7247b("[tde2e] call_describe(" + this.call_id + "): " + call_describe(this.call_id));
                        checkEmojiHash();
                        checkParticipants();
                        if (i == 0) {
                        }
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
            try {
                f84.m7247b("[tde2e] state = " + call_get_verification_state(this.call_id));
            } catch (Exception e3) {
                f84.m7252g(e3);
            }
            try {
                f84.m7247b("[tde2e] call_describe(" + this.call_id + "): " + call_describe(this.call_id));
            } catch (Exception e4) {
                f84.m7252g(e4);
            }
            checkEmojiHash();
            checkParticipants();
            if (i == 0) {
                forcePoll();
            }
        }
    }

    private void readQueue(int i) {
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.readQueue(" + i + ") but destroyed!");
            return;
        }
        if (i != 0 && this.call_id < 0) {
            f84.m7247b("[tde2e] conference.readQueue(" + i + ") but there is no call yet!");
            return;
        }
        int i2 = this.last_offset[i];
        if (i2 == -1) {
            f84.m7247b("[tde2e] conference.readQueue(" + i + ") but last_offset == -1!");
            return;
        }
        int max = Math.max(0, i2);
        f84.m7247b("[tde2e] {subchain: " + i + "} processing blocks queue from " + max);
        while (true) {
            long j = max;
            byte[] bArr = this.blocksQueue[i].get(j);
            if (bArr == null) {
                StringBuilder m17881n = op2.m17881n("[tde2e] {subchain: ", i, "} got into hole (might be the end) in ", i, " subchain at #");
                op2.m17889v(m17881n, max, ", when our last_offset[", i, "] = ");
                AbstractC1442pw.m22216s(this.last_offset[i], m17881n);
                this.last_offset[i] = max;
                return;
            }
            try {
                f84.m7247b("[tde2e] {subchain: " + i + "} processing #" + max + " block from queue");
                this.blocksQueue[i].remove(j);
                long j2 = this.call_id;
                if (j2 < 0) {
                    f84.m7247b("[tde2e] #" + max + " call_create block=" + call_describe_block(bArr));
                    long j3 = this.my_user_id;
                    long j4 = this.my_private_key_id;
                    this.last_block = bArr;
                    long call_create = call_create(j3, j4, bArr);
                    this.call_id = call_create;
                    gotCallId(call_create);
                } else if (i == 0) {
                    if (max > call_get_height(j2)) {
                        f84.m7247b("[tde2e] #" + max + " call_apply_block block=" + call_describe_block(bArr));
                        f84.m7247b("[tde2e] #" + max + " call_apply_block(" + this.call_id + ", " + blockStr(bArr) + ") = " + call_apply_block(this.call_id, bArr));
                    } else {
                        f84.m7247b("[tde2e] #" + max + " block from queue is under call's height!");
                    }
                } else if (i == 1) {
                    f84.m7247b("[tde2e] #" + max + " call_receive_inbound_message message=" + call_describe_message(bArr));
                    f84.m7247b("[tde2e] #" + max + " call_receive_inbound_message(" + this.call_id + ", " + blockStr(bArr) + ") = " + call_receive_inbound_message(this.call_id, bArr));
                }
                max++;
                this.last_offset[i] = max;
            } catch (Exception e) {
                f84.m7250e("[tde2e] {subchain: " + i + "} #" + max + " block got into error: ", e);
                return;
            }
        }
    }

    public boolean applyUpdate(Integer num, TL_update.TL_updateGroupCallChainBlocks tL_updateGroupCallChainBlocks, boolean z, Long l) {
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.applyUpdate but destroyed!");
            return false;
        }
        if (tL_updateGroupCallChainBlocks != null) {
            TLRPC.GroupCall groupCall = this.groupCall;
            if (groupCall == null) {
                f84.m7247b("[tde2e] received updateGroupCallChainBlocks but we dont have groupcall yet!");
                return false;
            }
            if (tL_updateGroupCallChainBlocks.call.f50282id != groupCall.f50275id) {
                StringBuilder sb = new StringBuilder("[tde2e] received updateGroupCallChainBlocks for ");
                sb.append(tL_updateGroupCallChainBlocks.call.f50282id);
                sb.append(" but we have ");
                bi8.m2826o(this.groupCall.f50275id, sb);
                return false;
            }
            StringBuilder sb2 = new StringBuilder("[tde2e] received update with ");
            sb2.append(tL_updateGroupCallChainBlocks.blocks.size());
            sb2.append(" blocks for ");
            sb2.append(tL_updateGroupCallChainBlocks.sub_chain_id);
            sb2.append(" subchain, next_offset=");
            sb2.append(tL_updateGroupCallChainBlocks.next_offset);
            sb2.append(" requested_offset=");
            sb2.append(num);
            ug9.m26558r(l != null ? " in " + (System.currentTimeMillis() - l.longValue()) + "ms" : "", sb2);
            int i = tL_updateGroupCallChainBlocks.sub_chain_id;
            int i2 = tL_updateGroupCallChainBlocks.next_offset;
            if (i == 0 || i == 1) {
                for (int i3 = 0; i3 < tL_updateGroupCallChainBlocks.blocks.size(); i3++) {
                    byte[] bArr = tL_updateGroupCallChainBlocks.blocks.get(i3);
                    int size = (i2 - tL_updateGroupCallChainBlocks.blocks.size()) + i3;
                    if (num == null || num.intValue() != -1) {
                        if (size >= this.last_offset[i]) {
                            f84.m7247b("[tde2e] {subchain: " + i + "} put #" + size + " into queue");
                            this.blocksQueue[i].put((long) size, bArr);
                        } else {
                            f84.m7247b("[tde2e] {subchain: " + i + "} received #" + size + " that was already processed from queue");
                        }
                    } else if (i == 0) {
                        this.last_block = bArr;
                    }
                }
                if (this.last_offset[i] == -1) {
                    if (num != null) {
                        if (num.intValue() == 0) {
                            this.last_offset[i] = i2 - tL_updateGroupCallChainBlocks.blocks.size();
                        } else if (num.intValue() == -1) {
                            f84.m7247b("[tde2e] no offset, but we were asking for last block anyway");
                        }
                    }
                    f84.m7249d("[tde2e] received update where we can't know what the start offset is of " + i + " sub chain (we requested " + num + ")");
                }
                if (this.last_offset[i] != -1) {
                    boolean z2 = this.call_id >= 0;
                    readQueue(i);
                    boolean z3 = this.call_id >= 0;
                    if (i == 0 && !z2 && z3) {
                        readQueue(1);
                    }
                }
            }
            if (i == 1) {
                pull_outbound();
            }
            checkEmojiHash();
            checkParticipants();
            if (z && tL_updateGroupCallChainBlocks.blocks.size() > 0) {
                forcePoll();
            }
            if (tL_updateGroupCallChainBlocks.blocks.size() > 0) {
                return true;
            }
        }
        return false;
    }

    public void destroy() {
        this.destroyed = true;
        reset();
    }

    public void forcePoll() {
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.forcePoll but destroyed!");
            return;
        }
        if (!this.joined) {
            f84.m7247b("[tde2e] conference.forcePoll but not joined!");
        } else {
            if (this.polling) {
                return;
            }
            AbstractC1097nl.m16800r(this.pollRunnable);
            AbstractC1097nl.m16739e3(this.pollRunnable);
        }
    }

    public byte[] generateAddSelfBlock() {
        CallParticipant callParticipant = new CallParticipant();
        callParticipant.user_id = this.my_user_id;
        callParticipant.public_key_id = this.my_public_key_id;
        callParticipant.permissions = 3;
        byte[] bArr = this.last_block;
        if (bArr == null) {
            CallState callState = new CallState();
            this.state = callState;
            callState.height = 1;
            callState.participants = new CallParticipant[]{callParticipant};
            byte[] call_create_zero_block = call_create_zero_block(this.my_private_key_id, callState);
            this.zero_block = call_create_zero_block;
            this.last_block = call_create_zero_block;
            f84.m7247b("[tde2e] call_create_zero_block(" + this.my_private_key_id + ", " + this.state + ")");
        } else {
            try {
                byte[] call_create_self_add_block = call_create_self_add_block(this.my_private_key_id, bArr, callParticipant);
                f84.m7247b("[tde2e] call_create_self_add_block(" + this.my_private_key_id + ", " + blockStr(this.last_block) + ", " + this.state + ") = " + blockStr(call_create_self_add_block));
                StringBuilder sb = new StringBuilder("[tde2e] call_create_self_add_block last_block=");
                sb.append(call_describe_block(this.last_block));
                sb.append(" new_block=");
                sb.append(call_describe_block(call_create_self_add_block));
                f84.m7247b(sb.toString());
                this.last_block = call_create_self_add_block;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        return this.last_block;
    }

    public HashSet<Long> getBlockchainParticipants() {
        CallState callState;
        HashSet<Long> hashSet = new HashSet<>();
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.getBlockchainParticipants but destroyed!");
            return hashSet;
        }
        long j = this.call_id;
        if (j >= 0) {
            try {
                callState = call_get_state(j);
            } catch (Exception e) {
                f84.m7252g(e);
                callState = null;
            }
            if (callState != null) {
                int i = 0;
                while (true) {
                    CallParticipant[] callParticipantArr = callState.participants;
                    if (i >= callParticipantArr.length) {
                        break;
                    }
                    hashSet.add(Long.valueOf(callParticipantArr[i].user_id));
                    i++;
                }
            }
        }
        return hashSet;
    }

    public long getCallId() {
        return this.call_id;
    }

    public String[] getEmojis() {
        return this.lastVerificationEmojis;
    }

    public byte[] getLastBlock() {
        return this.last_block;
    }

    public byte[] getMyPublicKey() {
        return this.my_public_key;
    }

    public HashSet<Long> getShadyJoiningParticipants(ArrayList<TLRPC.GroupCallParticipant> arrayList) {
        CallState callState;
        TLRPC.GroupCallParticipant groupCallParticipant;
        HashSet<Long> hashSet = new HashSet<>();
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.getShadyJoiningParticipants but destroyed!");
            return hashSet;
        }
        long j = this.call_id;
        if (j >= 0) {
            try {
                callState = call_get_state(j);
            } catch (Exception e) {
                f84.m7252g(e);
                callState = null;
            }
            if (callState != null) {
                int i = 0;
                while (true) {
                    CallParticipant[] callParticipantArr = callState.participants;
                    if (i >= callParticipantArr.length) {
                        break;
                    }
                    long j2 = callParticipantArr[i].user_id;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= (arrayList == null ? 0 : arrayList.size())) {
                            groupCallParticipant = null;
                            break;
                        }
                        if (j2 == ib3.m11606n(arrayList.get(i2).peer)) {
                            groupCallParticipant = arrayList.get(i2);
                            break;
                        }
                        i2++;
                    }
                    if (groupCallParticipant == null && j2 != this.my_user_id && this.joiningBlockchainParticipants.contains(Long.valueOf(j2))) {
                        hashSet.add(Long.valueOf(j2));
                    }
                    i++;
                }
            }
        }
        return hashSet;
    }

    public HashSet<Long> getShadyLeftParticipants(ArrayList<TLRPC.GroupCallParticipant> arrayList) {
        CallState callState;
        TLRPC.GroupCallParticipant groupCallParticipant;
        HashSet<Long> hashSet = new HashSet<>();
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.getShadyLeftParticipants but destroyed!");
            return hashSet;
        }
        long j = this.call_id;
        if (j >= 0) {
            try {
                callState = call_get_state(j);
            } catch (Exception e) {
                f84.m7252g(e);
                callState = null;
            }
            if (callState != null) {
                int i = 0;
                while (true) {
                    CallParticipant[] callParticipantArr = callState.participants;
                    if (i >= callParticipantArr.length) {
                        break;
                    }
                    long j2 = callParticipantArr[i].user_id;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= (arrayList == null ? 0 : arrayList.size())) {
                            groupCallParticipant = null;
                            break;
                        }
                        if (j2 == ib3.m11606n(arrayList.get(i2).peer)) {
                            groupCallParticipant = arrayList.get(i2);
                            break;
                        }
                        i2++;
                    }
                    if (groupCallParticipant == null && j2 != this.my_user_id && !this.joiningBlockchainParticipants.contains(Long.valueOf(j2))) {
                        hashSet.add(Long.valueOf(j2));
                    }
                    i++;
                }
            }
        }
        return hashSet;
    }

    public CallVerificationState getVerificationState() {
        return call_get_verification_state(this.call_id);
    }

    public CallVerificationWords getVerificationWords() {
        return call_get_verification_words(this.call_id);
    }

    public void joined() {
        this.joined = true;
    }

    public void kick(long j) {
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.kick but destroyed!");
            return;
        }
        if (this.call_id < 0 || !getBlockchainParticipants().contains(Long.valueOf(j))) {
            return;
        }
        CallState call_get_state = call_get_state(this.call_id);
        CallState callState = new CallState();
        callState.height = call_get_state.height + 1;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            CallParticipant[] callParticipantArr = call_get_state.participants;
            if (i >= callParticipantArr.length) {
                callState.participants = (CallParticipant[]) arrayList.toArray(new CallParticipant[0]);
                f84.m7247b("[tde2e] kick: call_create_change_state_block from " + this.state + " to " + callState);
                byte[] call_create_change_state_block = call_create_change_state_block(this.call_id, callState);
                StringBuilder sb = new StringBuilder("[tde2e] kick: call_create_change_state_block returns ");
                sb.append(call_describe_block(call_create_change_state_block));
                f84.m7247b(sb.toString());
                this.state = callState;
                TL_phone.deleteConferenceCallParticipants deleteconferencecallparticipants = new TL_phone.deleteConferenceCallParticipants();
                deleteconferencecallparticipants.kick = true;
                deleteconferencecallparticipants.call = this.inputGroupCall;
                deleteconferencecallparticipants.block = call_create_change_state_block;
                deleteconferencecallparticipants.ids.add(Long.valueOf(j));
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(deleteconferencecallparticipants, new dp2(this, System.currentTimeMillis(), (byte) 2));
                return;
            }
            if (j != callParticipantArr[i].user_id) {
                CallParticipant callParticipant = new CallParticipant();
                CallParticipant callParticipant2 = call_get_state.participants[i];
                callParticipant.user_id = callParticipant2.user_id;
                callParticipant.public_key_id = callParticipant2.public_key_id;
                callParticipant.permissions = callParticipant2.permissions;
                arrayList.add(callParticipant);
            }
            i++;
        }
    }

    public void requestLastBlock(Runnable runnable) {
        long currentTimeMillis = System.currentTimeMillis();
        TL_phone.getGroupCallChainBlocks getgroupcallchainblocks = new TL_phone.getGroupCallChainBlocks();
        getgroupcallchainblocks.call = this.inputGroupCall;
        getgroupcallchainblocks.sub_chain_id = 0;
        getgroupcallchainblocks.offset = -1;
        getgroupcallchainblocks.limit = 1;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(getgroupcallchainblocks, new v47((Object) this, currentTimeMillis, (Object) runnable, (byte) 2));
    }

    public void reset() {
        AbstractC1097nl.m16800r(this.pollRunnable);
        if (this.call_id != -1) {
            for (int i = 0; i < 2; i++) {
                if (this.pollRequestId[i] != 0) {
                    ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.pollRequestId[i], true);
                    this.pollRequestId[i] = 0;
                }
            }
            call_destroy(this.call_id);
            f84.m7247b("[tde2e] call_destroy(" + this.call_id + ")");
            this.call_id = -1L;
        }
        int[] iArr = this.last_offset;
        iArr[0] = -1;
        iArr[1] = -1;
        this.blocksQueue[0].clear();
        this.blocksQueue[1].clear();
        init();
    }

    public void updateParticipants(ArrayList<TLRPC.GroupCallParticipant> arrayList, boolean z) {
        if (this.destroyed) {
            f84.m7247b("[tde2e] conference.updateParticipants but destroyed!");
            return;
        }
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        while (i < size) {
            TLRPC.GroupCallParticipant groupCallParticipant = arrayList.get(i);
            i++;
            this.joiningBlockchainParticipants.remove(Long.valueOf(ib3.m11606n(groupCallParticipant.peer)));
        }
        HashSet<Long> shadyLeftParticipants = getShadyLeftParticipants(arrayList);
        if (!shadyLeftParticipants.isEmpty()) {
            try {
                CallState call_get_state = call_get_state(this.call_id);
                CallState callState = new CallState();
                callState.height = call_get_state.height + 1;
                ArrayList arrayList2 = new ArrayList();
                int i2 = 0;
                while (true) {
                    CallParticipant[] callParticipantArr = call_get_state.participants;
                    if (i2 >= callParticipantArr.length) {
                        break;
                    }
                    if (!shadyLeftParticipants.contains(Long.valueOf(callParticipantArr[i2].user_id))) {
                        CallParticipant callParticipant = new CallParticipant();
                        CallParticipant callParticipant2 = call_get_state.participants[i2];
                        callParticipant.user_id = callParticipant2.user_id;
                        callParticipant.public_key_id = callParticipant2.public_key_id;
                        callParticipant.permissions = callParticipant2.permissions;
                        arrayList2.add(callParticipant);
                    }
                    i2++;
                }
                callState.participants = (CallParticipant[]) arrayList2.toArray(new CallParticipant[0]);
                f84.m7247b("[tde2e] call_create_change_state_block from " + this.state + " to " + callState);
                byte[] call_create_change_state_block = call_create_change_state_block(this.call_id, callState);
                StringBuilder sb = new StringBuilder();
                sb.append("[tde2e] call_create_change_state_block returns ");
                sb.append(call_describe_block(call_create_change_state_block));
                f84.m7247b(sb.toString());
                this.state = callState;
                TL_phone.deleteConferenceCallParticipants deleteconferencecallparticipants = new TL_phone.deleteConferenceCallParticipants();
                deleteconferencecallparticipants.only_left = true;
                deleteconferencecallparticipants.call = this.inputGroupCall;
                deleteconferencecallparticipants.block = call_create_change_state_block;
                deleteconferencecallparticipants.ids.addAll(shadyLeftParticipants);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(deleteconferencecallparticipants, new dp2(this, System.currentTimeMillis(), b));
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (z) {
            forcePoll();
        }
    }

    public void gotCallId(long j) {
    }

    /* renamed from: eq */
    private boolean m18414eq(String[] strArr, String[] strArr2) {
        if (strArr == strArr2) {
            return true;
        }
        if (strArr != null) {
            if (strArr2 == null || strArr.length != strArr2.length) {
                return false;
            }
            for (int i = 0; i < strArr.length; i++) {
                if (!TextUtils.equals(strArr[i], strArr2[i])) {
                    return false;
                }
            }
            return true;
        }
        if (strArr2 == null) {
            return true;
        }
        return false;
    }
}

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
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.akc;
import p000.fk6;
import p000.fp2;
import p000.ga2;
import p000.gp2;
import p000.hp2;
import p000.i67;
import p000.ip2;
import p000.kwd;
import p000.kx8;
import p000.lbb;
import p000.ln6;
import p000.lxd;
import p000.pp2;
import p000.r72;
import p000.ra7;
import p000.rpb;
import p000.s10;
import p000.sue;
import p000.tj8;
import p000.twd;
import p000.u94;
import p000.uc3;
import p000.upb;
import p000.w77;
import p000.wnc;
import p000.xm7;
import p000.ysb;
import p003j$.util.DesugarArrays;
import p003j$.util.stream.Collectors;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ConferenceCall {
    public static final int PERMISSION_ADD = 1;
    public static final int PERMISSION_REMOVE = 2;
    private int currentAccount;
    public boolean destroyed;
    public rpb groupCall;
    public ysb inputGroupCall;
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
    private final Runnable pollRunnable = new gp2(this, 2);
    private final int[] pollRequestId = new int[2];

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static final class CallParticipant {
        int permissions;
        long public_key_id;
        long user_id;

        public String toString() {
            StringBuilder sb = new StringBuilder("CallParticipant{user_id=");
            sb.append(this.user_id);
            sb.append(", public_key_id=");
            return fk6.m7177q(sb, this.public_key_id, "}");
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
            StringBuilder sb = new StringBuilder(lbb.m15365j(new StringBuilder("CallState{height="), this.height, ", participants=["));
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

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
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
                str = "{" + Utilities.m19080f(this.emoji_hash) + "}";
            }
            return AbstractC0409hx.m11231l(sb, str, "}");
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static final class CallVerificationWords {
        int height;
        String[] words;

        public String toString() {
            StringBuilder sb = new StringBuilder(lbb.m15365j(new StringBuilder("CallVerificationWords{height="), this.height, ", words=["));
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
        return "Block{" + Utilities.m19080f(bArr) + "}";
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
        if (m19344eq(verificationEmojis, this.lastVerificationEmojis)) {
            return;
        }
        this.lastVerificationEmojis = verificationEmojis;
        AbstractC0361gm.m8909h3(new gp2(this, (byte) 1));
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
                            u94.m28732g(e);
                            if (m19343eq(hashSet, this.lastParticipants)) {
                            }
                        }
                    }
                    hashSet = hashSet2;
                }
            } catch (Exception e2) {
                e = e2;
            }
        }
        if (m19343eq(hashSet, this.lastParticipants)) {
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
            AbstractC0361gm.m8909h3(new gp2(this, b));
        }
    }

    public static native byte[] decrypt_message_for_one(long j, byte[] bArr);

    public static native byte[] encrypt_message_for_one(long j, byte[] bArr);

    /* renamed from: eq */
    private boolean m19343eq(HashSet<Long> hashSet, HashSet<Long> hashSet2) {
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
                u94.m28732g(e);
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
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86649Y3, new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$checkParticipants$1() {
        VoIPService sharedInstance;
        ga2 ga2Var;
        rpb rpbVar;
        if (this.groupCall == null || (sharedInstance = VoIPService.getSharedInstance()) == null || (ga2Var = sharedInstance.groupCall) == null || (rpbVar = ga2Var.f21593b) == null || rpbVar.f67000id != this.groupCall.f67000id) {
            return;
        }
        updateParticipants(ga2Var.f21596e, false);
        sharedInstance.groupCall.f21603l.clear();
        ga2 ga2Var2 = sharedInstance.groupCall;
        ga2Var2.f21603l.addAll(sharedInstance.conference.getShadyLeftParticipants(ga2Var2.f21596e));
        sharedInstance.groupCall.f21604m.clear();
        ga2 ga2Var3 = sharedInstance.groupCall;
        ga2Var3.f21604m.addAll(sharedInstance.conference.getShadyJoiningParticipants(ga2Var3.f21596e));
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86806w2, 0L, Long.valueOf(this.groupCall.f67000id), Boolean.FALSE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$kick$12(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        processUpdates(null, Long.valueOf(j), tLObject, tL_error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$kick$13(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new fp2(this, j, tLObject, tL_error, (byte) 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$poll$7(twd twdVar, long j, TLObject tLObject, TLRPC.TL_error tL_error, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger) {
        if (processUpdates(Integer.valueOf(twdVar.offset), Long.valueOf(j), tLObject, tL_error)) {
            atomicBoolean.set(true);
        }
        if (atomicInteger.incrementAndGet() == 2) {
            this.polling = false;
            if (atomicBoolean.get()) {
                forcePoll();
            } else {
                AbstractC0361gm.m8955r(this.pollRunnable);
                AbstractC0361gm.m8914i3(this.pollRunnable, getPollTimeout());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$poll$8(twd twdVar, long j, AtomicBoolean atomicBoolean, AtomicInteger atomicInteger, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new ln6(j, twdVar, atomicBoolean, atomicInteger, this, tLObject, tL_error));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String lambda$poll$9(CallParticipant callParticipant) {
        return "[" + callParticipant.user_id + "]: " + uc3.m28843k(sue.f70479w0, callParticipant.user_id);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$processUpdates$4(TLObject tLObject) {
        ra7.m25539w1(this.currentAccount).m25740f4((wnc) tLObject, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pull_outbound$5(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        processUpdates(null, Long.valueOf(j), tLObject, tL_error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$pull_outbound$6(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new fp2(this, j, tLObject, tL_error, (byte) 1));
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
        AbstractC0361gm.m8909h3(new w77((Object) this, j, (Object) tLObject, (Object) tL_error, (Object) runnable, (byte) 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateParticipants$10(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        processUpdates(null, Long.valueOf(j), tLObject, tL_error);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateParticipants$11(long j, TLObject tLObject, TLRPC.TL_error tL_error) {
        AbstractC0361gm.m8909h3(new fp2(this, j, tLObject, tL_error, (byte) 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void poll() {
        if (this.destroyed) {
            u94.m28727b("[tde2e] conference.poll but destroyed!");
            return;
        }
        if (!this.joined) {
            u94.m28727b("[tde2e] conference.poll but not joined!");
            return;
        }
        this.polling = true;
        AtomicInteger atomicInteger = new AtomicInteger(0);
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        int i = 0;
        while (i < 2) {
            twd twdVar = new twd();
            twdVar.call = this.inputGroupCall;
            twdVar.sub_chain_id = i;
            twdVar.offset = Math.max(0, this.last_offset[i]);
            twdVar.limit = 10;
            u94.m28727b("[tde2e] requesting getGroupCallChainBlocks sub_chain_id=" + twdVar.sub_chain_id + " offset=" + twdVar.offset + " limit=10");
            ConferenceCall conferenceCall = this;
            this.pollRequestId[i] = ConnectionsManager.getInstance(this.currentAccount).sendRequest(twdVar, new hp2(conferenceCall, twdVar, System.currentTimeMillis(), atomicBoolean, atomicInteger));
            i++;
            this = conferenceCall;
        }
        ConferenceCall conferenceCall2 = this;
        if (conferenceCall2.call_id >= 0) {
            try {
                u94.m28727b("[tde2e] state = " + call_get_verification_state(conferenceCall2.call_id));
            } catch (Exception e) {
                u94.m28732g(e);
            }
            try {
                u94.m28727b("[tde2e] call_describe(" + conferenceCall2.call_id + "): " + call_describe(conferenceCall2.call_id));
                StringBuilder sb = new StringBuilder();
                sb.append("[tde2e] call users:\n ");
                sb.append(TextUtils.join("\n ", (Iterable) DesugarArrays.stream(call_get_state(conferenceCall2.call_id).participants).map(new s10((byte) 3)).collect(Collectors.toSet())));
                u94.m28727b(sb.toString());
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
        conferenceCall2.checkEmojiHash();
        conferenceCall2.checkParticipants();
    }

    private boolean processUpdates(Integer num, Long l, TLObject tLObject, TLRPC.TL_error tL_error) {
        if (!(tLObject instanceof wnc)) {
            return false;
        }
        wnc wncVar = (wnc) tLObject;
        ArrayList m25507A0 = ra7.m25507A0(wncVar, akc.class);
        int size = m25507A0.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = m25507A0.get(i);
            i++;
            if (applyUpdate(num, (akc) obj, false, l)) {
                z = true;
            }
        }
        Utilities.f52010d.m31119b(new r72(this, wncVar, (byte) 25));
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
            u94.m28727b("[tde2e] conference.pull_outbound but destroyed!");
            return;
        }
        long j = this.call_id;
        if (j >= 0) {
            int i2 = 0;
            try {
                byte[][] call_pull_outbound_messages = call_pull_outbound_messages(j);
                u94.m28727b("[tde2e] call_pull_outbound_messages(" + this.call_id + ") = " + call_pull_outbound_messages.length + " blocks");
                i = 0;
                while (i2 < call_pull_outbound_messages.length) {
                    try {
                        lxd lxdVar = new lxd();
                        lxdVar.call = this.inputGroupCall;
                        lxdVar.block = call_pull_outbound_messages[i2];
                        u94.m28727b("[tde2e] pull outbound block to server!");
                        u94.m28727b("[tde2e] call_pull_outbound_messages(" + this.call_id + ")[" + i2 + "] = " + call_describe_message(call_pull_outbound_messages[i2]));
                        ConnectionsManager.getInstance(this.currentAccount).sendRequest(lxdVar, new ip2(this, System.currentTimeMillis(), (byte) 1), 64);
                        i2++;
                        i = 1;
                    } catch (Exception e) {
                        e = e;
                        i2 = i;
                        u94.m28732g(e);
                        i = i2;
                        u94.m28727b("[tde2e] state = " + call_get_verification_state(this.call_id));
                        u94.m28727b("[tde2e] call_describe(" + this.call_id + "): " + call_describe(this.call_id));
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
                u94.m28727b("[tde2e] state = " + call_get_verification_state(this.call_id));
            } catch (Exception e3) {
                u94.m28732g(e3);
            }
            try {
                u94.m28727b("[tde2e] call_describe(" + this.call_id + "): " + call_describe(this.call_id));
            } catch (Exception e4) {
                u94.m28732g(e4);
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
            u94.m28727b("[tde2e] conference.readQueue(" + i + ") but destroyed!");
            return;
        }
        if (i != 0 && this.call_id < 0) {
            u94.m28727b("[tde2e] conference.readQueue(" + i + ") but there is no call yet!");
            return;
        }
        int i2 = this.last_offset[i];
        if (i2 == -1) {
            u94.m28727b("[tde2e] conference.readQueue(" + i + ") but last_offset == -1!");
            return;
        }
        int max = Math.max(0, i2);
        u94.m28727b("[tde2e] {subchain: " + i + "} processing blocks queue from " + max);
        while (true) {
            long j = max;
            byte[] bArr = this.blocksQueue[i].get(j);
            if (bArr == null) {
                StringBuilder m23209o = pp2.m23209o("[tde2e] {subchain: ", i, "} got into hole (might be the end) in ", i, " subchain at #");
                pp2.m23216v(m23209o, max, ", when our last_offset[", i, "] = ");
                AbstractC0409hx.m11238s(this.last_offset[i], m23209o);
                this.last_offset[i] = max;
                return;
            }
            try {
                u94.m28727b("[tde2e] {subchain: " + i + "} processing #" + max + " block from queue");
                this.blocksQueue[i].remove(j);
                long j2 = this.call_id;
                if (j2 < 0) {
                    u94.m28727b("[tde2e] #" + max + " call_create block=" + call_describe_block(bArr));
                    long j3 = this.my_user_id;
                    long j4 = this.my_private_key_id;
                    this.last_block = bArr;
                    long call_create = call_create(j3, j4, bArr);
                    this.call_id = call_create;
                    gotCallId(call_create);
                } else if (i == 0) {
                    if (max > call_get_height(j2)) {
                        u94.m28727b("[tde2e] #" + max + " call_apply_block block=" + call_describe_block(bArr));
                        u94.m28727b("[tde2e] #" + max + " call_apply_block(" + this.call_id + ", " + blockStr(bArr) + ") = " + call_apply_block(this.call_id, bArr));
                    } else {
                        u94.m28727b("[tde2e] #" + max + " block from queue is under call's height!");
                    }
                } else if (i == 1) {
                    u94.m28727b("[tde2e] #" + max + " call_receive_inbound_message message=" + call_describe_message(bArr));
                    u94.m28727b("[tde2e] #" + max + " call_receive_inbound_message(" + this.call_id + ", " + blockStr(bArr) + ") = " + call_receive_inbound_message(this.call_id, bArr));
                }
                max++;
                this.last_offset[i] = max;
            } catch (Exception e) {
                u94.m28730e("[tde2e] {subchain: " + i + "} #" + max + " block got into error: ", e);
                return;
            }
        }
    }

    public boolean applyUpdate(Integer num, akc akcVar, boolean z, Long l) {
        if (this.destroyed) {
            u94.m28727b("[tde2e] conference.applyUpdate but destroyed!");
            return false;
        }
        if (akcVar != null) {
            rpb rpbVar = this.groupCall;
            if (rpbVar == null) {
                u94.m28727b("[tde2e] received updateGroupCallChainBlocks but we dont have groupcall yet!");
                return false;
            }
            if (akcVar.call.f90765id != rpbVar.f67000id) {
                StringBuilder sb = new StringBuilder("[tde2e] received updateGroupCallChainBlocks for ");
                sb.append(akcVar.call.f90765id);
                sb.append(" but we have ");
                tj8.m27900p(this.groupCall.f67000id, sb);
                return false;
            }
            StringBuilder sb2 = new StringBuilder("[tde2e] received update with ");
            sb2.append(akcVar.blocks.size());
            sb2.append(" blocks for ");
            sb2.append(akcVar.sub_chain_id);
            sb2.append(" subchain, next_offset=");
            sb2.append(akcVar.next_offset);
            sb2.append(" requested_offset=");
            sb2.append(num);
            kx8.m14961s(l != null ? " in " + (System.currentTimeMillis() - l.longValue()) + "ms" : "", sb2);
            int i = akcVar.sub_chain_id;
            int i2 = akcVar.next_offset;
            if (i == 0 || i == 1) {
                for (int i3 = 0; i3 < akcVar.blocks.size(); i3++) {
                    byte[] bArr = akcVar.blocks.get(i3);
                    int size = (i2 - akcVar.blocks.size()) + i3;
                    if (num == null || num.intValue() != -1) {
                        if (size >= this.last_offset[i]) {
                            u94.m28727b("[tde2e] {subchain: " + i + "} put #" + size + " into queue");
                            this.blocksQueue[i].put((long) size, bArr);
                        } else {
                            u94.m28727b("[tde2e] {subchain: " + i + "} received #" + size + " that was already processed from queue");
                        }
                    } else if (i == 0) {
                        this.last_block = bArr;
                    }
                }
                if (this.last_offset[i] == -1) {
                    if (num != null) {
                        if (num.intValue() == 0) {
                            this.last_offset[i] = i2 - akcVar.blocks.size();
                        } else if (num.intValue() == -1) {
                            u94.m28727b("[tde2e] no offset, but we were asking for last block anyway");
                        }
                    }
                    u94.m28729d("[tde2e] received update where we can't know what the start offset is of " + i + " sub chain (we requested " + num + ")");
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
            if (z && akcVar.blocks.size() > 0) {
                forcePoll();
            }
            if (akcVar.blocks.size() > 0) {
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
            u94.m28727b("[tde2e] conference.forcePoll but destroyed!");
            return;
        }
        if (!this.joined) {
            u94.m28727b("[tde2e] conference.forcePoll but not joined!");
        } else {
            if (this.polling) {
                return;
            }
            AbstractC0361gm.m8955r(this.pollRunnable);
            AbstractC0361gm.m8909h3(this.pollRunnable);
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
            u94.m28727b("[tde2e] call_create_zero_block(" + this.my_private_key_id + ", " + this.state + ")");
        } else {
            try {
                byte[] call_create_self_add_block = call_create_self_add_block(this.my_private_key_id, bArr, callParticipant);
                u94.m28727b("[tde2e] call_create_self_add_block(" + this.my_private_key_id + ", " + blockStr(this.last_block) + ", " + this.state + ") = " + blockStr(call_create_self_add_block));
                StringBuilder sb = new StringBuilder("[tde2e] call_create_self_add_block last_block=");
                sb.append(call_describe_block(this.last_block));
                sb.append(" new_block=");
                sb.append(call_describe_block(call_create_self_add_block));
                u94.m28727b(sb.toString());
                this.last_block = call_create_self_add_block;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        return this.last_block;
    }

    public HashSet<Long> getBlockchainParticipants() {
        CallState callState;
        HashSet<Long> hashSet = new HashSet<>();
        if (this.destroyed) {
            u94.m28727b("[tde2e] conference.getBlockchainParticipants but destroyed!");
            return hashSet;
        }
        long j = this.call_id;
        if (j >= 0) {
            try {
                callState = call_get_state(j);
            } catch (Exception e) {
                u94.m28732g(e);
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

    public HashSet<Long> getShadyJoiningParticipants(ArrayList<upb> arrayList) {
        CallState callState;
        upb upbVar;
        HashSet<Long> hashSet = new HashSet<>();
        if (this.destroyed) {
            u94.m28727b("[tde2e] conference.getShadyJoiningParticipants but destroyed!");
            return hashSet;
        }
        long j = this.call_id;
        if (j >= 0) {
            try {
                callState = call_get_state(j);
            } catch (Exception e) {
                u94.m28732g(e);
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
                            upbVar = null;
                            break;
                        }
                        if (j2 == uc3.m28846n(arrayList.get(i2).peer)) {
                            upbVar = arrayList.get(i2);
                            break;
                        }
                        i2++;
                    }
                    if (upbVar == null && j2 != this.my_user_id && this.joiningBlockchainParticipants.contains(Long.valueOf(j2))) {
                        hashSet.add(Long.valueOf(j2));
                    }
                    i++;
                }
            }
        }
        return hashSet;
    }

    public HashSet<Long> getShadyLeftParticipants(ArrayList<upb> arrayList) {
        CallState callState;
        upb upbVar;
        HashSet<Long> hashSet = new HashSet<>();
        if (this.destroyed) {
            u94.m28727b("[tde2e] conference.getShadyLeftParticipants but destroyed!");
            return hashSet;
        }
        long j = this.call_id;
        if (j >= 0) {
            try {
                callState = call_get_state(j);
            } catch (Exception e) {
                u94.m28732g(e);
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
                            upbVar = null;
                            break;
                        }
                        if (j2 == uc3.m28846n(arrayList.get(i2).peer)) {
                            upbVar = arrayList.get(i2);
                            break;
                        }
                        i2++;
                    }
                    if (upbVar == null && j2 != this.my_user_id && !this.joiningBlockchainParticipants.contains(Long.valueOf(j2))) {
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
            u94.m28727b("[tde2e] conference.kick but destroyed!");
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
                u94.m28727b("[tde2e] kick: call_create_change_state_block from " + this.state + " to " + callState);
                byte[] call_create_change_state_block = call_create_change_state_block(this.call_id, callState);
                StringBuilder sb = new StringBuilder("[tde2e] kick: call_create_change_state_block returns ");
                sb.append(call_describe_block(call_create_change_state_block));
                u94.m28727b(sb.toString());
                this.state = callState;
                kwd kwdVar = new kwd();
                kwdVar.kick = true;
                kwdVar.call = this.inputGroupCall;
                kwdVar.block = call_create_change_state_block;
                kwdVar.ids.add(Long.valueOf(j));
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(kwdVar, new ip2(this, System.currentTimeMillis(), (byte) 2));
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
        twd twdVar = new twd();
        twdVar.call = this.inputGroupCall;
        twdVar.sub_chain_id = 0;
        twdVar.offset = -1;
        twdVar.limit = 1;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(twdVar, new i67((Object) this, currentTimeMillis, (Object) runnable, (byte) 2));
    }

    public void reset() {
        AbstractC0361gm.m8955r(this.pollRunnable);
        if (this.call_id != -1) {
            for (int i = 0; i < 2; i++) {
                if (this.pollRequestId[i] != 0) {
                    ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.pollRequestId[i], true);
                    this.pollRequestId[i] = 0;
                }
            }
            call_destroy(this.call_id);
            u94.m28727b("[tde2e] call_destroy(" + this.call_id + ")");
            this.call_id = -1L;
        }
        int[] iArr = this.last_offset;
        iArr[0] = -1;
        iArr[1] = -1;
        this.blocksQueue[0].clear();
        this.blocksQueue[1].clear();
        init();
    }

    public void updateParticipants(ArrayList<upb> arrayList, boolean z) {
        if (this.destroyed) {
            u94.m28727b("[tde2e] conference.updateParticipants but destroyed!");
            return;
        }
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        while (i < size) {
            upb upbVar = arrayList.get(i);
            i++;
            this.joiningBlockchainParticipants.remove(Long.valueOf(uc3.m28846n(upbVar.peer)));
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
                u94.m28727b("[tde2e] call_create_change_state_block from " + this.state + " to " + callState);
                byte[] call_create_change_state_block = call_create_change_state_block(this.call_id, callState);
                StringBuilder sb = new StringBuilder();
                sb.append("[tde2e] call_create_change_state_block returns ");
                sb.append(call_describe_block(call_create_change_state_block));
                u94.m28727b(sb.toString());
                this.state = callState;
                kwd kwdVar = new kwd();
                kwdVar.only_left = true;
                kwdVar.call = this.inputGroupCall;
                kwdVar.block = call_create_change_state_block;
                kwdVar.ids.addAll(shadyLeftParticipants);
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(kwdVar, new ip2(this, System.currentTimeMillis(), b));
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (z) {
            forcePoll();
        }
    }

    public void gotCallId(long j) {
    }

    /* renamed from: eq */
    private boolean m19344eq(String[] strArr, String[] strArr2) {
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

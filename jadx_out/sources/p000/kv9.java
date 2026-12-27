package p000;

import android.app.Activity;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLClassStore;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_update;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kv9 extends dd0 {

    /* renamed from: r */
    public static volatile kv9[] f37833r = new kv9[4];

    /* renamed from: a */
    public final ArrayList f37834a;

    /* renamed from: b */
    public final SparseArray f37835b;

    /* renamed from: c */
    public final SparseArray f37836c;

    /* renamed from: d */
    public final SparseArray f37837d;

    /* renamed from: e */
    public final SparseArray f37838e;

    /* renamed from: f */
    public final ArrayList f37839f;

    /* renamed from: h */
    public final ArrayList f37840h;

    /* renamed from: n */
    public boolean f37841n;

    public kv9(int i) {
        super(i);
        this.f37834a = new ArrayList();
        this.f37835b = new SparseArray();
        this.f37836c = new SparseArray();
        this.f37837d = new SparseArray();
        this.f37838e = new SparseArray();
        this.f37839f = new ArrayList();
        this.f37840h = new ArrayList();
        this.f37841n = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x010a, code lost:
    
        if (r0 > 1024) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x010f, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x010d, code lost:
    
        if (r0 > 15) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010d  */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.security.MessageDigest] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.nio.Buffer, java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m14426h(NativeByteBuffer nativeByteBuffer, byte[] bArr, byte[] bArr2, int i, boolean z, boolean z2) {
        byte[] bArr3;
        boolean z3 = false;
        boolean z4 = i == 1 ? false : z;
        mx4 m15991g = mx4.m15991g(i, z4, bArr, bArr2);
        Utilities.m18148c(nativeByteBuffer.buffer, (byte[]) m15991g.f43714b, (byte[]) m15991g.f43715c, false, false, 24, nativeByteBuffer.limit() - 24);
        int readInt32 = nativeByteBuffer.readInt32(false);
        if (i == 2) {
            int i2 = z4 ? 8 : 0;
            ByteBuffer byteBuffer = nativeByteBuffer.buffer;
            if (!Utilities.m18149d(bArr2, Utilities.m18161p(bArr, i2 + 88, byteBuffer, 24, byteBuffer.limit()), 8)) {
                if (z2) {
                    Utilities.m18148c(nativeByteBuffer.buffer, (byte[]) m15991g.f43714b, (byte[]) m15991g.f43715c, true, false, 24, nativeByteBuffer.limit() - 24);
                    nativeByteBuffer.position(24);
                }
                z3 = true;
            }
            if (readInt32 <= 0) {
                z3 = true;
            }
            if (readInt32 > nativeByteBuffer.limit() - 28) {
                z3 = true;
            }
            int limit = (nativeByteBuffer.limit() - 28) - readInt32;
            if (i != 2) {
                if (limit < 12) {
                    z3 = true;
                }
            }
            return !z3;
        }
        int i3 = readInt32 + 28;
        if (i3 < nativeByteBuffer.buffer.limit() - 15 || i3 > nativeByteBuffer.buffer.limit()) {
            i3 = nativeByteBuffer.buffer.limit();
        }
        ?? r6 = nativeByteBuffer.buffer;
        int position = r6.position();
        int limit2 = r6.limit();
        try {
            try {
                ?? messageDigest = MessageDigest.getInstance("SHA-1");
                r6.position(24);
                r6.limit(i3);
                messageDigest.update(r6);
                bArr3 = messageDigest.digest();
            } catch (Exception e) {
                f84.m7252g(e);
                r6.limit(limit2);
                r6.position(position);
                bArr3 = new byte[20];
            }
            r6 = bArr3.length - 16;
            if (!Utilities.m18149d(bArr2, bArr3, r6)) {
                if (z2) {
                    Utilities.m18148c(nativeByteBuffer.buffer, (byte[]) m15991g.f43714b, (byte[]) m15991g.f43715c, true, false, 24, nativeByteBuffer.limit() - 24);
                    nativeByteBuffer.position(24);
                }
                z3 = true;
            }
            if (readInt32 <= 0) {
            }
            if (readInt32 > nativeByteBuffer.limit() - 28) {
            }
            int limit3 = (nativeByteBuffer.limit() - 28) - readInt32;
            if (i != 2) {
            }
            return !z3;
        } finally {
            r6.limit(limit2);
            r6.position(position);
        }
    }

    /* renamed from: i */
    public static kv9 m14427i(int i) {
        kv9 kv9Var;
        kv9 kv9Var2 = f37833r[i];
        if (kv9Var2 != null) {
            return kv9Var2;
        }
        synchronized (kv9.class) {
            kv9Var = f37833r[i];
            if (kv9Var == null) {
                kv9[] kv9VarArr = f37833r;
                kv9 kv9Var3 = new kv9(i);
                kv9VarArr[i] = kv9Var3;
                kv9Var = kv9Var3;
            }
        }
        return kv9Var;
    }

    /* renamed from: A */
    public final void m14428A(Activity activity, TLRPC.User user) {
        if (user == null || activity == null) {
            return;
        }
        if (getMessagesController().m5432x2()) {
            AbstractC0344g5.m8360b(this.currentAccount);
            return;
        }
        this.f37841n = true;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, activity);
        TLRPC.TL_messages_getDhConfig tL_messages_getDhConfig = new TLRPC.TL_messages_getDhConfig();
        tL_messages_getDhConfig.random_length = 256;
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.m24385I();
        tL_messages_getDhConfig.version = messagesStorage.f66124x;
        dialogC1536sd.setOnCancelListener(new eq0(this, getConnectionsManager().sendRequest(tL_messages_getDhConfig, new yq0((Object) this, (Object) activity, (Object) dialogC1536sd, (Object) user, (byte) 19), 2), (byte) 8));
        try {
            dialogC1536sd.show();
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public final void m14429a(TLRPC.EncryptedChat encryptedChat, int i) {
        int m16701X0 = AbstractC1097nl.m16701X0(encryptedChat.layer);
        if (i <= m16701X0) {
            return;
        }
        if (encryptedChat.key_hash.length == 16) {
            try {
                byte[] m18160o = Utilities.m18160o(r1.length, encryptedChat.auth_key);
                byte[] bArr = new byte[36];
                System.arraycopy(encryptedChat.key_hash, 0, bArr, 0, 16);
                System.arraycopy(m18160o, 0, bArr, 16, 20);
                encryptedChat.key_hash = bArr;
                getMessagesStorage().m24432Y1(encryptedChat);
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        encryptedChat.layer = (encryptedChat.layer & 65535) | (i << 16);
        sb7 messagesStorage = getMessagesStorage();
        byte b = 2;
        messagesStorage.f66098a.m10678b(new r97(messagesStorage, encryptedChat, b));
        if (m16701X0 < 151) {
            m14449w(encryptedChat, null);
        }
        AbstractC1097nl.m16739e3(new dv9(this, encryptedChat, b));
    }

    /* renamed from: b */
    public final void m14430b(TLRPC.EncryptedChat encryptedChat, ArrayList arrayList) {
        boolean z;
        jv9 jv9Var;
        TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer;
        int i;
        int i2;
        int i3 = encryptedChat.f50272id;
        SparseArray sparseArray = this.f37835b;
        ArrayList arrayList2 = (ArrayList) sparseArray.get(i3);
        if (arrayList2 != null) {
            Collections.sort(arrayList2, new iw7((byte) 21));
            boolean z2 = false;
            while (true) {
                z = true;
                if (arrayList2.size() <= 0 || !((i = (tL_decryptedMessageLayer = (jv9Var = (jv9) arrayList2.get(0)).f35202b).out_seq_no) == (i2 = encryptedChat.seq_in) || i2 == i - 2)) {
                    break;
                }
                this.m14429a(encryptedChat, tL_decryptedMessageLayer.layer);
                TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer2 = jv9Var.f35202b;
                encryptedChat.seq_in = tL_decryptedMessageLayer2.out_seq_no;
                encryptedChat.in_seq_no = tL_decryptedMessageLayer2.in_seq_no;
                arrayList2.remove(0);
                if (jv9Var.f35205e == 2) {
                    encryptedChat.mtproto_seq = Math.min(encryptedChat.mtproto_seq, encryptedChat.seq_in);
                }
                kv9 kv9Var = this;
                TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                TLRPC.Message m14438l = kv9Var.m14438l(encryptedChat2, jv9Var.f35203c, jv9Var.f35201a, jv9Var.f35202b.message, jv9Var.f35204d);
                if (m14438l != null) {
                    arrayList.add(m14438l);
                }
                z2 = true;
                this = kv9Var;
                encryptedChat = encryptedChat2;
            }
            kv9 kv9Var2 = this;
            TLRPC.EncryptedChat encryptedChat3 = encryptedChat;
            if (arrayList2.isEmpty()) {
                sparseArray.remove(encryptedChat3.f50272id);
            }
            if (z2) {
                sb7 messagesStorage = kv9Var2.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new zn6((Object) messagesStorage, (Object) encryptedChat3, z, (byte) 4));
            }
        }
    }

    /* renamed from: c */
    public final TLRPC.TL_messageService m14431c(int i, int i2, int i3, long j, TLRPC.EncryptedChat encryptedChat) {
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction = new TLRPC.TL_messageEncryptedAction();
        tL_messageService.action = tL_messageEncryptedAction;
        tL_messageEncryptedAction.encryptedAction = new TLRPC.TL_decryptedMessageActionDeleteMessages();
        tL_messageService.action.encryptedAction.random_ids.add(Long.valueOf(j));
        tL_messageService.f50286id = i;
        tL_messageService.local_id = i;
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_messageService.from_id = tL_peerUser;
        tL_peerUser.user_id = getUserConfig().m6219e();
        tL_messageService.unread = true;
        tL_messageService.out = true;
        tL_messageService.flags = 256;
        tL_messageService.dialog_id = ib3.m11589E(encryptedChat.f50272id);
        tL_messageService.send_state = 1;
        tL_messageService.seq_in = i3;
        tL_messageService.seq_out = i2;
        tL_messageService.peer_id = new TLRPC.TL_peerUser();
        long j2 = encryptedChat.participant_id;
        long m6219e = getUserConfig().m6219e();
        TLRPC.Peer peer = tL_messageService.peer_id;
        if (j2 == m6219e) {
            peer.user_id = encryptedChat.admin_id;
        } else {
            peer.user_id = encryptedChat.participant_id;
        }
        tL_messageService.date = 0;
        tL_messageService.random_id = j;
        return tL_messageService;
    }

    /* renamed from: d */
    public final TLRPC.TL_messageService m14432d(TLRPC.EncryptedChat encryptedChat, TLRPC.DecryptedMessageAction decryptedMessageAction) {
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction = new TLRPC.TL_messageEncryptedAction();
        tL_messageService.action = tL_messageEncryptedAction;
        tL_messageEncryptedAction.encryptedAction = decryptedMessageAction;
        int m6222i = getUserConfig().m6222i();
        tL_messageService.f50286id = m6222i;
        tL_messageService.local_id = m6222i;
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_messageService.from_id = tL_peerUser;
        tL_peerUser.user_id = getUserConfig().m6219e();
        tL_messageService.unread = true;
        tL_messageService.out = true;
        tL_messageService.flags = 256;
        tL_messageService.dialog_id = ib3.m11589E(encryptedChat.f50272id);
        tL_messageService.peer_id = new TLRPC.TL_peerUser();
        tL_messageService.send_state = 1;
        long j = encryptedChat.participant_id;
        long m6219e = getUserConfig().m6219e();
        TLRPC.Peer peer = tL_messageService.peer_id;
        if (j == m6219e) {
            peer.user_id = encryptedChat.admin_id;
        } else {
            peer.user_id = encryptedChat.participant_id;
        }
        if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
            tL_messageService.date = getConnectionsManager().getCurrentTime();
        } else {
            tL_messageService.date = 0;
        }
        getSendMessagesHelper().getClass();
        tL_messageService.random_id = h5a.m10149D();
        getUserConfig().m6231u(false);
        ArrayList arrayList = new ArrayList();
        arrayList.add(tL_messageService);
        getMessagesStorage().m24477l1(arrayList, false, true, true, 0, false, 0, 0L);
        return tL_messageService;
    }

    /* renamed from: e */
    public final void m14433e(int i, long j, boolean z) {
        NativeByteBuffer nativeByteBuffer;
        Exception e;
        if (j == 0) {
            try {
                nativeByteBuffer = new NativeByteBuffer(12);
            } catch (Exception e2) {
                nativeByteBuffer = null;
                e = e2;
            }
            try {
                nativeByteBuffer.writeInt32(100);
                nativeByteBuffer.writeInt32(i);
                nativeByteBuffer.writeBool(z);
            } catch (Exception e3) {
                e = e3;
                f84.m7252g(e);
                j = getMessagesStorage().m24362A(nativeByteBuffer);
                TLRPC.TL_messages_discardEncryption tL_messages_discardEncryption = new TLRPC.TL_messages_discardEncryption();
                tL_messages_discardEncryption.chat_id = i;
                tL_messages_discardEncryption.delete_history = z;
                getConnectionsManager().sendRequest(tL_messages_discardEncryption, new js2(this, j, (byte) 4));
            }
            j = getMessagesStorage().m24362A(nativeByteBuffer);
        }
        TLRPC.TL_messages_discardEncryption tL_messages_discardEncryption2 = new TLRPC.TL_messages_discardEncryption();
        tL_messages_discardEncryption2.chat_id = i;
        tL_messages_discardEncryption2.delete_history = z;
        getConnectionsManager().sendRequest(tL_messages_discardEncryption2, new js2(this, j, (byte) 4));
    }

    /* renamed from: f */
    public final void m14434f(int i, boolean z) {
        m14433e(i, 0L, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0204, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_decryptedMessageService) r12).action instanceof org.telegram.tgnet.TLRPC.TL_decryptedMessageActionNotifyLayer) != false) goto L89;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m14435g(TLRPC.EncryptedMessage encryptedMessage) {
        boolean z;
        byte[] bArr;
        byte b;
        byte b2;
        int i;
        SparseArray sparseArray = this.f37836c;
        SparseArray sparseArray2 = this.f37835b;
        TLRPC.EncryptedChat m5295b1 = getMessagesController().m5295b1(encryptedMessage.chat_id, true);
        if (m5295b1 == null || (m5295b1 instanceof TLRPC.TL_encryptedChatDiscarded)) {
            return null;
        }
        try {
            if (m5295b1 instanceof TLRPC.TL_encryptedChatWaiting) {
                ArrayList arrayList = (ArrayList) sparseArray.get(m5295b1.f50272id);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    sparseArray.put(m5295b1.f50272id, arrayList);
                }
                TL_update.TL_updateNewEncryptedMessage tL_updateNewEncryptedMessage = new TL_update.TL_updateNewEncryptedMessage();
                tL_updateNewEncryptedMessage.message = encryptedMessage;
                arrayList.add(tL_updateNewEncryptedMessage);
                return null;
            }
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(encryptedMessage.bytes.length);
            nativeByteBuffer.writeBytes(encryptedMessage.bytes);
            nativeByteBuffer.position(0);
            long readInt64 = nativeByteBuffer.readInt64(false);
            if (m5295b1.key_fingerprint == readInt64) {
                bArr = m5295b1.auth_key;
                z = false;
            } else {
                long j = m5295b1.future_key_fingerprint;
                if (j == 0 || j != readInt64) {
                    z = false;
                    bArr = null;
                } else {
                    bArr = m5295b1.future_auth_key;
                    z = true;
                }
            }
            if (bArr != null) {
                byte[] readData = nativeByteBuffer.readData(16, false);
                boolean z2 = z;
                boolean z3 = m5295b1.admin_id == getUserConfig().m6219e();
                boolean z4 = m5295b1.mtproto_seq == 0;
                byte[] bArr2 = bArr;
                if (m14426h(nativeByteBuffer, bArr2, readData, 2, z3, z4)) {
                    b = 2;
                    b2 = 2;
                } else {
                    if (!z4) {
                        return null;
                    }
                    b = 2;
                    if (!m14426h(nativeByteBuffer, bArr2, readData, 1, z3, false)) {
                        return null;
                    }
                    b2 = 1;
                }
                TLObject TLdeserialize = TLClassStore.Instance().TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(false), false);
                nativeByteBuffer.reuse();
                if (!z2) {
                    m5295b1.key_use_count_in = (short) (m5295b1.key_use_count_in + 1);
                }
                if (TLdeserialize instanceof TLRPC.TL_decryptedMessageLayer) {
                    TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer = (TLRPC.TL_decryptedMessageLayer) TLdeserialize;
                    if (m5295b1.seq_in == 0 && m5295b1.seq_out == 0) {
                        if (m5295b1.admin_id == getUserConfig().m6219e()) {
                            m5295b1.seq_out = 1;
                            m5295b1.seq_in = -2;
                        } else {
                            m5295b1.seq_in = -1;
                        }
                    }
                    if (tL_decryptedMessageLayer.random_bytes.length < 15) {
                        if (!cy0.f10488a) {
                            return null;
                        }
                        f84.m7249d("got random bytes less than needed");
                        return null;
                    }
                    if (cy0.f10488a) {
                        f84.m7247b("current chat in_seq = " + m5295b1.seq_in + " out_seq = " + m5295b1.seq_out);
                        f84.m7247b("got message with in_seq = " + tL_decryptedMessageLayer.in_seq_no + " out_seq = " + tL_decryptedMessageLayer.out_seq_no);
                    }
                    int i2 = tL_decryptedMessageLayer.out_seq_no;
                    int i3 = m5295b1.seq_in;
                    if (i2 <= i3) {
                        return null;
                    }
                    if (b2 == 1 && (i = m5295b1.mtproto_seq) != 0 && i2 >= i) {
                        return null;
                    }
                    byte b3 = 4;
                    if (i3 != i2 - b) {
                        if (cy0.f10488a) {
                            f84.m7249d("got hole");
                        }
                        m14451y(m5295b1, m5295b1.seq_in + b, tL_decryptedMessageLayer.out_seq_no - b, null);
                        ArrayList arrayList2 = (ArrayList) sparseArray2.get(m5295b1.f50272id);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            sparseArray2.put(m5295b1.f50272id, arrayList2);
                        }
                        if (arrayList2.size() < 4) {
                            jv9 jv9Var = new jv9();
                            jv9Var.f35202b = tL_decryptedMessageLayer;
                            jv9Var.f35203c = encryptedMessage.file;
                            jv9Var.f35201a = encryptedMessage.date;
                            jv9Var.f35204d = z2;
                            jv9Var.f35205e = b2;
                            arrayList2.add(jv9Var);
                            return null;
                        }
                        sparseArray2.remove(m5295b1.f50272id);
                        TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = new TLRPC.TL_encryptedChatDiscarded();
                        tL_encryptedChatDiscarded.f50272id = m5295b1.f50272id;
                        tL_encryptedChatDiscarded.user_id = m5295b1.user_id;
                        tL_encryptedChatDiscarded.auth_key = m5295b1.auth_key;
                        tL_encryptedChatDiscarded.key_create_date = m5295b1.key_create_date;
                        tL_encryptedChatDiscarded.key_use_count_in = m5295b1.key_use_count_in;
                        tL_encryptedChatDiscarded.key_use_count_out = m5295b1.key_use_count_out;
                        tL_encryptedChatDiscarded.seq_in = m5295b1.seq_in;
                        tL_encryptedChatDiscarded.seq_out = m5295b1.seq_out;
                        AbstractC1097nl.m16739e3(new ev9(this, tL_encryptedChatDiscarded, (byte) 1));
                        m14434f(m5295b1.f50272id, false);
                        return null;
                    }
                    if (b2 == b) {
                        m5295b1.mtproto_seq = Math.min(m5295b1.mtproto_seq, i3);
                    }
                    m14429a(m5295b1, tL_decryptedMessageLayer.layer);
                    m5295b1.seq_in = tL_decryptedMessageLayer.out_seq_no;
                    m5295b1.in_seq_no = tL_decryptedMessageLayer.in_seq_no;
                    sb7 messagesStorage = getMessagesStorage();
                    messagesStorage.f66098a.m10678b(new zn6((Object) messagesStorage, (Object) m5295b1, true, b3));
                    TLdeserialize = tL_decryptedMessageLayer.message;
                } else if (TLdeserialize instanceof TLRPC.TL_decryptedMessageService) {
                }
                ArrayList arrayList3 = new ArrayList();
                TLRPC.Message m14438l = m14438l(m5295b1, encryptedMessage.file, encryptedMessage.date, TLdeserialize, z2);
                if (m14438l != null) {
                    arrayList3.add(m14438l);
                }
                m14430b(m5295b1, arrayList3);
                return arrayList3;
            }
            nativeByteBuffer.reuse();
            if (cy0.f10488a) {
                f84.m7249d(String.format("fingerprint mismatch %x", Long.valueOf(readInt64)));
                return null;
            }
            return null;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: j */
    public final void m14436j(TLRPC.DecryptedMessage decryptedMessage, TLRPC.Message message, TLRPC.EncryptedChat encryptedChat, TLRPC.InputEncryptedFile inputEncryptedFile, String str, w07 w07Var) {
        if (decryptedMessage == null || encryptedChat.auth_key == null || (encryptedChat instanceof TLRPC.TL_encryptedChatRequested) || (encryptedChat instanceof TLRPC.TL_encryptedChatWaiting)) {
            return;
        }
        getSendMessagesHelper().m10196e0(message, false);
        Utilities.f50154d.m10678b(new x67((Object) this, (Object) encryptedChat, (Object) decryptedMessage, (Object) message, (Object) inputEncryptedFile, (Object) w07Var, (Object) str, (byte) 16));
    }

    /* renamed from: k */
    public final void m14437k(TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia, t4a t4aVar) {
        for (int i = 0; i < tL_messages_sendEncryptedMultiMedia.files.size(); i++) {
            m14436j(tL_messages_sendEncryptedMultiMedia.messages.get(i), (TLRPC.Message) t4aVar.f69389z.get(i), t4aVar.f69377n, tL_messages_sendEncryptedMultiMedia.files.get(i), (String) t4aVar.f69353B.get(i), (w07) t4aVar.f69387x.get(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:287:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x07d8  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TLRPC.Message m14438l(TLRPC.EncryptedChat encryptedChat, TLRPC.EncryptedFile encryptedFile, int i, TLObject tLObject, boolean z) {
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        long m18152g;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        TLRPC.PhotoSize tL_photoSizeEmpty;
        byte[] bArr5;
        TLRPC.PhotoSize tL_photoSizeEmpty2;
        byte[] bArr6;
        if (tLObject != null) {
            long j = encryptedChat.admin_id;
            if (j == getUserConfig().m6219e()) {
                j = encryptedChat.participant_id;
            }
            if (encryptedChat.exchange_id == 0 && encryptedChat.future_key_fingerprint == 0 && encryptedChat.key_use_count_in >= 120) {
                m14441o(encryptedChat);
            }
            long j2 = encryptedChat.exchange_id;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (j2 == 0 && encryptedChat.future_key_fingerprint != 0 && !z) {
                encryptedChat.future_auth_key = new byte[256];
                encryptedChat.future_key_fingerprint = 0L;
                getMessagesStorage().m24432Y1(encryptedChat);
            } else if (j2 != 0 && z) {
                encryptedChat.key_fingerprint = encryptedChat.future_key_fingerprint;
                encryptedChat.auth_key = encryptedChat.future_auth_key;
                encryptedChat.key_create_date = getConnectionsManager().getCurrentTime();
                encryptedChat.future_auth_key = new byte[256];
                encryptedChat.future_key_fingerprint = 0L;
                encryptedChat.key_use_count_in = (short) 0;
                encryptedChat.key_use_count_out = (short) 0;
                encryptedChat.exchange_id = 0L;
                getMessagesStorage().m24432Y1(encryptedChat);
            }
            if (tLObject instanceof TLRPC.TL_decryptedMessage) {
                TLRPC.TL_decryptedMessage tL_decryptedMessage = (TLRPC.TL_decryptedMessage) tLObject;
                TLRPC.TL_message_secret tL_message_secret = new TLRPC.TL_message_secret();
                tL_message_secret.ttl = tL_decryptedMessage.ttl;
                tL_message_secret.entities = tL_decryptedMessage.entities;
                tL_message_secret.message = tL_decryptedMessage.message;
                tL_message_secret.date = i;
                int m6222i = getUserConfig().m6222i();
                tL_message_secret.f50286id = m6222i;
                tL_message_secret.local_id = m6222i;
                tL_message_secret.silent = tL_decryptedMessage.silent;
                getUserConfig().m6231u(false);
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_message_secret.from_id = tL_peerUser;
                tL_peerUser.user_id = j;
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_message_secret.peer_id = tL_peerUser2;
                tL_peerUser2.user_id = getUserConfig().m6219e();
                tL_message_secret.random_id = tL_decryptedMessage.random_id;
                tL_message_secret.unread = true;
                tL_message_secret.flags = 768;
                String str = tL_decryptedMessage.via_bot_name;
                if (str != null && str.length() > 0) {
                    tL_message_secret.via_bot_name = tL_decryptedMessage.via_bot_name;
                    tL_message_secret.flags |= 2048;
                }
                long j3 = tL_decryptedMessage.grouped_id;
                if (j3 != 0) {
                    tL_message_secret.grouped_id = j3;
                    tL_message_secret.flags |= 131072;
                }
                tL_message_secret.dialog_id = ib3.m11589E(encryptedChat.f50272id);
                if (tL_decryptedMessage.reply_to_random_id != 0) {
                    TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                    tL_message_secret.reply_to = tL_messageReplyHeader;
                    tL_messageReplyHeader.reply_to_random_id = tL_decryptedMessage.reply_to_random_id;
                    tL_message_secret.flags |= 8;
                }
                TLRPC.DecryptedMessageMedia decryptedMessageMedia = tL_decryptedMessage.media;
                if (decryptedMessageMedia == null || (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaEmpty)) {
                    tL_message_secret.media = new TLRPC.TL_messageMediaEmpty();
                } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaWebPage) {
                    TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
                    tL_message_secret.media = tL_messageMediaWebPage;
                    tL_messageMediaWebPage.webpage = new TLRPC.TL_webPageUrlPending();
                    tL_message_secret.media.webpage.url = tL_decryptedMessage.media.url;
                } else {
                    if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaContact) {
                        TLRPC.TL_messageMediaContact tL_messageMediaContact = new TLRPC.TL_messageMediaContact();
                        tL_message_secret.media = tL_messageMediaContact;
                        TLRPC.DecryptedMessageMedia decryptedMessageMedia2 = tL_decryptedMessage.media;
                        tL_messageMediaContact.last_name = decryptedMessageMedia2.last_name;
                        tL_messageMediaContact.first_name = decryptedMessageMedia2.first_name;
                        tL_messageMediaContact.phone_number = decryptedMessageMedia2.phone_number;
                        tL_messageMediaContact.user_id = decryptedMessageMedia2.user_id;
                        tL_messageMediaContact.vcard = "";
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaGeoPoint) {
                        TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                        tL_message_secret.media = tL_messageMediaGeo;
                        tL_messageMediaGeo.geo = new TLRPC.TL_geoPoint();
                        TLRPC.GeoPoint geoPoint = tL_message_secret.media.geo;
                        TLRPC.DecryptedMessageMedia decryptedMessageMedia3 = tL_decryptedMessage.media;
                        geoPoint.lat = decryptedMessageMedia3.lat;
                        geoPoint._long = decryptedMessageMedia3._long;
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaPhoto) {
                        byte[] bArr7 = decryptedMessageMedia.key;
                        if (bArr7 != null && bArr7.length == 32 && (bArr6 = decryptedMessageMedia.f50264iv) != null && bArr6.length == 32) {
                            TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
                            tL_message_secret.media = tL_messageMediaPhoto;
                            tL_messageMediaPhoto.flags |= 3;
                            if (TextUtils.isEmpty(tL_message_secret.message)) {
                                String str2 = tL_decryptedMessage.media.caption;
                                tL_message_secret.message = str2 != null ? str2 : "";
                            }
                            tL_message_secret.media.photo = new TLRPC.TL_photo();
                            TLRPC.Photo photo = tL_message_secret.media.photo;
                            photo.file_reference = new byte[0];
                            photo.date = tL_message_secret.date;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia4 = tL_decryptedMessage.media;
                            byte[] bArr8 = ((TLRPC.TL_decryptedMessageMediaPhoto) decryptedMessageMedia4).thumb;
                            if (bArr8 != null && bArr8.length != 0 && bArr8.length <= 6000 && decryptedMessageMedia4.thumb_w <= 100 && decryptedMessageMedia4.thumb_h <= 100) {
                                TLRPC.TL_photoCachedSize tL_photoCachedSize = new TLRPC.TL_photoCachedSize();
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia5 = tL_decryptedMessage.media;
                                tL_photoCachedSize.f50293w = decryptedMessageMedia5.thumb_w;
                                tL_photoCachedSize.f50292h = decryptedMessageMedia5.thumb_h;
                                tL_photoCachedSize.bytes = bArr8;
                                tL_photoCachedSize.type = "s";
                                tL_photoCachedSize.location = new TLRPC.TL_fileLocationUnavailable();
                                tL_message_secret.media.photo.sizes.add(tL_photoCachedSize);
                            }
                            int i5 = tL_message_secret.ttl;
                            if (i5 != 0) {
                                TLRPC.MessageMedia messageMedia = tL_message_secret.media;
                                messageMedia.ttl_seconds = i5;
                                messageMedia.flags |= 4;
                            }
                            TLRPC.TL_photoSize_layer127 tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia6 = tL_decryptedMessage.media;
                            tL_photoSize_layer127.f50293w = decryptedMessageMedia6.f50265w;
                            tL_photoSize_layer127.f50292h = decryptedMessageMedia6.f50262h;
                            tL_photoSize_layer127.type = "x";
                            tL_photoSize_layer127.size = (int) encryptedFile.size;
                            TLRPC.TL_fileEncryptedLocation tL_fileEncryptedLocation = new TLRPC.TL_fileEncryptedLocation();
                            tL_photoSize_layer127.location = tL_fileEncryptedLocation;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia7 = tL_decryptedMessage.media;
                            tL_fileEncryptedLocation.key = decryptedMessageMedia7.key;
                            tL_fileEncryptedLocation.f50274iv = decryptedMessageMedia7.f50264iv;
                            tL_fileEncryptedLocation.dc_id = encryptedFile.dc_id;
                            tL_fileEncryptedLocation.volume_id = encryptedFile.f50273id;
                            tL_fileEncryptedLocation.secret = encryptedFile.access_hash;
                            tL_fileEncryptedLocation.local_id = encryptedFile.key_fingerprint;
                            tL_message_secret.media.photo.sizes.add(tL_photoSize_layer127);
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaVideo) {
                        byte[] bArr9 = decryptedMessageMedia.key;
                        if (bArr9 != null && bArr9.length == 32 && (bArr5 = decryptedMessageMedia.f50264iv) != null && bArr5.length == 32) {
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                            tL_message_secret.media = tL_messageMediaDocument;
                            tL_messageMediaDocument.flags |= 3;
                            tL_messageMediaDocument.document = new TLRPC.TL_documentEncrypted();
                            TLRPC.Document document = tL_message_secret.media.document;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia8 = tL_decryptedMessage.media;
                            document.key = decryptedMessageMedia8.key;
                            document.f50269iv = decryptedMessageMedia8.f50264iv;
                            document.dc_id = encryptedFile.dc_id;
                            if (TextUtils.isEmpty(tL_message_secret.message)) {
                                String str3 = tL_decryptedMessage.media.caption;
                                tL_message_secret.message = str3 != null ? str3 : "";
                            }
                            TLRPC.Document document2 = tL_message_secret.media.document;
                            document2.date = i;
                            document2.size = encryptedFile.size;
                            document2.f50268id = encryptedFile.f50273id;
                            document2.access_hash = encryptedFile.access_hash;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia9 = tL_decryptedMessage.media;
                            String str4 = decryptedMessageMedia9.mime_type;
                            document2.mime_type = str4;
                            if (str4 == null) {
                                document2.mime_type = "video/mp4";
                            }
                            byte[] bArr10 = ((TLRPC.TL_decryptedMessageMediaVideo) decryptedMessageMedia9).thumb;
                            if (bArr10 == null || bArr10.length == 0 || bArr10.length > 6000 || decryptedMessageMedia9.thumb_w > 100 || decryptedMessageMedia9.thumb_h > 100) {
                                tL_photoSizeEmpty2 = new TLRPC.TL_photoSizeEmpty();
                                tL_photoSizeEmpty2.type = "s";
                            } else {
                                tL_photoSizeEmpty2 = new TLRPC.TL_photoCachedSize();
                                tL_photoSizeEmpty2.bytes = bArr10;
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia10 = tL_decryptedMessage.media;
                                tL_photoSizeEmpty2.f50293w = decryptedMessageMedia10.thumb_w;
                                tL_photoSizeEmpty2.f50292h = decryptedMessageMedia10.thumb_h;
                                tL_photoSizeEmpty2.type = "s";
                                tL_photoSizeEmpty2.location = new TLRPC.TL_fileLocationUnavailable();
                            }
                            tL_message_secret.media.document.thumbs.add(tL_photoSizeEmpty2);
                            tL_message_secret.media.document.flags |= 1;
                            TLRPC.TL_documentAttributeVideo_layer159 tL_documentAttributeVideo_layer159 = new TLRPC.TL_documentAttributeVideo_layer159();
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia11 = tL_decryptedMessage.media;
                            tL_documentAttributeVideo_layer159.f50271w = decryptedMessageMedia11.f50265w;
                            tL_documentAttributeVideo_layer159.f50270h = decryptedMessageMedia11.f50262h;
                            tL_documentAttributeVideo_layer159.duration = decryptedMessageMedia11.duration;
                            tL_documentAttributeVideo_layer159.supports_streaming = false;
                            tL_message_secret.media.document.attributes.add(tL_documentAttributeVideo_layer159);
                            int i6 = tL_message_secret.ttl;
                            if (i6 != 0) {
                                TLRPC.MessageMedia messageMedia2 = tL_message_secret.media;
                                messageMedia2.ttl_seconds = i6;
                                messageMedia2.flags |= 4;
                                tL_message_secret.ttl = Math.max(tL_decryptedMessage.media.duration + 1, i6);
                            }
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaDocument) {
                        byte[] bArr11 = decryptedMessageMedia.key;
                        if (bArr11 != null && bArr11.length == 32 && (bArr4 = decryptedMessageMedia.f50264iv) != null && bArr4.length == 32) {
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument2 = new TLRPC.TL_messageMediaDocument();
                            tL_message_secret.media = tL_messageMediaDocument2;
                            tL_messageMediaDocument2.flags |= 3;
                            if (TextUtils.isEmpty(tL_message_secret.message)) {
                                String str5 = tL_decryptedMessage.media.caption;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                tL_message_secret.message = str5;
                            }
                            tL_message_secret.media.document = new TLRPC.TL_documentEncrypted();
                            TLRPC.Document document3 = tL_message_secret.media.document;
                            document3.f50268id = encryptedFile.f50273id;
                            document3.access_hash = encryptedFile.access_hash;
                            document3.date = i;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia12 = tL_decryptedMessage.media;
                            document3.mime_type = decryptedMessageMedia12.mime_type;
                            if (decryptedMessageMedia12 instanceof TLRPC.TL_decryptedMessageMediaDocument_layer8) {
                                TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                tL_documentAttributeFilename.file_name = tL_decryptedMessage.media.file_name;
                                tL_message_secret.media.document.attributes.add(tL_documentAttributeFilename);
                            } else {
                                document3.attributes = decryptedMessageMedia12.attributes;
                            }
                            if (tL_message_secret.ttl > 0) {
                                int size = tL_message_secret.media.document.attributes.size();
                                for (int i7 = 0; i7 < size; i7++) {
                                    TLRPC.DocumentAttribute documentAttribute = tL_message_secret.media.document.attributes.get(i7);
                                    if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                                        tL_message_secret.ttl = (int) Math.max(documentAttribute.duration + 1.0d, tL_message_secret.ttl);
                                        break;
                                    }
                                }
                                tL_message_secret.ttl = Math.max(tL_decryptedMessage.media.duration + 1, tL_message_secret.ttl);
                            }
                            TLRPC.Document document4 = tL_message_secret.media.document;
                            long j4 = tL_decryptedMessage.media.size;
                            long j5 = encryptedFile.size;
                            if (j4 != 0) {
                                j5 = Math.min(j4, j5);
                            }
                            document4.size = j5;
                            TLRPC.Document document5 = tL_message_secret.media.document;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia13 = tL_decryptedMessage.media;
                            document5.key = decryptedMessageMedia13.key;
                            document5.f50269iv = decryptedMessageMedia13.f50264iv;
                            String str6 = document5.mime_type;
                            if (str6 == null) {
                                document5.mime_type = "";
                            } else if ("application/x-tgsticker".equals(str6) || "application/x-tgsdice".equals(tL_message_secret.media.document.mime_type)) {
                                tL_message_secret.media.document.mime_type = "application/x-bad_tgsticker";
                            }
                            byte[] bArr12 = ((TLRPC.TL_decryptedMessageMediaDocument) tL_decryptedMessage.media).thumb;
                            if (bArr12 == null || bArr12.length == 0 || bArr12.length > 20000) {
                                tL_photoSizeEmpty = new TLRPC.TL_photoSizeEmpty();
                                tL_photoSizeEmpty.type = "s";
                            } else {
                                tL_photoSizeEmpty = new TLRPC.TL_photoCachedSize();
                                tL_photoSizeEmpty.bytes = bArr12;
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia14 = tL_decryptedMessage.media;
                                tL_photoSizeEmpty.f50293w = decryptedMessageMedia14.thumb_w;
                                tL_photoSizeEmpty.f50292h = decryptedMessageMedia14.thumb_h;
                                tL_photoSizeEmpty.type = "s";
                                tL_photoSizeEmpty.location = new TLRPC.TL_fileLocationUnavailable();
                            }
                            tL_message_secret.media.document.thumbs.add(tL_photoSizeEmpty);
                            TLRPC.Document document6 = tL_message_secret.media.document;
                            document6.flags |= 1;
                            document6.dc_id = encryptedFile.dc_id;
                            if (w07.m28824R4(tL_message_secret) || w07.m28884j4(tL_message_secret)) {
                                tL_message_secret.media_unread = true;
                            }
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaExternalDocument) {
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument3 = new TLRPC.TL_messageMediaDocument();
                        tL_message_secret.media = tL_messageMediaDocument3;
                        tL_messageMediaDocument3.flags |= 3;
                        tL_message_secret.message = "";
                        tL_messageMediaDocument3.document = new TLRPC.TL_document();
                        TLRPC.Document document7 = tL_message_secret.media.document;
                        TLRPC.DecryptedMessageMedia decryptedMessageMedia15 = tL_decryptedMessage.media;
                        document7.f50268id = decryptedMessageMedia15.f50263id;
                        document7.access_hash = decryptedMessageMedia15.access_hash;
                        document7.file_reference = new byte[0];
                        document7.date = decryptedMessageMedia15.date;
                        document7.attributes = decryptedMessageMedia15.attributes;
                        document7.mime_type = decryptedMessageMedia15.mime_type;
                        document7.dc_id = decryptedMessageMedia15.dc_id;
                        document7.size = decryptedMessageMedia15.size;
                        document7.thumbs.add(((TLRPC.TL_decryptedMessageMediaExternalDocument) decryptedMessageMedia15).thumb);
                        TLRPC.Document document8 = tL_message_secret.media.document;
                        document8.flags |= 1;
                        if (document8.mime_type == null) {
                            document8.mime_type = "";
                        }
                        if (w07.m28813M2(tL_message_secret)) {
                            tL_message_secret.stickerVerified = 0;
                            getMediaDataController().m10998q2(tL_message_secret, true);
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaAudio) {
                        byte[] bArr13 = decryptedMessageMedia.key;
                        if (bArr13 != null && bArr13.length == 32 && (bArr3 = decryptedMessageMedia.f50264iv) != null && bArr3.length == 32) {
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument4 = new TLRPC.TL_messageMediaDocument();
                            tL_message_secret.media = tL_messageMediaDocument4;
                            tL_messageMediaDocument4.flags |= 3;
                            tL_messageMediaDocument4.document = new TLRPC.TL_documentEncrypted();
                            TLRPC.Document document9 = tL_message_secret.media.document;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia16 = tL_decryptedMessage.media;
                            document9.key = decryptedMessageMedia16.key;
                            document9.f50269iv = decryptedMessageMedia16.f50264iv;
                            document9.f50268id = encryptedFile.f50273id;
                            document9.access_hash = encryptedFile.access_hash;
                            document9.date = i;
                            document9.size = encryptedFile.size;
                            document9.dc_id = encryptedFile.dc_id;
                            document9.mime_type = decryptedMessageMedia16.mime_type;
                            if (TextUtils.isEmpty(tL_message_secret.message)) {
                                String str7 = tL_decryptedMessage.media.caption;
                                tL_message_secret.message = str7 != null ? str7 : "";
                            }
                            TLRPC.Document document10 = tL_message_secret.media.document;
                            if (document10.mime_type == null) {
                                document10.mime_type = "audio/ogg";
                            }
                            TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                            tL_documentAttributeAudio.duration = tL_decryptedMessage.media.duration;
                            tL_documentAttributeAudio.voice = true;
                            tL_message_secret.media.document.attributes.add(tL_documentAttributeAudio);
                            int i8 = tL_message_secret.ttl;
                            if (i8 != 0) {
                                tL_message_secret.ttl = Math.max(tL_decryptedMessage.media.duration + 1, i8);
                            }
                            if (tL_message_secret.media.document.thumbs.isEmpty()) {
                                TLRPC.TL_photoSizeEmpty tL_photoSizeEmpty3 = new TLRPC.TL_photoSizeEmpty();
                                tL_photoSizeEmpty3.type = "s";
                                tL_message_secret.media.document.thumbs.add(tL_photoSizeEmpty3);
                            }
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaVenue) {
                        TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                        tL_message_secret.media = tL_messageMediaVenue;
                        tL_messageMediaVenue.geo = new TLRPC.TL_geoPoint();
                        TLRPC.MessageMedia messageMedia3 = tL_message_secret.media;
                        TLRPC.GeoPoint geoPoint2 = messageMedia3.geo;
                        TLRPC.DecryptedMessageMedia decryptedMessageMedia17 = tL_decryptedMessage.media;
                        geoPoint2.lat = decryptedMessageMedia17.lat;
                        geoPoint2._long = decryptedMessageMedia17._long;
                        messageMedia3.title = decryptedMessageMedia17.title;
                        messageMedia3.address = decryptedMessageMedia17.address;
                        messageMedia3.provider = decryptedMessageMedia17.provider;
                        messageMedia3.venue_id = decryptedMessageMedia17.venue_id;
                        messageMedia3.venue_type = "";
                    }
                }
                int i9 = tL_message_secret.ttl;
                if (i9 != 0) {
                    TLRPC.MessageMedia messageMedia4 = tL_message_secret.media;
                    if (messageMedia4.ttl_seconds == 0) {
                        messageMedia4.ttl_seconds = i9;
                        messageMedia4.flags |= 4;
                    }
                }
                String str8 = tL_message_secret.message;
                if (str8 != null) {
                    tL_message_secret.message = str8.replace((char) 8238, ' ');
                }
                return tL_message_secret;
            }
            if (tLObject instanceof TLRPC.TL_decryptedMessageService) {
                TLRPC.TL_decryptedMessageService tL_decryptedMessageService = (TLRPC.TL_decryptedMessageService) tLObject;
                TLRPC.DecryptedMessageAction decryptedMessageAction = tL_decryptedMessageService.action;
                if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages)) {
                    TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
                    if (tL_decryptedMessageService.action instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) {
                        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction = new TLRPC.TL_messageEncryptedAction();
                        tL_messageService.action = tL_messageEncryptedAction;
                        TLRPC.DecryptedMessageAction decryptedMessageAction2 = tL_decryptedMessageService.action;
                        int i10 = decryptedMessageAction2.ttl_seconds;
                        if (i10 < 0 || i10 > 31536000) {
                            decryptedMessageAction2.ttl_seconds = 31536000;
                            i10 = 31536000;
                        }
                        encryptedChat.ttl = i10;
                        tL_messageEncryptedAction.encryptedAction = decryptedMessageAction2;
                        sb7 messagesStorage = getMessagesStorage();
                        messagesStorage.f66098a.m10678b(new r97(messagesStorage, encryptedChat, objArr == true ? 1 : 0));
                    } else {
                        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction2 = new TLRPC.TL_messageEncryptedAction();
                        tL_messageService.action = tL_messageEncryptedAction2;
                        tL_messageEncryptedAction2.encryptedAction = tL_decryptedMessageService.action;
                    }
                    int m6222i2 = getUserConfig().m6222i();
                    tL_messageService.f50286id = m6222i2;
                    tL_messageService.local_id = m6222i2;
                    getUserConfig().m6231u(false);
                    tL_messageService.unread = true;
                    tL_messageService.flags = 256;
                    tL_messageService.date = i;
                    TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
                    tL_messageService.from_id = tL_peerUser3;
                    tL_peerUser3.user_id = j;
                    TLRPC.TL_peerUser tL_peerUser4 = new TLRPC.TL_peerUser();
                    tL_messageService.peer_id = tL_peerUser4;
                    tL_peerUser4.user_id = getUserConfig().m6219e();
                    tL_messageService.dialog_id = ib3.m11589E(encryptedChat.f50272id);
                    return tL_messageService;
                }
                if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionFlushHistory) {
                    AbstractC1097nl.m16739e3(new cv9(this, ib3.m11589E(encryptedChat.f50272id), objArr2 == true ? 1 : 0));
                    return null;
                }
                if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionDeleteMessages) {
                    if (!decryptedMessageAction.random_ids.isEmpty()) {
                        this.f37840h.addAll(tL_decryptedMessageService.action.random_ids);
                        return null;
                    }
                } else if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionReadMessages)) {
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNotifyLayer) {
                        m14429a(encryptedChat, decryptedMessageAction.layer);
                        return null;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionRequestKey) {
                        long j6 = encryptedChat.exchange_id;
                        if (j6 != 0) {
                            if (j6 <= decryptedMessageAction.exchange_id) {
                                m14442p(encryptedChat, null, j6);
                            } else if (cy0.f10488a) {
                                f84.m7247b("we already have request key with higher exchange_id");
                                return null;
                            }
                        }
                        byte[] bArr14 = new byte[256];
                        Utilities.f50152b.nextBytes(bArr14);
                        sb7 messagesStorage2 = getMessagesStorage();
                        messagesStorage2.m24385I();
                        BigInteger bigInteger = new BigInteger(1, messagesStorage2.f66125y);
                        getMessagesStorage().m24385I();
                        BigInteger modPow = BigInteger.valueOf(r5.f66076E).modPow(new BigInteger(1, bArr14), bigInteger);
                        BigInteger bigInteger2 = new BigInteger(1, tL_decryptedMessageService.action.g_a);
                        if (!Utilities.m18168w(bigInteger2, bigInteger)) {
                            m14442p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        byte[] byteArray = modPow.toByteArray();
                        if (byteArray.length > 256) {
                            byte[] bArr15 = new byte[256];
                            System.arraycopy(byteArray, 1, bArr15, 0, 256);
                            byteArray = bArr15;
                        }
                        byte[] byteArray2 = bigInteger2.modPow(new BigInteger(1, bArr14), bigInteger).toByteArray();
                        if (byteArray2.length <= 256) {
                            if (byteArray2.length < 256) {
                                bArr2 = new byte[256];
                                System.arraycopy(byteArray2, 0, bArr2, 256 - byteArray2.length, byteArray2.length);
                                for (int i11 = 0; i11 < 256 - byteArray2.length; i11++) {
                                    bArr2[i11] = 0;
                                }
                            }
                            byte[] m18159n = Utilities.m18159n(byteArray2);
                            byte[] bArr16 = new byte[8];
                            System.arraycopy(m18159n, m18159n.length - 8, bArr16, 0, 8);
                            encryptedChat.exchange_id = tL_decryptedMessageService.action.exchange_id;
                            encryptedChat.future_auth_key = byteArray2;
                            encryptedChat.future_key_fingerprint = Utilities.m18152g(bArr16);
                            encryptedChat.g_a_or_b = byteArray;
                            getMessagesStorage().m24432Y1(encryptedChat);
                            m14443q(encryptedChat, null);
                            return null;
                        }
                        bArr2 = new byte[256];
                        System.arraycopy(byteArray2, byteArray2.length - 256, bArr2, 0, 256);
                        byteArray2 = bArr2;
                        byte[] m18159n2 = Utilities.m18159n(byteArray2);
                        byte[] bArr162 = new byte[8];
                        System.arraycopy(m18159n2, m18159n2.length - 8, bArr162, 0, 8);
                        encryptedChat.exchange_id = tL_decryptedMessageService.action.exchange_id;
                        encryptedChat.future_auth_key = byteArray2;
                        encryptedChat.future_key_fingerprint = Utilities.m18152g(bArr162);
                        encryptedChat.g_a_or_b = byteArray;
                        getMessagesStorage().m24432Y1(encryptedChat);
                        m14443q(encryptedChat, null);
                        return null;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAcceptKey) {
                        if (encryptedChat.exchange_id != decryptedMessageAction.exchange_id) {
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m24432Y1(encryptedChat);
                            m14442p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        sb7 messagesStorage3 = getMessagesStorage();
                        messagesStorage3.m24385I();
                        BigInteger bigInteger3 = new BigInteger(1, messagesStorage3.f66125y);
                        BigInteger bigInteger4 = new BigInteger(1, tL_decryptedMessageService.action.g_b);
                        if (!Utilities.m18168w(bigInteger4, bigInteger3)) {
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m24432Y1(encryptedChat);
                            m14442p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        byte[] byteArray3 = bigInteger4.modPow(new BigInteger(1, encryptedChat.a_or_b), bigInteger3).toByteArray();
                        if (byteArray3.length <= 256) {
                            if (byteArray3.length < 256) {
                                bArr = new byte[256];
                                System.arraycopy(byteArray3, 0, bArr, 256 - byteArray3.length, byteArray3.length);
                                for (int i12 = 0; i12 < 256 - byteArray3.length; i12++) {
                                    bArr[i12] = 0;
                                }
                            }
                            byte[] m18159n3 = Utilities.m18159n(byteArray3);
                            byte[] bArr17 = new byte[8];
                            System.arraycopy(m18159n3, m18159n3.length - 8, bArr17, 0, 8);
                            m18152g = Utilities.m18152g(bArr17);
                            if (tL_decryptedMessageService.action.key_fingerprint != m18152g) {
                                encryptedChat.future_auth_key = byteArray3;
                                encryptedChat.future_key_fingerprint = m18152g;
                                getMessagesStorage().m24432Y1(encryptedChat);
                                m14445s(encryptedChat, null);
                                return null;
                            }
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m24432Y1(encryptedChat);
                            m14442p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        bArr = new byte[256];
                        System.arraycopy(byteArray3, byteArray3.length - 256, bArr, 0, 256);
                        byteArray3 = bArr;
                        byte[] m18159n32 = Utilities.m18159n(byteArray3);
                        byte[] bArr172 = new byte[8];
                        System.arraycopy(m18159n32, m18159n32.length - 8, bArr172, 0, 8);
                        m18152g = Utilities.m18152g(bArr172);
                        if (tL_decryptedMessageService.action.key_fingerprint != m18152g) {
                        }
                    } else {
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionCommitKey) {
                            if (encryptedChat.exchange_id == decryptedMessageAction.exchange_id) {
                                long j7 = encryptedChat.future_key_fingerprint;
                                if (j7 == decryptedMessageAction.key_fingerprint) {
                                    long j8 = encryptedChat.key_fingerprint;
                                    byte[] bArr18 = encryptedChat.auth_key;
                                    encryptedChat.key_fingerprint = j7;
                                    encryptedChat.auth_key = encryptedChat.future_auth_key;
                                    encryptedChat.key_create_date = getConnectionsManager().getCurrentTime();
                                    encryptedChat.future_auth_key = bArr18;
                                    encryptedChat.future_key_fingerprint = j8;
                                    encryptedChat.key_use_count_in = (short) 0;
                                    encryptedChat.key_use_count_out = (short) 0;
                                    encryptedChat.exchange_id = 0L;
                                    getMessagesStorage().m24432Y1(encryptedChat);
                                    m14448v(encryptedChat, null);
                                    return null;
                                }
                            }
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m24432Y1(encryptedChat);
                            m14442p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAbortKey) {
                            if (encryptedChat.exchange_id == decryptedMessageAction.exchange_id) {
                                encryptedChat.future_auth_key = new byte[256];
                                encryptedChat.future_key_fingerprint = 0L;
                                encryptedChat.exchange_id = 0L;
                                getMessagesStorage().m24432Y1(encryptedChat);
                                return null;
                            }
                        } else if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNoop) && (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionResend) && (i2 = decryptedMessageAction.end_seq_no) >= (i3 = encryptedChat.in_seq_no) && i2 >= (i4 = decryptedMessageAction.start_seq_no)) {
                            if (i4 < i3) {
                                decryptedMessageAction.start_seq_no = i3;
                            } else {
                                i3 = i4;
                            }
                            long j9 = i3;
                            long j10 = i2;
                            long j11 = j10 - j9;
                            if (j9 >= 0 && j10 >= 0 && j10 < 2147483647L && j11 >= 0 && j11 <= 10000) {
                                getMessagesStorage().f66098a.m10678b(new m40((Object) this, j9, (TLObject) encryptedChat, j10, (byte) 14));
                                return null;
                            }
                        }
                    }
                } else if (!decryptedMessageAction.random_ids.isEmpty()) {
                    int currentTime = getConnectionsManager().getCurrentTime();
                    sb7 messagesStorage4 = getMessagesStorage();
                    messagesStorage4.f66098a.m10678b(new q97(messagesStorage4, encryptedChat.f50272id, tL_decryptedMessageService.action.random_ids, 1, currentTime, currentTime));
                    return null;
                }
            } else if (cy0.f10488a) {
                f84.m7249d("unknown message " + tLObject);
                return null;
            }
        } else if (cy0.f10488a) {
            f84.m7249d("unknown TLObject");
        }
        return null;
    }

    /* renamed from: m */
    public final void m14439m() {
        ArrayList arrayList = this.f37840h;
        if (arrayList.isEmpty()) {
            return;
        }
        AbstractC1097nl.m16739e3(new iv9(this, new ArrayList(arrayList), (byte) 1));
        ArrayList arrayList2 = new ArrayList(arrayList);
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.getClass();
        if (!arrayList2.isEmpty()) {
            messagesStorage.f66098a.m10678b(new o11(messagesStorage, arrayList2, (byte) 3));
        }
        arrayList.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0184  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14440n(TL_update.TL_updateEncryption tL_updateEncryption, ConcurrentHashMap concurrentHashMap) {
        kv9 kv9Var;
        long j;
        TLRPC.EncryptedChat encryptedChat;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        TLRPC.EncryptedChat encryptedChat2 = tL_updateEncryption.chat;
        long m11589E = ib3.m11589E(encryptedChat2.f50272id);
        byte b = 0;
        TLRPC.EncryptedChat m5295b1 = getMessagesController().m5295b1(encryptedChat2.f50272id, false);
        if ((encryptedChat2 instanceof TLRPC.TL_encryptedChatRequested) && m5295b1 == null) {
            long j2 = encryptedChat2.participant_id;
            if (j2 == getUserConfig().m6219e()) {
                j2 = encryptedChat2.admin_id;
            }
            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
            if (m5272X1 == null) {
                m5272X1 = (TLRPC.User) concurrentHashMap.get(Long.valueOf(j2));
            }
            encryptedChat2.user_id = j2;
            TLRPC.TL_dialog tL_dialog = new TLRPC.TL_dialog();
            tL_dialog.f50266id = m11589E;
            tL_dialog.folder_id = encryptedChat2.folder_id;
            tL_dialog.unread_count = 0;
            tL_dialog.top_message = 0;
            tL_dialog.last_message_date = tL_updateEncryption.date;
            getMessagesController().m5328g4(encryptedChat2, false);
            kv9Var = this;
            j = m11589E;
            AbstractC1097nl.m16739e3(new fc2((Object) this, (Object) tL_dialog, m11589E, (byte) 7));
            sb7 messagesStorage = kv9Var.getMessagesStorage();
            encryptedChat = encryptedChat2;
            messagesStorage.f66098a.m10678b(new cv6(messagesStorage, encryptedChat, m5272X1, tL_dialog, (byte) 8));
            int i = encryptedChat.f50272id;
            SparseArray sparseArray = kv9Var.f37838e;
            if (sparseArray.get(i) == null) {
                sparseArray.put(encryptedChat.f50272id, encryptedChat);
                TLRPC.TL_messages_getDhConfig tL_messages_getDhConfig = new TLRPC.TL_messages_getDhConfig();
                tL_messages_getDhConfig.random_length = 256;
                sb7 messagesStorage2 = kv9Var.getMessagesStorage();
                messagesStorage2.m24385I();
                tL_messages_getDhConfig.version = messagesStorage2.f66124x;
                kv9Var.getConnectionsManager().sendRequest(tL_messages_getDhConfig, new fv9(kv9Var, encryptedChat, b));
            }
        } else {
            kv9Var = this;
            j = m11589E;
            encryptedChat = encryptedChat2;
            if (!(encryptedChat instanceof TLRPC.TL_encryptedChat)) {
                if (m5295b1 != null) {
                    encryptedChat.user_id = m5295b1.user_id;
                    encryptedChat.auth_key = m5295b1.auth_key;
                    encryptedChat.key_create_date = m5295b1.key_create_date;
                    encryptedChat.key_use_count_in = m5295b1.key_use_count_in;
                    encryptedChat.key_use_count_out = m5295b1.key_use_count_out;
                    encryptedChat.ttl = m5295b1.ttl;
                    encryptedChat.seq_in = m5295b1.seq_in;
                    encryptedChat.seq_out = m5295b1.seq_out;
                    encryptedChat.admin_id = m5295b1.admin_id;
                    encryptedChat.mtproto_seq = m5295b1.mtproto_seq;
                }
                AbstractC1097nl.m16739e3(new rl9(kv9Var, m5295b1, encryptedChat, (byte) 10));
            } else if ((m5295b1 instanceof TLRPC.TL_encryptedChatWaiting) && ((bArr = m5295b1.auth_key) == null || bArr.length == 1)) {
                encryptedChat.a_or_b = m5295b1.a_or_b;
                encryptedChat.user_id = m5295b1.user_id;
                sb7 messagesStorage3 = kv9Var.getMessagesStorage();
                messagesStorage3.m24385I();
                BigInteger bigInteger = new BigInteger(1, messagesStorage3.f66125y);
                BigInteger bigInteger2 = new BigInteger(1, encryptedChat.g_a_or_b);
                if (Utilities.m18168w(bigInteger2, bigInteger)) {
                    byte[] byteArray = bigInteger2.modPow(new BigInteger(1, encryptedChat.a_or_b), bigInteger).toByteArray();
                    if (byteArray.length > 256) {
                        bArr2 = new byte[256];
                        System.arraycopy(byteArray, byteArray.length - 256, bArr2, 0, 256);
                    } else {
                        if (byteArray.length < 256) {
                            bArr2 = new byte[256];
                            System.arraycopy(byteArray, 0, bArr2, 256 - byteArray.length, byteArray.length);
                            for (int i2 = 0; i2 < 256 - byteArray.length; i2++) {
                                bArr2[i2] = 0;
                            }
                        }
                        byte[] m18159n = Utilities.m18159n(byteArray);
                        bArr3 = new byte[8];
                        System.arraycopy(m18159n, m18159n.length - 8, bArr3, 0, 8);
                        if (encryptedChat.key_fingerprint != Utilities.m18152g(bArr3)) {
                            encryptedChat.auth_key = byteArray;
                            encryptedChat.key_create_date = kv9Var.getConnectionsManager().getCurrentTime();
                            encryptedChat.seq_in = -2;
                            encryptedChat.seq_out = 1;
                            kv9Var.getMessagesStorage().m24432Y1(encryptedChat);
                            kv9Var.getMessagesController().m5328g4(encryptedChat, false);
                            int i3 = encryptedChat.f50272id;
                            SparseArray sparseArray2 = kv9Var.f37836c;
                            ArrayList arrayList = (ArrayList) sparseArray2.get(i3);
                            if (arrayList != null) {
                                kv9Var.getMessagesController().m5279Y3(arrayList, null, null, false, 0);
                                sparseArray2.remove(encryptedChat.f50272id);
                            }
                            AbstractC1097nl.m16739e3(new dv9(kv9Var, encryptedChat, b));
                        } else {
                            TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = new TLRPC.TL_encryptedChatDiscarded();
                            tL_encryptedChatDiscarded.f50272id = encryptedChat.f50272id;
                            tL_encryptedChatDiscarded.user_id = encryptedChat.user_id;
                            tL_encryptedChatDiscarded.auth_key = encryptedChat.auth_key;
                            tL_encryptedChatDiscarded.key_create_date = encryptedChat.key_create_date;
                            tL_encryptedChatDiscarded.key_use_count_in = encryptedChat.key_use_count_in;
                            tL_encryptedChatDiscarded.key_use_count_out = encryptedChat.key_use_count_out;
                            tL_encryptedChatDiscarded.seq_in = encryptedChat.seq_in;
                            tL_encryptedChatDiscarded.seq_out = encryptedChat.seq_out;
                            tL_encryptedChatDiscarded.admin_id = encryptedChat.admin_id;
                            tL_encryptedChatDiscarded.mtproto_seq = encryptedChat.mtproto_seq;
                            kv9Var.getMessagesStorage().m24432Y1(tL_encryptedChatDiscarded);
                            AbstractC1097nl.m16739e3(new ev9(kv9Var, tL_encryptedChatDiscarded, b));
                            kv9Var.m14434f(encryptedChat.f50272id, false);
                        }
                    }
                    byteArray = bArr2;
                    byte[] m18159n2 = Utilities.m18159n(byteArray);
                    bArr3 = new byte[8];
                    System.arraycopy(m18159n2, m18159n2.length - 8, bArr3, 0, 8);
                    if (encryptedChat.key_fingerprint != Utilities.m18152g(bArr3)) {
                    }
                } else {
                    kv9Var.m14434f(encryptedChat.f50272id, false);
                }
            } else if (m5295b1 == null && kv9Var.f37841n) {
                kv9Var.f37839f.add(tL_updateEncryption);
            }
        }
        if ((encryptedChat instanceof TLRPC.TL_encryptedChatDiscarded) && encryptedChat.history_deleted) {
            AbstractC1097nl.m16739e3(new cv9(kv9Var, j, (byte) 3));
        }
    }

    /* renamed from: o */
    public final void m14441o(TLRPC.EncryptedChat encryptedChat) {
        byte[] bArr = new byte[256];
        Utilities.f50152b.nextBytes(bArr);
        getMessagesStorage().m24385I();
        BigInteger valueOf = BigInteger.valueOf(r2.f66076E);
        BigInteger bigInteger = new BigInteger(1, bArr);
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.m24385I();
        byte[] byteArray = valueOf.modPow(bigInteger, new BigInteger(1, messagesStorage.f66125y)).toByteArray();
        if (byteArray.length > 256) {
            byte[] bArr2 = new byte[256];
            System.arraycopy(byteArray, 1, bArr2, 0, 256);
            byteArray = bArr2;
        }
        getSendMessagesHelper().getClass();
        encryptedChat.exchange_id = h5a.m10149D();
        encryptedChat.a_or_b = bArr;
        encryptedChat.g_a = byteArray;
        getMessagesStorage().m24432Y1(encryptedChat);
        m14450x(encryptedChat, null);
    }

    /* renamed from: p */
    public final void m14442p(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message, long j) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionAbortKey tL_decryptedMessageActionAbortKey = new TLRPC.TL_decryptedMessageActionAbortKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionAbortKey;
                tL_decryptedMessageActionAbortKey.exchange_id = j;
                message = m14432d(encryptedChat, tL_decryptedMessageActionAbortKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: q */
    public final void m14443q(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionAcceptKey tL_decryptedMessageActionAcceptKey = new TLRPC.TL_decryptedMessageActionAcceptKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionAcceptKey;
                tL_decryptedMessageActionAcceptKey.exchange_id = encryptedChat.exchange_id;
                tL_decryptedMessageActionAcceptKey.key_fingerprint = encryptedChat.future_key_fingerprint;
                tL_decryptedMessageActionAcceptKey.g_b = encryptedChat.g_a_or_b;
                message = m14432d(encryptedChat, tL_decryptedMessageActionAcceptKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: r */
    public final void m14444r(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionFlushHistory tL_decryptedMessageActionFlushHistory = new TLRPC.TL_decryptedMessageActionFlushHistory();
                tL_decryptedMessageService.action = tL_decryptedMessageActionFlushHistory;
                message = m14432d(encryptedChat, tL_decryptedMessageActionFlushHistory);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: s */
    public final void m14445s(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionCommitKey tL_decryptedMessageActionCommitKey = new TLRPC.TL_decryptedMessageActionCommitKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionCommitKey;
                tL_decryptedMessageActionCommitKey.exchange_id = encryptedChat.exchange_id;
                tL_decryptedMessageActionCommitKey.key_fingerprint = encryptedChat.future_key_fingerprint;
                message = m14432d(encryptedChat, tL_decryptedMessageActionCommitKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: t */
    public final void m14446t(TLRPC.EncryptedChat encryptedChat, ArrayList arrayList, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionDeleteMessages tL_decryptedMessageActionDeleteMessages = new TLRPC.TL_decryptedMessageActionDeleteMessages();
                tL_decryptedMessageService.action = tL_decryptedMessageActionDeleteMessages;
                tL_decryptedMessageActionDeleteMessages.random_ids = arrayList;
                message = m14432d(encryptedChat, tL_decryptedMessageActionDeleteMessages);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: u */
    public final void m14447u(TLRPC.EncryptedChat encryptedChat, ArrayList arrayList, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionReadMessages tL_decryptedMessageActionReadMessages = new TLRPC.TL_decryptedMessageActionReadMessages();
                tL_decryptedMessageService.action = tL_decryptedMessageActionReadMessages;
                tL_decryptedMessageActionReadMessages.random_ids = arrayList;
                message = m14432d(encryptedChat, tL_decryptedMessageActionReadMessages);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: v */
    public final void m14448v(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionNoop tL_decryptedMessageActionNoop = new TLRPC.TL_decryptedMessageActionNoop();
                tL_decryptedMessageService.action = tL_decryptedMessageActionNoop;
                message = m14432d(encryptedChat, tL_decryptedMessageActionNoop);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: w */
    public final void m14449w(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            Integer valueOf = Integer.valueOf(encryptedChat.f50272id);
            ArrayList arrayList = this.f37834a;
            if (arrayList.contains(valueOf)) {
                return;
            }
            arrayList.add(Integer.valueOf(encryptedChat.f50272id));
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionNotifyLayer tL_decryptedMessageActionNotifyLayer = new TLRPC.TL_decryptedMessageActionNotifyLayer();
                tL_decryptedMessageService.action = tL_decryptedMessageActionNotifyLayer;
                tL_decryptedMessageActionNotifyLayer.layer = zk7.f90713f2;
                message = m14432d(encryptedChat, tL_decryptedMessageActionNotifyLayer);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: x */
    public final void m14450x(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionRequestKey tL_decryptedMessageActionRequestKey = new TLRPC.TL_decryptedMessageActionRequestKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionRequestKey;
                tL_decryptedMessageActionRequestKey.exchange_id = encryptedChat.exchange_id;
                tL_decryptedMessageActionRequestKey.g_a = encryptedChat.g_a;
                message = m14432d(encryptedChat, tL_decryptedMessageActionRequestKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: y */
    public final void m14451y(TLRPC.EncryptedChat encryptedChat, int i, int i2, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            int i3 = encryptedChat.f50272id;
            SparseArray sparseArray = this.f37837d;
            SparseIntArray sparseIntArray = (SparseIntArray) sparseArray.get(i3);
            if (sparseIntArray == null) {
                sparseIntArray = new SparseIntArray();
                sparseArray.put(encryptedChat.f50272id, sparseIntArray);
            } else if (sparseIntArray.indexOfKey(i) >= 0) {
                return;
            }
            sparseIntArray.put(i, i2);
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionResend tL_decryptedMessageActionResend = new TLRPC.TL_decryptedMessageActionResend();
                tL_decryptedMessageService.action = tL_decryptedMessageActionResend;
                tL_decryptedMessageActionResend.start_seq_no = i;
                tL_decryptedMessageActionResend.end_seq_no = i2;
                message = m14432d(encryptedChat, tL_decryptedMessageActionResend);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: z */
    public final void m14452z(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionSetMessageTTL tL_decryptedMessageActionSetMessageTTL = new TLRPC.TL_decryptedMessageActionSetMessageTTL();
                tL_decryptedMessageService.action = tL_decryptedMessageActionSetMessageTTL;
                tL_decryptedMessageActionSetMessageTTL.ttl_seconds = encryptedChat.ttl;
                message = m14432d(encryptedChat, tL_decryptedMessageActionSetMessageTTL);
                w07 w07Var = new w07(this.currentAccount, message, false, false);
                w07Var.f78764k.send_state = 1;
                w07Var.f78704X1 = true;
                getMessagesController().m5143B5(0, message.dialog_id, xf4.m30589t(w07Var));
                getNotificationCenter().m32473k(zk7.f90777q, new Object[0]);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m14436j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }
}

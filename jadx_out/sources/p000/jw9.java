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
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jw9 extends yd0 {

    /* renamed from: r */
    public static volatile jw9[] f35393r = new jw9[4];

    /* renamed from: a */
    public final ArrayList f35394a;

    /* renamed from: b */
    public final SparseArray f35395b;

    /* renamed from: c */
    public final SparseArray f35396c;

    /* renamed from: d */
    public final SparseArray f35397d;

    /* renamed from: e */
    public final SparseArray f35398e;

    /* renamed from: f */
    public final ArrayList f35399f;

    /* renamed from: h */
    public final ArrayList f35400h;

    /* renamed from: n */
    public boolean f35401n;

    public jw9(int i) {
        super(i);
        this.f35394a = new ArrayList();
        this.f35395b = new SparseArray();
        this.f35396c = new SparseArray();
        this.f35397d = new SparseArray();
        this.f35398e = new SparseArray();
        this.f35399f = new ArrayList();
        this.f35400h = new ArrayList();
        this.f35401n = false;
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
    public static boolean m13772h(NativeByteBuffer nativeByteBuffer, byte[] bArr, byte[] bArr2, int i, boolean z, boolean z2) {
        byte[] bArr3;
        boolean z3 = false;
        boolean z4 = i == 1 ? false : z;
        s14 m26548v = s14.m26548v(i, z4, bArr, bArr2);
        Utilities.m19077c(nativeByteBuffer.buffer, (byte[]) m26548v.f67933b, (byte[]) m26548v.f67934c, false, false, 24, nativeByteBuffer.limit() - 24);
        int readInt32 = nativeByteBuffer.readInt32(false);
        if (i == 2) {
            int i2 = z4 ? 8 : 0;
            ByteBuffer byteBuffer = nativeByteBuffer.buffer;
            if (!Utilities.m19078d(bArr2, Utilities.m19091q(bArr, i2 + 88, byteBuffer, 24, byteBuffer.limit()), 8)) {
                if (z2) {
                    Utilities.m19077c(nativeByteBuffer.buffer, (byte[]) m26548v.f67933b, (byte[]) m26548v.f67934c, true, false, 24, nativeByteBuffer.limit() - 24);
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
                u94.m28732g(e);
                r6.limit(limit2);
                r6.position(position);
                bArr3 = new byte[20];
            }
            r6 = bArr3.length - 16;
            if (!Utilities.m19078d(bArr2, bArr3, r6)) {
                if (z2) {
                    Utilities.m19077c(nativeByteBuffer.buffer, (byte[]) m26548v.f67933b, (byte[]) m26548v.f67934c, true, false, 24, nativeByteBuffer.limit() - 24);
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
    public static jw9 m13773i(int i) {
        jw9 jw9Var;
        jw9 jw9Var2 = f35393r[i];
        if (jw9Var2 != null) {
            return jw9Var2;
        }
        synchronized (jw9.class) {
            jw9Var = f35393r[i];
            if (jw9Var == null) {
                jw9[] jw9VarArr = f35393r;
                jw9 jw9Var3 = new jw9(i);
                jw9VarArr[i] = jw9Var3;
                jw9Var = jw9Var3;
            }
        }
        return jw9Var;
    }

    /* renamed from: A */
    public final void m13774A(Activity activity, ioc iocVar) {
        if (iocVar == null || activity == null) {
            return;
        }
        if (getMessagesController().m25549B2()) {
            qbg.m24651b(this.currentAccount);
            return;
        }
        this.f35401n = true;
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, activity);
        smd smdVar = new smd();
        smdVar.random_length = 256;
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.m10417J();
        smdVar.version = messagesStorage.f26636x;
        dialogC1643ve.setOnCancelListener(new vq0(this, getConnectionsManager().sendRequest(smdVar, new pr0((Object) this, (Object) activity, (Object) dialogC1643ve, (Object) iocVar, (byte) 19), 2), (byte) 8));
        try {
            dialogC1643ve.show();
        } catch (Exception unused) {
        }
    }

    /* renamed from: a */
    public final void m13775a(TLRPC.EncryptedChat encryptedChat, int i) {
        int m8862Z0 = AbstractC0361gm.m8862Z0(encryptedChat.layer);
        if (i <= m8862Z0) {
            return;
        }
        if (encryptedChat.key_hash.length == 16) {
            try {
                byte[] m19089o = Utilities.m19089o(r1.length, encryptedChat.auth_key, 0);
                byte[] bArr = new byte[36];
                System.arraycopy(encryptedChat.key_hash, 0, bArr, 0, 16);
                System.arraycopy(m19089o, 0, bArr, 16, 20);
                encryptedChat.key_hash = bArr;
                getMessagesStorage().m10470b2(encryptedChat);
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        encryptedChat.layer = (encryptedChat.layer & 65535) | (i << 16);
        hd7 messagesStorage = getMessagesStorage();
        byte b = 2;
        messagesStorage.f26607a.m31119b(new eb7(messagesStorage, encryptedChat, b));
        if (m8862Z0 < 151) {
            m13795w(encryptedChat, null);
        }
        AbstractC0361gm.m8909h3(new cw9(this, encryptedChat, b));
    }

    /* renamed from: b */
    public final void m13776b(TLRPC.EncryptedChat encryptedChat, ArrayList arrayList) {
        boolean z;
        iw9 iw9Var;
        TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer;
        int i;
        int i2;
        int i3 = encryptedChat.f52121id;
        SparseArray sparseArray = this.f35395b;
        ArrayList arrayList2 = (ArrayList) sparseArray.get(i3);
        if (arrayList2 != null) {
            Collections.sort(arrayList2, new jk7((byte) 29));
            boolean z2 = false;
            while (true) {
                z = true;
                if (arrayList2.size() <= 0 || !((i = (tL_decryptedMessageLayer = (iw9Var = (iw9) arrayList2.get(0)).f31413b).out_seq_no) == (i2 = encryptedChat.seq_in) || i2 == i - 2)) {
                    break;
                }
                this.m13775a(encryptedChat, tL_decryptedMessageLayer.layer);
                TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer2 = iw9Var.f31413b;
                encryptedChat.seq_in = tL_decryptedMessageLayer2.out_seq_no;
                encryptedChat.in_seq_no = tL_decryptedMessageLayer2.in_seq_no;
                arrayList2.remove(0);
                if (iw9Var.f31416e == 2) {
                    encryptedChat.mtproto_seq = Math.min(encryptedChat.mtproto_seq, encryptedChat.seq_in);
                }
                jw9 jw9Var = this;
                TLRPC.EncryptedChat encryptedChat2 = encryptedChat;
                TLRPC.Message m13784l = jw9Var.m13784l(encryptedChat2, iw9Var.f31414c, iw9Var.f31412a, iw9Var.f31413b.message, iw9Var.f31415d);
                if (m13784l != null) {
                    arrayList.add(m13784l);
                }
                z2 = true;
                this = jw9Var;
                encryptedChat = encryptedChat2;
            }
            jw9 jw9Var2 = this;
            TLRPC.EncryptedChat encryptedChat3 = encryptedChat;
            if (arrayList2.isEmpty()) {
                sparseArray.remove(encryptedChat3.f52121id);
            }
            if (z2) {
                hd7 messagesStorage = jw9Var2.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new tp6((Object) messagesStorage, (Object) encryptedChat3, z, (byte) 3));
            }
        }
    }

    /* renamed from: c */
    public final TLRPC.TL_messageService m13777c(int i, int i2, int i3, long j, TLRPC.EncryptedChat encryptedChat) {
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction = new TLRPC.TL_messageEncryptedAction();
        tL_messageService.action = tL_messageEncryptedAction;
        tL_messageEncryptedAction.encryptedAction = new TLRPC.TL_decryptedMessageActionDeleteMessages();
        tL_messageService.action.encryptedAction.random_ids.add(Long.valueOf(j));
        tL_messageService.f52123id = i;
        tL_messageService.local_id = i;
        l7c l7cVar = new l7c();
        tL_messageService.from_id = l7cVar;
        l7cVar.user_id = getUserConfig().m27344e();
        tL_messageService.unread = true;
        tL_messageService.out = true;
        tL_messageService.flags = 256;
        tL_messageService.dialog_id = uc3.m28829E(encryptedChat.f52121id);
        tL_messageService.send_state = 1;
        tL_messageService.seq_in = i3;
        tL_messageService.seq_out = i2;
        tL_messageService.peer_id = new l7c();
        long j2 = encryptedChat.participant_id;
        long m27344e = getUserConfig().m27344e();
        u6c u6cVar = tL_messageService.peer_id;
        if (j2 == m27344e) {
            u6cVar.user_id = encryptedChat.admin_id;
        } else {
            u6cVar.user_id = encryptedChat.participant_id;
        }
        tL_messageService.date = 0;
        tL_messageService.random_id = j;
        return tL_messageService;
    }

    /* renamed from: d */
    public final TLRPC.TL_messageService m13778d(TLRPC.EncryptedChat encryptedChat, TLRPC.DecryptedMessageAction decryptedMessageAction) {
        TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction = new TLRPC.TL_messageEncryptedAction();
        tL_messageService.action = tL_messageEncryptedAction;
        tL_messageEncryptedAction.encryptedAction = decryptedMessageAction;
        int m27347i = getUserConfig().m27347i();
        tL_messageService.f52123id = m27347i;
        tL_messageService.local_id = m27347i;
        l7c l7cVar = new l7c();
        tL_messageService.from_id = l7cVar;
        l7cVar.user_id = getUserConfig().m27344e();
        tL_messageService.unread = true;
        tL_messageService.out = true;
        tL_messageService.flags = 256;
        tL_messageService.dialog_id = uc3.m28829E(encryptedChat.f52121id);
        tL_messageService.peer_id = new l7c();
        tL_messageService.send_state = 1;
        long j = encryptedChat.participant_id;
        long m27344e = getUserConfig().m27344e();
        u6c u6cVar = tL_messageService.peer_id;
        if (j == m27344e) {
            u6cVar.user_id = encryptedChat.admin_id;
        } else {
            u6cVar.user_id = encryptedChat.participant_id;
        }
        if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
            tL_messageService.date = getConnectionsManager().getCurrentTime();
        } else {
            tL_messageService.date = 0;
        }
        getSendMessagesHelper().getClass();
        tL_messageService.random_id = h6a.m10109D();
        getUserConfig().m27356u(false);
        ArrayList arrayList = new ArrayList();
        arrayList.add(tL_messageService);
        getMessagesStorage().m10518o1(arrayList, false, true, true, 0, false, 0, 0L);
        return tL_messageService;
    }

    /* renamed from: e */
    public final void m13779e(int i, long j, boolean z) {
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
                u94.m28732g(e);
                j = getMessagesStorage().m10394B(nativeByteBuffer);
                mld mldVar = new mld();
                mldVar.chat_id = i;
                mldVar.delete_history = z;
                getConnectionsManager().sendRequest(mldVar, new ks2(this, j, (byte) 5));
            }
            j = getMessagesStorage().m10394B(nativeByteBuffer);
        }
        mld mldVar2 = new mld();
        mldVar2.chat_id = i;
        mldVar2.delete_history = z;
        getConnectionsManager().sendRequest(mldVar2, new ks2(this, j, (byte) 5));
    }

    /* renamed from: f */
    public final void m13780f(int i, boolean z) {
        m13779e(i, 0L, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0205, code lost:
    
        if ((((org.telegram.tgnet.TLRPC.TL_decryptedMessageService) r12).action instanceof org.telegram.tgnet.TLRPC.TL_decryptedMessageActionNotifyLayer) != false) goto L89;
     */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList m13781g(hob hobVar) {
        boolean z;
        byte[] bArr;
        byte b;
        byte b2;
        int i;
        SparseArray sparseArray = this.f35396c;
        SparseArray sparseArray2 = this.f35395b;
        TLRPC.EncryptedChat m25725d1 = getMessagesController().m25725d1(hobVar.chat_id, true);
        if (m25725d1 == null || (m25725d1 instanceof TLRPC.TL_encryptedChatDiscarded)) {
            return null;
        }
        try {
            if (m25725d1 instanceof TLRPC.TL_encryptedChatWaiting) {
                ArrayList arrayList = (ArrayList) sparseArray.get(m25725d1.f52121id);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    sparseArray.put(m25725d1.f52121id, arrayList);
                }
                wkc wkcVar = new wkc();
                wkcVar.message = hobVar;
                arrayList.add(wkcVar);
                return null;
            }
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(hobVar.bytes.length);
            nativeByteBuffer.writeBytes(hobVar.bytes);
            nativeByteBuffer.position(0);
            long readInt64 = nativeByteBuffer.readInt64(false);
            if (m25725d1.key_fingerprint == readInt64) {
                bArr = m25725d1.auth_key;
                z = false;
            } else {
                long j = m25725d1.future_key_fingerprint;
                if (j == 0 || j != readInt64) {
                    z = false;
                    bArr = null;
                } else {
                    bArr = m25725d1.future_auth_key;
                    z = true;
                }
            }
            if (bArr != null) {
                byte[] readData = nativeByteBuffer.readData(16, false);
                boolean z2 = z;
                boolean z3 = m25725d1.admin_id == getUserConfig().m27344e();
                boolean z4 = m25725d1.mtproto_seq == 0;
                byte[] bArr2 = bArr;
                if (m13772h(nativeByteBuffer, bArr2, readData, 2, z3, z4)) {
                    b = 2;
                    b2 = 2;
                } else {
                    if (!z4) {
                        return null;
                    }
                    b = 2;
                    if (!m13772h(nativeByteBuffer, bArr2, readData, 1, z3, false)) {
                        return null;
                    }
                    b2 = 1;
                }
                TLObject TLdeserialize = TLClassStore.Instance().TLdeserialize(nativeByteBuffer, nativeByteBuffer.readInt32(false), false);
                nativeByteBuffer.reuse();
                if (!z2) {
                    m25725d1.key_use_count_in = (short) (m25725d1.key_use_count_in + 1);
                }
                if (TLdeserialize instanceof TLRPC.TL_decryptedMessageLayer) {
                    TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer = (TLRPC.TL_decryptedMessageLayer) TLdeserialize;
                    if (m25725d1.seq_in == 0 && m25725d1.seq_out == 0) {
                        if (m25725d1.admin_id == getUserConfig().m27344e()) {
                            m25725d1.seq_out = 1;
                            m25725d1.seq_in = -2;
                        } else {
                            m25725d1.seq_in = -1;
                        }
                    }
                    if (tL_decryptedMessageLayer.random_bytes.length < 15) {
                        if (!uy0.f76835a) {
                            return null;
                        }
                        u94.m28729d("got random bytes less than needed");
                        return null;
                    }
                    if (uy0.f76835a) {
                        u94.m28727b("current chat in_seq = " + m25725d1.seq_in + " out_seq = " + m25725d1.seq_out);
                        u94.m28727b("got message with in_seq = " + tL_decryptedMessageLayer.in_seq_no + " out_seq = " + tL_decryptedMessageLayer.out_seq_no);
                    }
                    int i2 = tL_decryptedMessageLayer.out_seq_no;
                    int i3 = m25725d1.seq_in;
                    if (i2 <= i3) {
                        return null;
                    }
                    if (b2 == 1 && (i = m25725d1.mtproto_seq) != 0 && i2 >= i) {
                        return null;
                    }
                    if (i3 != i2 - b) {
                        if (uy0.f76835a) {
                            u94.m28729d("got hole");
                        }
                        m13797y(m25725d1, m25725d1.seq_in + b, tL_decryptedMessageLayer.out_seq_no - b, null);
                        ArrayList arrayList2 = (ArrayList) sparseArray2.get(m25725d1.f52121id);
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                            sparseArray2.put(m25725d1.f52121id, arrayList2);
                        }
                        if (arrayList2.size() < 4) {
                            iw9 iw9Var = new iw9();
                            iw9Var.f31413b = tL_decryptedMessageLayer;
                            iw9Var.f31414c = hobVar.file;
                            iw9Var.f31412a = hobVar.date;
                            iw9Var.f31415d = z2;
                            iw9Var.f31416e = b2;
                            arrayList2.add(iw9Var);
                            return null;
                        }
                        sparseArray2.remove(m25725d1.f52121id);
                        TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = new TLRPC.TL_encryptedChatDiscarded();
                        tL_encryptedChatDiscarded.f52121id = m25725d1.f52121id;
                        tL_encryptedChatDiscarded.user_id = m25725d1.user_id;
                        tL_encryptedChatDiscarded.auth_key = m25725d1.auth_key;
                        tL_encryptedChatDiscarded.key_create_date = m25725d1.key_create_date;
                        tL_encryptedChatDiscarded.key_use_count_in = m25725d1.key_use_count_in;
                        tL_encryptedChatDiscarded.key_use_count_out = m25725d1.key_use_count_out;
                        tL_encryptedChatDiscarded.seq_in = m25725d1.seq_in;
                        tL_encryptedChatDiscarded.seq_out = m25725d1.seq_out;
                        AbstractC0361gm.m8909h3(new dw9(this, tL_encryptedChatDiscarded, (byte) 1));
                        m13780f(m25725d1.f52121id, false);
                        return null;
                    }
                    if (b2 == b) {
                        m25725d1.mtproto_seq = Math.min(m25725d1.mtproto_seq, i3);
                    }
                    m13775a(m25725d1, tL_decryptedMessageLayer.layer);
                    m25725d1.seq_in = tL_decryptedMessageLayer.out_seq_no;
                    m25725d1.in_seq_no = tL_decryptedMessageLayer.in_seq_no;
                    hd7 messagesStorage = getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new tp6((Object) messagesStorage, (Object) m25725d1, true, (byte) 3));
                    TLdeserialize = tL_decryptedMessageLayer.message;
                } else if (TLdeserialize instanceof TLRPC.TL_decryptedMessageService) {
                }
                ArrayList arrayList3 = new ArrayList();
                TLRPC.Message m13784l = m13784l(m25725d1, hobVar.file, hobVar.date, TLdeserialize, z2);
                if (m13784l != null) {
                    arrayList3.add(m13784l);
                }
                m13776b(m25725d1, arrayList3);
                return arrayList3;
            }
            nativeByteBuffer.reuse();
            if (uy0.f76835a) {
                u94.m28729d(String.format("fingerprint mismatch %x", Long.valueOf(readInt64)));
                return null;
            }
            return null;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: j */
    public final void m13782j(TLRPC.DecryptedMessage decryptedMessage, TLRPC.Message message, TLRPC.EncryptedChat encryptedChat, bsb bsbVar, String str, h27 h27Var) {
        if (decryptedMessage == null || encryptedChat.auth_key == null || (encryptedChat instanceof TLRPC.TL_encryptedChatRequested) || (encryptedChat instanceof TLRPC.TL_encryptedChatWaiting)) {
            return;
        }
        getSendMessagesHelper().m10156e0(message, false);
        Utilities.f52010d.m31119b(new h87((Object) this, (Object) encryptedChat, (Object) decryptedMessage, (Object) message, (Object) bsbVar, (Object) h27Var, (Object) str, (byte) 15));
    }

    /* renamed from: k */
    public final void m13783k(TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia, s5a s5aVar) {
        for (int i = 0; i < tL_messages_sendEncryptedMultiMedia.files.size(); i++) {
            m13782j(tL_messages_sendEncryptedMultiMedia.messages.get(i), (TLRPC.Message) s5aVar.f68356z.get(i), s5aVar.f68344n, tL_messages_sendEncryptedMultiMedia.files.get(i), (String) s5aVar.f68320B.get(i), (h27) s5aVar.f68354x.get(i));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:287:0x07c9  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x07d8  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TLRPC.Message m13784l(TLRPC.EncryptedChat encryptedChat, dob dobVar, int i, TLObject tLObject, boolean z) {
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        long m19081g;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        TLRPC.PhotoSize tL_photoSizeEmpty;
        byte[] bArr5;
        TLRPC.PhotoSize tL_photoSizeEmpty2;
        byte[] bArr6;
        if (tLObject != null) {
            long j = encryptedChat.admin_id;
            if (j == getUserConfig().m27344e()) {
                j = encryptedChat.participant_id;
            }
            if (encryptedChat.exchange_id == 0 && encryptedChat.future_key_fingerprint == 0 && encryptedChat.key_use_count_in >= 120) {
                m13787o(encryptedChat);
            }
            long j2 = encryptedChat.exchange_id;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (j2 == 0 && encryptedChat.future_key_fingerprint != 0 && !z) {
                encryptedChat.future_auth_key = new byte[256];
                encryptedChat.future_key_fingerprint = 0L;
                getMessagesStorage().m10470b2(encryptedChat);
            } else if (j2 != 0 && z) {
                encryptedChat.key_fingerprint = encryptedChat.future_key_fingerprint;
                encryptedChat.auth_key = encryptedChat.future_auth_key;
                encryptedChat.key_create_date = getConnectionsManager().getCurrentTime();
                encryptedChat.future_auth_key = new byte[256];
                encryptedChat.future_key_fingerprint = 0L;
                encryptedChat.key_use_count_in = (short) 0;
                encryptedChat.key_use_count_out = (short) 0;
                encryptedChat.exchange_id = 0L;
                getMessagesStorage().m10470b2(encryptedChat);
            }
            if (tLObject instanceof TLRPC.TL_decryptedMessage) {
                TLRPC.TL_decryptedMessage tL_decryptedMessage = (TLRPC.TL_decryptedMessage) tLObject;
                TLRPC.TL_message_secret tL_message_secret = new TLRPC.TL_message_secret();
                tL_message_secret.ttl = tL_decryptedMessage.ttl;
                tL_message_secret.entities = tL_decryptedMessage.entities;
                tL_message_secret.message = tL_decryptedMessage.message;
                tL_message_secret.date = i;
                int m27347i = getUserConfig().m27347i();
                tL_message_secret.f52123id = m27347i;
                tL_message_secret.local_id = m27347i;
                tL_message_secret.silent = tL_decryptedMessage.silent;
                getUserConfig().m27356u(false);
                l7c l7cVar = new l7c();
                tL_message_secret.from_id = l7cVar;
                l7cVar.user_id = j;
                l7c l7cVar2 = new l7c();
                tL_message_secret.peer_id = l7cVar2;
                l7cVar2.user_id = getUserConfig().m27344e();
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
                tL_message_secret.dialog_id = uc3.m28829E(encryptedChat.f52121id);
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
                        tL_messageMediaGeo.geo = new lpb();
                        kpb kpbVar = tL_message_secret.media.geo;
                        TLRPC.DecryptedMessageMedia decryptedMessageMedia3 = tL_decryptedMessage.media;
                        kpbVar.lat = decryptedMessageMedia3.lat;
                        kpbVar._long = decryptedMessageMedia3._long;
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaPhoto) {
                        byte[] bArr7 = decryptedMessageMedia.key;
                        if (bArr7 != null && bArr7.length == 32 && (bArr6 = decryptedMessageMedia.f52115iv) != null && bArr6.length == 32) {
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
                                tL_photoCachedSize.f52127w = decryptedMessageMedia5.thumb_w;
                                tL_photoCachedSize.f52126h = decryptedMessageMedia5.thumb_h;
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
                            tL_photoSize_layer127.f52127w = decryptedMessageMedia6.f52116w;
                            tL_photoSize_layer127.f52126h = decryptedMessageMedia6.f52113h;
                            tL_photoSize_layer127.type = "x";
                            tL_photoSize_layer127.size = (int) dobVar.size;
                            TLRPC.TL_fileEncryptedLocation tL_fileEncryptedLocation = new TLRPC.TL_fileEncryptedLocation();
                            tL_photoSize_layer127.location = tL_fileEncryptedLocation;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia7 = tL_decryptedMessage.media;
                            tL_fileEncryptedLocation.key = decryptedMessageMedia7.key;
                            tL_fileEncryptedLocation.f52122iv = decryptedMessageMedia7.f52115iv;
                            tL_fileEncryptedLocation.dc_id = dobVar.dc_id;
                            tL_fileEncryptedLocation.volume_id = dobVar.f12803id;
                            tL_fileEncryptedLocation.secret = dobVar.access_hash;
                            tL_fileEncryptedLocation.local_id = dobVar.key_fingerprint;
                            tL_message_secret.media.photo.sizes.add(tL_photoSize_layer127);
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaVideo) {
                        byte[] bArr9 = decryptedMessageMedia.key;
                        if (bArr9 != null && bArr9.length == 32 && (bArr5 = decryptedMessageMedia.f52115iv) != null && bArr5.length == 32) {
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                            tL_message_secret.media = tL_messageMediaDocument;
                            tL_messageMediaDocument.flags |= 3;
                            tL_messageMediaDocument.document = new TLRPC.TL_documentEncrypted();
                            TLRPC.Document document = tL_message_secret.media.document;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia8 = tL_decryptedMessage.media;
                            document.key = decryptedMessageMedia8.key;
                            document.f52118iv = decryptedMessageMedia8.f52115iv;
                            document.dc_id = dobVar.dc_id;
                            if (TextUtils.isEmpty(tL_message_secret.message)) {
                                String str3 = tL_decryptedMessage.media.caption;
                                tL_message_secret.message = str3 != null ? str3 : "";
                            }
                            TLRPC.Document document2 = tL_message_secret.media.document;
                            document2.date = i;
                            document2.size = dobVar.size;
                            document2.f52117id = dobVar.f12803id;
                            document2.access_hash = dobVar.access_hash;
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
                                tL_photoSizeEmpty2.f52127w = decryptedMessageMedia10.thumb_w;
                                tL_photoSizeEmpty2.f52126h = decryptedMessageMedia10.thumb_h;
                                tL_photoSizeEmpty2.type = "s";
                                tL_photoSizeEmpty2.location = new TLRPC.TL_fileLocationUnavailable();
                            }
                            tL_message_secret.media.document.thumbs.add(tL_photoSizeEmpty2);
                            tL_message_secret.media.document.flags |= 1;
                            TLRPC.TL_documentAttributeVideo_layer159 tL_documentAttributeVideo_layer159 = new TLRPC.TL_documentAttributeVideo_layer159();
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia11 = tL_decryptedMessage.media;
                            tL_documentAttributeVideo_layer159.f52120w = decryptedMessageMedia11.f52116w;
                            tL_documentAttributeVideo_layer159.f52119h = decryptedMessageMedia11.f52113h;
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
                        if (bArr11 != null && bArr11.length == 32 && (bArr4 = decryptedMessageMedia.f52115iv) != null && bArr4.length == 32) {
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
                            document3.f52117id = dobVar.f12803id;
                            document3.access_hash = dobVar.access_hash;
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
                            long j5 = dobVar.size;
                            if (j4 != 0) {
                                j5 = Math.min(j4, j5);
                            }
                            document4.size = j5;
                            TLRPC.Document document5 = tL_message_secret.media.document;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia13 = tL_decryptedMessage.media;
                            document5.key = decryptedMessageMedia13.key;
                            document5.f52118iv = decryptedMessageMedia13.f52115iv;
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
                                tL_photoSizeEmpty.f52127w = decryptedMessageMedia14.thumb_w;
                                tL_photoSizeEmpty.f52126h = decryptedMessageMedia14.thumb_h;
                                tL_photoSizeEmpty.type = "s";
                                tL_photoSizeEmpty.location = new TLRPC.TL_fileLocationUnavailable();
                            }
                            tL_message_secret.media.document.thumbs.add(tL_photoSizeEmpty);
                            TLRPC.Document document6 = tL_message_secret.media.document;
                            document6.flags |= 1;
                            document6.dc_id = dobVar.dc_id;
                            if (h27.m9706e5(tL_message_secret) || h27.m9757v4(tL_message_secret)) {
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
                        document7.f52117id = decryptedMessageMedia15.f52114id;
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
                        if (h27.m9676W2(tL_message_secret)) {
                            tL_message_secret.stickerVerified = 0;
                            getMediaDataController().m5358r2(tL_message_secret, true);
                        }
                    } else if (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaAudio) {
                        byte[] bArr13 = decryptedMessageMedia.key;
                        if (bArr13 != null && bArr13.length == 32 && (bArr3 = decryptedMessageMedia.f52115iv) != null && bArr3.length == 32) {
                            TLRPC.TL_messageMediaDocument tL_messageMediaDocument4 = new TLRPC.TL_messageMediaDocument();
                            tL_message_secret.media = tL_messageMediaDocument4;
                            tL_messageMediaDocument4.flags |= 3;
                            tL_messageMediaDocument4.document = new TLRPC.TL_documentEncrypted();
                            TLRPC.Document document9 = tL_message_secret.media.document;
                            TLRPC.DecryptedMessageMedia decryptedMessageMedia16 = tL_decryptedMessage.media;
                            document9.key = decryptedMessageMedia16.key;
                            document9.f52118iv = decryptedMessageMedia16.f52115iv;
                            document9.f52117id = dobVar.f12803id;
                            document9.access_hash = dobVar.access_hash;
                            document9.date = i;
                            document9.size = dobVar.size;
                            document9.dc_id = dobVar.dc_id;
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
                        tL_messageMediaVenue.geo = new lpb();
                        TLRPC.MessageMedia messageMedia3 = tL_message_secret.media;
                        kpb kpbVar2 = messageMedia3.geo;
                        TLRPC.DecryptedMessageMedia decryptedMessageMedia17 = tL_decryptedMessage.media;
                        kpbVar2.lat = decryptedMessageMedia17.lat;
                        kpbVar2._long = decryptedMessageMedia17._long;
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
                        hd7 messagesStorage = getMessagesStorage();
                        messagesStorage.f26607a.m31119b(new eb7(messagesStorage, encryptedChat, objArr == true ? 1 : 0));
                    } else {
                        TLRPC.TL_messageEncryptedAction tL_messageEncryptedAction2 = new TLRPC.TL_messageEncryptedAction();
                        tL_messageService.action = tL_messageEncryptedAction2;
                        tL_messageEncryptedAction2.encryptedAction = tL_decryptedMessageService.action;
                    }
                    int m27347i2 = getUserConfig().m27347i();
                    tL_messageService.f52123id = m27347i2;
                    tL_messageService.local_id = m27347i2;
                    getUserConfig().m27356u(false);
                    tL_messageService.unread = true;
                    tL_messageService.flags = 256;
                    tL_messageService.date = i;
                    l7c l7cVar3 = new l7c();
                    tL_messageService.from_id = l7cVar3;
                    l7cVar3.user_id = j;
                    l7c l7cVar4 = new l7c();
                    tL_messageService.peer_id = l7cVar4;
                    l7cVar4.user_id = getUserConfig().m27344e();
                    tL_messageService.dialog_id = uc3.m28829E(encryptedChat.f52121id);
                    return tL_messageService;
                }
                if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionFlushHistory) {
                    AbstractC0361gm.m8909h3(new ew9(this, uc3.m28829E(encryptedChat.f52121id), objArr2 == true ? 1 : 0));
                    return null;
                }
                if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionDeleteMessages) {
                    if (!decryptedMessageAction.random_ids.isEmpty()) {
                        this.f35400h.addAll(tL_decryptedMessageService.action.random_ids);
                        return null;
                    }
                } else if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionReadMessages)) {
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNotifyLayer) {
                        m13775a(encryptedChat, decryptedMessageAction.layer);
                        return null;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionRequestKey) {
                        long j6 = encryptedChat.exchange_id;
                        if (j6 != 0) {
                            if (j6 <= decryptedMessageAction.exchange_id) {
                                m13788p(encryptedChat, null, j6);
                            } else if (uy0.f76835a) {
                                u94.m28727b("we already have request key with higher exchange_id");
                                return null;
                            }
                        }
                        byte[] bArr14 = new byte[256];
                        Utilities.f52008b.nextBytes(bArr14);
                        hd7 messagesStorage2 = getMessagesStorage();
                        messagesStorage2.m10417J();
                        BigInteger bigInteger = new BigInteger(1, messagesStorage2.f26637y);
                        getMessagesStorage().m10417J();
                        BigInteger modPow = BigInteger.valueOf(r5.f26588H).modPow(new BigInteger(1, bArr14), bigInteger);
                        BigInteger bigInteger2 = new BigInteger(1, tL_decryptedMessageService.action.g_a);
                        if (!Utilities.m19098x(bigInteger2, bigInteger)) {
                            m13788p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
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
                            byte[] m19088n = Utilities.m19088n(byteArray2);
                            byte[] bArr16 = new byte[8];
                            System.arraycopy(m19088n, m19088n.length - 8, bArr16, 0, 8);
                            encryptedChat.exchange_id = tL_decryptedMessageService.action.exchange_id;
                            encryptedChat.future_auth_key = byteArray2;
                            encryptedChat.future_key_fingerprint = Utilities.m19081g(bArr16);
                            encryptedChat.g_a_or_b = byteArray;
                            getMessagesStorage().m10470b2(encryptedChat);
                            m13789q(encryptedChat, null);
                            return null;
                        }
                        bArr2 = new byte[256];
                        System.arraycopy(byteArray2, byteArray2.length - 256, bArr2, 0, 256);
                        byteArray2 = bArr2;
                        byte[] m19088n2 = Utilities.m19088n(byteArray2);
                        byte[] bArr162 = new byte[8];
                        System.arraycopy(m19088n2, m19088n2.length - 8, bArr162, 0, 8);
                        encryptedChat.exchange_id = tL_decryptedMessageService.action.exchange_id;
                        encryptedChat.future_auth_key = byteArray2;
                        encryptedChat.future_key_fingerprint = Utilities.m19081g(bArr162);
                        encryptedChat.g_a_or_b = byteArray;
                        getMessagesStorage().m10470b2(encryptedChat);
                        m13789q(encryptedChat, null);
                        return null;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAcceptKey) {
                        if (encryptedChat.exchange_id != decryptedMessageAction.exchange_id) {
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m10470b2(encryptedChat);
                            m13788p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        hd7 messagesStorage3 = getMessagesStorage();
                        messagesStorage3.m10417J();
                        BigInteger bigInteger3 = new BigInteger(1, messagesStorage3.f26637y);
                        BigInteger bigInteger4 = new BigInteger(1, tL_decryptedMessageService.action.g_b);
                        if (!Utilities.m19098x(bigInteger4, bigInteger3)) {
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m10470b2(encryptedChat);
                            m13788p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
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
                            byte[] m19088n3 = Utilities.m19088n(byteArray3);
                            byte[] bArr17 = new byte[8];
                            System.arraycopy(m19088n3, m19088n3.length - 8, bArr17, 0, 8);
                            m19081g = Utilities.m19081g(bArr17);
                            if (tL_decryptedMessageService.action.key_fingerprint != m19081g) {
                                encryptedChat.future_auth_key = byteArray3;
                                encryptedChat.future_key_fingerprint = m19081g;
                                getMessagesStorage().m10470b2(encryptedChat);
                                m13791s(encryptedChat, null);
                                return null;
                            }
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m10470b2(encryptedChat);
                            m13788p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        bArr = new byte[256];
                        System.arraycopy(byteArray3, byteArray3.length - 256, bArr, 0, 256);
                        byteArray3 = bArr;
                        byte[] m19088n32 = Utilities.m19088n(byteArray3);
                        byte[] bArr172 = new byte[8];
                        System.arraycopy(m19088n32, m19088n32.length - 8, bArr172, 0, 8);
                        m19081g = Utilities.m19081g(bArr172);
                        if (tL_decryptedMessageService.action.key_fingerprint != m19081g) {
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
                                    getMessagesStorage().m10470b2(encryptedChat);
                                    m13794v(encryptedChat, null);
                                    return null;
                                }
                            }
                            encryptedChat.future_auth_key = new byte[256];
                            encryptedChat.future_key_fingerprint = 0L;
                            encryptedChat.exchange_id = 0L;
                            getMessagesStorage().m10470b2(encryptedChat);
                            m13788p(encryptedChat, null, tL_decryptedMessageService.action.exchange_id);
                            return null;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAbortKey) {
                            if (encryptedChat.exchange_id == decryptedMessageAction.exchange_id) {
                                encryptedChat.future_auth_key = new byte[256];
                                encryptedChat.future_key_fingerprint = 0L;
                                encryptedChat.exchange_id = 0L;
                                getMessagesStorage().m10470b2(encryptedChat);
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
                                getMessagesStorage().f26607a.m31119b(new l50((Object) this, j9, (TLObject) encryptedChat, j10, (byte) 14));
                                return null;
                            }
                        }
                    }
                } else if (!decryptedMessageAction.random_ids.isEmpty()) {
                    int currentTime = getConnectionsManager().getCurrentTime();
                    hd7 messagesStorage4 = getMessagesStorage();
                    messagesStorage4.f26607a.m31119b(new db7(messagesStorage4, encryptedChat.f52121id, tL_decryptedMessageService.action.random_ids, 1, currentTime, currentTime));
                    return null;
                }
            } else if (uy0.f76835a) {
                u94.m28729d("unknown message " + tLObject);
                return null;
            }
        } else if (uy0.f76835a) {
            u94.m28729d("unknown TLObject");
        }
        return null;
    }

    /* renamed from: m */
    public final void m13785m() {
        ArrayList arrayList = this.f35400h;
        if (arrayList.isEmpty()) {
            return;
        }
        AbstractC0361gm.m8909h3(new hw9(this, new ArrayList(arrayList), (byte) 1));
        ArrayList arrayList2 = new ArrayList(arrayList);
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.getClass();
        if (!arrayList2.isEmpty()) {
            messagesStorage.f26607a.m31119b(new e21(messagesStorage, arrayList2, (byte) 2));
        }
        arrayList.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0184  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13786n(tjc tjcVar, ConcurrentHashMap concurrentHashMap) {
        jw9 jw9Var;
        long j;
        TLRPC.EncryptedChat encryptedChat;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        TLRPC.EncryptedChat encryptedChat2 = tjcVar.chat;
        long m28829E = uc3.m28829E(encryptedChat2.f52121id);
        byte b = 0;
        TLRPC.EncryptedChat m25725d1 = getMessagesController().m25725d1(encryptedChat2.f52121id, false);
        if ((encryptedChat2 instanceof TLRPC.TL_encryptedChatRequested) && m25725d1 == null) {
            long j2 = encryptedChat2.participant_id;
            if (j2 == getUserConfig().m27344e()) {
                j2 = encryptedChat2.admin_id;
            }
            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
            if (m25713b2 == null) {
                m25713b2 = (ioc) concurrentHashMap.get(Long.valueOf(j2));
            }
            encryptedChat2.user_id = j2;
            zmb zmbVar = new zmb();
            zmbVar.f59693id = m28829E;
            zmbVar.folder_id = encryptedChat2.folder_id;
            zmbVar.unread_count = 0;
            zmbVar.top_message = 0;
            zmbVar.last_message_date = tjcVar.date;
            getMessagesController().m25781m4(encryptedChat2, false);
            jw9Var = this;
            j = m28829E;
            AbstractC0361gm.m8909h3(new gc2((Object) this, (Object) zmbVar, m28829E, (byte) 7));
            hd7 messagesStorage = jw9Var.getMessagesStorage();
            encryptedChat = encryptedChat2;
            messagesStorage.f26607a.m31119b(new tw6(messagesStorage, encryptedChat, m25713b2, zmbVar, (byte) 8));
            int i = encryptedChat.f52121id;
            SparseArray sparseArray = jw9Var.f35398e;
            if (sparseArray.get(i) == null) {
                sparseArray.put(encryptedChat.f52121id, encryptedChat);
                smd smdVar = new smd();
                smdVar.random_length = 256;
                hd7 messagesStorage2 = jw9Var.getMessagesStorage();
                messagesStorage2.m10417J();
                smdVar.version = messagesStorage2.f26636x;
                jw9Var.getConnectionsManager().sendRequest(smdVar, new fw9(jw9Var, encryptedChat, b));
            }
        } else {
            jw9Var = this;
            j = m28829E;
            encryptedChat = encryptedChat2;
            if (!(encryptedChat instanceof TLRPC.TL_encryptedChat)) {
                if (m25725d1 != null) {
                    encryptedChat.user_id = m25725d1.user_id;
                    encryptedChat.auth_key = m25725d1.auth_key;
                    encryptedChat.key_create_date = m25725d1.key_create_date;
                    encryptedChat.key_use_count_in = m25725d1.key_use_count_in;
                    encryptedChat.key_use_count_out = m25725d1.key_use_count_out;
                    encryptedChat.ttl = m25725d1.ttl;
                    encryptedChat.seq_in = m25725d1.seq_in;
                    encryptedChat.seq_out = m25725d1.seq_out;
                    encryptedChat.admin_id = m25725d1.admin_id;
                    encryptedChat.mtproto_seq = m25725d1.mtproto_seq;
                }
                AbstractC0361gm.m8909h3(new i89((Object) jw9Var, (Object) m25725d1, (Object) encryptedChat, (byte) 20));
            } else if ((m25725d1 instanceof TLRPC.TL_encryptedChatWaiting) && ((bArr = m25725d1.auth_key) == null || bArr.length == 1)) {
                encryptedChat.a_or_b = m25725d1.a_or_b;
                encryptedChat.user_id = m25725d1.user_id;
                hd7 messagesStorage3 = jw9Var.getMessagesStorage();
                messagesStorage3.m10417J();
                BigInteger bigInteger = new BigInteger(1, messagesStorage3.f26637y);
                BigInteger bigInteger2 = new BigInteger(1, encryptedChat.g_a_or_b);
                if (Utilities.m19098x(bigInteger2, bigInteger)) {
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
                        byte[] m19088n = Utilities.m19088n(byteArray);
                        bArr3 = new byte[8];
                        System.arraycopy(m19088n, m19088n.length - 8, bArr3, 0, 8);
                        if (encryptedChat.key_fingerprint != Utilities.m19081g(bArr3)) {
                            encryptedChat.auth_key = byteArray;
                            encryptedChat.key_create_date = jw9Var.getConnectionsManager().getCurrentTime();
                            encryptedChat.seq_in = -2;
                            encryptedChat.seq_out = 1;
                            jw9Var.getMessagesStorage().m10470b2(encryptedChat);
                            jw9Var.getMessagesController().m25781m4(encryptedChat, false);
                            int i3 = encryptedChat.f52121id;
                            SparseArray sparseArray2 = jw9Var.f35396c;
                            ArrayList arrayList = (ArrayList) sparseArray2.get(i3);
                            if (arrayList != null) {
                                jw9Var.getMessagesController().m25734e4(arrayList, null, null, false, 0);
                                sparseArray2.remove(encryptedChat.f52121id);
                            }
                            AbstractC0361gm.m8909h3(new cw9(jw9Var, encryptedChat, b));
                        } else {
                            TLRPC.TL_encryptedChatDiscarded tL_encryptedChatDiscarded = new TLRPC.TL_encryptedChatDiscarded();
                            tL_encryptedChatDiscarded.f52121id = encryptedChat.f52121id;
                            tL_encryptedChatDiscarded.user_id = encryptedChat.user_id;
                            tL_encryptedChatDiscarded.auth_key = encryptedChat.auth_key;
                            tL_encryptedChatDiscarded.key_create_date = encryptedChat.key_create_date;
                            tL_encryptedChatDiscarded.key_use_count_in = encryptedChat.key_use_count_in;
                            tL_encryptedChatDiscarded.key_use_count_out = encryptedChat.key_use_count_out;
                            tL_encryptedChatDiscarded.seq_in = encryptedChat.seq_in;
                            tL_encryptedChatDiscarded.seq_out = encryptedChat.seq_out;
                            tL_encryptedChatDiscarded.admin_id = encryptedChat.admin_id;
                            tL_encryptedChatDiscarded.mtproto_seq = encryptedChat.mtproto_seq;
                            jw9Var.getMessagesStorage().m10470b2(tL_encryptedChatDiscarded);
                            AbstractC0361gm.m8909h3(new dw9(jw9Var, tL_encryptedChatDiscarded, b));
                            jw9Var.m13780f(encryptedChat.f52121id, false);
                        }
                    }
                    byteArray = bArr2;
                    byte[] m19088n2 = Utilities.m19088n(byteArray);
                    bArr3 = new byte[8];
                    System.arraycopy(m19088n2, m19088n2.length - 8, bArr3, 0, 8);
                    if (encryptedChat.key_fingerprint != Utilities.m19081g(bArr3)) {
                    }
                } else {
                    jw9Var.m13780f(encryptedChat.f52121id, false);
                }
            } else if (m25725d1 == null && jw9Var.f35401n) {
                jw9Var.f35399f.add(tjcVar);
            }
        }
        if ((encryptedChat instanceof TLRPC.TL_encryptedChatDiscarded) && encryptedChat.history_deleted) {
            AbstractC0361gm.m8909h3(new ew9(jw9Var, j, (byte) 3));
        }
    }

    /* renamed from: o */
    public final void m13787o(TLRPC.EncryptedChat encryptedChat) {
        byte[] bArr = new byte[256];
        Utilities.f52008b.nextBytes(bArr);
        getMessagesStorage().m10417J();
        BigInteger valueOf = BigInteger.valueOf(r2.f26588H);
        BigInteger bigInteger = new BigInteger(1, bArr);
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.m10417J();
        byte[] byteArray = valueOf.modPow(bigInteger, new BigInteger(1, messagesStorage.f26637y)).toByteArray();
        if (byteArray.length > 256) {
            byte[] bArr2 = new byte[256];
            System.arraycopy(byteArray, 1, bArr2, 0, 256);
            byteArray = bArr2;
        }
        getSendMessagesHelper().getClass();
        encryptedChat.exchange_id = h6a.m10109D();
        encryptedChat.a_or_b = bArr;
        encryptedChat.g_a = byteArray;
        getMessagesStorage().m10470b2(encryptedChat);
        m13796x(encryptedChat, null);
    }

    /* renamed from: p */
    public final void m13788p(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message, long j) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionAbortKey tL_decryptedMessageActionAbortKey = new TLRPC.TL_decryptedMessageActionAbortKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionAbortKey;
                tL_decryptedMessageActionAbortKey.exchange_id = j;
                message = m13778d(encryptedChat, tL_decryptedMessageActionAbortKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: q */
    public final void m13789q(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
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
                message = m13778d(encryptedChat, tL_decryptedMessageActionAcceptKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: r */
    public final void m13790r(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionFlushHistory tL_decryptedMessageActionFlushHistory = new TLRPC.TL_decryptedMessageActionFlushHistory();
                tL_decryptedMessageService.action = tL_decryptedMessageActionFlushHistory;
                message = m13778d(encryptedChat, tL_decryptedMessageActionFlushHistory);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: s */
    public final void m13791s(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionCommitKey tL_decryptedMessageActionCommitKey = new TLRPC.TL_decryptedMessageActionCommitKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionCommitKey;
                tL_decryptedMessageActionCommitKey.exchange_id = encryptedChat.exchange_id;
                tL_decryptedMessageActionCommitKey.key_fingerprint = encryptedChat.future_key_fingerprint;
                message = m13778d(encryptedChat, tL_decryptedMessageActionCommitKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: t */
    public final void m13792t(TLRPC.EncryptedChat encryptedChat, ArrayList arrayList, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionDeleteMessages tL_decryptedMessageActionDeleteMessages = new TLRPC.TL_decryptedMessageActionDeleteMessages();
                tL_decryptedMessageService.action = tL_decryptedMessageActionDeleteMessages;
                tL_decryptedMessageActionDeleteMessages.random_ids = arrayList;
                message = m13778d(encryptedChat, tL_decryptedMessageActionDeleteMessages);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: u */
    public final void m13793u(TLRPC.EncryptedChat encryptedChat, ArrayList arrayList, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionReadMessages tL_decryptedMessageActionReadMessages = new TLRPC.TL_decryptedMessageActionReadMessages();
                tL_decryptedMessageService.action = tL_decryptedMessageActionReadMessages;
                tL_decryptedMessageActionReadMessages.random_ids = arrayList;
                message = m13778d(encryptedChat, tL_decryptedMessageActionReadMessages);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: v */
    public final void m13794v(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionNoop tL_decryptedMessageActionNoop = new TLRPC.TL_decryptedMessageActionNoop();
                tL_decryptedMessageService.action = tL_decryptedMessageActionNoop;
                message = m13778d(encryptedChat, tL_decryptedMessageActionNoop);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: w */
    public final void m13795w(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            Integer valueOf = Integer.valueOf(encryptedChat.f52121id);
            ArrayList arrayList = this.f35394a;
            if (arrayList.contains(valueOf)) {
                return;
            }
            arrayList.add(Integer.valueOf(encryptedChat.f52121id));
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionNotifyLayer tL_decryptedMessageActionNotifyLayer = new TLRPC.TL_decryptedMessageActionNotifyLayer();
                tL_decryptedMessageService.action = tL_decryptedMessageActionNotifyLayer;
                tL_decryptedMessageActionNotifyLayer.layer = xm7.f86696f2;
                message = m13778d(encryptedChat, tL_decryptedMessageActionNotifyLayer);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: x */
    public final void m13796x(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionRequestKey tL_decryptedMessageActionRequestKey = new TLRPC.TL_decryptedMessageActionRequestKey();
                tL_decryptedMessageService.action = tL_decryptedMessageActionRequestKey;
                tL_decryptedMessageActionRequestKey.exchange_id = encryptedChat.exchange_id;
                tL_decryptedMessageActionRequestKey.g_a = encryptedChat.g_a;
                message = m13778d(encryptedChat, tL_decryptedMessageActionRequestKey);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: y */
    public final void m13797y(TLRPC.EncryptedChat encryptedChat, int i, int i2, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            int i3 = encryptedChat.f52121id;
            SparseArray sparseArray = this.f35397d;
            SparseIntArray sparseIntArray = (SparseIntArray) sparseArray.get(i3);
            if (sparseIntArray == null) {
                sparseIntArray = new SparseIntArray();
                sparseArray.put(encryptedChat.f52121id, sparseIntArray);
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
                message = m13778d(encryptedChat, tL_decryptedMessageActionResend);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }

    /* renamed from: z */
    public final void m13798z(TLRPC.EncryptedChat encryptedChat, TLRPC.Message message) {
        if (encryptedChat instanceof TLRPC.TL_encryptedChat) {
            TLRPC.TL_decryptedMessageService tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
            if (message != null) {
                tL_decryptedMessageService.action = message.action.encryptedAction;
            } else {
                TLRPC.TL_decryptedMessageActionSetMessageTTL tL_decryptedMessageActionSetMessageTTL = new TLRPC.TL_decryptedMessageActionSetMessageTTL();
                tL_decryptedMessageService.action = tL_decryptedMessageActionSetMessageTTL;
                tL_decryptedMessageActionSetMessageTTL.ttl_seconds = encryptedChat.ttl;
                message = m13778d(encryptedChat, tL_decryptedMessageActionSetMessageTTL);
                h27 h27Var = new h27(this.currentAccount, message, false, false);
                h27Var.f25345k.send_state = 1;
                h27Var.f25289Y1 = true;
                getMessagesController().m25594H5(0, message.dialog_id, fk6.m7179s(h27Var));
                getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
            }
            TLRPC.Message message2 = message;
            tL_decryptedMessageService.random_id = message2.random_id;
            m13782j(tL_decryptedMessageService, message2, encryptedChat, null, null, null);
        }
    }
}

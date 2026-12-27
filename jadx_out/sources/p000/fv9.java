package p000;

import android.util.SparseArray;
import java.math.BigInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class fv9 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f19834a;

    /* renamed from: b */
    public final /* synthetic */ kv9 f19835b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.EncryptedChat f19836c;

    public /* synthetic */ fv9(kv9 kv9Var, TLRPC.EncryptedChat encryptedChat, byte b) {
        this.f19834a = b;
        this.f19835b = kv9Var;
        this.f19836c = encryptedChat;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte[] bArr;
        byte b = this.f19834a;
        TLRPC.EncryptedChat encryptedChat = this.f19836c;
        kv9 kv9Var = this.f19835b;
        byte b2 = 1;
        switch (b) {
            case 0:
                SparseArray sparseArray = kv9Var.f37838e;
                if (tL_error != null) {
                    sparseArray.remove(encryptedChat.f50272id);
                    break;
                } else {
                    TLRPC.messages_DhConfig messages_dhconfig = (TLRPC.messages_DhConfig) tLObject;
                    if (tLObject instanceof TLRPC.TL_messages_dhConfig) {
                        byte[] bArr2 = messages_dhconfig.f50437p;
                        int i = messages_dhconfig.f50436g;
                        Pattern pattern = Utilities.f50151a;
                        if (!ConnectionsManager.native_isGoodPrime(bArr2, i)) {
                            sparseArray.remove(encryptedChat.f50272id);
                            kv9Var.m14434f(encryptedChat.f50272id, false);
                            break;
                        } else {
                            sb7 messagesStorage = kv9Var.getMessagesStorage();
                            byte[] bArr3 = messages_dhconfig.f50437p;
                            messagesStorage.m24385I();
                            messagesStorage.f66125y = bArr3;
                            sb7 messagesStorage2 = kv9Var.getMessagesStorage();
                            int i2 = messages_dhconfig.f50436g;
                            messagesStorage2.m24385I();
                            messagesStorage2.f66076E = i2;
                            sb7 messagesStorage3 = kv9Var.getMessagesStorage();
                            int i3 = messages_dhconfig.version;
                            messagesStorage3.m24385I();
                            messagesStorage3.f66124x = i3;
                            sb7 messagesStorage4 = kv9Var.getMessagesStorage();
                            sb7 messagesStorage5 = kv9Var.getMessagesStorage();
                            messagesStorage5.m24385I();
                            int i4 = messagesStorage5.f66124x;
                            sb7 messagesStorage6 = kv9Var.getMessagesStorage();
                            messagesStorage6.m24385I();
                            int i5 = messagesStorage6.f66076E;
                            sb7 messagesStorage7 = kv9Var.getMessagesStorage();
                            messagesStorage7.m24385I();
                            messagesStorage4.f66098a.m10678b(new wm1((Object) messagesStorage4, i4, i5, (Object) messagesStorage7.f66125y, (byte) 10));
                        }
                    }
                    byte[] bArr4 = new byte[256];
                    for (int i6 = 0; i6 < 256; i6++) {
                        bArr4[i6] = (byte) (((byte) (Utilities.f50152b.nextDouble() * 256.0d)) ^ messages_dhconfig.random[i6]);
                    }
                    encryptedChat.a_or_b = bArr4;
                    encryptedChat.seq_in = -1;
                    encryptedChat.seq_out = 0;
                    sb7 messagesStorage8 = kv9Var.getMessagesStorage();
                    messagesStorage8.m24385I();
                    BigInteger bigInteger = new BigInteger(1, messagesStorage8.f66125y);
                    kv9Var.getMessagesStorage().m24385I();
                    BigInteger modPow = BigInteger.valueOf(r5.f66076E).modPow(new BigInteger(1, bArr4), bigInteger);
                    BigInteger bigInteger2 = new BigInteger(1, encryptedChat.g_a);
                    if (!Utilities.m18168w(bigInteger2, bigInteger)) {
                        sparseArray.remove(encryptedChat.f50272id);
                        kv9Var.m14434f(encryptedChat.f50272id, false);
                        break;
                    } else {
                        byte[] byteArray = modPow.toByteArray();
                        if (byteArray.length > 256) {
                            byte[] bArr5 = new byte[256];
                            System.arraycopy(byteArray, 1, bArr5, 0, 256);
                            byteArray = bArr5;
                        }
                        byte[] byteArray2 = bigInteger2.modPow(new BigInteger(1, bArr4), bigInteger).toByteArray();
                        if (byteArray2.length <= 256) {
                            if (byteArray2.length < 256) {
                                bArr = new byte[256];
                                System.arraycopy(byteArray2, 0, bArr, 256 - byteArray2.length, byteArray2.length);
                                for (int i7 = 0; i7 < 256 - byteArray2.length; i7++) {
                                    bArr[i7] = 0;
                                }
                            }
                            byte[] m18159n = Utilities.m18159n(byteArray2);
                            byte[] bArr6 = new byte[8];
                            System.arraycopy(m18159n, m18159n.length - 8, bArr6, 0, 8);
                            encryptedChat.auth_key = byteArray2;
                            encryptedChat.key_create_date = kv9Var.getConnectionsManager().getCurrentTime();
                            TLRPC.TL_messages_acceptEncryption tL_messages_acceptEncryption = new TLRPC.TL_messages_acceptEncryption();
                            tL_messages_acceptEncryption.g_b = byteArray;
                            TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat = new TLRPC.TL_inputEncryptedChat();
                            tL_messages_acceptEncryption.peer = tL_inputEncryptedChat;
                            tL_inputEncryptedChat.chat_id = encryptedChat.f50272id;
                            tL_inputEncryptedChat.access_hash = encryptedChat.access_hash;
                            tL_messages_acceptEncryption.key_fingerprint = Utilities.m18152g(bArr6);
                            kv9Var.getConnectionsManager().sendRequest(tL_messages_acceptEncryption, new fv9(kv9Var, encryptedChat, b2), 64);
                            break;
                        } else {
                            bArr = new byte[256];
                            System.arraycopy(byteArray2, byteArray2.length - 256, bArr, 0, 256);
                        }
                        byteArray2 = bArr;
                        byte[] m18159n2 = Utilities.m18159n(byteArray2);
                        byte[] bArr62 = new byte[8];
                        System.arraycopy(m18159n2, m18159n2.length - 8, bArr62, 0, 8);
                        encryptedChat.auth_key = byteArray2;
                        encryptedChat.key_create_date = kv9Var.getConnectionsManager().getCurrentTime();
                        TLRPC.TL_messages_acceptEncryption tL_messages_acceptEncryption2 = new TLRPC.TL_messages_acceptEncryption();
                        tL_messages_acceptEncryption2.g_b = byteArray;
                        TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat2 = new TLRPC.TL_inputEncryptedChat();
                        tL_messages_acceptEncryption2.peer = tL_inputEncryptedChat2;
                        tL_inputEncryptedChat2.chat_id = encryptedChat.f50272id;
                        tL_inputEncryptedChat2.access_hash = encryptedChat.access_hash;
                        tL_messages_acceptEncryption2.key_fingerprint = Utilities.m18152g(bArr62);
                        kv9Var.getConnectionsManager().sendRequest(tL_messages_acceptEncryption2, new fv9(kv9Var, encryptedChat, b2), 64);
                    }
                }
            default:
                kv9Var.f37838e.remove(encryptedChat.f50272id);
                if (tL_error == null) {
                    TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) tLObject;
                    encryptedChat2.auth_key = encryptedChat.auth_key;
                    encryptedChat2.user_id = encryptedChat.user_id;
                    encryptedChat2.seq_in = encryptedChat.seq_in;
                    encryptedChat2.seq_out = encryptedChat.seq_out;
                    encryptedChat2.key_create_date = encryptedChat.key_create_date;
                    encryptedChat2.key_use_count_in = encryptedChat.key_use_count_in;
                    encryptedChat2.key_use_count_out = encryptedChat.key_use_count_out;
                    kv9Var.getMessagesStorage().m24432Y1(encryptedChat2);
                    kv9Var.getMessagesController().m5328g4(encryptedChat2, false);
                    AbstractC1097nl.m16739e3(new dv9(kv9Var, encryptedChat2, (byte) 1));
                    break;
                }
                break;
        }
    }
}

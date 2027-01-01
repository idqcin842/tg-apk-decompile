package p000;

import android.util.SparseArray;
import java.math.BigInteger;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class fw9 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f19480a;

    /* renamed from: b */
    public final /* synthetic */ jw9 f19481b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.EncryptedChat f19482c;

    public /* synthetic */ fw9(jw9 jw9Var, TLRPC.EncryptedChat encryptedChat, byte b) {
        this.f19480a = b;
        this.f19481b = jw9Var;
        this.f19482c = encryptedChat;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte[] bArr;
        byte b = this.f19480a;
        TLRPC.EncryptedChat encryptedChat = this.f19482c;
        jw9 jw9Var = this.f19481b;
        byte b2 = 1;
        switch (b) {
            case 0:
                SparseArray sparseArray = jw9Var.f35398e;
                if (tL_error != null) {
                    sparseArray.remove(encryptedChat.f52121id);
                    break;
                } else {
                    tzc tzcVar = (tzc) tLObject;
                    if (tLObject instanceof uzc) {
                        byte[] bArr2 = tzcVar.f73834p;
                        int i = tzcVar.f73833g;
                        Pattern pattern = Utilities.f52007a;
                        if (!ConnectionsManager.native_isGoodPrime(bArr2, i)) {
                            sparseArray.remove(encryptedChat.f52121id);
                            jw9Var.m13780f(encryptedChat.f52121id, false);
                            break;
                        } else {
                            hd7 messagesStorage = jw9Var.getMessagesStorage();
                            byte[] bArr3 = tzcVar.f73834p;
                            messagesStorage.m10417J();
                            messagesStorage.f26637y = bArr3;
                            hd7 messagesStorage2 = jw9Var.getMessagesStorage();
                            int i2 = tzcVar.f73833g;
                            messagesStorage2.m10417J();
                            messagesStorage2.f26588H = i2;
                            hd7 messagesStorage3 = jw9Var.getMessagesStorage();
                            int i3 = tzcVar.version;
                            messagesStorage3.m10417J();
                            messagesStorage3.f26636x = i3;
                            hd7 messagesStorage4 = jw9Var.getMessagesStorage();
                            hd7 messagesStorage5 = jw9Var.getMessagesStorage();
                            messagesStorage5.m10417J();
                            int i4 = messagesStorage5.f26636x;
                            hd7 messagesStorage6 = jw9Var.getMessagesStorage();
                            messagesStorage6.m10417J();
                            int i5 = messagesStorage6.f26588H;
                            hd7 messagesStorage7 = jw9Var.getMessagesStorage();
                            messagesStorage7.m10417J();
                            messagesStorage4.f26607a.m31119b(new an1((Object) messagesStorage4, i4, i5, (Object) messagesStorage7.f26637y, (byte) 10));
                        }
                    }
                    byte[] bArr4 = new byte[256];
                    for (int i6 = 0; i6 < 256; i6++) {
                        bArr4[i6] = (byte) (((byte) (Utilities.f52008b.nextDouble() * 256.0d)) ^ tzcVar.random[i6]);
                    }
                    encryptedChat.a_or_b = bArr4;
                    encryptedChat.seq_in = -1;
                    encryptedChat.seq_out = 0;
                    hd7 messagesStorage8 = jw9Var.getMessagesStorage();
                    messagesStorage8.m10417J();
                    BigInteger bigInteger = new BigInteger(1, messagesStorage8.f26637y);
                    jw9Var.getMessagesStorage().m10417J();
                    BigInteger modPow = BigInteger.valueOf(r5.f26588H).modPow(new BigInteger(1, bArr4), bigInteger);
                    BigInteger bigInteger2 = new BigInteger(1, encryptedChat.g_a);
                    if (!Utilities.m19098x(bigInteger2, bigInteger)) {
                        sparseArray.remove(encryptedChat.f52121id);
                        jw9Var.m13780f(encryptedChat.f52121id, false);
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
                            byte[] m19088n = Utilities.m19088n(byteArray2);
                            byte[] bArr6 = new byte[8];
                            System.arraycopy(m19088n, m19088n.length - 8, bArr6, 0, 8);
                            encryptedChat.auth_key = byteArray2;
                            encryptedChat.key_create_date = jw9Var.getConnectionsManager().getCurrentTime();
                            fkd fkdVar = new fkd();
                            fkdVar.g_b = byteArray;
                            asb asbVar = new asb();
                            fkdVar.peer = asbVar;
                            asbVar.chat_id = encryptedChat.f52121id;
                            asbVar.access_hash = encryptedChat.access_hash;
                            fkdVar.key_fingerprint = Utilities.m19081g(bArr6);
                            jw9Var.getConnectionsManager().sendRequest(fkdVar, new fw9(jw9Var, encryptedChat, b2), 64);
                            break;
                        } else {
                            bArr = new byte[256];
                            System.arraycopy(byteArray2, byteArray2.length - 256, bArr, 0, 256);
                        }
                        byteArray2 = bArr;
                        byte[] m19088n2 = Utilities.m19088n(byteArray2);
                        byte[] bArr62 = new byte[8];
                        System.arraycopy(m19088n2, m19088n2.length - 8, bArr62, 0, 8);
                        encryptedChat.auth_key = byteArray2;
                        encryptedChat.key_create_date = jw9Var.getConnectionsManager().getCurrentTime();
                        fkd fkdVar2 = new fkd();
                        fkdVar2.g_b = byteArray;
                        asb asbVar2 = new asb();
                        fkdVar2.peer = asbVar2;
                        asbVar2.chat_id = encryptedChat.f52121id;
                        asbVar2.access_hash = encryptedChat.access_hash;
                        fkdVar2.key_fingerprint = Utilities.m19081g(bArr62);
                        jw9Var.getConnectionsManager().sendRequest(fkdVar2, new fw9(jw9Var, encryptedChat, b2), 64);
                    }
                }
            default:
                jw9Var.f35398e.remove(encryptedChat.f52121id);
                if (tL_error == null) {
                    TLRPC.EncryptedChat encryptedChat2 = (TLRPC.EncryptedChat) tLObject;
                    encryptedChat2.auth_key = encryptedChat.auth_key;
                    encryptedChat2.user_id = encryptedChat.user_id;
                    encryptedChat2.seq_in = encryptedChat.seq_in;
                    encryptedChat2.seq_out = encryptedChat.seq_out;
                    encryptedChat2.key_create_date = encryptedChat.key_create_date;
                    encryptedChat2.key_use_count_in = encryptedChat.key_use_count_in;
                    encryptedChat2.key_use_count_out = encryptedChat.key_use_count_out;
                    jw9Var.getMessagesStorage().m10470b2(encryptedChat2);
                    jw9Var.getMessagesController().m25781m4(encryptedChat2, false);
                    AbstractC0361gm.m8909h3(new cw9(jw9Var, encryptedChat2, (byte) 1));
                    break;
                }
                break;
        }
    }
}

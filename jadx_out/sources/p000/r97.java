package p000;

import android.graphics.Typeface;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class r97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f62614a;

    /* renamed from: b */
    public final /* synthetic */ sb7 f62615b;

    /* renamed from: c */
    public final /* synthetic */ TLRPC.EncryptedChat f62616c;

    public /* synthetic */ r97(sb7 sb7Var, TLRPC.EncryptedChat encryptedChat, byte b) {
        this.f62614a = b;
        this.f62615b = sb7Var;
        this.f62616c = encryptedChat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArr;
        byte b = this.f62614a;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        TLRPC.EncryptedChat encryptedChat = this.f62616c;
        sb7 sb7Var = this.f62615b;
        try {
            try {
                switch (b) {
                    case 0:
                        try {
                            try {
                                sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE enc_chats SET ttl = ? WHERE uid = ?");
                                sQLitePreparedStatement.bindInteger(1, encryptedChat.ttl);
                                sQLitePreparedStatement.bindInteger(2, encryptedChat.f50272id);
                                sQLitePreparedStatement.step();
                            } catch (Exception e) {
                                sb7Var.m24491p(e);
                                if (sQLitePreparedStatement == null) {
                                    return;
                                }
                            }
                            sQLitePreparedStatement.dispose();
                            return;
                        } catch (Throwable th) {
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            throw th;
                        }
                    case 1:
                        try {
                            byte[] bArr2 = encryptedChat.key_hash;
                            if ((bArr2 == null || bArr2.length < 16) && (bArr = encryptedChat.auth_key) != null) {
                                Typeface typeface = AbstractC1097nl.f46087a;
                                byte[] bArr3 = new byte[16];
                                System.arraycopy(Utilities.m18159n(bArr), 0, bArr3, 0, 16);
                                encryptedChat.key_hash = bArr3;
                            }
                            sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE enc_chats SET data = ?, g = ?, authkey = ?, ttl = ?, layer = ?, seq_in = ?, seq_out = ?, use_count = ?, exchange_id = ?, key_date = ?, fprint = ?, fauthkey = ?, khash = ?, in_seq_no = ?, admin_id = ?, mtproto_seq = ? WHERE uid = ?");
                            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(encryptedChat.getObjectSize());
                            byte[] bArr4 = encryptedChat.a_or_b;
                            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(bArr4 != null ? bArr4.length : 1);
                            byte[] bArr5 = encryptedChat.auth_key;
                            NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(bArr5 != null ? bArr5.length : 1);
                            byte[] bArr6 = encryptedChat.future_auth_key;
                            NativeByteBuffer nativeByteBuffer4 = new NativeByteBuffer(bArr6 != null ? bArr6.length : 1);
                            byte[] bArr7 = encryptedChat.key_hash;
                            NativeByteBuffer nativeByteBuffer5 = new NativeByteBuffer(bArr7 != null ? bArr7.length : 1);
                            encryptedChat.serializeToStream(nativeByteBuffer);
                            sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                            byte[] bArr8 = encryptedChat.a_or_b;
                            if (bArr8 != null) {
                                nativeByteBuffer2.writeBytes(bArr8);
                            }
                            byte[] bArr9 = encryptedChat.auth_key;
                            if (bArr9 != null) {
                                nativeByteBuffer3.writeBytes(bArr9);
                            }
                            byte[] bArr10 = encryptedChat.future_auth_key;
                            if (bArr10 != null) {
                                nativeByteBuffer4.writeBytes(bArr10);
                            }
                            byte[] bArr11 = encryptedChat.key_hash;
                            if (bArr11 != null) {
                                nativeByteBuffer5.writeBytes(bArr11);
                            }
                            sQLitePreparedStatement.bindByteBuffer(2, nativeByteBuffer2);
                            sQLitePreparedStatement.bindByteBuffer(3, nativeByteBuffer3);
                            sQLitePreparedStatement.bindInteger(4, encryptedChat.ttl);
                            sQLitePreparedStatement.bindInteger(5, encryptedChat.layer);
                            sQLitePreparedStatement.bindInteger(6, encryptedChat.seq_in);
                            sQLitePreparedStatement.bindInteger(7, encryptedChat.seq_out);
                            sQLitePreparedStatement.bindInteger(8, (encryptedChat.key_use_count_in << 16) | encryptedChat.key_use_count_out);
                            sQLitePreparedStatement.bindLong(9, encryptedChat.exchange_id);
                            sQLitePreparedStatement.bindInteger(10, encryptedChat.key_create_date);
                            sQLitePreparedStatement.bindLong(11, encryptedChat.future_key_fingerprint);
                            sQLitePreparedStatement.bindByteBuffer(12, nativeByteBuffer4);
                            sQLitePreparedStatement.bindByteBuffer(13, nativeByteBuffer5);
                            sQLitePreparedStatement.bindInteger(14, encryptedChat.in_seq_no);
                            sQLitePreparedStatement.bindLong(15, encryptedChat.admin_id);
                            sQLitePreparedStatement.bindInteger(16, encryptedChat.mtproto_seq);
                            sQLitePreparedStatement.bindInteger(17, encryptedChat.f50272id);
                            sQLitePreparedStatement.step();
                            nativeByteBuffer.reuse();
                            nativeByteBuffer2.reuse();
                            nativeByteBuffer3.reuse();
                            nativeByteBuffer4.reuse();
                            nativeByteBuffer5.reuse();
                        } catch (Exception e2) {
                            sb7Var.m24491p(e2);
                            if (sQLitePreparedStatement == null) {
                                return;
                            }
                        }
                        sQLitePreparedStatement.dispose();
                        return;
                    default:
                        try {
                            sQLitePreparedStatement = sb7Var.f66100b.executeFast("UPDATE enc_chats SET layer = ? WHERE uid = ?");
                            sQLitePreparedStatement.bindInteger(1, encryptedChat.layer);
                            sQLitePreparedStatement.bindInteger(2, encryptedChat.f50272id);
                            sQLitePreparedStatement.step();
                        } catch (Exception e3) {
                            sb7Var.m24491p(e3);
                            if (sQLitePreparedStatement == null) {
                                return;
                            }
                        }
                        sQLitePreparedStatement.dispose();
                        return;
                }
            } catch (Throwable th2) {
                if (sQLitePreparedStatement != null) {
                    sQLitePreparedStatement.dispose();
                }
                throw th2;
            }
        } catch (Throwable th3) {
            if (sQLitePreparedStatement != null) {
                sQLitePreparedStatement.dispose();
            }
            throw th3;
        }
    }
}

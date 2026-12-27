package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.C1299p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_stories;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f82744a;

    /* renamed from: b */
    public final /* synthetic */ Object f82745b;

    /* renamed from: c */
    public final /* synthetic */ Object f82746c;

    /* renamed from: d */
    public final /* synthetic */ Object f82747d;

    /* renamed from: e */
    public final /* synthetic */ Object f82748e;

    /* renamed from: f */
    public final /* synthetic */ Object f82749f;

    /* renamed from: h */
    public final /* synthetic */ Object f82750h;

    /* renamed from: n */
    public final /* synthetic */ Object f82751n;

    public /* synthetic */ x67(yx7 yx7Var, TLObject tLObject, String str, TLRPC.TL_secureRequiredType tL_secureRequiredType, zx7 zx7Var, TLRPC.TL_error tL_error, mx4 mx4Var) {
        this.f82744a = (byte) 15;
        this.f82745b = yx7Var;
        this.f82749f = tLObject;
        this.f82750h = str;
        this.f82746c = tL_secureRequiredType;
        this.f82748e = zx7Var;
        this.f82747d = tL_error;
        this.f82751n = mx4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    private final void m30266a() {
        TLRPC.TL_messages_sendEncryptedFile tL_messages_sendEncryptedFile;
        kv9 kv9Var = (kv9) this.f82745b;
        TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) this.f82749f;
        TLRPC.DecryptedMessage decryptedMessage = (TLRPC.DecryptedMessage) this.f82750h;
        TLRPC.Message message = (TLRPC.Message) this.f82746c;
        TLRPC.InputEncryptedFile inputEncryptedFile = (TLRPC.InputEncryptedFile) this.f82747d;
        w07 w07Var = (w07) this.f82748e;
        String str = (String) this.f82751n;
        try {
            TLRPC.TL_decryptedMessageLayer tL_decryptedMessageLayer = new TLRPC.TL_decryptedMessageLayer();
            int i = encryptedChat.layer;
            Typeface typeface = AbstractC1097nl.f46087a;
            tL_decryptedMessageLayer.layer = Math.min(Math.max(46, i & 65535), Math.max(46, AbstractC1097nl.m16701X0(encryptedChat.layer)));
            tL_decryptedMessageLayer.message = decryptedMessage;
            byte[] bArr = new byte[15];
            tL_decryptedMessageLayer.random_bytes = bArr;
            SecureRandom secureRandom = Utilities.f50152b;
            secureRandom.nextBytes(bArr);
            int i2 = encryptedChat.seq_in;
            if (i2 == 0 && encryptedChat.seq_out == 0) {
                if (encryptedChat.admin_id == kv9Var.getUserConfig().m6219e()) {
                    encryptedChat.seq_out = 1;
                    i2 = -2;
                    encryptedChat.seq_in = -2;
                } else {
                    i2 = -1;
                    encryptedChat.seq_in = -1;
                }
            }
            int i3 = message.seq_in;
            byte b = 4;
            boolean z = false;
            if (i3 == 0 && message.seq_out == 0) {
                if (i2 <= 0) {
                    i2 += 2;
                }
                tL_decryptedMessageLayer.in_seq_no = i2;
                int i4 = encryptedChat.seq_out;
                tL_decryptedMessageLayer.out_seq_no = i4;
                encryptedChat.seq_out = i4 + 2;
                int i5 = encryptedChat.key_create_date;
                if (i5 == 0) {
                    i5 = kv9Var.getConnectionsManager().getCurrentTime();
                    encryptedChat.key_create_date = i5;
                }
                short s = (short) (encryptedChat.key_use_count_out + 1);
                encryptedChat.key_use_count_out = s;
                if ((s >= 100 || i5 < kv9Var.getConnectionsManager().getCurrentTime() - 604800) && encryptedChat.exchange_id == 0 && encryptedChat.future_key_fingerprint == 0) {
                    kv9Var.m14441o(encryptedChat);
                }
                sb7 messagesStorage = kv9Var.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new zn6(messagesStorage, encryptedChat, z, b));
                message.seq_in = tL_decryptedMessageLayer.in_seq_no;
                message.seq_out = tL_decryptedMessageLayer.out_seq_no;
                sb7 messagesStorage2 = kv9Var.getMessagesStorage();
                messagesStorage2.f66098a.m10678b(new ri2(messagesStorage2, message.f50286id, message.seq_in, message.seq_out, (byte) 1));
            } else {
                tL_decryptedMessageLayer.in_seq_no = i3;
                tL_decryptedMessageLayer.out_seq_no = message.seq_out;
            }
            if (cy0.f10488a) {
                f84.m7247b(decryptedMessage + " send message with in_seq = " + tL_decryptedMessageLayer.in_seq_no + " out_seq = " + tL_decryptedMessageLayer.out_seq_no);
            }
            int objectSize = tL_decryptedMessageLayer.getObjectSize();
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(objectSize + 4);
            nativeByteBuffer.writeInt32(objectSize);
            tL_decryptedMessageLayer.serializeToStream(nativeByteBuffer);
            int length = nativeByteBuffer.length();
            int nextInt = (length % 16 != 0 ? 16 - (length % 16) : 0) + ((secureRandom.nextInt(3) + 2) << 4);
            NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(length + nextInt);
            nativeByteBuffer.position(0);
            nativeByteBuffer2.writeBytes(nativeByteBuffer);
            if (nextInt != 0) {
                byte[] bArr2 = new byte[nextInt];
                secureRandom.nextBytes(bArr2);
                nativeByteBuffer2.writeBytes(bArr2);
            }
            byte[] bArr3 = new byte[16];
            boolean z2 = encryptedChat.admin_id != kv9Var.getUserConfig().m6219e();
            byte[] bArr4 = encryptedChat.auth_key;
            int i6 = z2 ? 8 : 0;
            ByteBuffer byteBuffer = nativeByteBuffer2.buffer;
            System.arraycopy(Utilities.m18161p(bArr4, 88 + i6, byteBuffer, 0, byteBuffer.limit()), 8, bArr3, 0, 16);
            nativeByteBuffer.reuse();
            mx4 m15991g = mx4.m15991g(2, z2, encryptedChat.auth_key, bArr3);
            Utilities.m18148c(nativeByteBuffer2.buffer, (byte[]) m15991g.f43714b, (byte[]) m15991g.f43715c, true, false, 0, nativeByteBuffer2.limit());
            NativeByteBuffer nativeByteBuffer3 = new NativeByteBuffer(24 + nativeByteBuffer2.length());
            nativeByteBuffer2.position(0);
            nativeByteBuffer3.writeInt64(encryptedChat.key_fingerprint);
            nativeByteBuffer3.writeBytes(bArr3);
            nativeByteBuffer3.writeBytes(nativeByteBuffer2);
            nativeByteBuffer2.reuse();
            nativeByteBuffer3.position(0);
            if (inputEncryptedFile != null) {
                TLRPC.TL_messages_sendEncryptedFile tL_messages_sendEncryptedFile2 = new TLRPC.TL_messages_sendEncryptedFile();
                tL_messages_sendEncryptedFile2.silent = message.silent;
                tL_messages_sendEncryptedFile2.data = nativeByteBuffer3;
                tL_messages_sendEncryptedFile2.random_id = decryptedMessage.random_id;
                TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat = new TLRPC.TL_inputEncryptedChat();
                tL_messages_sendEncryptedFile2.peer = tL_inputEncryptedChat;
                tL_inputEncryptedChat.chat_id = encryptedChat.f50272id;
                tL_inputEncryptedChat.access_hash = encryptedChat.access_hash;
                tL_messages_sendEncryptedFile2.file = inputEncryptedFile;
                tL_messages_sendEncryptedFile = tL_messages_sendEncryptedFile2;
            } else if (decryptedMessage instanceof TLRPC.TL_decryptedMessageService) {
                TLRPC.TL_messages_sendEncryptedService tL_messages_sendEncryptedService = new TLRPC.TL_messages_sendEncryptedService();
                tL_messages_sendEncryptedService.data = nativeByteBuffer3;
                tL_messages_sendEncryptedService.random_id = decryptedMessage.random_id;
                TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat2 = new TLRPC.TL_inputEncryptedChat();
                tL_messages_sendEncryptedService.peer = tL_inputEncryptedChat2;
                tL_inputEncryptedChat2.chat_id = encryptedChat.f50272id;
                tL_inputEncryptedChat2.access_hash = encryptedChat.access_hash;
                tL_messages_sendEncryptedFile = tL_messages_sendEncryptedService;
            } else {
                TLRPC.TL_messages_sendEncrypted tL_messages_sendEncrypted = new TLRPC.TL_messages_sendEncrypted();
                tL_messages_sendEncrypted.silent = message.silent;
                tL_messages_sendEncrypted.data = nativeByteBuffer3;
                tL_messages_sendEncrypted.random_id = decryptedMessage.random_id;
                TLRPC.TL_inputEncryptedChat tL_inputEncryptedChat3 = new TLRPC.TL_inputEncryptedChat();
                tL_messages_sendEncrypted.peer = tL_inputEncryptedChat3;
                tL_inputEncryptedChat3.chat_id = encryptedChat.f50272id;
                tL_inputEncryptedChat3.access_hash = encryptedChat.access_hash;
                tL_messages_sendEncryptedFile = tL_messages_sendEncrypted;
            }
            kv9Var.getConnectionsManager().sendRequest(tL_messages_sendEncryptedFile, new hk0(kv9Var, decryptedMessage, encryptedChat, message, w07Var, str), 64);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:212:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x06ba  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C1299p c1299p;
        C1299p c1299p2;
        o4b m17221m;
        char c;
        int i;
        int i2;
        int i3;
        int i4;
        byte b = this.f82744a;
        byte b2 = 21;
        byte b3 = 20;
        byte b4 = 0;
        Object obj = this.f82751n;
        Object obj2 = this.f82748e;
        Object obj3 = this.f82747d;
        Object obj4 = this.f82746c;
        Object obj5 = this.f82750h;
        Object obj6 = this.f82749f;
        Object obj7 = this.f82745b;
        switch (b) {
            case 0:
                d97 d97Var = (d97) obj7;
                Context context = (Context) obj5;
                DialogC1536sd dialogC1536sd = (DialogC1536sd) obj4;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj2;
                TLRPC.TL_messages_migrateChat tL_messages_migrateChat = (TLRPC.TL_messages_migrateChat) obj;
                ((mb7) obj6).run(0L);
                if (context != null && !((Activity) context).isFinishing()) {
                    try {
                        dialogC1536sd.dismiss();
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                    AbstractC1579tj.m25867c0(d97Var.currentAccount, tL_error, abstractC1227e, tL_messages_migrateChat, Boolean.FALSE);
                    break;
                }
                break;
            case 1:
                d97 d97Var2 = (d97) obj7;
                Activity activity = (Activity) obj5;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj4;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj3;
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj2;
                TLRPC.TL_channels_convertToGigagroup tL_channels_convertToGigagroup = (TLRPC.TL_channels_convertToGigagroup) obj;
                d97Var2.getClass();
                ((jb7) obj6).mo3350s(false);
                if (activity != null && !activity.isFinishing()) {
                    try {
                        dialogC1536sd2.dismiss();
                    } catch (Exception e2) {
                        f84.m7252g(e2);
                    }
                    AbstractC1579tj.m25867c0(d97Var2.currentAccount, tL_error2, abstractC1227e2, tL_channels_convertToGigagroup, Boolean.FALSE);
                    break;
                }
                break;
            case 2:
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj3;
                rk0 rk0Var = (rk0) obj6;
                TLObject tLObject = (TLObject) obj5;
                d97 d97Var3 = (d97) obj7;
                TLRPC.TL_inputInvoicePremiumGiftCode tL_inputInvoicePremiumGiftCode = (TLRPC.TL_inputInvoicePremiumGiftCode) obj4;
                AbstractC1227e abstractC1227e3 = (AbstractC1227e) obj2;
                rk0 rk0Var2 = (rk0) obj;
                if (tL_error3 == null) {
                    if (tLObject instanceof TLRPC.PaymentForm) {
                        TLRPC.PaymentForm paymentForm = (TLRPC.PaymentForm) tLObject;
                        paymentForm.invoice.recurring = true;
                        d97Var3.m5352k4(paymentForm.users, false);
                        c1299p = new C1299p(paymentForm, tL_inputInvoicePremiumGiftCode, abstractC1227e3);
                    } else {
                        c1299p = tLObject instanceof TLRPC.PaymentReceipt ? new C1299p((TLRPC.PaymentReceipt) tLObject) : null;
                    }
                    if (c1299p == null) {
                        rk0Var.mo82a(null);
                        break;
                    } else {
                        c1299p.f54739a1 = new C1112o(rk0Var2, rk0Var, b3);
                        LaunchActivity.m19483P().showAsSheet(c1299p, new nd0());
                        break;
                    }
                } else {
                    rk0Var.mo82a(tL_error3);
                    break;
                }
            case 3:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj3;
                v8c v8cVar = (v8c) obj6;
                TLObject tLObject2 = (TLObject) obj5;
                d97 d97Var4 = (d97) obj7;
                TLRPC.TL_inputInvoicePremiumGiftCode tL_inputInvoicePremiumGiftCode2 = (TLRPC.TL_inputInvoicePremiumGiftCode) obj4;
                AbstractC1227e abstractC1227e4 = (AbstractC1227e) obj2;
                v8c v8cVar2 = (v8c) obj;
                if (tL_error4 == null) {
                    if (tLObject2 instanceof TLRPC.PaymentForm) {
                        TLRPC.PaymentForm paymentForm2 = (TLRPC.PaymentForm) tLObject2;
                        paymentForm2.invoice.recurring = true;
                        d97Var4.m5352k4(paymentForm2.users, false);
                        c1299p2 = new C1299p(paymentForm2, tL_inputInvoicePremiumGiftCode2, abstractC1227e4);
                    } else {
                        c1299p2 = tLObject2 instanceof TLRPC.PaymentReceipt ? new C1299p((TLRPC.PaymentReceipt) tLObject2) : null;
                    }
                    if (c1299p2 == null) {
                        v8cVar.mo82a(null);
                        break;
                    } else {
                        c1299p2.f54739a1 = new C1112o(v8cVar2, v8cVar, b2);
                        LaunchActivity.m19483P().showAsSheet(c1299p2, new nd0());
                        break;
                    }
                } else {
                    v8cVar.mo82a(tL_error4);
                    break;
                }
            case 4:
                ps0 ps0Var = (ps0) obj7;
                int[] iArr = (int[]) obj6;
                File file = (File) obj5;
                DialogC1536sd dialogC1536sd3 = (DialogC1536sd) obj4;
                String str = (String) obj3;
                String str2 = (String) obj2;
                String str3 = (String) obj;
                if (iArr[4] > 0) {
                    int i5 = iArr[1];
                    int i6 = iArr[2];
                    int m16711Z0 = i5 > AbstractC1097nl.m16711Z0(false) ? AbstractC1097nl.m16711Z0(false) : i5;
                    int m16711Z02 = i6 > AbstractC1097nl.m16711Z0(false) ? AbstractC1097nl.m16711Z0(false) : i6;
                    File m17227w = o4b.m17227w(e7c.f14729t0, "jpg");
                    C1506rm c1506rm = new C1506rm(file, true, 0L, 0, null, null, null, 0L, e7c.f14729t0, true, m16711Z0, m16711Z02, null, 0, true);
                    Bitmap m23667p = c1506rm.m23667p();
                    c1506rm.m23672u();
                    if (m23667p != null) {
                        try {
                            c = 4;
                        } catch (Exception e3) {
                            e = e3;
                            c = 4;
                        }
                        try {
                            m23667p.compress(Bitmap.CompressFormat.JPEG, 80, new FileOutputStream(m17227w));
                        } catch (Exception e4) {
                            e = e4;
                            f84.m7252g(e);
                            m17227w = null;
                            m17221m = o4b.m17223o(file, m17227w != null ? null : m17227w.getAbsolutePath(), iArr[c]);
                            m17221m.f47879k0 = i5;
                            m17221m.f47881l0 = i6;
                            m17221m.m17243z();
                            if (m17221m.f47879k0 <= 0) {
                            }
                            dialogC1536sd3.m24534d(500L);
                            return;
                        }
                    } else {
                        c = 4;
                    }
                    m17221m = o4b.m17223o(file, m17227w != null ? null : m17227w.getAbsolutePath(), iArr[c]);
                    m17221m.f47879k0 = i5;
                    m17221m.f47881l0 = i6;
                    m17221m.m17243z();
                } else {
                    m17221m = o4b.m17221m(file, ((Integer) AbstractC1097nl.m16646M0(file).first).intValue());
                }
                if (m17221m.f47879k0 <= 0 && m17221m.f47881l0 > 0) {
                    if (str != null) {
                        m17221m.f47806C0 = str;
                    }
                    if (!TextUtils.isEmpty(str2) && e7c.m6212h(ps0Var.f57827N).m6227p()) {
                        if (m17221m.f47840T0 == null) {
                            m17221m.f47840T0 = new ArrayList();
                        }
                        qac qacVar = new qac();
                        qacVar.f59366a = (byte) 7;
                        qacVar.f59368b = (byte) -1;
                        qacVar.f59378l = -1;
                        l26 l26Var = new l26();
                        qacVar.f59367a0 = l26Var;
                        l26Var.f38282c = str2;
                        if (str3 != null) {
                            l26Var.f38280a |= 2;
                            l26Var.f38281b = str3;
                        }
                        m17221m.f47840T0.add(qacVar);
                    }
                    g8b.m8464D(ps0Var.f57842a0, e7c.f14729t0).m8487U(null, m17221m);
                    dialogC1536sd3.m24534d(500L);
                    break;
                } else {
                    dialogC1536sd3.m24534d(500L);
                }
                break;
            case 5:
                vr1 vr1Var = (vr1) obj7;
                w07 w07Var = (w07) obj5;
                g92 g92Var = (g92) obj4;
                String str4 = (String) obj3;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = (TLRPC.TL_messageEntityFormattedDate) obj2;
                as9 as9Var = (as9) obj;
                ((rq5) obj6).f64198G0 = true;
                if (!TextUtils.isEmpty(w07Var.f78826z)) {
                    str4 = g92Var.getMessageObject().f78826z.toString();
                } else if (!TextUtils.isEmpty(w07Var.f78810v)) {
                    str4 = g92Var.getMessageObject().f78810v.toString();
                }
                AbstractC1097nl.m16615G(vr1Var.getParentActivity(), tL_messageEntityFormattedDate.date * 1000, str4.length() > 21 ? str4.substring(0, 21).concat("...") : str4, str4, (tL_messageEntityFormattedDate.long_time || tL_messageEntityFormattedDate.short_time) ? false : true);
                as9Var.dismiss();
                break;
            case 6:
                vr1 vr1Var2 = (vr1) obj7;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) obj3;
                TLObject tLObject3 = (TLObject) obj6;
                TLObject tLObject4 = (TLObject) obj5;
                mj1 mj1Var = (mj1) obj4;
                String str5 = (String) obj2;
                ym1 ym1Var = (ym1) obj;
                boolean z = tL_error5 != null && "USERNAME_PURCHASE_AVAILABLE".equals(tL_error5.text);
                if (tLObject3 == null && (tL_error5 != null || !(tLObject4 instanceof TLRPC.TL_boolTrue))) {
                    TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                    tL_contacts_resolveUsername.username = str5;
                    ym1Var.f35356b = new si1(vr1Var2, vr1Var2.getConnectionsManager().sendRequest(tL_contacts_resolveUsername, new tf1((Object) vr1Var2, (Object) ym1Var, (Object) mj1Var, z, (byte) 1)), (byte) 9);
                    ym1Var.mo3158d();
                    break;
                } else {
                    mj1Var.mo1633a(tLObject3, Boolean.valueOf(z));
                    break;
                }
                break;
            case 7:
                TLObject tLObject5 = (TLObject) obj6;
                HashSet hashSet = (HashSet) obj5;
                TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage = (TLRPC.TL_inputGroupCallInviteMessage) obj2;
                w07 w07Var2 = (w07) obj;
                TLRPC.TL_error tL_error6 = (TLRPC.TL_error) obj3;
                vr1 vr1Var3 = ((fr1) obj7).f19399a;
                ((DialogC1536sd) obj4).dismiss();
                if (!(tLObject5 instanceof TL_phone.groupCall)) {
                    if (tL_error6 != null) {
                        if (!"GROUPCALL_INVALID".equalsIgnoreCase(tL_error6.text)) {
                            a01.m10b0(vr1Var3).m44g0(tL_error6, false);
                            break;
                        } else {
                            vr1Var3.showDialog(new cx2(vr1Var3.getParentActivity(), hashSet));
                            break;
                        }
                    }
                } else {
                    TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject5;
                    vr1Var3.getMessagesController().m5352k4(groupcall.users, false);
                    vr1Var3.getMessagesController().m5310d4(groupcall.chats, false);
                    if (!groupcall.participants.isEmpty()) {
                        Activity parentActivity = vr1Var3.getParentActivity();
                        i = ((AbstractC1227e) vr1Var3).currentAccount;
                        dhc.m5668f(parentActivity, i, tL_inputGroupCallInviteMessage, w07Var2.f78764k.action.video, groupcall.call, null);
                        break;
                    } else {
                        vr1Var3.showDialog(new cx2(vr1Var3.getParentActivity(), hashSet));
                        break;
                    }
                }
                break;
            case 8:
                m15 m15Var = (m15) obj7;
                gz4 gz4Var = (gz4) obj6;
                TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) obj5;
                String str6 = (String) obj4;
                byte[] bArr = (byte[]) obj3;
                h15 h15Var = (h15) obj2;
                h05 h05Var = (h05) obj;
                m15Var.getClass();
                try {
                    AbstractC1097nl.m16739e3(new q42(m15Var, h15Var, tonconnectsession, str6, bArr, m15.m15265r(gz4Var, tonconnectsession, str6, bArr, h15Var.f25566a, h15Var.f25567b, h15Var.f25569d, null, m15Var.f40914f.getCurrentTime()), h05Var, gz4Var, (byte) 1));
                    break;
                } catch (Exception e5) {
                    AbstractC1097nl.m16739e3(new k05(h05Var, m15.m15259h("prepare connect", e5), b4));
                    return;
                }
            case 9:
                m15 m15Var2 = (m15) obj7;
                h15 h15Var2 = (h15) obj6;
                TL_wallet.tonConnectSession tonconnectsession2 = (TL_wallet.tonConnectSession) obj5;
                j15 j15Var = (j15) obj2;
                byte[] bArr2 = j15Var.f32888b;
                h05 h05Var2 = (h05) obj;
                if (!m15Var2.m15275c(h15Var2, tonconnectsession2, (String) obj4, (byte[]) obj3)) {
                    Arrays.fill(bArr2, (byte) 0);
                    h05Var2.mo82a("Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    TL_wallet.tonConnectSubmitConnectResult tonconnectsubmitconnectresult = new TL_wallet.tonConnectSubmitConnectResult();
                    tonconnectsubmitconnectresult.session_id = tonconnectsession2.f50510id;
                    tonconnectsubmitconnectresult.challenge_answer = bArr2;
                    tonconnectsubmitconnectresult.body = j15Var.f32889c;
                    tonconnectsubmitconnectresult.trace_id = h15Var2.f25568c;
                    m15Var2.f40914f.sendRequestTyped(tonconnectsubmitconnectresult, new ExecutorC1125oc(b4), new C1409p(m15Var2, j15Var, h05Var2, b3));
                    break;
                }
            case 10:
                m15 m15Var3 = (m15) obj7;
                gz4 gz4Var2 = (gz4) obj6;
                TL_wallet.tonConnectSession tonconnectsession3 = (TL_wallet.tonConnectSession) obj5;
                String str7 = (String) obj4;
                byte[] bArr3 = (byte[]) obj3;
                TL_wallet.tonConnectNextEventId tonconnectnexteventid = (TL_wallet.tonConnectNextEventId) obj2;
                h05 h05Var3 = (h05) obj;
                m15Var3.getClass();
                try {
                    AbstractC1097nl.m16739e3(new r57((Object) m15Var3, str7, (Object) bArr3, (Object) h05Var3, (Object) tonconnectsession3, (Object) m15.m15267t(gz4Var2, tonconnectsession3, str7, bArr3, tonconnectnexteventid.event_id), (byte) 11));
                    break;
                } catch (Exception e6) {
                    h05Var3.mo82a(m15.m15259h("prepare disconnect", e6));
                    return;
                }
            case 11:
                JSONObject jSONObject = (JSONObject) obj7;
                String str8 = (String) obj6;
                z15 z15Var = (z15) obj5;
                og7 og7Var = z15Var.f88697a;
                x15 x15Var = z15Var.f88698b;
                C1270c c1270c = (C1270c) obj4;
                String str9 = (String) obj3;
                byte[] bArr4 = (byte[]) obj2;
                byte[] bArr5 = (byte[]) obj;
                if (jSONObject != null) {
                    TLRPC.TL_widgetQueryTypeSignData tL_widgetQueryTypeSignData = new TLRPC.TL_widgetQueryTypeSignData();
                    TLRPC.TL_userWallet tL_userWallet = new TLRPC.TL_userWallet();
                    tL_userWallet.address = str9;
                    tL_userWallet.balance = c1270c.m20460A();
                    if (bArr5 != null) {
                        tL_userWallet.public_key = bArr4;
                        tL_userWallet.state_init = bArr5;
                    }
                    tL_widgetQueryTypeSignData.wallet = tL_userWallet;
                    TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                    tL_widgetQueryTypeSignData.sign_data = tL_dataJSON;
                    tL_dataJSON.data = jSONObject.toString();
                    z15Var.f88700d = false;
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        x15Var.m30029d(tL_widgetQueryTypeSignData);
                    }
                    if (!z15Var.f88701e) {
                        og7Var.dismiss();
                        break;
                    }
                } else {
                    a01.m11c0(str8);
                    z15Var.f88700d = false;
                    if (!z15Var.f88702f) {
                        z15Var.f88702f = true;
                        x15Var.mo7050a();
                    }
                    if (!z15Var.f88701e) {
                        og7Var.dismiss();
                        break;
                    }
                }
                break;
            case 12:
                LaunchActivity launchActivity = (LaunchActivity) obj7;
                TLRPC.TL_error tL_error7 = (TLRPC.TL_error) obj3;
                String str10 = (String) obj6;
                Bundle bundle = (Bundle) obj5;
                TLObject tLObject6 = (TLObject) obj2;
                TL_account.sendConfirmPhoneCode sendconfirmphonecode = (TL_account.sendConfirmPhoneCode) obj;
                String str11 = LaunchActivity.f52606A1;
                ((DialogC1536sd) obj4).dismiss();
                if (tL_error7 != null) {
                    AbstractC1579tj.m25867c0(launchActivity.f22206P, tL_error7, launchActivity.m19509M().getLastFragment(), sendconfirmphonecode, new Object[0]);
                    break;
                } else {
                    sd6 sd6Var = new sd6();
                    sd6Var.f66341H = str10;
                    sd6Var.f66342I = bundle;
                    sd6Var.f66343J = (TLRPC.TL_auth_sentCode) tLObject6;
                    sd6Var.f66340G = (byte) 1;
                    launchActivity.m19538s0(sd6Var);
                    break;
                }
            case 13:
                rd6 rd6Var = (rd6) obj7;
                TLRPC.TL_error tL_error8 = (TLRPC.TL_error) obj3;
                TLObject tLObject7 = (TLObject) obj6;
                Bundle bundle2 = (Bundle) obj5;
                String str12 = (String) obj4;
                ce4 ce4Var = (ce4) obj2;
                TLObject tLObject8 = (TLObject) obj;
                sd6 sd6Var2 = rd6Var.f62947h0;
                rd6Var.f62923N = false;
                if (tL_error8 != null) {
                    String str13 = tL_error8.text;
                    if (str13 != null) {
                        if (str13.contains("SESSION_PASSWORD_NEEDED")) {
                            TL_account.getPassword getpassword = new TL_account.getPassword();
                            i3 = ((AbstractC1227e) sd6Var2).currentAccount;
                            ConnectionsManager.getInstance(i3).sendRequest(getpassword, new ur3(rd6Var, str12, (byte) 23), 10);
                        } else if (tL_error8.text.contains("PHONE_NUMBER_INVALID")) {
                            sd6.m24622x1(sd6Var2, str12, ce4Var, false);
                        } else if (tL_error8.text.contains("PHONE_PASSWORD_FLOOD")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                        } else if (tL_error8.text.contains("PHONE_NUMBER_FLOOD")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131746961, "PhoneNumberFlood"));
                        } else if (tL_error8.text.contains("PHONE_NUMBER_BANNED")) {
                            sd6.m24622x1(sd6Var2, str12, ce4Var, true);
                        } else if (tL_error8.text.contains("PHONE_CODE_EMPTY") || tL_error8.text.contains("PHONE_CODE_INVALID")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131748930, null));
                        } else if (tL_error8.text.contains("PHONE_CODE_EXPIRED")) {
                            sd6Var2.m24629G1(0, true, null, true);
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131751979, "CodeExpired"));
                        } else if (tL_error8.text.startsWith("FLOOD_WAIT")) {
                            sd6Var2.m24646w1(s76.m24195M0(2131745743, null), s76.m24195M0(2131750640, "FloodWait"));
                        } else if (tL_error8.code != -1000) {
                            i2 = ((AbstractC1227e) sd6Var2).currentAccount;
                            AbstractC1579tj.m25867c0(i2, tL_error8, sd6Var2, tLObject8, (String) ce4Var.f8191d);
                        }
                    }
                } else if (tLObject7 instanceof TLRPC.TL_auth_sentCodeSuccess) {
                    TLRPC.auth_Authorization auth_authorization = ((TLRPC.TL_auth_sentCodeSuccess) tLObject7).authorization;
                    if (auth_authorization instanceof TLRPC.TL_auth_authorizationSignUpRequired) {
                        TLRPC.TL_help_termsOfService tL_help_termsOfService = ((TLRPC.TL_auth_authorizationSignUpRequired) auth_authorization).terms_of_service;
                        if (tL_help_termsOfService != null) {
                            sd6Var2.f66388s0 = tL_help_termsOfService;
                        }
                        sd6Var2.m24629G1(5, true, bundle2, false);
                    } else {
                        sd6Var2.m24648z1((TLRPC.TL_auth_authorization) auth_authorization, false);
                    }
                } else {
                    sd6Var2.m24638n1(bundle2, (TLRPC.auth_SentCode) tLObject7, true);
                }
                if (!sd6Var2.f66386r0) {
                    sd6Var2.m24645v1(false, true);
                    break;
                }
                break;
            case 14:
                ho6 ho6Var = (ho6) obj7;
                ho6Var.getMessagesController().m5352k4((ArrayList) obj6, true);
                ho6Var.getMessagesController().m5310d4((ArrayList) obj5, true);
                ho6Var.f27771o1 = false;
                ho6Var.f27769n1 = true;
                ho6Var.f27760j1 = (ArrayList) obj4;
                ho6Var.f27762k1 = (ArrayList) obj3;
                ho6Var.f27764l1 = (ArrayList) obj2;
                ho6Var.f27766m1 = (ArrayList) obj;
                ho6Var.m10989o();
                ho6Var.getNotificationCenter().m32473k(84, new Object[0]);
                ho6Var.getNotificationCenter().m32473k(85, new Object[0]);
                ho6Var.getNotificationCenter().m32473k(86, new Object[0]);
                ho6Var.getNotificationCenter().m32473k(87, new Object[0]);
                if (Math.abs(ho6Var.getUserConfig().f14780s - ((int) (System.currentTimeMillis() / 1000))) >= 86400) {
                    ho6Var.m10917P0(false);
                    break;
                } else {
                    boolean z2 = cy0.f10488a;
                    break;
                }
            case 15:
                TLObject tLObject9 = (TLObject) obj6;
                String str14 = (String) obj5;
                TLRPC.TL_secureRequiredType tL_secureRequiredType = (TLRPC.TL_secureRequiredType) obj4;
                zx7 zx7Var = (zx7) obj2;
                TLRPC.TL_error tL_error9 = (TLRPC.TL_error) obj3;
                mx4 mx4Var = (mx4) obj;
                sy7 sy7Var = ((yx7) obj7).f88465p.f91649d;
                if (tLObject9 == null) {
                    sy7Var.m25222P1(s76.m24195M0(2131747250, null), tL_error9.text);
                    if (mx4Var != null) {
                        mx4Var.m15993P0(tL_error9.text, str14);
                        break;
                    }
                } else {
                    TL_account.sentEmailCode sentemailcode = (TL_account.sentEmailCode) tLObject9;
                    HashMap hashMap = new HashMap();
                    hashMap.put("email", str14);
                    hashMap.put("pattern", sentemailcode.email_pattern);
                    sy7 sy7Var2 = new sy7(6, sy7Var.f68591E, sy7Var.f68609K, tL_secureRequiredType, (TLRPC.TL_secureValue) null, (TLRPC.TL_secureRequiredType) null, (TLRPC.TL_secureValue) null, hashMap, (HashMap) null);
                    i4 = ((AbstractC1227e) sy7Var).currentAccount;
                    ((AbstractC1227e) sy7Var2).currentAccount = i4;
                    sy7Var2.f68637U0 = sentemailcode.length;
                    sy7Var2.f68665f1 = sy7Var.f68665f1;
                    sy7Var2.f68659d1 = sy7Var.f68659d1;
                    sy7Var2.f68588C1 = zx7Var;
                    sy7Var.presentFragment(sy7Var2, true);
                    break;
                }
                break;
            case 16:
                m30266a();
                break;
            case 17:
                pta ptaVar = (pta) obj7;
                TLObject tLObject10 = (TLObject) obj6;
                w07 w07Var3 = (w07) obj5;
                TLRPC.InputInvoice inputInvoice = (TLRPC.InputInvoice) obj4;
                v8c v8cVar3 = (v8c) obj2;
                a01 a01Var = (a01) obj;
                TLRPC.TL_error tL_error10 = (TLRPC.TL_error) obj3;
                if (!(tLObject10 instanceof TLRPC.TL_payments_paymentFormStars)) {
                    v8cVar3.mo82a(Boolean.FALSE);
                    a01Var.m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, tL_error10 != null ? tL_error10.text : "FAILED_GETTING_FORM")).mo22340j();
                    break;
                } else {
                    ptaVar.m22139Y(w07Var3, inputInvoice, (TLRPC.TL_payments_paymentFormStars) tLObject10, v8cVar3);
                    break;
                }
            case 18:
                ((boolean[]) obj6)[0] = true;
                ((pta) obj7).m22140Z((String) obj5, (TLRPC.ChatInvite) obj4, new xra((boolean[]) obj3, (o8c) obj2, (v8c) obj));
                break;
            case 19:
                lwa lwaVar = (lwa) obj7;
                m56[] m56VarArr = (m56[]) obj6;
                int[] iArr2 = (int[]) obj5;
                RectF rectF = (RectF) obj4;
                View view = (View) obj3;
                c29 c29Var = (c29) obj2;
                z19 z19Var = (z19) obj;
                if (!lwaVar.f40604j1) {
                    view.getLocationInWindow(iArr2);
                    rectF.set(AbstractC1097nl.m16645M(4.0f) + iArr2[0] + c29Var.f7515b + z19Var.f88763w, ((z19Var.f88709A - AbstractC1097nl.m16645M(22.0f)) / 2.0f) + iArr2[1] + c29Var.f7516c + z19Var.f88764x, AbstractC1097nl.m16645M(26.0f) + iArr2[0] + c29Var.f7515b + z19Var.f88763w, ((AbstractC1097nl.m16645M(22.0f) + z19Var.f88709A) / 2.0f) + iArr2[1] + c29Var.f7516c + z19Var.f88764x);
                    break;
                } else {
                    m56 m56Var = m56VarArr[0];
                    if (m56Var == null) {
                        m56Var = lwaVar.f40593F1.m25534c(lwaVar.f40594G1);
                        m56VarArr[0] = m56Var;
                    }
                    if (m56Var != null) {
                        m56Var.setDrawStar(false);
                        m56Var.getLocationInWindow(iArr2);
                        TextView textView = m56Var.f41217F;
                        gk2[] gk2VarArr = m56Var.f41219H;
                        if (gk2VarArr[0] != null && textView.getLayout() != null) {
                            float x = textView.getX() + textView.getPaddingLeft() + gk2VarArr[0].f23022r;
                            float y = textView.getY() + textView.getPaddingTop() + gk2VarArr[0].f23023s;
                            rectF.set(x, y, r1.f23016c.getBounds().width() + x, gk2VarArr[0].f23016c.getBounds().height() + y);
                        }
                        rectF.offset(iArr2[0], iArr2[1]);
                        break;
                    }
                }
                break;
            default:
                d1c d1cVar = (d1c) obj7;
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj6;
                d1cVar.getClass();
                storyItem.translatedLng = (String) obj5;
                storyItem.translatedText = tzb.m26219H0((TLRPC.TL_textWithEntities) obj4, (TLRPC.TL_textWithEntities) obj3);
                d1cVar.getMessagesController().m5225O1().f56006k.m2233h(storyItem.dialogId, storyItem);
                d1cVar.f10934L.remove((b1c) obj2);
                ((RunnableC1700wt) obj).run();
                break;
        }
    }

    public /* synthetic */ x67(vk7 vk7Var, TLRPC.TL_error tL_error, TLObject tLObject, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f82744a = b;
        this.f82745b = vk7Var;
        this.f82747d = tL_error;
        this.f82749f = tLObject;
        this.f82750h = obj;
        this.f82746c = obj2;
        this.f82748e = obj3;
        this.f82751n = obj4;
    }

    public /* synthetic */ x67(fr1 fr1Var, DialogC1536sd dialogC1536sd, TLObject tLObject, HashSet hashSet, TLRPC.TL_inputGroupCallInviteMessage tL_inputGroupCallInviteMessage, w07 w07Var, TLRPC.TL_error tL_error) {
        this.f82744a = (byte) 7;
        this.f82745b = fr1Var;
        this.f82746c = dialogC1536sd;
        this.f82749f = tLObject;
        this.f82750h = hashSet;
        this.f82748e = tL_inputGroupCallInviteMessage;
        this.f82751n = w07Var;
        this.f82747d = tL_error;
    }

    public /* synthetic */ x67(pta ptaVar, TLObject tLObject, w07 w07Var, TLRPC.InputInvoice inputInvoice, v8c v8cVar, a01 a01Var, TLRPC.TL_error tL_error) {
        this.f82744a = (byte) 17;
        this.f82745b = ptaVar;
        this.f82749f = tLObject;
        this.f82750h = w07Var;
        this.f82746c = inputInvoice;
        this.f82748e = v8cVar;
        this.f82751n = a01Var;
        this.f82747d = tL_error;
    }

    public /* synthetic */ x67(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.f82744a = b;
        this.f82745b = obj;
        this.f82749f = obj2;
        this.f82750h = obj3;
        this.f82746c = obj4;
        this.f82747d = obj5;
        this.f82748e = obj6;
        this.f82751n = obj7;
    }

    public /* synthetic */ x67(TLRPC.TL_error tL_error, v8c v8cVar, TLObject tLObject, d97 d97Var, TLRPC.TL_inputInvoicePremiumGiftCode tL_inputInvoicePremiumGiftCode, AbstractC1227e abstractC1227e, v8c v8cVar2, byte b) {
        this.f82744a = b;
        this.f82747d = tL_error;
        this.f82749f = v8cVar;
        this.f82750h = tLObject;
        this.f82745b = d97Var;
        this.f82746c = tL_inputInvoicePremiumGiftCode;
        this.f82748e = abstractC1227e;
        this.f82751n = v8cVar2;
    }

    public /* synthetic */ x67(LaunchActivity launchActivity, DialogC1536sd dialogC1536sd, TLRPC.TL_error tL_error, String str, Bundle bundle, TLObject tLObject, TL_account.sendConfirmPhoneCode sendconfirmphonecode) {
        this.f82744a = (byte) 12;
        this.f82745b = launchActivity;
        this.f82746c = dialogC1536sd;
        this.f82747d = tL_error;
        this.f82749f = str;
        this.f82750h = bundle;
        this.f82748e = tLObject;
        this.f82751n = sendconfirmphonecode;
    }
}

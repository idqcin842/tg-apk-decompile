package defpackage;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hk0 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ hk0(kv9 kv9Var, TLRPC.DecryptedMessage decryptedMessage, TLRPC.EncryptedChat encryptedChat, TLRPC.Message message, w07 w07Var, String str) {
        this.a = (byte) 14;
        this.e = kv9Var;
        this.b = decryptedMessage;
        this.c = encryptedChat;
        this.d = message;
        this.f = w07Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25, types: [int] */
    /* JADX WARN: Type inference failed for: r4v36 */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.Document document;
        TLRPC.Photo photo;
        byte b = this.a;
        String str = "";
        final int i = 0;
        i = 0;
        final byte b2 = 1;
        Object obj = this.f;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                nl.e3(new x67(tL_error, (v8c) obj5, tLObject, (d97) obj4, (TLRPC.TL_inputInvoicePremiumGiftCode) obj3, (e) obj2, (v8c) obj, (byte) 2));
                break;
            case 1:
                nl.e3(new x67(tL_error, (v8c) obj5, tLObject, (d97) obj4, (TLRPC.TL_inputInvoicePremiumGiftCode) obj3, (e) obj2, (v8c) obj, (byte) 3));
                break;
            case 2:
                nl.e3(new r57((Object) tLObject, obj5, obj4, obj3, obj2, obj, (byte) 4));
                break;
            case 3:
                nl.e3(new r57(obj5, obj4, obj3, (String) obj2, tLObject, obj, (byte) 6));
                break;
            case 4:
                nl.e3(new x67((vk7) obj5, tL_error, (TLObject) obj4, (Object) tLObject, obj3, obj2, obj, (byte) 6));
                break;
            case 5:
                nl.e3(new x67((fr1) obj5, (sd) obj4, tLObject, (HashSet) obj3, (TLRPC.TL_inputGroupCallInviteMessage) obj2, (w07) obj, tL_error));
                break;
            case 6:
                String str2 = LaunchActivity.A1;
                nl.e3(new x67((LaunchActivity) obj5, (sd) obj4, tL_error, (String) obj3, (Bundle) obj2, tLObject, (TL_account.sendConfirmPhoneCode) obj));
                break;
            case 7:
                nl.e3(new x67((vk7) obj5, tL_error, tLObject, obj4, obj3, obj2, obj, (byte) 13));
                break;
            case 8:
                nl.e3(new r57((Object) tL_error, obj5, obj4, obj3, obj2, obj, (byte) 19));
                break;
            case 9:
                final d97 d97Var = (d97) obj4;
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) obj5;
                final fkb fkbVar = (fkb) obj3;
                TLRPC.TL_inputThemeSettings tL_inputThemeSettings = (TLRPC.TL_inputThemeSettings) obj2;
                final ekb ekbVar = (ekb) obj;
                String l = tL_theme != null ? tL_theme.title : fkbVar.l();
                int lastIndexOf = l.lastIndexOf(".attheme");
                if (lastIndexOf > 0) {
                    l = l.substring(0, lastIndexOf);
                }
                if (tLObject == null) {
                    nl.e3(new pl6((Object) d97Var, (Object) fkbVar, (Object) ekbVar, (byte) 17));
                    break;
                } else {
                    TLRPC.Document document2 = (TLRPC.Document) tLObject;
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputDocument.access_hash = document2.access_hash;
                    tL_inputDocument.id = document2.id;
                    tL_inputDocument.file_reference = document2.file_reference;
                    if (tL_theme != null && tL_theme.creator) {
                        TL_account.updateTheme updatetheme = new TL_account.updateTheme();
                        TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
                        tL_inputTheme.id = tL_theme.id;
                        tL_inputTheme.access_hash = tL_theme.access_hash;
                        updatetheme.theme = tL_inputTheme;
                        updatetheme.slug = tL_theme.slug;
                        int i2 = updatetheme.flags;
                        updatetheme.title = l;
                        updatetheme.document = tL_inputDocument;
                        updatetheme.flags = i2 | 7;
                        if (tL_inputThemeSettings != null) {
                            updatetheme.settings = tL_inputThemeSettings;
                            updatetheme.flags = i2 | 15;
                        }
                        updatetheme.format = "android";
                        d97Var.getConnectionsManager().sendRequest(updatetheme, new RequestDelegate() { // from class: c57
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                switch (b2) {
                                    case 0:
                                        final byte b3 = 1;
                                        final d97 d97Var2 = d97Var;
                                        final fkb fkbVar2 = fkbVar;
                                        final ekb ekbVar2 = ekbVar;
                                        nl.e3(new Runnable() { // from class: j67
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b4 = b3;
                                                ekb ekbVar3 = ekbVar2;
                                                fkb fkbVar3 = fkbVar2;
                                                TLObject tLObject3 = tLObject2;
                                                d97 d97Var3 = d97Var2;
                                                switch (b4) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var3.getNotificationCenter().k(zk7.N2, fkbVar3, ekbVar3);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar3, ekbVar3, (TLRPC.TL_theme) tLObject3, d97Var3.currentAccount, false);
                                                            d97Var3.getNotificationCenter().k(zk7.M2, fkbVar3, ekbVar3);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var3.getNotificationCenter().k(zk7.N2, fkbVar3, ekbVar3);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar3, ekbVar3, (TLRPC.TL_theme) tLObject3, d97Var3.currentAccount, false);
                                                            d97Var3.h2(fkbVar3, ekbVar3, fkbVar3 == gkb.J);
                                                            d97Var3.getNotificationCenter().k(zk7.M2, fkbVar3, ekbVar3);
                                                            break;
                                                        }
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b4 = 0;
                                        final d97 d97Var3 = d97Var;
                                        final fkb fkbVar3 = fkbVar;
                                        final ekb ekbVar3 = ekbVar;
                                        nl.e3(new Runnable() { // from class: j67
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                ekb ekbVar32 = ekbVar3;
                                                fkb fkbVar32 = fkbVar3;
                                                TLObject tLObject3 = tLObject2;
                                                d97 d97Var32 = d97Var3;
                                                switch (b42) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var32.getNotificationCenter().k(zk7.N2, fkbVar32, ekbVar32);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar32, ekbVar32, (TLRPC.TL_theme) tLObject3, d97Var32.currentAccount, false);
                                                            d97Var32.getNotificationCenter().k(zk7.M2, fkbVar32, ekbVar32);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var32.getNotificationCenter().k(zk7.N2, fkbVar32, ekbVar32);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar32, ekbVar32, (TLRPC.TL_theme) tLObject3, d97Var32.currentAccount, false);
                                                            d97Var32.h2(fkbVar32, ekbVar32, fkbVar32 == gkb.J);
                                                            d97Var32.getNotificationCenter().k(zk7.M2, fkbVar32, ekbVar32);
                                                            break;
                                                        }
                                                }
                                            }
                                        });
                                        break;
                                }
                            }
                        });
                        break;
                    } else {
                        TL_account.createTheme createtheme = new TL_account.createTheme();
                        createtheme.document = tL_inputDocument;
                        createtheme.flags |= 4;
                        if (tL_theme != null && !TextUtils.isEmpty(tL_theme.slug)) {
                            str = tL_theme.slug;
                        }
                        createtheme.slug = str;
                        createtheme.title = l;
                        if (tL_inputThemeSettings != null) {
                            createtheme.settings = tL_inputThemeSettings;
                            createtheme.flags |= 8;
                        }
                        d97Var.getConnectionsManager().sendRequest(createtheme, new RequestDelegate() { // from class: c57
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                switch (i) {
                                    case 0:
                                        final byte b3 = 1;
                                        final d97 d97Var2 = d97Var;
                                        final fkb fkbVar2 = fkbVar;
                                        final ekb ekbVar2 = ekbVar;
                                        nl.e3(new Runnable() { // from class: j67
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b3;
                                                ekb ekbVar32 = ekbVar2;
                                                fkb fkbVar32 = fkbVar2;
                                                TLObject tLObject3 = tLObject2;
                                                d97 d97Var32 = d97Var2;
                                                switch (b42) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var32.getNotificationCenter().k(zk7.N2, fkbVar32, ekbVar32);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar32, ekbVar32, (TLRPC.TL_theme) tLObject3, d97Var32.currentAccount, false);
                                                            d97Var32.getNotificationCenter().k(zk7.M2, fkbVar32, ekbVar32);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var32.getNotificationCenter().k(zk7.N2, fkbVar32, ekbVar32);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar32, ekbVar32, (TLRPC.TL_theme) tLObject3, d97Var32.currentAccount, false);
                                                            d97Var32.h2(fkbVar32, ekbVar32, fkbVar32 == gkb.J);
                                                            d97Var32.getNotificationCenter().k(zk7.M2, fkbVar32, ekbVar32);
                                                            break;
                                                        }
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b4 = 0;
                                        final d97 d97Var3 = d97Var;
                                        final fkb fkbVar3 = fkbVar;
                                        final ekb ekbVar3 = ekbVar;
                                        nl.e3(new Runnable() { // from class: j67
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                ekb ekbVar32 = ekbVar3;
                                                fkb fkbVar32 = fkbVar3;
                                                TLObject tLObject3 = tLObject2;
                                                d97 d97Var32 = d97Var3;
                                                switch (b42) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var32.getNotificationCenter().k(zk7.N2, fkbVar32, ekbVar32);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar32, ekbVar32, (TLRPC.TL_theme) tLObject3, d97Var32.currentAccount, false);
                                                            d97Var32.getNotificationCenter().k(zk7.M2, fkbVar32, ekbVar32);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            d97Var32.getNotificationCenter().k(zk7.N2, fkbVar32, ekbVar32);
                                                            break;
                                                        } else {
                                                            gkb.I1(fkbVar32, ekbVar32, (TLRPC.TL_theme) tLObject3, d97Var32.currentAccount, false);
                                                            d97Var32.h2(fkbVar32, ekbVar32, fkbVar32 == gkb.J);
                                                            d97Var32.getNotificationCenter().k(zk7.M2, fkbVar32, ekbVar32);
                                                            break;
                                                        }
                                                }
                                            }
                                        });
                                        break;
                                }
                            }
                        });
                        break;
                    }
                }
                break;
            case 10:
                d97 d97Var2 = (d97) obj4;
                sd sdVar = (sd) obj5;
                zm1 zm1Var = (zm1) obj3;
                e eVar = (e) obj2;
                Bundle bundle = (Bundle) obj;
                if (tLObject != null) {
                    nl.e3(new r57((Object) d97Var2, (Object) sdVar, (Object) zm1Var, (Object) tLObject, (Object) eVar, (Object) bundle, (byte) 20));
                    break;
                }
                break;
            case 11:
                nl.e3(new r57(obj5, obj4, obj3, (String) obj2, tLObject, obj, (byte) 22));
                break;
            case 12:
                nl.e3(new x67((yx7) obj5, tLObject, (String) obj4, (TLRPC.TL_secureRequiredType) obj3, (zx7) obj2, tL_error, (mx4) obj));
                break;
            case 13:
                kv9 kv9Var = (kv9) obj5;
                Activity activity = (Activity) obj4;
                sd sdVar2 = (sd) obj3;
                byte[] bArr = (byte[]) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                if (tL_error != null) {
                    kv9Var.f.clear();
                    nl.e3(new gv9(kv9Var, activity, sdVar2, b2));
                    break;
                } else {
                    nl.e3(new hv9((Object) kv9Var, (Object) activity, (Object) sdVar2, (Object) tLObject, (Object) bArr, (Object) user, (byte) 0));
                    break;
                }
            case 14:
                kv9 kv9Var2 = (kv9) obj5;
                TLRPC.DecryptedMessage decryptedMessage = (TLRPC.DecryptedMessage) obj4;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) obj3;
                TLRPC.Message message = (TLRPC.Message) obj2;
                w07 w07Var = (w07) obj;
                if (tL_error == null && (decryptedMessage.action instanceof TLRPC.TL_decryptedMessageActionNotifyLayer)) {
                    TLRPC.EncryptedChat a1 = kv9Var2.getMessagesController().a1(Integer.valueOf(encryptedChat.id));
                    TLRPC.EncryptedChat encryptedChat2 = a1 == null ? encryptedChat : a1;
                    byte[] bArr2 = encryptedChat2.key_hash;
                    if (bArr2 == null) {
                        byte[] bArr3 = encryptedChat2.auth_key;
                        Typeface typeface = nl.a;
                        byte[] bArr4 = new byte[16];
                        System.arraycopy(Utilities.n(bArr3), 0, bArr4, 0, 16);
                        encryptedChat2.key_hash = bArr4;
                        bArr2 = bArr4;
                    }
                    if (bArr2.length == 16) {
                        try {
                            byte[] o = Utilities.o(r0.length, encryptedChat.auth_key);
                            byte[] bArr5 = new byte[36];
                            System.arraycopy(encryptedChat.key_hash, 0, bArr5, 0, 16);
                            System.arraycopy(o, 0, bArr5, 16, 20);
                            encryptedChat2.key_hash = bArr5;
                            kv9Var2.getMessagesStorage().Y1(encryptedChat2);
                        } catch (Throwable th) {
                            f84.g(th);
                        }
                    }
                    kv9Var2.a.remove(Integer.valueOf(encryptedChat2.id));
                    int i3 = encryptedChat2.layer;
                    Typeface typeface2 = nl.a;
                    encryptedChat2.layer = (i3 & (-65536)) | zk7.f2;
                    sb7 messagesStorage = kv9Var2.getMessagesStorage();
                    messagesStorage.a.b(new r97(messagesStorage, encryptedChat2, (byte) 2));
                }
                if (tL_error != null) {
                    kv9Var2.getMessagesStorage().O0(0, message);
                    nl.e3(new vb9(kv9Var2, message, (byte) 28));
                    break;
                } else {
                    String str3 = message.attachPath;
                    TLRPC.messages_SentEncryptedMessage messages_sentencryptedmessage = (TLRPC.messages_SentEncryptedMessage) tLObject;
                    TLRPC.MessageAction messageAction = message.action;
                    if (messageAction instanceof TLRPC.TL_messageEncryptedAction) {
                        TLRPC.DecryptedMessageAction decryptedMessageAction = messageAction.encryptedAction;
                        if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                            message.date = messages_sentencryptedmessage.date;
                        }
                    }
                    if (w07Var != null) {
                        TLRPC.EncryptedFile encryptedFile = messages_sentencryptedmessage.file;
                        if (encryptedFile instanceof TLRPC.TL_encryptedFile) {
                            TLRPC.Message message2 = w07Var.k;
                            TLRPC.MessageMedia messageMedia = message2.media;
                            if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (photo = messageMedia.photo) != null) {
                                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) pw.i(1, photo.sizes);
                                String str4 = photoSize.location.volume_id + "_" + photoSize.location.local_id;
                                TLRPC.TL_fileEncryptedLocation tL_fileEncryptedLocation = new TLRPC.TL_fileEncryptedLocation();
                                photoSize.location = tL_fileEncryptedLocation;
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia = decryptedMessage.media;
                                tL_fileEncryptedLocation.key = decryptedMessageMedia.key;
                                tL_fileEncryptedLocation.iv = decryptedMessageMedia.iv;
                                tL_fileEncryptedLocation.dc_id = encryptedFile.dc_id;
                                tL_fileEncryptedLocation.volume_id = encryptedFile.id;
                                tL_fileEncryptedLocation.secret = encryptedFile.access_hash;
                                tL_fileEncryptedLocation.local_id = encryptedFile.key_fingerprint;
                                String str5 = photoSize.location.volume_id + "_" + photoSize.location.local_id;
                                File file = new File(b84.A(4), str4.concat(".jpg"));
                                kv9Var2.getFileLoader().getClass();
                                file.renameTo(b84.K(photoSize));
                                uj5.z().O(str4, str5, vj5.i(photoSize, message2.media.photo), true);
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(message2);
                                kv9Var2.getMessagesStorage().l1(arrayList, false, true, false, 0, false, 0, 0L);
                            } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (document = messageMedia.document) != null) {
                                messageMedia.document = new TLRPC.TL_documentEncrypted();
                                TLRPC.Document document3 = message2.media.document;
                                document3.id = encryptedFile.id;
                                document3.access_hash = encryptedFile.access_hash;
                                document3.date = document.date;
                                document3.attributes = document.attributes;
                                document3.mime_type = document.mime_type;
                                document3.size = encryptedFile.size;
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia2 = decryptedMessage.media;
                                document3.key = decryptedMessageMedia2.key;
                                document3.iv = decryptedMessageMedia2.iv;
                                ArrayList<TLRPC.PhotoSize> arrayList2 = document.thumbs;
                                document3.thumbs = arrayList2;
                                document3.dc_id = encryptedFile.dc_id;
                                if (arrayList2.isEmpty()) {
                                    TLRPC.TL_photoSizeEmpty tL_photoSizeEmpty = new TLRPC.TL_photoSizeEmpty();
                                    tL_photoSizeEmpty.type = "s";
                                    message2.media.document.thumbs.add(tL_photoSizeEmpty);
                                }
                                String str6 = message2.attachPath;
                                if (str6 != null && str6.startsWith(b84.A(4).getAbsolutePath())) {
                                    File file2 = new File(message2.attachPath);
                                    b84 fileLoader = kv9Var2.getFileLoader();
                                    TLRPC.Document document4 = message2.media.document;
                                    fileLoader.getClass();
                                    if (file2.renameTo(b84.K(document4))) {
                                        w07Var.z0 = w07Var.y0;
                                        w07Var.y0 = false;
                                        message2.attachPath = "";
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.add(message2);
                                kv9Var2.getMessagesStorage().l1(arrayList3, false, true, false, 0, false, 0, 0L);
                            }
                            i = w07Var.p1();
                        }
                    }
                    kv9Var2.getMessagesStorage().a.b(new ax5((Object) kv9Var2, (Object) message, (Object) messages_sentencryptedmessage, i, (byte) 28));
                    break;
                }
                break;
            case 15:
                nl.e3(new hv9((rz9) obj5, tL_error, (TLRPC.TL_inputCheckPasswordSRP) obj4, (TLRPC.User) obj3, (TwoStepVerificationActivity) obj2, (TLRPC.TL_channels_editCreator) obj));
                break;
            case 16:
                nl.e3(new hv9(obj5, tLObject, obj4, obj3, obj2, obj, (byte) 4));
                break;
            case 17:
                nl.e3(new x67((pta) obj5, tLObject, (w07) obj4, (TLRPC.InputInvoice) obj3, (v8c) obj2, (a01) obj, tL_error));
                break;
            case 18:
                nl.e3(new hv9(obj5, tLObject, obj4, obj3, obj2, obj, (byte) 11));
                break;
            default:
                nl.e3(new hv9(obj5, tLObject, obj4, obj3, obj2, obj, (byte) 16));
                break;
        }
    }

    public /* synthetic */ hk0(d97 d97Var, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = d97Var;
        this.e = obj;
        this.c = obj2;
        this.d = obj3;
        this.f = obj4;
    }

    public /* synthetic */ hk0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
        this.f = obj5;
    }
}

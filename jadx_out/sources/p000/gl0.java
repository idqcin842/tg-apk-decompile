package p000;

import android.app.Activity;
import android.graphics.Typeface;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class gl0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f22938a;

    /* renamed from: b */
    public final /* synthetic */ Object f22939b;

    /* renamed from: c */
    public final /* synthetic */ Object f22940c;

    /* renamed from: d */
    public final /* synthetic */ Object f22941d;

    /* renamed from: e */
    public final /* synthetic */ Object f22942e;

    /* renamed from: f */
    public final /* synthetic */ Object f22943f;

    public /* synthetic */ gl0(jw9 jw9Var, TLRPC.DecryptedMessage decryptedMessage, TLRPC.EncryptedChat encryptedChat, TLRPC.Message message, h27 h27Var, String str) {
        this.f22938a = (byte) 13;
        this.f22942e = jw9Var;
        this.f22939b = decryptedMessage;
        this.f22940c = encryptedChat;
        this.f22941d = message;
        this.f22943f = h27Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [int] */
    /* JADX WARN: Type inference failed for: r4v37 */
    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        TLRPC.Document document;
        TLRPC.Photo photo;
        byte b = this.f22938a;
        String str = "";
        final byte b2 = 1;
        final int i = 0;
        i = 0;
        Object obj = this.f22943f;
        Object obj2 = this.f22941d;
        Object obj3 = this.f22940c;
        Object obj4 = this.f22939b;
        Object obj5 = this.f22942e;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new h87(tL_error, (twe) obj5, tLObject, (ra7) obj4, (gtb) obj3, (AbstractC1224e) obj2, (twe) obj, (byte) 2));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new h87(tL_error, (twe) obj5, tLObject, (ra7) obj4, (gtb) obj3, (AbstractC1224e) obj2, (twe) obj, (byte) 3));
                break;
            case 2:
                AbstractC0361gm.m8909h3(new u67((Object) tLObject, obj5, obj4, obj3, obj2, obj, (byte) 4));
                break;
            case 3:
                AbstractC0361gm.m8909h3(new u67(obj5, obj4, obj3, (String) obj2, tLObject, obj, (byte) 6));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new h87((pr1) obj5, tL_error, (TLObject) obj4, tLObject, (sj1) obj3, (String) obj2, (cn1) obj));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new h87((br1) obj5, (DialogC1643ve) obj4, tLObject, (HashSet) obj3, (atb) obj2, (h27) obj, tL_error));
                break;
            case 6:
                String str2 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new h87((LaunchActivity) obj5, (DialogC1643ve) obj4, tL_error, (String) obj3, (Bundle) obj2, tLObject, (bbd) obj));
                break;
            case 7:
                AbstractC0361gm.m8909h3(new u67((Object) tL_error, obj5, obj4, obj3, obj2, obj, (byte) 21));
                break;
            case 8:
                final ra7 ra7Var = (ra7) obj4;
                TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) obj5;
                final v7e v7eVar = (v7e) obj3;
                oxb oxbVar = (oxb) obj2;
                final u7e u7eVar = (u7e) obj;
                String m29864l = tL_theme != null ? tL_theme.title : v7eVar.m29864l();
                int lastIndexOf = m29864l.lastIndexOf(".attheme");
                if (lastIndexOf > 0) {
                    m29864l = m29864l.substring(0, lastIndexOf);
                }
                if (tLObject == null) {
                    AbstractC0361gm.m8909h3(new ze6((Object) ra7Var, (Object) v7eVar, (Object) u7eVar, (byte) 23));
                    break;
                } else {
                    TLRPC.Document document2 = (TLRPC.Document) tLObject;
                    zrb zrbVar = new zrb(i);
                    zrbVar.access_hash = document2.access_hash;
                    zrbVar.f90723id = document2.f52117id;
                    zrbVar.file_reference = document2.file_reference;
                    if (tL_theme != null && tL_theme.creator) {
                        gcd gcdVar = new gcd();
                        pxb pxbVar = new pxb();
                        pxbVar.f61326id = tL_theme.f52135id;
                        pxbVar.access_hash = tL_theme.access_hash;
                        gcdVar.theme = pxbVar;
                        gcdVar.slug = tL_theme.slug;
                        gcdVar.title = m29864l;
                        gcdVar.document = zrbVar;
                        if (oxbVar != null) {
                            ArrayList<oxb> arrayList = new ArrayList<>();
                            gcdVar.settings = arrayList;
                            arrayList.add(oxbVar);
                        }
                        gcdVar.format = "android";
                        ra7Var.getConnectionsManager().sendRequest(gcdVar, new RequestDelegate() { // from class: w67
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                switch (b2) {
                                    case 0:
                                        final byte b3 = 0;
                                        final ra7 ra7Var2 = ra7Var;
                                        final v7e v7eVar2 = v7eVar;
                                        final u7e u7eVar2 = u7eVar;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t77
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b4 = b3;
                                                u7e u7eVar3 = u7eVar2;
                                                v7e v7eVar3 = v7eVar2;
                                                TLObject tLObject3 = tLObject2;
                                                ra7 ra7Var3 = ra7Var2;
                                                switch (b4) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var3.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar3, u7eVar3);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar3, u7eVar3, (TLRPC.TL_theme) tLObject3, ra7Var3.currentAccount, false);
                                                            ra7Var3.m25773l2(v7eVar3, u7eVar3, v7eVar3 == w7e.f81139J);
                                                            ra7Var3.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar3, u7eVar3);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var3.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar3, u7eVar3);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar3, u7eVar3, (TLRPC.TL_theme) tLObject3, ra7Var3.currentAccount, false);
                                                            ra7Var3.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar3, u7eVar3);
                                                            break;
                                                        }
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b4 = 1;
                                        final ra7 ra7Var3 = ra7Var;
                                        final v7e v7eVar3 = v7eVar;
                                        final u7e u7eVar3 = u7eVar;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t77
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                u7e u7eVar32 = u7eVar3;
                                                v7e v7eVar32 = v7eVar3;
                                                TLObject tLObject3 = tLObject2;
                                                ra7 ra7Var32 = ra7Var3;
                                                switch (b42) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar32, u7eVar32);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar32, u7eVar32, (TLRPC.TL_theme) tLObject3, ra7Var32.currentAccount, false);
                                                            ra7Var32.m25773l2(v7eVar32, u7eVar32, v7eVar32 == w7e.f81139J);
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar32, u7eVar32);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar32, u7eVar32);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar32, u7eVar32, (TLRPC.TL_theme) tLObject3, ra7Var32.currentAccount, false);
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar32, u7eVar32);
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
                        v8d v8dVar = new v8d();
                        v8dVar.document = zrbVar;
                        if (tL_theme != null && !TextUtils.isEmpty(tL_theme.slug)) {
                            str = tL_theme.slug;
                        }
                        v8dVar.slug = str;
                        v8dVar.title = m29864l;
                        if (oxbVar != null) {
                            ArrayList<oxb> arrayList2 = new ArrayList<>();
                            v8dVar.settings = arrayList2;
                            arrayList2.add(oxbVar);
                        }
                        ra7Var.getConnectionsManager().sendRequest(v8dVar, new RequestDelegate() { // from class: w67
                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(final TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                switch (i) {
                                    case 0:
                                        final byte b3 = 0;
                                        final ra7 ra7Var2 = ra7Var;
                                        final v7e v7eVar2 = v7eVar;
                                        final u7e u7eVar2 = u7eVar;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t77
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b3;
                                                u7e u7eVar32 = u7eVar2;
                                                v7e v7eVar32 = v7eVar2;
                                                TLObject tLObject3 = tLObject2;
                                                ra7 ra7Var32 = ra7Var2;
                                                switch (b42) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar32, u7eVar32);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar32, u7eVar32, (TLRPC.TL_theme) tLObject3, ra7Var32.currentAccount, false);
                                                            ra7Var32.m25773l2(v7eVar32, u7eVar32, v7eVar32 == w7e.f81139J);
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar32, u7eVar32);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar32, u7eVar32);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar32, u7eVar32, (TLRPC.TL_theme) tLObject3, ra7Var32.currentAccount, false);
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar32, u7eVar32);
                                                            break;
                                                        }
                                                }
                                            }
                                        });
                                        break;
                                    default:
                                        final byte b4 = 1;
                                        final ra7 ra7Var3 = ra7Var;
                                        final v7e v7eVar3 = v7eVar;
                                        final u7e u7eVar3 = u7eVar;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: t77
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b42 = b4;
                                                u7e u7eVar32 = u7eVar3;
                                                v7e v7eVar32 = v7eVar3;
                                                TLObject tLObject3 = tLObject2;
                                                ra7 ra7Var32 = ra7Var3;
                                                switch (b42) {
                                                    case 0:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar32, u7eVar32);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar32, u7eVar32, (TLRPC.TL_theme) tLObject3, ra7Var32.currentAccount, false);
                                                            ra7Var32.m25773l2(v7eVar32, u7eVar32, v7eVar32 == w7e.f81139J);
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar32, u7eVar32);
                                                            break;
                                                        }
                                                    default:
                                                        if (!(tLObject3 instanceof TLRPC.TL_theme)) {
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86571N2, v7eVar32, u7eVar32);
                                                            break;
                                                        } else {
                                                            w7e.m30793I1(v7eVar32, u7eVar32, (TLRPC.TL_theme) tLObject3, ra7Var32.currentAccount, false);
                                                            ra7Var32.getNotificationCenter().m32101k(xm7.f86564M2, v7eVar32, u7eVar32);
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
            case 9:
                ra7 ra7Var2 = (ra7) obj4;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj5;
                dn1 dn1Var = (dn1) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                Bundle bundle = (Bundle) obj;
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new u67((Object) ra7Var2, (Object) dialogC1643ve, (Object) dn1Var, (Object) tLObject, (Object) abstractC1224e, (Object) bundle, (byte) 22));
                    break;
                }
                break;
            case 10:
                AbstractC0361gm.m8909h3(new u67(obj5, obj4, obj3, (String) obj2, tLObject, obj, (byte) 23));
                break;
            case 11:
                AbstractC0361gm.m8909h3(new h87((d08) obj5, tLObject, (String) obj4, (ubc) obj3, (jw0) obj2, tL_error, (ue4) obj));
                break;
            case 12:
                jw9 jw9Var = (jw9) obj5;
                Activity activity = (Activity) obj4;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) obj3;
                byte[] bArr = (byte[]) obj2;
                ioc iocVar = (ioc) obj;
                if (tL_error != null) {
                    jw9Var.f35399f.clear();
                    AbstractC0361gm.m8909h3(new gw9(jw9Var, activity, dialogC1643ve2, b2));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new bs9(jw9Var, activity, dialogC1643ve2, tLObject, bArr, iocVar, (byte) 2));
                    break;
                }
            case 13:
                jw9 jw9Var2 = (jw9) obj5;
                TLRPC.DecryptedMessage decryptedMessage = (TLRPC.DecryptedMessage) obj4;
                TLRPC.EncryptedChat encryptedChat = (TLRPC.EncryptedChat) obj3;
                TLRPC.Message message = (TLRPC.Message) obj2;
                h27 h27Var = (h27) obj;
                if (tL_error == null && (decryptedMessage.action instanceof TLRPC.TL_decryptedMessageActionNotifyLayer)) {
                    TLRPC.EncryptedChat m25718c1 = jw9Var2.getMessagesController().m25718c1(Integer.valueOf(encryptedChat.f52121id));
                    TLRPC.EncryptedChat encryptedChat2 = m25718c1 == null ? encryptedChat : m25718c1;
                    byte[] bArr2 = encryptedChat2.key_hash;
                    if (bArr2 == null) {
                        byte[] bArr3 = encryptedChat2.auth_key;
                        Typeface typeface = AbstractC0361gm.f23048a;
                        byte[] bArr4 = new byte[16];
                        System.arraycopy(Utilities.m19088n(bArr3), 0, bArr4, 0, 16);
                        encryptedChat2.key_hash = bArr4;
                        bArr2 = bArr4;
                    }
                    if (bArr2.length == 16) {
                        try {
                            byte[] m19089o = Utilities.m19089o(r0.length, encryptedChat.auth_key, 0);
                            byte[] bArr5 = new byte[36];
                            System.arraycopy(encryptedChat.key_hash, 0, bArr5, 0, 16);
                            System.arraycopy(m19089o, 0, bArr5, 16, 20);
                            encryptedChat2.key_hash = bArr5;
                            jw9Var2.getMessagesStorage().m10470b2(encryptedChat2);
                        } catch (Throwable th) {
                            u94.m28732g(th);
                        }
                    }
                    jw9Var2.f35394a.remove(Integer.valueOf(encryptedChat2.f52121id));
                    int i2 = encryptedChat2.layer;
                    Typeface typeface2 = AbstractC0361gm.f23048a;
                    encryptedChat2.layer = (i2 & (-65536)) | xm7.f86696f2;
                    hd7 messagesStorage = jw9Var2.getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new eb7(messagesStorage, encryptedChat2, (byte) 2));
                }
                if (tL_error != null) {
                    jw9Var2.getMessagesStorage().m10440R0(0, message);
                    AbstractC0361gm.m8909h3(new qk9(jw9Var2, message, (byte) 19));
                    break;
                } else {
                    String str3 = message.attachPath;
                    m2d m2dVar = (m2d) tLObject;
                    zzb zzbVar = message.action;
                    if (zzbVar instanceof TLRPC.TL_messageEncryptedAction) {
                        TLRPC.DecryptedMessageAction decryptedMessageAction = zzbVar.encryptedAction;
                        if ((decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) || (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL)) {
                            message.date = m2dVar.date;
                        }
                    }
                    if (h27Var != null) {
                        dob dobVar = m2dVar.file;
                        if (dobVar instanceof eob) {
                            TLRPC.Message message2 = h27Var.f25345k;
                            TLRPC.MessageMedia messageMedia = message2.media;
                            if ((messageMedia instanceof TLRPC.TL_messageMediaPhoto) && (photo = messageMedia.photo) != null) {
                                TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) AbstractC0409hx.m11227h(1, photo.sizes);
                                String str4 = photoSize.location.volume_id + "_" + photoSize.location.local_id;
                                TLRPC.TL_fileEncryptedLocation tL_fileEncryptedLocation = new TLRPC.TL_fileEncryptedLocation();
                                photoSize.location = tL_fileEncryptedLocation;
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia = decryptedMessage.media;
                                tL_fileEncryptedLocation.key = decryptedMessageMedia.key;
                                tL_fileEncryptedLocation.f52122iv = decryptedMessageMedia.f52115iv;
                                tL_fileEncryptedLocation.dc_id = dobVar.dc_id;
                                tL_fileEncryptedLocation.volume_id = dobVar.f12803id;
                                tL_fileEncryptedLocation.secret = dobVar.access_hash;
                                tL_fileEncryptedLocation.local_id = dobVar.key_fingerprint;
                                String str5 = photoSize.location.volume_id + "_" + photoSize.location.local_id;
                                File file = new File(q94.m24541B(4), str4.concat(".jpg"));
                                jw9Var2.getFileLoader().getClass();
                                file.renameTo(q94.m24550L(photoSize));
                                em5.m6228z().m6237O(str4, str5, fm5.m7240i(photoSize, message2.media.photo), true);
                                ArrayList arrayList3 = new ArrayList();
                                arrayList3.add(message2);
                                jw9Var2.getMessagesStorage().m10518o1(arrayList3, false, true, false, 0, false, 0, 0L);
                            } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (document = messageMedia.document) != null) {
                                messageMedia.document = new TLRPC.TL_documentEncrypted();
                                TLRPC.Document document3 = message2.media.document;
                                document3.f52117id = dobVar.f12803id;
                                document3.access_hash = dobVar.access_hash;
                                document3.date = document.date;
                                document3.attributes = document.attributes;
                                document3.mime_type = document.mime_type;
                                document3.size = dobVar.size;
                                TLRPC.DecryptedMessageMedia decryptedMessageMedia2 = decryptedMessage.media;
                                document3.key = decryptedMessageMedia2.key;
                                document3.f52118iv = decryptedMessageMedia2.f52115iv;
                                ArrayList<TLRPC.PhotoSize> arrayList4 = document.thumbs;
                                document3.thumbs = arrayList4;
                                document3.dc_id = dobVar.dc_id;
                                if (arrayList4.isEmpty()) {
                                    TLRPC.TL_photoSizeEmpty tL_photoSizeEmpty = new TLRPC.TL_photoSizeEmpty();
                                    tL_photoSizeEmpty.type = "s";
                                    message2.media.document.thumbs.add(tL_photoSizeEmpty);
                                }
                                String str6 = message2.attachPath;
                                if (str6 != null && str6.startsWith(q94.m24541B(4).getAbsolutePath())) {
                                    File file2 = new File(message2.attachPath);
                                    q94 fileLoader = jw9Var2.getFileLoader();
                                    TLRPC.Document document4 = message2.media.document;
                                    fileLoader.getClass();
                                    if (file2.renameTo(q94.m24550L(document4))) {
                                        h27Var.f25416z0 = h27Var.f25412y0;
                                        h27Var.f25412y0 = false;
                                        message2.attachPath = "";
                                    }
                                }
                                ArrayList arrayList5 = new ArrayList();
                                arrayList5.add(message2);
                                jw9Var2.getMessagesStorage().m10518o1(arrayList5, false, true, false, 0, false, 0, 0L);
                            }
                            i = h27Var.m9974t1();
                        }
                    }
                    jw9Var2.getMessagesStorage().f26607a.m31119b(new qz5((Object) jw9Var2, (Object) message, (Object) m2dVar, i, (byte) 28));
                    break;
                }
                break;
            case 14:
                AbstractC0361gm.m8909h3(new bs9((p0a) obj5, tL_error, (prb) obj4, (ioc) obj3, (TwoStepVerificationActivity) obj2, (gfd) obj, (byte) 3));
                break;
            case 15:
                AbstractC0361gm.m8909h3(new bs9((h6a) obj5, tLObject, (TLRPC.InputMedia) obj4, (s5a) obj3, (String) obj2, (h27) obj, (byte) 6));
                break;
            case 16:
                AbstractC0361gm.m8909h3(new h87((hua) obj5, tLObject, (h27) obj4, (ctb) obj3, (twe) obj2, (q01) obj, tL_error));
                break;
            case 17:
                AbstractC0361gm.m8909h3(new bs9((l1b) obj5, tLObject, (EditTextBoldCursor) obj4, (TextView) obj3, (TextView) obj2, (int[]) obj, (byte) 13));
                break;
            default:
                AbstractC0361gm.m8909h3(new bs9((int[]) obj5, tLObject, (ra7) obj4, (ioc[]) obj3, (sif) obj2, (e22) obj, (byte) 18));
                break;
        }
    }

    public /* synthetic */ gl0(ra7 ra7Var, Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f22938a = b;
        this.f22939b = ra7Var;
        this.f22942e = obj;
        this.f22940c = obj2;
        this.f22941d = obj3;
        this.f22943f = obj4;
    }

    public /* synthetic */ gl0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f22938a = b;
        this.f22942e = obj;
        this.f22939b = obj2;
        this.f22940c = obj3;
        this.f22941d = obj4;
        this.f22943f = obj5;
    }
}

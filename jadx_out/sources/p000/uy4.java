package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.p006ui.Components.RLottieNative;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74703a;

    /* renamed from: b */
    public final /* synthetic */ int f74704b;

    /* renamed from: c */
    public final /* synthetic */ boolean f74705c;

    /* renamed from: d */
    public final /* synthetic */ Object f74706d;

    /* renamed from: e */
    public final /* synthetic */ Object f74707e;

    /* renamed from: f */
    public final /* synthetic */ Object f74708f;

    /* renamed from: h */
    public final /* synthetic */ Object f74709h;

    public /* synthetic */ uy4(ui7 ui7Var, TLObject tLObject, qi7 qi7Var, int i, String str, boolean z) {
        this.f74703a = (byte) 1;
        this.f74706d = ui7Var;
        this.f74707e = tLObject;
        this.f74708f = qi7Var;
        this.f74704b = i;
        this.f74709h = str;
        this.f74705c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x025d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03c0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:229:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0355 A[Catch: Exception -> 0x0358, TRY_ENTER, TRY_LEAVE, TryCatch #14 {Exception -> 0x0358, blocks: (B:238:0x02df, B:264:0x0355), top: B:231:0x02d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0350 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0437 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:283:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0432 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:344:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x05ca A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:396:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:398:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019f  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r4v34, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v14, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.io.OutputStream] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        boolean z;
        int i2;
        TLRPC.Photo photo;
        String str;
        ?? r5;
        FileOutputStream fileOutputStream;
        String extensionFromMimeType;
        final String str2;
        int i3;
        int i4;
        int ceil;
        final int i5;
        int i6;
        final int i7;
        final int i8;
        final int i9;
        Pair m16656O0;
        final int intValue;
        boolean z2;
        int i10;
        TLRPC.InputMedia inputMedia;
        TLRPC.InputMedia inputMedia2;
        int i11;
        TLRPC.TL_inputSingleMedia tL_inputSingleMedia;
        TLRPC.InputMedia inputMedia3;
        int i12;
        int i13;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        g92 g92Var;
        String m16833x2;
        byte b = this.f74703a;
        int i14 = 4;
        int i15 = this.f74704b;
        boolean z3 = this.f74705c;
        WalletEngine2.ImportedWalletProof importedWalletProof = null;
        r11 = null;
        MediaMetadataRetriever mediaMetadataRetriever = null;
        InputStream inputStream = null;
        ?? r13 = true;
        Object obj = this.f74709h;
        Object obj2 = this.f74708f;
        Object obj3 = this.f74707e;
        Object obj4 = this.f74706d;
        switch (b) {
            case 0:
                C1270c c1270c = (C1270c) obj4;
                gz4 gz4Var = (gz4) obj3;
                TL_wallet.proofChallenge proofchallenge = (TL_wallet.proofChallenge) obj2;
                o8c o8cVar = (o8c) obj;
                try {
                    try {
                        String str3 = proofchallenge.domain;
                        WalletEngine2.ImportedWalletProof createImportProof = z3 ? WalletEngine2.createImportProof(gz4Var, str3, proofchallenge.payload, i15) : WalletEngine2.createOwnershipProof(gz4Var, str3, proofchallenge.payload, i15);
                        gz4Var.close();
                        importedWalletProof = createImportProof;
                        e = null;
                    } catch (Throwable th) {
                        gz4Var.close();
                        throw th;
                    }
                } catch (Exception e) {
                    e = e;
                    C1270c.m20444n("createImportProof", e);
                    gz4Var.close();
                }
                AbstractC1097nl.m16739e3(new gb4(c1270c, importedWalletProof, e, o8cVar));
                return;
            case 1:
                ((ui7) obj4).m26694f1((TLObject) obj3, (qi7) obj2, this.f74704b, (String) obj, this.f74705c);
                return;
            case 2:
                a78 a78Var = (a78) obj4;
                String str4 = (String) obj3;
                TLObject tLObject = (TLObject) obj2;
                TLRPC.User user = (TLRPC.User) obj;
                HashMap hashMap = a78Var.f611h;
                ArrayList arrayList = a78Var.f608f;
                ArrayList arrayList2 = a78Var.f618n;
                int size = arrayList2.size();
                int i16 = 0;
                while (true) {
                    if (i16 < size) {
                        if (((String) arrayList2.get(i16)).equalsIgnoreCase(str4)) {
                            arrayList2.remove(i16);
                        } else {
                            i16++;
                        }
                    }
                }
                arrayList2.add(0, str4);
                while (arrayList2.size() > 20) {
                    xf4.m30591v(1, arrayList2);
                }
                a78Var.m442h0();
                if (i15 != a78Var.f576E) {
                    return;
                }
                int size2 = arrayList.size();
                if (tLObject != null) {
                    TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject;
                    a78Var.f632x = messages_botresults.next_offset;
                    int i17 = 0;
                    int i18 = 0;
                    for (int size3 = messages_botresults.results.size(); i17 < size3; size3 = i2) {
                        TLRPC.BotInlineResult botInlineResult = messages_botresults.results.get(i17);
                        if (z3 ? "gif".equals(botInlineResult.type) : "photo".equals(botInlineResult.type)) {
                            if (!hashMap.containsKey(botInlineResult.f50258id)) {
                                ok6 ok6Var = new ok6();
                                if (!z3) {
                                    i2 = size3;
                                    TLRPC.Photo photo2 = botInlineResult.photo;
                                    if (photo2 != null) {
                                        TLRPC.PhotoSize m2469x = b84.m2469x(photo2.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
                                        TLRPC.PhotoSize m2469x2 = b84.m2469x(botInlineResult.photo.sizes, zk7.f90783q5, false, null, false);
                                        if (m2469x != null) {
                                            ok6Var.f49312E = m2469x.f50293w;
                                            ok6Var.f49313F = m2469x.f50292h;
                                            ok6Var.f49319L = m2469x;
                                            ok6Var.f49318K = botInlineResult.photo;
                                            ok6Var.f49314G = m2469x.size;
                                            ok6Var.f49320M = m2469x2;
                                            ok6Var.f49309B = botInlineResult.f50258id;
                                            ok6Var.f49315H = z3;
                                            ok6Var.f49321N = botInlineResult;
                                            HashMap hashMap2 = new HashMap();
                                            ok6Var.f49322O = hashMap2;
                                            hashMap2.put("id", botInlineResult.f50258id);
                                            ok6Var.f49322O.put("query_id", String.valueOf(messages_botresults.query_id));
                                            ok6Var.f49322O.put("bot_name", r7c.m23391p(user));
                                            arrayList.add(ok6Var);
                                            hashMap.put(ok6Var.f49309B, ok6Var);
                                            i18++;
                                        }
                                    }
                                    if (botInlineResult.content == null) {
                                    }
                                } else if (botInlineResult.document != null) {
                                    for (int i19 = 0; i19 < botInlineResult.document.attributes.size(); i19++) {
                                        TLRPC.DocumentAttribute documentAttribute = botInlineResult.document.attributes.get(i19);
                                        if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                                            ok6Var.f49312E = documentAttribute.f50271w;
                                            ok6Var.f49313F = documentAttribute.f50270h;
                                            ok6Var.f49317J = botInlineResult.document;
                                            ok6Var.f49314G = 0;
                                            photo = botInlineResult.photo;
                                            if (photo == null) {
                                                i2 = size3;
                                                TLRPC.PhotoSize m2469x3 = b84.m2469x(photo.sizes, a78Var.f590S, true, null, false);
                                                if (m2469x3 != null) {
                                                    botInlineResult.document.thumbs.add(m2469x3);
                                                    botInlineResult.document.flags |= 1;
                                                }
                                            } else {
                                                i2 = size3;
                                            }
                                            ok6Var.f49309B = botInlineResult.f50258id;
                                            ok6Var.f49315H = z3;
                                            ok6Var.f49321N = botInlineResult;
                                            HashMap hashMap22 = new HashMap();
                                            ok6Var.f49322O = hashMap22;
                                            hashMap22.put("id", botInlineResult.f50258id);
                                            ok6Var.f49322O.put("query_id", String.valueOf(messages_botresults.query_id));
                                            ok6Var.f49322O.put("bot_name", r7c.m23391p(user));
                                            arrayList.add(ok6Var);
                                            hashMap.put(ok6Var.f49309B, ok6Var);
                                            i18++;
                                        }
                                    }
                                    ok6Var.f49317J = botInlineResult.document;
                                    ok6Var.f49314G = 0;
                                    photo = botInlineResult.photo;
                                    if (photo == null) {
                                    }
                                    ok6Var.f49309B = botInlineResult.f50258id;
                                    ok6Var.f49315H = z3;
                                    ok6Var.f49321N = botInlineResult;
                                    HashMap hashMap222 = new HashMap();
                                    ok6Var.f49322O = hashMap222;
                                    hashMap222.put("id", botInlineResult.f50258id);
                                    ok6Var.f49322O.put("query_id", String.valueOf(messages_botresults.query_id));
                                    ok6Var.f49322O.put("bot_name", r7c.m23391p(user));
                                    arrayList.add(ok6Var);
                                    hashMap.put(ok6Var.f49309B, ok6Var);
                                    i18++;
                                } else {
                                    i2 = size3;
                                    if (botInlineResult.content == null) {
                                        int i20 = 0;
                                        while (true) {
                                            if (i20 < botInlineResult.content.attributes.size()) {
                                                TLRPC.DocumentAttribute documentAttribute2 = botInlineResult.content.attributes.get(i20);
                                                if (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize) {
                                                    ok6Var.f49312E = documentAttribute2.f50271w;
                                                    ok6Var.f49313F = documentAttribute2.f50270h;
                                                } else {
                                                    i20++;
                                                }
                                            }
                                        }
                                        TLRPC.WebDocument webDocument = botInlineResult.thumb;
                                        if (webDocument != null) {
                                            ok6Var.f49311D = webDocument.url;
                                        } else {
                                            ok6Var.f49311D = null;
                                        }
                                        TLRPC.WebDocument webDocument2 = botInlineResult.content;
                                        ok6Var.f49310C = webDocument2.url;
                                        ok6Var.f49314G = z3 ? 0 : webDocument2.size;
                                        ok6Var.f49309B = botInlineResult.f50258id;
                                        ok6Var.f49315H = z3;
                                        ok6Var.f49321N = botInlineResult;
                                        HashMap hashMap2222 = new HashMap();
                                        ok6Var.f49322O = hashMap2222;
                                        hashMap2222.put("id", botInlineResult.f50258id);
                                        ok6Var.f49322O.put("query_id", String.valueOf(messages_botresults.query_id));
                                        ok6Var.f49322O.put("bot_name", r7c.m23391p(user));
                                        arrayList.add(ok6Var);
                                        hashMap.put(ok6Var.f49309B, ok6Var);
                                        i18++;
                                    }
                                }
                                i17++;
                            }
                        }
                        i2 = size3;
                        i17++;
                    }
                    a78Var.f625s = size2 == arrayList.size() || a78Var.f632x == null;
                    i = i18;
                } else {
                    i = 0;
                }
                a78Var.f623r = false;
                if (i != 0) {
                    a78Var.f584M.mo6832p(size2, i);
                } else if (a78Var.f625s) {
                    z = true;
                    a78Var.f584M.mo6834s(arrayList.size() - 1);
                    if (arrayList.size() > 0) {
                        a78Var.f586O.mo12285e(false, z);
                        return;
                    }
                    return;
                }
                z = true;
                if (arrayList.size() > 0) {
                }
                break;
            case 3:
                final of9 of9Var = (of9) obj4;
                ?? r4 = (Uri) obj3;
                String str5 = (String) obj2;
                final sh0 sh0Var = (sh0) obj;
                try {
                    str = AbstractC1097nl.m16681T0(r4);
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    str = null;
                }
                final boolean z4 = this.f74705c;
                final int i21 = this.f74704b;
                if (str == null || !AbstractC1442pw.m22221x(str)) {
                    Context context = of9Var.getContext();
                    try {
                        try {
                            if (context != null) {
                                try {
                                    r4 = context.getContentResolver().openInputStream(r4);
                                } catch (Exception e3) {
                                    e = e3;
                                    r4 = 0;
                                    fileOutputStream = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r5 = 0;
                                    if (inputStream != null) {
                                    }
                                    if (r5 != 0) {
                                    }
                                }
                                if (r4 != 0) {
                                    if (str5 != null) {
                                        try {
                                            extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(str5);
                                        } catch (Exception e4) {
                                            e = e4;
                                            fileOutputStream = null;
                                            f84.m7252g(e);
                                            if (r4 != 0) {
                                            }
                                            if (fileOutputStream != null) {
                                            }
                                            str = null;
                                            str2 = str;
                                            if (str2 == null) {
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            context = null;
                                            inputStream = r4;
                                            r5 = context;
                                            if (inputStream != null) {
                                                try {
                                                    inputStream.close();
                                                } catch (Exception unused) {
                                                }
                                            }
                                            if (r5 != 0) {
                                                throw th;
                                            }
                                            try {
                                                r5.close();
                                                throw th;
                                            } catch (Exception unused2) {
                                                throw th;
                                            }
                                        }
                                    } else {
                                        extensionFromMimeType = null;
                                    }
                                    if (TextUtils.isEmpty(extensionFromMimeType)) {
                                        extensionFromMimeType = z4 ? "mp4" : "jpg";
                                    }
                                    File file = new File(b84.m2441A(4), "rich_external_" + (-i21) + "_" + gba.m8848p() + "." + extensionFromMimeType);
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        AbstractC1097nl.m16600D(r4, fileOutputStream);
                                        str = file.getAbsolutePath();
                                        try {
                                            r4.close();
                                        } catch (Exception unused3) {
                                        }
                                        try {
                                            fileOutputStream.close();
                                        } catch (Exception unused4) {
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        f84.m7252g(e);
                                        if (r4 != 0) {
                                            try {
                                                r4.close();
                                            } catch (Exception unused5) {
                                            }
                                        }
                                        if (fileOutputStream != null) {
                                            fileOutputStream.close();
                                        }
                                        str = null;
                                        str2 = str;
                                        if (str2 == null) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                } else if (r4 != 0) {
                                    r4.close();
                                }
                            }
                        } catch (Throwable th4) {
                            th = th4;
                        }
                    } catch (Exception unused6) {
                    }
                    str = null;
                }
                str2 = str;
                if (str2 == null || !AbstractC1442pw.m22221x(str2)) {
                    return;
                }
                if (z4) {
                    try {
                        try {
                            MediaMetadataRetriever mediaMetadataRetriever2 = new MediaMetadataRetriever();
                            try {
                                try {
                                    mediaMetadataRetriever2.setDataSource(str2);
                                    String extractMetadata = mediaMetadataRetriever2.extractMetadata(18);
                                    String extractMetadata2 = mediaMetadataRetriever2.extractMetadata(19);
                                    String extractMetadata3 = mediaMetadataRetriever2.extractMetadata(9);
                                    i4 = extractMetadata != null ? Integer.parseInt(extractMetadata) : 0;
                                    if (extractMetadata2 != null) {
                                        try {
                                            i3 = Integer.parseInt(extractMetadata2);
                                        } catch (Exception e6) {
                                            e = e6;
                                            mediaMetadataRetriever = mediaMetadataRetriever2;
                                            i3 = 0;
                                            f84.m7252g(e);
                                            if (mediaMetadataRetriever != null) {
                                            }
                                            i5 = 0;
                                            if (!z4) {
                                            }
                                            intValue = 0;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z5 = z4;
                                                    kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                                    kk6Var.f37065J = i7;
                                                    kk6Var.f37066K = intValue;
                                                    of9 of9Var2 = of9.this;
                                                    sh0 sh0Var2 = sh0Var;
                                                    if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                                                        of9Var2.m17590h2(kk6Var);
                                                    } else {
                                                        of9Var2.m17553W1(sh0Var2, kk6Var);
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                    } else {
                                        i3 = 0;
                                    }
                                    if (extractMetadata3 != null) {
                                        try {
                                            ceil = (int) Math.ceil(Long.parseLong(extractMetadata3) / 1000.0d);
                                        } catch (Exception e7) {
                                            e = e7;
                                            mediaMetadataRetriever = mediaMetadataRetriever2;
                                            f84.m7252g(e);
                                            if (mediaMetadataRetriever != null) {
                                            }
                                            i5 = 0;
                                            if (!z4) {
                                            }
                                            intValue = 0;
                                            AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z5 = z4;
                                                    kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                                    kk6Var.f37065J = i7;
                                                    kk6Var.f37066K = intValue;
                                                    of9 of9Var2 = of9.this;
                                                    sh0 sh0Var2 = sh0Var;
                                                    if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                                                        of9Var2.m17590h2(kk6Var);
                                                    } else {
                                                        of9Var2.m17553W1(sh0Var2, kk6Var);
                                                    }
                                                }
                                            });
                                            return;
                                        }
                                    } else {
                                        ceil = 0;
                                    }
                                    try {
                                        mediaMetadataRetriever2.release();
                                    } catch (Exception unused7) {
                                    }
                                    i5 = ceil;
                                } catch (Exception e8) {
                                    e = e8;
                                    mediaMetadataRetriever = mediaMetadataRetriever2;
                                    i3 = 0;
                                    i4 = 0;
                                    f84.m7252g(e);
                                    if (mediaMetadataRetriever != null) {
                                        try {
                                            mediaMetadataRetriever.release();
                                        } catch (Exception unused8) {
                                        }
                                    }
                                    i5 = 0;
                                    if (!z4) {
                                    }
                                    intValue = 0;
                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean z5 = z4;
                                            kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                            kk6Var.f37065J = i7;
                                            kk6Var.f37066K = intValue;
                                            of9 of9Var2 = of9.this;
                                            sh0 sh0Var2 = sh0Var;
                                            if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                                                of9Var2.m17590h2(kk6Var);
                                            } else {
                                                of9Var2.m17553W1(sh0Var2, kk6Var);
                                            }
                                        }
                                    });
                                    return;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                mediaMetadataRetriever = mediaMetadataRetriever2;
                                if (mediaMetadataRetriever != null) {
                                    try {
                                        mediaMetadataRetriever.release();
                                    } catch (Exception unused9) {
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                        }
                    } catch (Exception e9) {
                        e = e9;
                    }
                    if (!z4) {
                        try {
                            BitmapFactory.Options options = new BitmapFactory.Options();
                            options.inJustDecodeBounds = true;
                            BitmapFactory.decodeFile(str2, options);
                            i4 = options.outWidth;
                            i3 = options.outHeight;
                        } catch (Exception e10) {
                            f84.m7252g(e10);
                        }
                        try {
                            m16656O0 = AbstractC1097nl.m16656O0(str2);
                            i6 = ((Integer) m16656O0.first).intValue();
                        } catch (Exception e11) {
                            e = e11;
                            i6 = 0;
                        }
                        try {
                            i7 = i6;
                            i8 = i3;
                            i9 = i4;
                            intValue = ((Integer) m16656O0.second).intValue();
                        } catch (Exception e12) {
                            e = e12;
                            f84.m7252g(e);
                            i7 = i6;
                            i8 = i3;
                            i9 = i4;
                            intValue = 0;
                            AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean z5 = z4;
                                    kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                    kk6Var.f37065J = i7;
                                    kk6Var.f37066K = intValue;
                                    of9 of9Var2 = of9.this;
                                    sh0 sh0Var2 = sh0Var;
                                    if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                                        of9Var2.m17590h2(kk6Var);
                                    } else {
                                        of9Var2.m17553W1(sh0Var2, kk6Var);
                                    }
                                }
                            });
                            return;
                        }
                        AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z5 = z4;
                                kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                kk6Var.f37065J = i7;
                                kk6Var.f37066K = intValue;
                                of9 of9Var2 = of9.this;
                                sh0 sh0Var2 = sh0Var;
                                if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                                    of9Var2.m17590h2(kk6Var);
                                } else {
                                    of9Var2.m17553W1(sh0Var2, kk6Var);
                                }
                            }
                        });
                        return;
                    }
                    i8 = i3;
                    i9 = i4;
                    i7 = 0;
                    intValue = 0;
                    AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z5 = z4;
                            kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                            kk6Var.f37065J = i7;
                            kk6Var.f37066K = intValue;
                            of9 of9Var2 = of9.this;
                            sh0 sh0Var2 = sh0Var;
                            if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                                of9Var2.m17590h2(kk6Var);
                            } else {
                                of9Var2.m17553W1(sh0Var2, kk6Var);
                            }
                        }
                    });
                    return;
                }
                i3 = 0;
                i4 = 0;
                i5 = 0;
                if (!z4) {
                }
                intValue = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: qe9
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z5 = z4;
                        kk6 kk6Var = new kk6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                        kk6Var.f37065J = i7;
                        kk6Var.f37066K = intValue;
                        of9 of9Var2 = of9.this;
                        sh0 sh0Var2 = sh0Var;
                        if (sh0Var2 == null || !of9.m17467G3(sh0Var2.f66687b)) {
                            of9Var2.m17590h2(kk6Var);
                        } else {
                            of9Var2.m17553W1(sh0Var2, kk6Var);
                        }
                    }
                });
                return;
            case 4:
                h5a h5aVar = (h5a) obj4;
                TLObject tLObject2 = (TLObject) obj3;
                t4a t4aVar = (t4a) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                if (tLObject2 instanceof TLRPC.TL_messages_sendMultiMedia) {
                    TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) tLObject2;
                    int size4 = tL_messages_sendMultiMedia.multi_media.size();
                    z2 = false;
                    while (i11 < size4) {
                        if (i15 >= 0) {
                            i11 = i15 != i11 ? i11 + 1 : 0;
                            h5aVar.m10201h0(((w07) arrayList3.get(i11)).m29052f1(), z3);
                            tL_inputSingleMedia = tL_messages_sendMultiMedia.multi_media.get(i11);
                            inputMedia3 = tL_inputSingleMedia.media;
                            if (!(inputMedia3 instanceof TLRPC.TL_inputMediaPhoto)) {
                                tL_inputSingleMedia.media = (TLRPC.InputMedia) t4aVar.f69352A.get(i11);
                            } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                                tL_inputSingleMedia.media = (TLRPC.InputMedia) t4aVar.f69352A.get(i11);
                            }
                            t4aVar.f69378o = (sac) t4aVar.f69386w.get(i11);
                            t4aVar.f69375l = (String) t4aVar.f69385v.get(i11);
                            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) t4aVar.f69384u.get(i11);
                            t4aVar.f69370g = photoSize;
                            t4aVar.f69379p = true;
                            if (tL_inputSingleMedia.media.file != null || photoSize != null) {
                                z2 = true;
                            }
                            h5aVar.m10183L(t4aVar, i11);
                        } else {
                            if (t4aVar.f69388y.get(i11) == null) {
                            }
                            h5aVar.m10201h0(((w07) arrayList3.get(i11)).m29052f1(), z3);
                            tL_inputSingleMedia = tL_messages_sendMultiMedia.multi_media.get(i11);
                            inputMedia3 = tL_inputSingleMedia.media;
                            if (!(inputMedia3 instanceof TLRPC.TL_inputMediaPhoto)) {
                            }
                            t4aVar.f69378o = (sac) t4aVar.f69386w.get(i11);
                            t4aVar.f69375l = (String) t4aVar.f69385v.get(i11);
                            TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) t4aVar.f69384u.get(i11);
                            t4aVar.f69370g = photoSize2;
                            t4aVar.f69379p = true;
                            if (tL_inputSingleMedia.media.file != null) {
                            }
                            z2 = true;
                            h5aVar.m10183L(t4aVar, i11);
                        }
                    }
                } else if (tLObject2 instanceof TLRPC.TL_messages_sendMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) ((TLRPC.TL_messages_sendMedia) tLObject2).media;
                    int size5 = tL_inputMediaPaidMedia.extended_media.size();
                    boolean z5 = false;
                    while (i10 < size5) {
                        if (i15 >= 0) {
                            i10 = i15 != i10 ? i10 + 1 : 0;
                            h5aVar.m10201h0(((w07) arrayList3.get(i10)).m29052f1(), z3);
                            inputMedia = tL_inputMediaPaidMedia.extended_media.get(i10);
                            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                                if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                                    ArrayList<TLRPC.InputMedia> arrayList4 = tL_inputMediaPaidMedia.extended_media;
                                    inputMedia2 = (TLRPC.InputMedia) t4aVar.f69352A.get(i10);
                                    arrayList4.set(i10, inputMedia2);
                                }
                                t4aVar.f69378o = (sac) t4aVar.f69386w.get(i10);
                                t4aVar.f69375l = (String) t4aVar.f69385v.get(i10);
                                TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) t4aVar.f69384u.get(i10);
                                t4aVar.f69370g = photoSize3;
                                t4aVar.f69379p = true;
                                if (inputMedia.file != null || photoSize3 != null) {
                                    z5 = true;
                                }
                                h5aVar.m10183L(t4aVar, i10);
                            } else {
                                ArrayList<TLRPC.InputMedia> arrayList5 = tL_inputMediaPaidMedia.extended_media;
                                inputMedia2 = (TLRPC.InputMedia) t4aVar.f69352A.get(i10);
                                arrayList5.set(i10, inputMedia2);
                            }
                            inputMedia = inputMedia2;
                            t4aVar.f69378o = (sac) t4aVar.f69386w.get(i10);
                            t4aVar.f69375l = (String) t4aVar.f69385v.get(i10);
                            TLRPC.PhotoSize photoSize32 = (TLRPC.PhotoSize) t4aVar.f69384u.get(i10);
                            t4aVar.f69370g = photoSize32;
                            t4aVar.f69379p = true;
                            if (inputMedia.file != null) {
                            }
                            z5 = true;
                            h5aVar.m10183L(t4aVar, i10);
                        } else {
                            if (t4aVar.f69388y.get(i10) == null) {
                            }
                            h5aVar.m10201h0(((w07) arrayList3.get(i10)).m29052f1(), z3);
                            inputMedia = tL_inputMediaPaidMedia.extended_media.get(i10);
                            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                            }
                            inputMedia = inputMedia2;
                            t4aVar.f69378o = (sac) t4aVar.f69386w.get(i10);
                            t4aVar.f69375l = (String) t4aVar.f69385v.get(i10);
                            TLRPC.PhotoSize photoSize322 = (TLRPC.PhotoSize) t4aVar.f69384u.get(i10);
                            t4aVar.f69370g = photoSize322;
                            t4aVar.f69379p = true;
                            if (inputMedia.file != null) {
                            }
                            z5 = true;
                            h5aVar.m10183L(t4aVar, i10);
                        }
                    }
                    z2 = z5;
                } else {
                    z2 = false;
                }
                if (z2) {
                    return;
                }
                for (int i22 = 0; i22 < arrayList3.size(); i22++) {
                    TLRPC.Message message = ((w07) arrayList3.get(i22)).f78764k;
                    h5aVar.getMessagesStorage().m24402O0(z3 ? 1 : 0, message);
                    message.send_state = 2;
                    message.errorAllowedPriceStars = 0L;
                    message.errorNewPriceStars = 0L;
                    h5aVar.getNotificationCenter().m32473k(23, Integer.valueOf(message.f50286id));
                    h5aVar.m10192c0(message.f50286id);
                    h5aVar.m10201h0(message.f50286id, z3);
                }
                return;
            case 5:
                tja tjaVar = (tja) obj4;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj3;
                w07 w07Var = (w07) obj2;
                g92 g92Var2 = (g92) obj;
                RLottieNative[] rLottieNativeArr = tjaVar.f70697g1;
                RLottieNative[] rLottieNativeArr2 = tjaVar.f70700j1;
                int[] iArr = tjaVar.f28504e;
                if (tjaVar.f25424X0) {
                    AbstractC1097nl.m16739e3(new rja(tjaVar, (byte) 0));
                    return;
                }
                int i23 = 0;
                boolean z6 = false;
                while (true) {
                    int length = rLottieNativeArr2.length + 2;
                    int i24 = this.f74704b;
                    if (i23 >= length) {
                        g92 g92Var3 = g92Var2;
                        if (z6) {
                            AbstractC1097nl.m16739e3(new rja(tjaVar, (byte) 1));
                            return;
                        } else {
                            AbstractC1097nl.m16739e3(new kp1(tjaVar, z3, i24, g92Var3));
                            return;
                        }
                    }
                    if (i23 <= 2) {
                        if (rLottieNativeArr2[i23] == null) {
                            if (i23 == 0) {
                                int i25 = tjaVar.f70693c1;
                                if (i25 == r13) {
                                    i12 = 5;
                                } else if (i25 == 2) {
                                    i12 = 6;
                                } else if (i25 == 3) {
                                    i12 = 7;
                                } else {
                                    if (i25 == i14) {
                                        i12 = i14;
                                        i13 = i12;
                                    } else {
                                        i13 = i14;
                                        i12 = 3;
                                    }
                                    TLRPC.Document document = tL_messages_stickerSet2.documents.get(i12);
                                    b84.m2447H(e7c.f14729t0);
                                    m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document, null, r13, r13), 0);
                                    if (TextUtils.isEmpty(m16833x2)) {
                                        tL_messages_stickerSet = tL_messages_stickerSet2;
                                        g92Var = g92Var2;
                                        RLottieNative m19190b = RLottieNative.m19190b(m16833x2, iArr, null, null);
                                        if (i23 <= 2) {
                                            rLottieNativeArr2[i23] = m19190b;
                                            tjaVar.f70701k1[i23] = iArr[0];
                                        } else {
                                            rLottieNativeArr[i23 == 3 ? 0 : i13] = m19190b;
                                            tjaVar.f70698h1[i23 == 3 ? 0 : i13] = iArr[0];
                                        }
                                    } else {
                                        tL_messages_stickerSet = tL_messages_stickerSet2;
                                        sja sjaVar = new sja(document, i24, w07Var, g92Var2, tL_messages_stickerSet, (byte) 0);
                                        g92Var = g92Var2;
                                        AbstractC1097nl.m16739e3(sjaVar);
                                        z6 = true;
                                    }
                                }
                                i13 = i14;
                                TLRPC.Document document2 = tL_messages_stickerSet2.documents.get(i12);
                                b84.m2447H(e7c.f14729t0);
                                m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document2, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m16833x2)) {
                                }
                            } else if (i23 == r13) {
                                int i26 = tjaVar.f70694d1;
                                if (i26 == r13) {
                                    i12 = 11;
                                } else if (i26 == 2) {
                                    i12 = 12;
                                } else if (i26 == 3) {
                                    i12 = 13;
                                } else if (i26 == i14) {
                                    i12 = 10;
                                } else {
                                    i13 = i14;
                                    i12 = 9;
                                    TLRPC.Document document22 = tL_messages_stickerSet2.documents.get(i12);
                                    b84.m2447H(e7c.f14729t0);
                                    m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document22, null, r13, r13), 0);
                                    if (TextUtils.isEmpty(m16833x2)) {
                                    }
                                }
                                i13 = i14;
                                TLRPC.Document document222 = tL_messages_stickerSet2.documents.get(i12);
                                b84.m2447H(e7c.f14729t0);
                                m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m16833x2)) {
                                }
                            } else {
                                int i27 = tjaVar.f70695e1;
                                if (i27 == r13) {
                                    i12 = 17;
                                } else {
                                    if (i27 == 2) {
                                        i13 = i14;
                                        i12 = 18;
                                    } else if (i27 == 3) {
                                        i13 = i14;
                                        i12 = 19;
                                    } else {
                                        i12 = i27 == i14 ? 16 : 15;
                                    }
                                    TLRPC.Document document2222 = tL_messages_stickerSet2.documents.get(i12);
                                    b84.m2447H(e7c.f14729t0);
                                    m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document2222, null, r13, r13), 0);
                                    if (TextUtils.isEmpty(m16833x2)) {
                                    }
                                }
                                i13 = i14;
                                TLRPC.Document document22222 = tL_messages_stickerSet2.documents.get(i12);
                                b84.m2447H(e7c.f14729t0);
                                m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document22222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m16833x2)) {
                                }
                            }
                        }
                        tL_messages_stickerSet = tL_messages_stickerSet2;
                        i13 = i14;
                        g92Var = g92Var2;
                    } else {
                        if (rLottieNativeArr[i23] == null) {
                            if (i23 == 3) {
                                i13 = i14;
                                i12 = r13;
                                TLRPC.Document document222222 = tL_messages_stickerSet2.documents.get(i12);
                                b84.m2447H(e7c.f14729t0);
                                m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document222222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m16833x2)) {
                                }
                            } else {
                                i12 = 2;
                                i13 = i14;
                                TLRPC.Document document2222222 = tL_messages_stickerSet2.documents.get(i12);
                                b84.m2447H(e7c.f14729t0);
                                m16833x2 = AbstractC1097nl.m16833x2(b84.m2451L(document2222222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m16833x2)) {
                                }
                            }
                        }
                        tL_messages_stickerSet = tL_messages_stickerSet2;
                        i13 = i14;
                        g92Var = g92Var2;
                    }
                    i23++;
                    g92Var2 = g92Var;
                    tL_messages_stickerSet2 = tL_messages_stickerSet;
                    i14 = i13;
                    r13 = true;
                }
            default:
                dhc.f12669a = 0L;
                dhc.m5668f((Activity) obj4, this.f74704b, (TLRPC.InputGroupCall) obj3, this.f74705c, (TLRPC.GroupCall) obj2, (HashSet) obj);
                return;
        }
    }

    public /* synthetic */ uy4(a78 a78Var, String str, int i, TLObject tLObject, boolean z, TLRPC.User user) {
        this.f74703a = (byte) 2;
        this.f74706d = a78Var;
        this.f74707e = str;
        this.f74704b = i;
        this.f74708f = tLObject;
        this.f74705c = z;
        this.f74709h = user;
    }

    public /* synthetic */ uy4(of9 of9Var, Uri uri, boolean z, String str, int i, sh0 sh0Var) {
        this.f74703a = (byte) 3;
        this.f74706d = of9Var;
        this.f74707e = uri;
        this.f74705c = z;
        this.f74708f = str;
        this.f74704b = i;
        this.f74709h = sh0Var;
    }

    public /* synthetic */ uy4(Activity activity, int i, TLRPC.InputGroupCall inputGroupCall, boolean z, TLRPC.GroupCall groupCall, HashSet hashSet) {
        this.f74703a = (byte) 6;
        this.f74706d = activity;
        this.f74704b = i;
        this.f74707e = inputGroupCall;
        this.f74705c = z;
        this.f74708f = groupCall;
        this.f74709h = hashSet;
    }

    public /* synthetic */ uy4(Object obj, TLObject tLObject, int i, Object obj2, Object obj3, boolean z, byte b) {
        this.f74703a = b;
        this.f74706d = obj;
        this.f74707e = tLObject;
        this.f74704b = i;
        this.f74708f = obj2;
        this.f74709h = obj3;
        this.f74705c = z;
    }

    public /* synthetic */ uy4(C1270c c1270c, boolean z, gz4 gz4Var, TL_wallet.proofChallenge proofchallenge, int i, o8c o8cVar) {
        this.f74703a = (byte) 0;
        this.f74706d = c1270c;
        this.f74705c = z;
        this.f74707e = gz4Var;
        this.f74708f = proofchallenge;
        this.f74704b = i;
        this.f74709h = o8cVar;
    }
}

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
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l25 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39490a;

    /* renamed from: b */
    public final /* synthetic */ int f39491b;

    /* renamed from: c */
    public final /* synthetic */ boolean f39492c;

    /* renamed from: d */
    public final /* synthetic */ Object f39493d;

    /* renamed from: e */
    public final /* synthetic */ Object f39494e;

    /* renamed from: f */
    public final /* synthetic */ Object f39495f;

    /* renamed from: h */
    public final /* synthetic */ Object f39496h;

    public /* synthetic */ l25(s88 s88Var, String str, int i, TLObject tLObject, boolean z, ioc iocVar) {
        this.f39490a = (byte) 1;
        this.f39493d = s88Var;
        this.f39494e = str;
        this.f39491b = i;
        this.f39495f = tLObject;
        this.f39492c = z;
        this.f39496h = iocVar;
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
    /* JADX WARN: Removed duplicated region for block: B:264:0x0355 A[Catch: Exception -> 0x0358, TRY_ENTER, TRY_LEAVE, TryCatch #16 {Exception -> 0x0358, blocks: (B:238:0x02df, B:264:0x0355), top: B:231:0x02d1 }] */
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
    /* JADX WARN: Type inference failed for: r4v32, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v36, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v12, types: [android.content.ContentResolver] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r5v9 */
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
        Pair m8812P0;
        final int intValue;
        boolean z2;
        int i10;
        TLRPC.InputMedia inputMedia;
        TLRPC.InputMedia inputMedia2;
        int i11;
        kwb kwbVar;
        TLRPC.InputMedia inputMedia3;
        int i12;
        int i13;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        g92 g92Var;
        String m8998z2;
        byte b = this.f39490a;
        int i14 = 4;
        int i15 = this.f39491b;
        boolean z3 = this.f39492c;
        WalletEngine2.ImportedWalletProof importedWalletProof = null;
        r11 = null;
        MediaMetadataRetriever mediaMetadataRetriever = null;
        InputStream inputStream = null;
        ?? r13 = true;
        Object obj = this.f39496h;
        Object obj2 = this.f39495f;
        Object obj3 = this.f39494e;
        Object obj4 = this.f39493d;
        switch (b) {
            case 0:
                C1268c c1268c = (C1268c) obj4;
                x25 x25Var = (x25) obj3;
                z7d z7dVar = (z7d) obj2;
                mwe mweVar = (mwe) obj;
                try {
                    try {
                        String str3 = z7dVar.domain;
                        WalletEngine2.ImportedWalletProof createImportProof = z3 ? WalletEngine2.createImportProof(x25Var, str3, z7dVar.payload, i15) : WalletEngine2.createOwnershipProof(x25Var, str3, z7dVar.payload, i15);
                        x25Var.close();
                        importedWalletProof = createImportProof;
                        e = null;
                    } catch (Exception e) {
                        e = e;
                        C1268c.m21476p("createImportProof", e);
                        x25Var.close();
                    }
                    AbstractC0361gm.m8909h3(new zc4(c1268c, importedWalletProof, e, mweVar));
                    return;
                } catch (Throwable th) {
                    x25Var.close();
                    throw th;
                }
            case 1:
                s88 s88Var = (s88) obj4;
                String str4 = (String) obj3;
                TLObject tLObject = (TLObject) obj2;
                ioc iocVar = (ioc) obj;
                HashMap hashMap = s88Var.f68713h;
                ArrayList arrayList = s88Var.f68710f;
                ArrayList arrayList2 = s88Var.f68720n;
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
                    hb4.m10340w(1, arrayList2);
                }
                s88Var.m26781p0();
                if (i15 != s88Var.f68681H) {
                    return;
                }
                int size2 = arrayList.size();
                if (tLObject != null) {
                    dzc dzcVar = (dzc) tLObject;
                    s88Var.f68734x = dzcVar.next_offset;
                    int i17 = 0;
                    int i18 = 0;
                    for (int size3 = dzcVar.results.size(); i17 < size3; size3 = i2) {
                        wfb wfbVar = dzcVar.results.get(i17);
                        if (z3 ? "gif".equals(wfbVar.type) : "photo".equals(wfbVar.type)) {
                            if (!hashMap.containsKey(wfbVar.f82805id)) {
                                km6 km6Var = new km6();
                                if (!z3) {
                                    i2 = size3;
                                    TLRPC.Photo photo2 = wfbVar.photo;
                                    if (photo2 != null) {
                                        TLRPC.PhotoSize m24569y = q94.m24569y(photo2.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
                                        TLRPC.PhotoSize m24569y2 = q94.m24569y(wfbVar.photo.sizes, xm7.f86767q5, false, null, false);
                                        if (m24569y != null) {
                                            km6Var.f37956E = m24569y.f52127w;
                                            km6Var.f37957F = m24569y.f52126h;
                                            km6Var.f37963L = m24569y;
                                            km6Var.f37962K = wfbVar.photo;
                                            km6Var.f37958G = m24569y.size;
                                            km6Var.f37964M = m24569y2;
                                            km6Var.f37953B = wfbVar.f82805id;
                                            km6Var.f37959H = z3;
                                            km6Var.f37965N = wfbVar;
                                            HashMap hashMap2 = new HashMap();
                                            km6Var.f37966O = hashMap2;
                                            hashMap2.put("id", wfbVar.f82805id);
                                            km6Var.f37966O.put("query_id", String.valueOf(dzcVar.query_id));
                                            km6Var.f37966O.put("bot_name", eve.m6525p(iocVar));
                                            arrayList.add(km6Var);
                                            hashMap.put(km6Var.f37953B, km6Var);
                                            i18++;
                                        }
                                    }
                                    if (wfbVar.content == null) {
                                    }
                                } else if (wfbVar.document != null) {
                                    for (int i19 = 0; i19 < wfbVar.document.attributes.size(); i19++) {
                                        TLRPC.DocumentAttribute documentAttribute = wfbVar.document.attributes.get(i19);
                                        if ((documentAttribute instanceof TLRPC.TL_documentAttributeImageSize) || (documentAttribute instanceof TLRPC.TL_documentAttributeVideo)) {
                                            km6Var.f37956E = documentAttribute.f52120w;
                                            km6Var.f37957F = documentAttribute.f52119h;
                                            km6Var.f37961J = wfbVar.document;
                                            km6Var.f37958G = 0;
                                            photo = wfbVar.photo;
                                            if (photo == null) {
                                                i2 = size3;
                                                TLRPC.PhotoSize m24569y3 = q94.m24569y(photo.sizes, s88Var.f68695V, true, null, false);
                                                if (m24569y3 != null) {
                                                    wfbVar.document.thumbs.add(m24569y3);
                                                    wfbVar.document.flags |= 1;
                                                }
                                            } else {
                                                i2 = size3;
                                            }
                                            km6Var.f37953B = wfbVar.f82805id;
                                            km6Var.f37959H = z3;
                                            km6Var.f37965N = wfbVar;
                                            HashMap hashMap22 = new HashMap();
                                            km6Var.f37966O = hashMap22;
                                            hashMap22.put("id", wfbVar.f82805id);
                                            km6Var.f37966O.put("query_id", String.valueOf(dzcVar.query_id));
                                            km6Var.f37966O.put("bot_name", eve.m6525p(iocVar));
                                            arrayList.add(km6Var);
                                            hashMap.put(km6Var.f37953B, km6Var);
                                            i18++;
                                        }
                                    }
                                    km6Var.f37961J = wfbVar.document;
                                    km6Var.f37958G = 0;
                                    photo = wfbVar.photo;
                                    if (photo == null) {
                                    }
                                    km6Var.f37953B = wfbVar.f82805id;
                                    km6Var.f37959H = z3;
                                    km6Var.f37965N = wfbVar;
                                    HashMap hashMap222 = new HashMap();
                                    km6Var.f37966O = hashMap222;
                                    hashMap222.put("id", wfbVar.f82805id);
                                    km6Var.f37966O.put("query_id", String.valueOf(dzcVar.query_id));
                                    km6Var.f37966O.put("bot_name", eve.m6525p(iocVar));
                                    arrayList.add(km6Var);
                                    hashMap.put(km6Var.f37953B, km6Var);
                                    i18++;
                                } else {
                                    i2 = size3;
                                    if (wfbVar.content == null) {
                                        int i20 = 0;
                                        while (true) {
                                            if (i20 < wfbVar.content.attributes.size()) {
                                                TLRPC.DocumentAttribute documentAttribute2 = wfbVar.content.attributes.get(i20);
                                                if (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize) {
                                                    km6Var.f37956E = documentAttribute2.f52120w;
                                                    km6Var.f37957F = documentAttribute2.f52119h;
                                                } else {
                                                    i20++;
                                                }
                                            }
                                        }
                                        xqc xqcVar = wfbVar.thumb;
                                        if (xqcVar != null) {
                                            km6Var.f37955D = xqcVar.url;
                                        } else {
                                            km6Var.f37955D = null;
                                        }
                                        xqc xqcVar2 = wfbVar.content;
                                        km6Var.f37954C = xqcVar2.url;
                                        km6Var.f37958G = z3 ? 0 : xqcVar2.size;
                                        km6Var.f37953B = wfbVar.f82805id;
                                        km6Var.f37959H = z3;
                                        km6Var.f37965N = wfbVar;
                                        HashMap hashMap2222 = new HashMap();
                                        km6Var.f37966O = hashMap2222;
                                        hashMap2222.put("id", wfbVar.f82805id);
                                        km6Var.f37966O.put("query_id", String.valueOf(dzcVar.query_id));
                                        km6Var.f37966O.put("bot_name", eve.m6525p(iocVar));
                                        arrayList.add(km6Var);
                                        hashMap.put(km6Var.f37953B, km6Var);
                                        i18++;
                                    }
                                }
                                i17++;
                            }
                        }
                        i2 = size3;
                        i17++;
                    }
                    s88Var.f68727s = size2 == arrayList.size() || s88Var.f68734x == null;
                    i = i18;
                } else {
                    i = 0;
                }
                s88Var.f68725r = false;
                if (i != 0) {
                    s88Var.f68689P.mo4057p(size2, i);
                } else if (s88Var.f68727s) {
                    z = true;
                    s88Var.f68689P.mo4059s(arrayList.size() - 1);
                    if (arrayList.size() > 0) {
                        s88Var.f68691R.mo7539e(false, z);
                        return;
                    }
                    return;
                }
                z = true;
                if (arrayList.size() > 0) {
                }
                break;
            case 2:
                final jg9 jg9Var = (jg9) obj4;
                ?? r4 = (Uri) obj3;
                String str5 = (String) obj2;
                final si0 si0Var = (si0) obj;
                try {
                    str = AbstractC0361gm.m8842V0(r4);
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    str = null;
                }
                final boolean z4 = this.f39492c;
                final int i21 = this.f39491b;
                if (str == null || !AbstractC0409hx.m11243x(str)) {
                    Context context = jg9Var.getContext();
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
                                            u94.m28732g(e);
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
                                    File file = new File(q94.m24541B(4), "rich_external_" + (-i21) + "_" + gca.m8232p() + "." + extensionFromMimeType);
                                    fileOutputStream = new FileOutputStream(file);
                                    try {
                                        AbstractC0361gm.m8751D(r4, fileOutputStream);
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
                                        u94.m28732g(e);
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
                if (str2 == null || !AbstractC0409hx.m11243x(str2)) {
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
                                            u94.m28732g(e);
                                            if (mediaMetadataRetriever != null) {
                                            }
                                            i5 = 0;
                                            if (!z4) {
                                            }
                                            intValue = 0;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z5 = z4;
                                                    gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                                    gm6Var.f23109J = i7;
                                                    gm6Var.f23110K = intValue;
                                                    jg9 jg9Var2 = jg9.this;
                                                    si0 si0Var2 = si0Var;
                                                    if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                                                        jg9Var2.m13270j2(gm6Var);
                                                    } else {
                                                        jg9Var2.m13233Y1(si0Var2, gm6Var);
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
                                            u94.m28732g(e);
                                            if (mediaMetadataRetriever != null) {
                                            }
                                            i5 = 0;
                                            if (!z4) {
                                            }
                                            intValue = 0;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    boolean z5 = z4;
                                                    gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                                    gm6Var.f23109J = i7;
                                                    gm6Var.f23110K = intValue;
                                                    jg9 jg9Var2 = jg9.this;
                                                    si0 si0Var2 = si0Var;
                                                    if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                                                        jg9Var2.m13270j2(gm6Var);
                                                    } else {
                                                        jg9Var2.m13233Y1(si0Var2, gm6Var);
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
                                    u94.m28732g(e);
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
                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            boolean z5 = z4;
                                            gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                            gm6Var.f23109J = i7;
                                            gm6Var.f23110K = intValue;
                                            jg9 jg9Var2 = jg9.this;
                                            si0 si0Var2 = si0Var;
                                            if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                                                jg9Var2.m13270j2(gm6Var);
                                            } else {
                                                jg9Var2.m13233Y1(si0Var2, gm6Var);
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
                            u94.m28732g(e10);
                        }
                        try {
                            m8812P0 = AbstractC0361gm.m8812P0(str2);
                            i6 = ((Integer) m8812P0.first).intValue();
                        } catch (Exception e11) {
                            e = e11;
                            i6 = 0;
                        }
                        try {
                            i7 = i6;
                            i8 = i3;
                            i9 = i4;
                            intValue = ((Integer) m8812P0.second).intValue();
                        } catch (Exception e12) {
                            e = e12;
                            u94.m28732g(e);
                            i7 = i6;
                            i8 = i3;
                            i9 = i4;
                            intValue = 0;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean z5 = z4;
                                    gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                    gm6Var.f23109J = i7;
                                    gm6Var.f23110K = intValue;
                                    jg9 jg9Var2 = jg9.this;
                                    si0 si0Var2 = si0Var;
                                    if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                                        jg9Var2.m13270j2(gm6Var);
                                    } else {
                                        jg9Var2.m13233Y1(si0Var2, gm6Var);
                                    }
                                }
                            });
                            return;
                        }
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z5 = z4;
                                gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                                gm6Var.f23109J = i7;
                                gm6Var.f23110K = intValue;
                                jg9 jg9Var2 = jg9.this;
                                si0 si0Var2 = si0Var;
                                if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                                    jg9Var2.m13270j2(gm6Var);
                                } else {
                                    jg9Var2.m13233Y1(si0Var2, gm6Var);
                                }
                            }
                        });
                        return;
                    }
                    i8 = i3;
                    i9 = i4;
                    i7 = 0;
                    intValue = 0;
                    AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z5 = z4;
                            gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                            gm6Var.f23109J = i7;
                            gm6Var.f23110K = intValue;
                            jg9 jg9Var2 = jg9.this;
                            si0 si0Var2 = si0Var;
                            if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                                jg9Var2.m13270j2(gm6Var);
                            } else {
                                jg9Var2.m13233Y1(si0Var2, gm6Var);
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
                AbstractC0361gm.m8909h3(new Runnable() { // from class: kf9
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z5 = z4;
                        gm6 gm6Var = new gm6(i21, str2, z5 ? i5 : 0, z5, i9, i8);
                        gm6Var.f23109J = i7;
                        gm6Var.f23110K = intValue;
                        jg9 jg9Var2 = jg9.this;
                        si0 si0Var2 = si0Var;
                        if (si0Var2 == null || !jg9.m13151I3(si0Var2.f69504b)) {
                            jg9Var2.m13270j2(gm6Var);
                        } else {
                            jg9Var2.m13233Y1(si0Var2, gm6Var);
                        }
                    }
                });
                return;
            case 3:
                h6a h6aVar = (h6a) obj4;
                TLMethod tLMethod = (TLMethod) obj3;
                s5a s5aVar = (s5a) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                if (tLMethod instanceof trd) {
                    trd trdVar = (trd) tLMethod;
                    int size4 = trdVar.multi_media.size();
                    z2 = false;
                    while (i11 < size4) {
                        if (i15 >= 0) {
                            i11 = i15 != i11 ? i11 + 1 : 0;
                            h6aVar.m10161h0(((h27) arrayList3.get(i11)).m9922j1(), z3);
                            kwbVar = trdVar.multi_media.get(i11);
                            inputMedia3 = kwbVar.media;
                            if (!(inputMedia3 instanceof TLRPC.TL_inputMediaPhoto)) {
                                kwbVar.media = (TLRPC.InputMedia) s5aVar.f68319A.get(i11);
                            } else if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                                kwbVar.media = (TLRPC.InputMedia) s5aVar.f68319A.get(i11);
                            }
                            s5aVar.f68345o = (rye) s5aVar.f68353w.get(i11);
                            s5aVar.f68342l = (String) s5aVar.f68352v.get(i11);
                            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) s5aVar.f68351u.get(i11);
                            s5aVar.f68337g = photoSize;
                            s5aVar.f68346p = true;
                            if (kwbVar.media.file != null || photoSize != null) {
                                z2 = true;
                            }
                            h6aVar.m10143L(s5aVar, i11);
                        } else {
                            if (s5aVar.f68355y.get(i11) == null) {
                            }
                            h6aVar.m10161h0(((h27) arrayList3.get(i11)).m9922j1(), z3);
                            kwbVar = trdVar.multi_media.get(i11);
                            inputMedia3 = kwbVar.media;
                            if (!(inputMedia3 instanceof TLRPC.TL_inputMediaPhoto)) {
                            }
                            s5aVar.f68345o = (rye) s5aVar.f68353w.get(i11);
                            s5aVar.f68342l = (String) s5aVar.f68352v.get(i11);
                            TLRPC.PhotoSize photoSize2 = (TLRPC.PhotoSize) s5aVar.f68351u.get(i11);
                            s5aVar.f68337g = photoSize2;
                            s5aVar.f68346p = true;
                            if (kwbVar.media.file != null) {
                            }
                            z2 = true;
                            h6aVar.m10143L(s5aVar, i11);
                        }
                    }
                } else if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                    int size5 = tL_inputMediaPaidMedia.extended_media.size();
                    boolean z5 = false;
                    while (i10 < size5) {
                        if (i15 >= 0) {
                            i10 = i15 != i10 ? i10 + 1 : 0;
                            h6aVar.m10161h0(((h27) arrayList3.get(i10)).m9922j1(), z3);
                            inputMedia = tL_inputMediaPaidMedia.extended_media.get(i10);
                            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                                if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                                    ArrayList<TLRPC.InputMedia> arrayList4 = tL_inputMediaPaidMedia.extended_media;
                                    inputMedia2 = (TLRPC.InputMedia) s5aVar.f68319A.get(i10);
                                    arrayList4.set(i10, inputMedia2);
                                }
                                s5aVar.f68345o = (rye) s5aVar.f68353w.get(i10);
                                s5aVar.f68342l = (String) s5aVar.f68352v.get(i10);
                                TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) s5aVar.f68351u.get(i10);
                                s5aVar.f68337g = photoSize3;
                                s5aVar.f68346p = true;
                                if (inputMedia.file != null || photoSize3 != null) {
                                    z5 = true;
                                }
                                h6aVar.m10143L(s5aVar, i10);
                            } else {
                                ArrayList<TLRPC.InputMedia> arrayList5 = tL_inputMediaPaidMedia.extended_media;
                                inputMedia2 = (TLRPC.InputMedia) s5aVar.f68319A.get(i10);
                                arrayList5.set(i10, inputMedia2);
                            }
                            inputMedia = inputMedia2;
                            s5aVar.f68345o = (rye) s5aVar.f68353w.get(i10);
                            s5aVar.f68342l = (String) s5aVar.f68352v.get(i10);
                            TLRPC.PhotoSize photoSize32 = (TLRPC.PhotoSize) s5aVar.f68351u.get(i10);
                            s5aVar.f68337g = photoSize32;
                            s5aVar.f68346p = true;
                            if (inputMedia.file != null) {
                            }
                            z5 = true;
                            h6aVar.m10143L(s5aVar, i10);
                        } else {
                            if (s5aVar.f68355y.get(i10) == null) {
                            }
                            h6aVar.m10161h0(((h27) arrayList3.get(i10)).m9922j1(), z3);
                            inputMedia = tL_inputMediaPaidMedia.extended_media.get(i10);
                            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                            }
                            inputMedia = inputMedia2;
                            s5aVar.f68345o = (rye) s5aVar.f68353w.get(i10);
                            s5aVar.f68342l = (String) s5aVar.f68352v.get(i10);
                            TLRPC.PhotoSize photoSize322 = (TLRPC.PhotoSize) s5aVar.f68351u.get(i10);
                            s5aVar.f68337g = photoSize322;
                            s5aVar.f68346p = true;
                            if (inputMedia.file != null) {
                            }
                            z5 = true;
                            h6aVar.m10143L(s5aVar, i10);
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
                    TLRPC.Message message = ((h27) arrayList3.get(i22)).f25345k;
                    h6aVar.getMessagesStorage().m10440R0(z3 ? 1 : 0, message);
                    message.send_state = 2;
                    message.errorAllowedPriceStars = 0L;
                    message.errorNewPriceStars = 0L;
                    h6aVar.getNotificationCenter().m32101k(23, Integer.valueOf(message.f52123id));
                    h6aVar.m10152c0(message.f52123id);
                    h6aVar.m10161h0(message.f52123id, z3);
                }
                return;
            case 4:
                jka jkaVar = (jka) obj4;
                TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) obj3;
                h27 h27Var = (h27) obj2;
                g92 g92Var2 = (g92) obj;
                RLottieNative[] rLottieNativeArr = jkaVar.f34472h1;
                RLottieNative[] rLottieNativeArr2 = jkaVar.f34475k1;
                int[] iArr = jkaVar.f73933e;
                if (jkaVar.f70870Y0) {
                    AbstractC0361gm.m8909h3(new hka(jkaVar, (byte) 0));
                    return;
                }
                int i23 = 0;
                boolean z6 = false;
                while (true) {
                    int length = rLottieNativeArr2.length + 2;
                    int i24 = this.f39491b;
                    if (i23 >= length) {
                        g92 g92Var3 = g92Var2;
                        if (z6) {
                            AbstractC0361gm.m8909h3(new hka(jkaVar, (byte) 1));
                            return;
                        } else {
                            AbstractC0361gm.m8909h3(new jp1(jkaVar, z3, i24, g92Var3));
                            return;
                        }
                    }
                    if (i23 <= 2) {
                        if (rLottieNativeArr2[i23] == null) {
                            if (i23 == 0) {
                                int i25 = jkaVar.f34468d1;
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
                                    q94.m24547I(sue.f70479w0);
                                    m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document, null, r13, r13), 0);
                                    if (TextUtils.isEmpty(m8998z2)) {
                                        tL_messages_stickerSet = tL_messages_stickerSet2;
                                        g92Var = g92Var2;
                                        RLottieNative m20155b = RLottieNative.m20155b(m8998z2, iArr, null, null);
                                        if (i23 <= 2) {
                                            rLottieNativeArr2[i23] = m20155b;
                                            jkaVar.f34476l1[i23] = iArr[0];
                                        } else {
                                            rLottieNativeArr[i23 == 3 ? 0 : i13] = m20155b;
                                            jkaVar.f34473i1[i23 == 3 ? 0 : i13] = iArr[0];
                                        }
                                    } else {
                                        tL_messages_stickerSet = tL_messages_stickerSet2;
                                        ika ikaVar = new ika(document, i24, h27Var, g92Var2, tL_messages_stickerSet, (byte) 0);
                                        g92Var = g92Var2;
                                        AbstractC0361gm.m8909h3(ikaVar);
                                        z6 = true;
                                    }
                                }
                                i13 = i14;
                                TLRPC.Document document2 = tL_messages_stickerSet2.documents.get(i12);
                                q94.m24547I(sue.f70479w0);
                                m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document2, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m8998z2)) {
                                }
                            } else if (i23 == r13) {
                                int i26 = jkaVar.f34469e1;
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
                                    q94.m24547I(sue.f70479w0);
                                    m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document22, null, r13, r13), 0);
                                    if (TextUtils.isEmpty(m8998z2)) {
                                    }
                                }
                                i13 = i14;
                                TLRPC.Document document222 = tL_messages_stickerSet2.documents.get(i12);
                                q94.m24547I(sue.f70479w0);
                                m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m8998z2)) {
                                }
                            } else {
                                int i27 = jkaVar.f34470f1;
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
                                    q94.m24547I(sue.f70479w0);
                                    m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document2222, null, r13, r13), 0);
                                    if (TextUtils.isEmpty(m8998z2)) {
                                    }
                                }
                                i13 = i14;
                                TLRPC.Document document22222 = tL_messages_stickerSet2.documents.get(i12);
                                q94.m24547I(sue.f70479w0);
                                m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document22222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m8998z2)) {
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
                                q94.m24547I(sue.f70479w0);
                                m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document222222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m8998z2)) {
                                }
                            } else {
                                i12 = 2;
                                i13 = i14;
                                TLRPC.Document document2222222 = tL_messages_stickerSet2.documents.get(i12);
                                q94.m24547I(sue.f70479w0);
                                m8998z2 = AbstractC0361gm.m8998z2(q94.m24551M(document2222222, null, r13, r13), 0);
                                if (TextUtils.isEmpty(m8998z2)) {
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
                j6f.f33428a = 0L;
                j6f.m12994f((Activity) obj4, this.f39491b, (ysb) obj3, this.f39492c, (rpb) obj2, (HashSet) obj);
                return;
        }
    }

    public /* synthetic */ l25(jg9 jg9Var, Uri uri, boolean z, String str, int i, si0 si0Var) {
        this.f39490a = (byte) 2;
        this.f39493d = jg9Var;
        this.f39494e = uri;
        this.f39492c = z;
        this.f39495f = str;
        this.f39491b = i;
        this.f39496h = si0Var;
    }

    public /* synthetic */ l25(Activity activity, int i, ysb ysbVar, boolean z, rpb rpbVar, HashSet hashSet) {
        this.f39490a = (byte) 5;
        this.f39493d = activity;
        this.f39491b = i;
        this.f39494e = ysbVar;
        this.f39492c = z;
        this.f39495f = rpbVar;
        this.f39496h = hashSet;
    }

    public /* synthetic */ l25(Object obj, TLObject tLObject, int i, Object obj2, Object obj3, boolean z, byte b) {
        this.f39490a = b;
        this.f39493d = obj;
        this.f39494e = tLObject;
        this.f39491b = i;
        this.f39495f = obj2;
        this.f39496h = obj3;
        this.f39492c = z;
    }

    public /* synthetic */ l25(C1268c c1268c, boolean z, x25 x25Var, z7d z7dVar, int i, mwe mweVar) {
        this.f39490a = (byte) 0;
        this.f39493d = c1268c;
        this.f39492c = z;
        this.f39494e = x25Var;
        this.f39495f = z7dVar;
        this.f39491b = i;
        this.f39496h = mweVar;
    }
}

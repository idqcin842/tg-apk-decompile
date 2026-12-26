package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.net.Uri;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.SparseArray;
import j$.util.Objects;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.QuickAckDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_ephemeral;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.tgnet.tl.TL_update;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.AnimatedFileNative;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h5a extends dd0 implements vk7 {
    public static final hk3 J = new hk3("mediaSendQueue");
    public static final ThreadPoolExecutor K;
    public static volatile h5a[] L;
    public final zd6 E;
    public final HashMap F;
    public final HashMap G;
    public final pp H;
    public final HashMap I;
    public final HashMap a;
    public final SparseArray b;
    public final SparseArray c;
    public final SparseArray d;
    public final SparseArray e;
    public final zd6 f;
    public final zd6 h;
    public final HashMap n;
    public final HashMap r;
    public final HashMap s;
    public final HashMap w;
    public final zd6 x;
    public final HashMap y;

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        K = new ThreadPoolExecutor(availableProcessors, availableProcessors, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        L = new h5a[4];
    }

    public h5a(int i) {
        super(i);
        this.a = new HashMap();
        this.b = new SparseArray();
        this.c = new SparseArray();
        this.d = new SparseArray();
        this.e = new SparseArray();
        this.f = new zd6();
        this.h = new zd6();
        this.n = new HashMap();
        this.r = new HashMap();
        this.s = new HashMap();
        this.w = new HashMap();
        this.x = new zd6();
        this.y = new HashMap();
        this.E = new zd6();
        this.F = new HashMap();
        this.G = new HashMap();
        this.H = new pp(new am8(this, (byte) 12));
        this.I = new HashMap();
        nl.e3(new rq9(this, (byte) 22));
    }

    public static void A0(TLRPC.Message message, SerializedData serializedData) {
        TLRPC.MessageMedia messageMedia = message.media;
        if (messageMedia == null) {
            new TLRPC.TL_messageMediaEmpty().serializeToStream(serializedData);
        } else {
            messageMedia.serializeToStream(serializedData);
        }
        String str = message.message;
        if (str == null) {
            str = "";
        }
        serializedData.writeString(str);
        String str2 = message.attachPath;
        serializedData.writeString(str2 != null ? str2 : "");
        int size = message.entities.size();
        serializedData.writeInt32(size);
        for (int i = 0; i < size; i++) {
            message.entities.get(i).serializeToStream(serializedData);
        }
    }

    public static h5a B(int i) {
        h5a h5aVar;
        h5a h5aVar2 = L[i];
        if (h5aVar2 != null) {
            return h5aVar2;
        }
        synchronized (h5a.class) {
            h5aVar = L[i];
            if (h5aVar == null) {
                h5a[] h5aVarArr = L;
                h5a h5aVar3 = new h5a(i);
                h5aVarArr[i] = h5aVar3;
                h5aVar = h5aVar3;
            }
        }
        return h5aVar;
    }

    public static String C(i5 i5Var, TLRPC.PhotoSize photoSize, Bitmap[] bitmapArr, boolean z, boolean z2) {
        if (photoSize == null || photoSize.location == null) {
            return null;
        }
        PointF R1 = g92.R1(photoSize.w, photoSize.h, 0, 0);
        if (bitmapArr != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                b84.H(i5Var.a);
                File L2 = b84.L(photoSize, null, z2, true);
                FileInputStream fileInputStream = new FileInputStream(L2);
                BitmapFactory.decodeStream(fileInputStream, null, options);
                fileInputStream.close();
                float max = Math.max(options.outWidth / R1.x, options.outHeight / R1.y);
                if (max < 1.0f) {
                    max = 1.0f;
                }
                options.inJustDecodeBounds = false;
                options.inSampleSize = (int) max;
                options.inPreferredConfig = Bitmap.Config.RGB_565;
                FileInputStream fileInputStream2 = new FileInputStream(L2);
                bitmapArr[0] = BitmapFactory.decodeStream(fileInputStream2, null, options);
                fileInputStream2.close();
            } catch (Throwable unused) {
            }
        }
        return String.format(Locale.US, z ? "%d_%d@%d_%d_b" : "%d_%d@%d_%d", Long.valueOf(photoSize.location.volume_id), Integer.valueOf(photoSize.location.local_id), Integer.valueOf((int) (R1.x / nl.p)), Integer.valueOf((int) (R1.y / nl.p)));
    }

    public static long D() {
        long j = 0;
        while (j == 0) {
            j = Utilities.b.nextLong();
        }
        return j;
    }

    public static TLRPC.PhotoSize F(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i);
            if (photoSize != null && !(photoSize instanceof TLRPC.TL_photoPathSize) && !(photoSize instanceof TLRPC.TL_photoSizeEmpty) && photoSize.location != null) {
                if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                    return photoSize;
                }
                TLRPC.TL_photoSize_layer127 tL_photoSize_layer127 = new TLRPC.TL_photoSize_layer127();
                tL_photoSize_layer127.type = photoSize.type;
                tL_photoSize_layer127.w = photoSize.w;
                tL_photoSize_layer127.h = photoSize.h;
                tL_photoSize_layer127.size = photoSize.size;
                byte[] bArr = photoSize.bytes;
                tL_photoSize_layer127.bytes = bArr;
                if (bArr == null) {
                    tL_photoSize_layer127.bytes = new byte[0];
                }
                TLRPC.TL_fileLocation_layer82 tL_fileLocation_layer82 = new TLRPC.TL_fileLocation_layer82();
                tL_photoSize_layer127.location = tL_fileLocation_layer82;
                TLRPC.FileLocation fileLocation = photoSize.location;
                tL_fileLocation_layer82.dc_id = fileLocation.dc_id;
                tL_fileLocation_layer82.volume_id = fileLocation.volume_id;
                tL_fileLocation_layer82.local_id = fileLocation.local_id;
                tL_fileLocation_layer82.secret = fileLocation.secret;
                return tL_photoSize_layer127;
            }
        }
        return null;
    }

    public static CharSequence G(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        CharSequence o1 = nl.o1(charSequence);
        if (o1.length() == 0) {
            return o1;
        }
        while (charSequence.length() > 0 && charSequence.charAt(0) == '\n') {
            charSequence = charSequence.subSequence(1, charSequence.length());
        }
        while (charSequence.length() > 0 && charSequence.charAt(charSequence.length() - 1) == '\n') {
            charSequence = charSequence.subSequence(0, charSequence.length() - 1);
        }
        return charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x01d5, code lost:
    
        if (w0(r9.a, null) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01eb, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01df, code lost:
    
        if (android.text.TextUtils.isEmpty(r9.d) != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0662, code lost:
    
        if (r8 == (r50 - 1)) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x0a9d, code lost:
    
        if (r1 == (r59 - 1)) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0a5f, code lost:
    
        if (r85.size() == r15) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x07c1, code lost:
    
        if (r3 == null) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0183, code lost:
    
        if (r4 != false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0468 A[Catch: Exception -> 0x04a0, TryCatch #11 {Exception -> 0x04a0, blocks: (B:204:0x0455, B:190:0x045e, B:192:0x0468, B:194:0x047f, B:197:0x0489, B:199:0x048f, B:200:0x049c, B:202:0x0472), top: B:203:0x0455 }] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x047f A[Catch: Exception -> 0x04a0, TryCatch #11 {Exception -> 0x04a0, blocks: (B:204:0x0455, B:190:0x045e, B:192:0x0468, B:194:0x047f, B:197:0x0489, B:199:0x048f, B:200:0x049c, B:202:0x0472), top: B:203:0x0455 }] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0472 A[Catch: Exception -> 0x04a0, TryCatch #11 {Exception -> 0x04a0, blocks: (B:204:0x0455, B:190:0x045e, B:192:0x0468, B:194:0x047f, B:197:0x0489, B:199:0x048f, B:200:0x049c, B:202:0x0472), top: B:203:0x0455 }] */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0875  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x0989  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x07be A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:518:0x0b6b  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0cd9  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0e32  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0e3a  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x0e4d  */
    /* JADX WARN: Removed duplicated region for block: B:607:0x0ed4  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0ee5  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0efc  */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0f45  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0f5a  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x106d  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x107a  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x1089  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x1094 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:662:0x109e  */
    /* JADX WARN: Removed duplicated region for block: B:668:0x10ac  */
    /* JADX WARN: Removed duplicated region for block: B:670:0x10af  */
    /* JADX WARN: Removed duplicated region for block: B:673:0x10e9  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x10fc  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1103 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:688:0x1132 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:698:0x116d A[LOOP:5: B:696:0x1165->B:698:0x116d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0fad  */
    /* JADX WARN: Removed duplicated region for block: B:716:0x0f4b  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0eb1  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x0e37  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:755:0x0fc2  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:802:0x11e4  */
    /* JADX WARN: Removed duplicated region for block: B:805:0x1201  */
    /* JADX WARN: Removed duplicated region for block: B:806:0x0b6d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0286  */
    /* JADX WARN: Type inference failed for: r0v154 */
    /* JADX WARN: Type inference failed for: r0v155, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v167 */
    /* JADX WARN: Type inference failed for: r3v116 */
    /* JADX WARN: Type inference failed for: r3v90 */
    /* JADX WARN: Type inference failed for: r3v91 */
    /* JADX WARN: Type inference failed for: r3v95, types: [org.telegram.tgnet.TLRPC$TL_photo] */
    /* JADX WARN: Type inference failed for: r3v98 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v71, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v72 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void J(java.util.ArrayList r85, final long r86, boolean r88, boolean r89, boolean r90, final defpackage.i5 r91, long r92, final defpackage.w07 r94, final org.telegram.tgnet.TLRPC.TL_inputPollAnswer r95, final defpackage.w07 r96, final defpackage.w07 r97, final boolean r98, final int r99, final int r100, final org.telegram.tgnet.tl.TL_stories.StoryItem r101, final defpackage.kr1 r102, final defpackage.s2a r103, final long r104, final boolean r106, final long r107, final long r109, final defpackage.i37 r111, final defpackage.dg8 r112, boolean r113, defpackage.wg4 r114, final boolean r115) {
        /*
            Method dump skipped, instructions count: 4930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.J(java.util.ArrayList, long, boolean, boolean, boolean, i5, long, w07, org.telegram.tgnet.TLRPC$TL_inputPollAnswer, w07, w07, boolean, int, int, org.telegram.tgnet.tl.TL_stories$StoryItem, kr1, s2a, long, boolean, long, long, i37, dg8, boolean, wg4, boolean):void");
    }

    public static void Q(i5 i5Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, long j, w07 w07Var, w07 w07Var2, kr1 kr1Var, boolean z, int i, int i2, s2a s2aVar, long j2, long j3, long j4) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        TL_iv.RichMessage richMessage = new TL_iv.RichMessage();
        int i3 = 0;
        richMessage.rtl = false;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
            if (pageBlock != null) {
                richMessage.blocks.add(pageBlock);
            }
        }
        if (richMessage.blocks.isEmpty()) {
            return;
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            richMessage.photos.addAll(arrayList2);
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            richMessage.documents.addAll(arrayList3);
        }
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList<TL_iv.PageBlock> arrayList5 = richMessage.blocks;
        int size2 = arrayList5.size();
        while (i3 < size2) {
            TL_iv.PageBlock pageBlock2 = arrayList5.get(i3);
            i3++;
            j(pageBlock2, identityHashMap);
        }
        f5a c = f5a.c(null, null, null, null, null, null, null, null, null, null, j, null, w07Var, w07Var2, null, true, null, null, null, null, z, i, i2, 0, null, null, false, false);
        c.Y = richMessage;
        c.Z = arrayList4;
        c.J = kr1Var;
        c.K = s2aVar;
        c.O = j2;
        c.R = j3;
        c.Q = j4;
        B(i5Var.a).q0(c);
    }

    public static void R(final int i, final long j, final long j2, final long j3, final i5 i5Var, final kr1 kr1Var, final w07 w07Var, final w07 w07Var2, final s2a s2aVar, final HashMap hashMap, final TLRPC.BotInlineResult botInlineResult, final TL_stories.StoryItem storyItem, final e eVar, final boolean z) {
        f5a d;
        TLRPC.TL_webPagePending tL_webPagePending;
        if (botInlineResult != null) {
            TLRPC.BotInlineMessage botInlineMessage = botInlineResult.send_message;
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaAuto) {
                new Thread(new Runnable() { // from class: h4a
                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x04d3  */
                    /* JADX WARN: Removed duplicated region for block: B:20:0x04e7 A[ADDED_TO_REGION] */
                    /* JADX WARN: Removed duplicated region for block: B:24:0x04f2  */
                    /* JADX WARN: Removed duplicated region for block: B:33:0x0530  */
                    /* JADX WARN: Removed duplicated region for block: B:39:0x0586  */
                    /* JADX WARN: Removed duplicated region for block: B:41:0x0599  */
                    /* JADX WARN: Removed duplicated region for block: B:61:0x05e9  */
                    /* JADX WARN: Removed duplicated region for block: B:62:0x0593  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x0578  */
                    /* JADX WARN: Type inference failed for: r9v32 */
                    /* JADX WARN: Type inference failed for: r9v34, types: [org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$Document] */
                    /* JADX WARN: Type inference failed for: r9v38 */
                    /* JADX WARN: Type inference failed for: r9v4 */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            Method dump skipped, instructions count: 1662
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.h4a.run():void");
                    }
                }).run();
                return;
            }
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageText) {
                if (ib3.B(j)) {
                    for (int i2 = 0; i2 < botInlineResult.send_message.entities.size(); i2++) {
                        TLRPC.MessageEntity messageEntity = botInlineResult.send_message.entities.get(i2);
                        if (messageEntity instanceof TLRPC.TL_messageEntityUrl) {
                            tL_webPagePending = new TLRPC.TL_webPagePending();
                            String str = botInlineResult.send_message.message;
                            int i3 = messageEntity.offset;
                            tL_webPagePending.url = str.substring(i3, messageEntity.length + i3);
                            break;
                        }
                    }
                }
                tL_webPagePending = null;
                TLRPC.TL_webPagePending tL_webPagePending2 = tL_webPagePending;
                TLRPC.BotInlineMessage botInlineMessage2 = botInlineResult.send_message;
                f5a b = f5a.b(botInlineMessage2.message, j, w07Var, w07Var2, tL_webPagePending2, !botInlineMessage2.no_webpage, botInlineMessage2.entities, botInlineMessage2.reply_markup, hashMap, z, i, 0, null, false);
                b.K = s2aVar;
                b.J = kr1Var;
                b.Q = j2;
                b.R = j3;
                B(i5Var.a).q0(b);
                return;
            }
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageRichMessage) {
                TL_iv.RichMessage richMessage = botInlineMessage.rich_message;
                f5a c = f5a.c(null, null, null, null, null, null, null, null, null, null, j, null, w07Var, w07Var2, null, true, null, null, botInlineMessage.reply_markup, hashMap, z, i, 0, 0, null, null, false, false);
                c.Y = richMessage;
                c.K = s2aVar;
                c.J = kr1Var;
                c.Q = j2;
                c.R = j3;
                B(i5Var.a).q0(c);
                return;
            }
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageWidget) {
                TLRPC.TL_botInlineMessageWidget tL_botInlineMessageWidget = (TLRPC.TL_botInlineMessageWidget) botInlineMessage;
                TLRPC.TL_messageMediaWidget tL_messageMediaWidget = new TLRPC.TL_messageMediaWidget();
                tL_messageMediaWidget.width = tL_botInlineMessageWidget.width;
                tL_messageMediaWidget.height = tL_botInlineMessageWidget.height;
                tL_messageMediaWidget.payload = tL_botInlineMessageWidget.payload;
                tL_messageMediaWidget.public_data = tL_botInlineMessageWidget.public_data;
                tL_messageMediaWidget.public_data_hash = tL_botInlineMessageWidget.public_data_hash;
                tL_messageMediaWidget.chat_data = tL_botInlineMessageWidget.chat_data;
                tL_messageMediaWidget.widget_id = tL_botInlineMessageWidget.widget_id;
                f5a d2 = f5a.d(tL_messageMediaWidget, j, w07Var, w07Var2, botInlineResult.send_message.reply_markup, hashMap, z, i);
                d2.b = tL_botInlineMessageWidget.message;
                d2.w = tL_botInlineMessageWidget.entities;
                d2.L = tL_botInlineMessageWidget.invert_media;
                d2.K = s2aVar;
                d2.J = kr1Var;
                d2.Q = j2;
                d2.R = j3;
                B(i5Var.a).q0(d2);
                return;
            }
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaVenue) {
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                TLRPC.BotInlineMessage botInlineMessage3 = botInlineResult.send_message;
                tL_messageMediaVenue.geo = botInlineMessage3.geo;
                tL_messageMediaVenue.address = botInlineMessage3.address;
                tL_messageMediaVenue.title = botInlineMessage3.title;
                tL_messageMediaVenue.provider = botInlineMessage3.provider;
                String str2 = botInlineMessage3.venue_type;
                tL_messageMediaVenue.venue_id = str2;
                tL_messageMediaVenue.venue_type = str2;
                if (str2 == null) {
                    tL_messageMediaVenue.venue_type = "";
                }
                f5a d3 = f5a.d(tL_messageMediaVenue, j, w07Var, w07Var2, botInlineMessage3.reply_markup, hashMap, z, i);
                d3.K = s2aVar;
                d3.J = kr1Var;
                d3.Q = j2;
                d3.R = j3;
                B(i5Var.a).q0(d3);
                return;
            }
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaGeo) {
                if (botInlineMessage.period == 0 && botInlineMessage.proximity_notification_radius == 0) {
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    TLRPC.BotInlineMessage botInlineMessage4 = botInlineResult.send_message;
                    tL_messageMediaGeo.geo = botInlineMessage4.geo;
                    tL_messageMediaGeo.heading = botInlineMessage4.heading;
                    d = f5a.d(tL_messageMediaGeo, j, w07Var, w07Var2, botInlineMessage4.reply_markup, hashMap, z, i);
                } else {
                    TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
                    TLRPC.BotInlineMessage botInlineMessage5 = botInlineResult.send_message;
                    int i4 = botInlineMessage5.period;
                    if (i4 == 0) {
                        i4 = 900;
                    }
                    tL_messageMediaGeoLive.period = i4;
                    tL_messageMediaGeoLive.geo = botInlineMessage5.geo;
                    tL_messageMediaGeoLive.heading = botInlineMessage5.heading;
                    tL_messageMediaGeoLive.proximity_notification_radius = botInlineMessage5.proximity_notification_radius;
                    d = f5a.d(tL_messageMediaGeoLive, j, w07Var, w07Var2, botInlineMessage5.reply_markup, hashMap, z, i);
                }
                d.K = s2aVar;
                d.J = kr1Var;
                d.Q = j2;
                d.R = j3;
                B(i5Var.a).q0(d);
                return;
            }
            if (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaContact) {
                TLRPC.TL_user tL_user = new TLRPC.TL_user();
                TLRPC.BotInlineMessage botInlineMessage6 = botInlineResult.send_message;
                tL_user.phone = botInlineMessage6.phone_number;
                tL_user.first_name = botInlineMessage6.first_name;
                tL_user.last_name = botInlineMessage6.last_name;
                TLRPC.RestrictionReason restrictionReason = new TLRPC.RestrictionReason();
                restrictionReason.text = botInlineResult.send_message.vcard;
                restrictionReason.platform = "";
                restrictionReason.reason = "";
                tL_user.restriction_reason.add(restrictionReason);
                f5a g = f5a.g(tL_user, j, w07Var, w07Var2, botInlineResult.send_message.reply_markup, hashMap, z, i, 0);
                g.K = s2aVar;
                g.J = kr1Var;
                g.Q = j2;
                g.R = j3;
                B(i5Var.a).q0(g);
                return;
            }
            if (!(botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaInvoice)) {
                if (botInlineMessage instanceof TLRPC.TL_botInlineMessageMediaWebPage) {
                    TLRPC.TL_webPagePending tL_webPagePending3 = new TLRPC.TL_webPagePending();
                    tL_webPagePending3.url = ((TLRPC.TL_botInlineMessageMediaWebPage) botInlineMessage).url;
                    TLRPC.BotInlineMessage botInlineMessage7 = botInlineResult.send_message;
                    f5a b2 = f5a.b(botInlineMessage7.message, j, w07Var, w07Var2, tL_webPagePending3, !botInlineMessage7.no_webpage, botInlineMessage7.entities, botInlineMessage7.reply_markup, hashMap, z, i, 0, null, false);
                    b2.K = s2aVar;
                    b2.J = kr1Var;
                    b2.Q = j2;
                    b2.R = j3;
                    b2.L = botInlineResult.send_message.invert_media;
                    B(i5Var.a).q0(b2);
                    return;
                }
                return;
            }
            if (ib3.B(j)) {
                return;
            }
            TLRPC.TL_botInlineMessageMediaInvoice tL_botInlineMessageMediaInvoice = (TLRPC.TL_botInlineMessageMediaInvoice) botInlineResult.send_message;
            TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice = new TLRPC.TL_messageMediaInvoice();
            tL_messageMediaInvoice.shipping_address_requested = tL_botInlineMessageMediaInvoice.shipping_address_requested;
            tL_messageMediaInvoice.test = tL_botInlineMessageMediaInvoice.test;
            tL_messageMediaInvoice.title = tL_botInlineMessageMediaInvoice.title;
            tL_messageMediaInvoice.description = tL_botInlineMessageMediaInvoice.description;
            TLRPC.WebDocument webDocument = tL_botInlineMessageMediaInvoice.photo;
            if (webDocument != null) {
                tL_messageMediaInvoice.webPhoto = webDocument;
                tL_messageMediaInvoice.flags |= 1;
            }
            tL_messageMediaInvoice.currency = tL_botInlineMessageMediaInvoice.currency;
            tL_messageMediaInvoice.total_amount = tL_botInlineMessageMediaInvoice.total_amount;
            tL_messageMediaInvoice.start_param = "";
            f5a c2 = f5a.c(null, null, null, null, null, null, null, null, null, tL_messageMediaInvoice, j, null, w07Var, w07Var2, null, true, null, null, botInlineResult.send_message.reply_markup, hashMap, z, i, 0, 0, null, null, false, false);
            c2.K = s2aVar;
            c2.J = kr1Var;
            c2.Q = j2;
            c2.R = j3;
            B(i5Var.a).q0(c2);
        }
    }

    public static void S(i5 i5Var, String str, String str2, Uri uri, String str3, String str4, long j, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, kr1 kr1Var, boolean z, wg4 wg4Var, s2a s2aVar) {
        ArrayList arrayList;
        if ((str == null || str2 == null) && uri == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        if (uri != null) {
            arrayList = new ArrayList();
            arrayList.add(uri);
        } else {
            arrayList = null;
        }
        ArrayList arrayList4 = arrayList;
        if (str != null) {
            arrayList2.add(str);
            arrayList3.add(str2);
        }
        U(0, j, 0L, 0L, 0L, i5Var, kr1Var, wg4Var, w07Var, w07Var2, null, null, null, s2aVar, str3, str4, arrayList2, arrayList3, arrayList4, null, null, null, storyItem, z, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:283|284|(7:286|287|288|289|290|291|292)(1:337)|(3:301|302|(3:304|305|(4:307|295|296|297)))|294|295|296|297) */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x01f2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x01f3, code lost:
    
        defpackage.f84.g(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04c5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0549  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0562 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x056b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05de A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x05d6  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0573  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0228 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0239 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:336:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02d8 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int T(defpackage.i5 r40, java.lang.String r41, java.lang.String r42, android.net.Uri r43, java.lang.String r44, final long r45, final defpackage.w07 r47, final defpackage.w07 r48, final org.telegram.tgnet.tl.TL_stories.StoryItem r49, final defpackage.kr1 r50, final java.util.ArrayList r51, final defpackage.w07 r52, long[] r53, boolean r54, java.lang.CharSequence r55, final boolean r56, int r57, java.lang.Integer[] r58, boolean r59, final defpackage.s2a r60, final long r61, final boolean r63, final long r64, final long r66, final defpackage.i37 r68, final defpackage.dg8 r69, final int r70) {
        /*
            Method dump skipped, instructions count: 1662
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.T(i5, java.lang.String, java.lang.String, android.net.Uri, java.lang.String, long, w07, w07, org.telegram.tgnet.tl.TL_stories$StoryItem, kr1, java.util.ArrayList, w07, long[], boolean, java.lang.CharSequence, boolean, int, java.lang.Integer[], boolean, s2a, long, boolean, long, long, i37, dg8, int):int");
    }

    public static void U(final int i, final long j, final long j2, final long j3, final long j4, final i5 i5Var, final kr1 kr1Var, final wg4 wg4Var, final w07 w07Var, final w07 w07Var2, final w07 w07Var3, final i37 i37Var, final dg8 dg8Var, final s2a s2aVar, final String str, final String str2, final ArrayList arrayList, final ArrayList arrayList2, final ArrayList arrayList3, final ArrayList arrayList4, final ArrayList arrayList5, final ArrayList arrayList6, final TL_stories.StoryItem storyItem, final boolean z, final boolean z2) {
        if (arrayList == null && arrayList2 == null && arrayList3 == null) {
            return;
        }
        if (arrayList == null || arrayList2 == null || arrayList.size() == arrayList2.size()) {
            Utilities.e.b(new Runnable() { // from class: s3a
                @Override // java.lang.Runnable
                public final void run() {
                    int i2;
                    boolean z3;
                    String str3;
                    long j5;
                    int i3;
                    i5 i5Var2;
                    Uri uri;
                    long j6;
                    i37 i37Var2;
                    long j7;
                    int i4;
                    ArrayList arrayList7;
                    boolean z4;
                    long[] jArr = new long[1];
                    Integer[] numArr = new Integer[1];
                    long j8 = j;
                    boolean B = ib3.B(j8);
                    ArrayList arrayList8 = arrayList;
                    String str4 = str;
                    dg8 dg8Var2 = dg8Var;
                    i5 i5Var3 = i5Var;
                    int i5 = i;
                    String str5 = str2;
                    w07 w07Var4 = w07Var;
                    w07 w07Var5 = w07Var2;
                    TL_stories.StoryItem storyItem2 = storyItem;
                    String str6 = str5;
                    kr1 kr1Var2 = kr1Var;
                    ArrayList arrayList9 = arrayList4;
                    w07 w07Var6 = w07Var3;
                    boolean z5 = z;
                    wg4 wg4Var2 = wg4Var;
                    s2a s2aVar2 = s2aVar;
                    wg4 wg4Var3 = wg4Var2;
                    int i6 = i5;
                    long j9 = j2;
                    boolean z6 = z2;
                    String str7 = str4;
                    long j10 = j9;
                    long j11 = j3;
                    long j12 = j4;
                    i37 i37Var3 = i37Var;
                    if (arrayList8 != null) {
                        int size = arrayList8.size();
                        int i7 = 0;
                        i2 = 0;
                        int i8 = 0;
                        z3 = true;
                        while (i7 < size) {
                            wg4 wg4Var4 = wg4Var3;
                            String str8 = i7 == 0 ? str7 : null;
                            boolean z7 = z6;
                            if (B || size <= 1 || i8 % 10 != 0 || dg8Var2 != null) {
                                i37Var2 = i37Var3;
                                j7 = j8;
                                i4 = i6;
                            } else {
                                i37Var2 = i37Var3;
                                j7 = j8;
                                long j13 = jArr[0];
                                if (j13 != 0) {
                                    i4 = i6;
                                    h5a.y(i5Var3, j13, i4);
                                } else {
                                    i4 = i6;
                                }
                                jArr[0] = Utilities.b.nextLong();
                                i8 = 0;
                            }
                            int i9 = i8 + 1;
                            long j14 = jArr[0];
                            if ((dg8Var2 == null && i9 == 10) || i7 == size - 1) {
                                arrayList7 = arrayList9;
                                z4 = true;
                            } else {
                                arrayList7 = arrayList9;
                                z4 = false;
                            }
                            String str9 = (String) arrayList8.get(i7);
                            i37 i37Var4 = i37Var2;
                            String str10 = (String) arrayList2.get(i7);
                            int i10 = i9;
                            String str11 = str6;
                            ArrayList arrayList10 = i7 == 0 ? arrayList7 : null;
                            String str12 = str7;
                            boolean z8 = wg4Var4 == null;
                            long j15 = j10;
                            if (!z3) {
                                j10 = 0;
                            }
                            ArrayList arrayList11 = arrayList5;
                            int i11 = i7;
                            int i12 = size;
                            long j16 = j7;
                            ArrayList arrayList12 = arrayList8;
                            ArrayList arrayList13 = arrayList7;
                            int i13 = i4;
                            j8 = j16;
                            i2 = h5a.T(i5Var3, str9, str10, null, str11, j8, w07Var4, w07Var5, storyItem2, kr1Var2, arrayList10, w07Var6, jArr, z4, str8, z5, i13, numArr, z8, s2aVar2, j10, z7, j11, j12, i37Var4, dg8Var2, arrayList11 != null ? ((Integer) arrayList11.get(i7)).intValue() : -1);
                            i5 i5Var4 = i5Var3;
                            long j17 = jArr[0];
                            if (j14 != j17 || j17 == -1) {
                                i10 = 1;
                            }
                            if (i2 != 0 && z4 && dg8Var2 == null && j17 != 0) {
                                h5a.y(i5Var4, j17, i13);
                                jArr[0] = 0;
                                i10 = 0;
                            }
                            int i14 = i11 + 1;
                            i6 = i13;
                            i5Var3 = i5Var4;
                            str6 = str11;
                            i37Var3 = i37Var4;
                            z3 = false;
                            arrayList8 = arrayList12;
                            arrayList9 = arrayList13;
                            str7 = str12;
                            j10 = j15;
                            wg4Var3 = wg4Var4;
                            i7 = i14;
                            z6 = z7;
                            size = i12;
                            i8 = i10;
                        }
                    } else {
                        i2 = 0;
                        z3 = true;
                    }
                    boolean z9 = z6;
                    i5 i5Var5 = i5Var3;
                    ArrayList arrayList14 = arrayList8;
                    i37 i37Var5 = i37Var3;
                    String str13 = str6;
                    ArrayList arrayList15 = arrayList9;
                    wg4 wg4Var5 = wg4Var3;
                    int i15 = i6;
                    String str14 = str7;
                    long j18 = j10;
                    ArrayList arrayList16 = arrayList3;
                    if (arrayList16 != null) {
                        jArr[0] = 0;
                        int size2 = arrayList16.size();
                        boolean z10 = z9;
                        int i16 = 0;
                        int i17 = 0;
                        while (i16 < arrayList16.size()) {
                            String str15 = (i16 == 0 && (arrayList14 == null || arrayList14.size() == 0)) ? str14 : null;
                            ArrayList arrayList17 = (i16 == 0 && (arrayList14 == null || arrayList14.size() == 0)) ? arrayList15 : null;
                            if (B || size2 <= 1 || i17 % 10 != 0 || dg8Var2 != null) {
                                str3 = str13;
                                j5 = j8;
                            } else {
                                str3 = str13;
                                j5 = j8;
                                long j19 = jArr[0];
                                if (j19 != 0) {
                                    h5a.y(i5Var5, j19, i15);
                                }
                                jArr[0] = Utilities.b.nextLong();
                                i17 = 0;
                            }
                            int i18 = i17 + 1;
                            long j20 = jArr[0];
                            boolean z11 = (dg8Var2 == null && i18 == 10) || i16 == size2 + (-1);
                            Uri uri2 = (Uri) arrayList16.get(i16);
                            boolean z12 = wg4Var5 == null;
                            if (z3) {
                                i3 = size2;
                                i5Var2 = i5Var5;
                                uri = uri2;
                                j8 = j5;
                                j6 = j18;
                            } else {
                                i3 = size2;
                                i5Var2 = i5Var5;
                                uri = uri2;
                                j8 = j5;
                                j6 = 0;
                            }
                            ArrayList arrayList18 = arrayList16;
                            ArrayList arrayList19 = arrayList6;
                            int intValue = arrayList19 != null ? ((Integer) arrayList19.get(i16)).intValue() : -1;
                            int i19 = i16;
                            int i20 = i15;
                            int i21 = i18;
                            str13 = str3;
                            boolean z13 = z10;
                            int i22 = i3;
                            i2 = h5a.T(i5Var2, null, null, uri, str13, j8, w07Var4, w07Var5, storyItem2, kr1Var2, arrayList17, w07Var6, jArr, z11, str15, z5, i20, numArr, z12, s2aVar2, j6, z13, j11, j12, i37Var5, dg8Var2, intValue);
                            i15 = i20;
                            long j21 = jArr[0];
                            if (j20 != j21 || j21 == -1) {
                                i21 = 1;
                            }
                            if (i2 == 0 || !z11 || dg8Var2 != null || j21 == 0) {
                                i17 = i21;
                            } else {
                                h5a.y(i5Var2, j21, i15);
                                jArr[0] = 0;
                                i17 = 0;
                            }
                            i16 = i19 + 1;
                            i5Var5 = i5Var2;
                            z10 = z13;
                            z3 = false;
                            size2 = i22;
                            arrayList16 = arrayList18;
                        }
                    }
                    i5 i5Var6 = i5Var5;
                    int i23 = i2;
                    if (wg4Var5 != null) {
                        ((um5) wg4Var5.b).n();
                    }
                    if (i23 != 0) {
                        nl.e3(new qa7(i23, i5Var6, (byte) 19));
                    }
                }
            });
        }
    }

    public static void V(i5 i5Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, CharSequence charSequence, String str, long j, w07 w07Var, w07 w07Var2, boolean z, int i) {
        i5 i5Var2;
        CharSequence charSequence2;
        ArrayList arrayList4;
        if (charSequence != null) {
            CharSequence[] charSequenceArr = {charSequence};
            i5Var2 = i5Var;
            ArrayList Y = ho6.d0(i5Var2.a).Y(charSequenceArr, true, true);
            charSequence2 = charSequenceArr[0];
            arrayList4 = Y;
        } else {
            i5Var2 = i5Var;
            charSequence2 = charSequence;
            arrayList4 = null;
        }
        U(i, j, 0L, 0L, 0L, i5Var2, null, null, w07Var, w07Var2, null, null, null, null, charSequence2 != null ? charSequence2.toString() : null, str, arrayList, arrayList2, arrayList3, arrayList4, null, null, null, z, false);
    }

    public static void W(final i5 i5Var, final ArrayList arrayList, final long j, final w07 w07Var, final w07 w07Var2, final TL_stories.StoryItem storyItem, final kr1 kr1Var, final boolean z, boolean z2, final w07 w07Var3, final TLRPC.TL_inputPollAnswer tL_inputPollAnswer, final boolean z3, final int i, final int i2, final boolean z4, final wg4 wg4Var, final s2a s2aVar, final long j2, final boolean z5, final long j3, final long j4, final i37 i37Var, final dg8 dg8Var, final boolean z6) {
        final boolean z7;
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                z7 = z2;
                break;
            } else {
                if (((g5a) arrayList.get(i3)).h > 0) {
                    z7 = false;
                    break;
                }
                i3++;
            }
        }
        final long j5 = dg8Var != null ? dg8Var.c : 0L;
        final boolean z8 = j5 != 0;
        J.b(new Runnable() { // from class: n4a
            @Override // java.lang.Runnable
            public final void run() {
                h5a.J(arrayList, j, z, z7, z8, i5Var, j5, w07Var3, tL_inputPollAnswer, w07Var, w07Var2, z3, i, i2, storyItem, kr1Var, s2aVar, j2, z5, j3, j4, i37Var, dg8Var, z6, wg4Var, z4);
            }
        });
    }

    public static void X(i5 i5Var, Uri uri, long j, w07 w07Var, w07 w07Var2, wg4 wg4Var, w07 w07Var3, boolean z, int i, s2a s2aVar) {
        Y(i5Var, null, null, uri, j, w07Var, w07Var2, null, null, null, wg4Var, 0, w07Var3, null, z, i, false, null, s2aVar, 0L, 0L, 0L, null);
    }

    public static void Y(i5 i5Var, String str, String str2, Uri uri, long j, w07 w07Var, w07 w07Var2, kr1 kr1Var, ArrayList arrayList, ArrayList arrayList2, wg4 wg4Var, int i, w07 w07Var3, sac sacVar, boolean z, int i2, boolean z2, CharSequence charSequence, s2a s2aVar, long j2, long j3, long j4, i37 i37Var) {
        g5a g5aVar = new g5a();
        g5aVar.c = str;
        g5aVar.e = str2;
        g5aVar.a = uri;
        if (charSequence != null) {
            g5aVar.d = charSequence.toString();
        }
        g5aVar.i = arrayList;
        g5aVar.h = i;
        if (arrayList2 != null) {
            g5aVar.j = new ArrayList(arrayList2);
        }
        g5aVar.k = sacVar;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(g5aVar);
        W(i5Var, arrayList3, j, w07Var, w07Var2, null, kr1Var, z2, false, w07Var3, null, z, i2, 0, false, wg4Var, s2aVar, j2, false, j3, j4, i37Var, null, false);
    }

    public static void Z(i5 i5Var, CharSequence charSequence, long j, long j2, boolean z, int i, int i2) {
        sb7.a0(i5Var.a).a.b(new c3a(charSequence, i5Var, j2, j, z, i, i2, (byte) 1));
    }

    public static void a0(int i, int i2, long j, long j2, long j3, long j4, i5 i5Var, kr1 kr1Var, w07 w07Var, w07 w07Var2, w07 w07Var3, i37 i37Var, s2a s2aVar, sac sacVar, CharSequence charSequence, String str, String str2, ArrayList arrayList, TLRPC.Photo photo, TL_stories.StoryItem storyItem, boolean z, boolean z2, boolean z3) {
        if (str == null || str.length() == 0) {
            return;
        }
        new Thread(new w3a(i, i2, j, j2, j3, j4, i5Var, kr1Var, w07Var3, w07Var, w07Var2, i37Var, s2aVar, sacVar, charSequence, str, str2, arrayList, photo, storyItem, z3, z, z2)).start();
    }

    public static boolean h(CharSequence charSequence) {
        if (charSequence instanceof Spannable) {
            for (nm nmVar : (nm[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), nm.class)) {
                if (nmVar.fromEmojiKeyboard) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void i(TL_iv.RichText richText) {
        if (richText != null) {
            richText.parentRichText = null;
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                i(richText2);
            }
            ArrayList<TL_iv.RichText> arrayList = richText.texts;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    TL_iv.RichText richText3 = arrayList.get(i);
                    i++;
                    i(richText3);
                }
            }
        }
    }

    public static void j(TL_iv.PageBlock pageBlock, IdentityHashMap identityHashMap) {
        if (pageBlock == null || identityHashMap.put(pageBlock, Boolean.TRUE) != null) {
            return;
        }
        for (Field field : pageBlock.getClass().getFields()) {
            if (!Modifier.isStatic(field.getModifiers())) {
                try {
                    Object obj = field.get(pageBlock);
                    if (obj instanceof TL_iv.RichText) {
                        i((TL_iv.RichText) obj);
                    } else if (obj instanceof TL_iv.PageBlock) {
                        j((TL_iv.PageBlock) obj, identityHashMap);
                    } else if (obj instanceof TL_iv.PageCaption) {
                        i(((TL_iv.PageCaption) obj).text);
                        i(((TL_iv.PageCaption) obj).credit);
                    } else if (obj instanceof List) {
                        for (Object obj2 : (List) obj) {
                            if (obj2 instanceof TL_iv.PageBlock) {
                                j((TL_iv.PageBlock) obj2, identityHashMap);
                            } else if (obj2 instanceof TL_iv.RichText) {
                                i((TL_iv.RichText) obj2);
                            } else if ((obj2 instanceof TL_iv.PageListItem) || (obj2 instanceof TL_iv.PageListOrderedItem)) {
                                for (Field field2 : obj2.getClass().getFields()) {
                                    if (!Modifier.isStatic(field2.getModifiers())) {
                                        try {
                                            Object obj3 = field2.get(obj2);
                                            if (obj3 instanceof TL_iv.RichText) {
                                                i((TL_iv.RichText) obj3);
                                            } else if (obj3 instanceof List) {
                                                for (Object obj4 : (List) obj3) {
                                                    if (obj4 instanceof TL_iv.PageBlock) {
                                                        j((TL_iv.PageBlock) obj4, identityHashMap);
                                                    }
                                                }
                                            }
                                        } catch (IllegalAccessException unused) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (IllegalAccessException unused2) {
                }
            }
        }
    }

    public static ArrayList l(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                TLRPC.DocumentAttribute documentAttribute = (TLRPC.DocumentAttribute) arrayList.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                    TLRPC.TL_documentAttributeVideo_layer159 tL_documentAttributeVideo_layer159 = new TLRPC.TL_documentAttributeVideo_layer159();
                    tL_documentAttributeVideo_layer159.flags = documentAttribute.flags;
                    tL_documentAttributeVideo_layer159.round_message = documentAttribute.round_message;
                    tL_documentAttributeVideo_layer159.supports_streaming = documentAttribute.supports_streaming;
                    tL_documentAttributeVideo_layer159.duration = documentAttribute.duration;
                    tL_documentAttributeVideo_layer159.w = documentAttribute.w;
                    tL_documentAttributeVideo_layer159.h = documentAttribute.h;
                    arrayList2.add(tL_documentAttributeVideo_layer159);
                } else {
                    arrayList2.add(documentAttribute);
                }
            }
        }
        return arrayList2;
    }

    public static TL_iv.TL_inputRichMessage l0(ArrayList arrayList, TL_iv.RichMessage richMessage) {
        TL_iv.TL_inputRichMessage tL_inputRichMessage = new TL_iv.TL_inputRichMessage();
        if (richMessage != null) {
            tL_inputRichMessage.rtl = richMessage.rtl;
            tL_inputRichMessage.blocks = new ArrayList<>(richMessage.blocks.size());
            for (int i = 0; i < richMessage.blocks.size(); i++) {
                tL_inputRichMessage.blocks.add(x0(richMessage.blocks.get(i)));
            }
            ArrayList<TLRPC.Photo> arrayList2 = richMessage.photos;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                tL_inputRichMessage.flags |= 4;
                ArrayList<TLRPC.Photo> arrayList3 = richMessage.photos;
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    TLRPC.Photo photo = arrayList3.get(i2);
                    i2++;
                    TLRPC.Photo photo2 = photo;
                    TLRPC.TL_inputPhoto tL_inputPhoto = new TLRPC.TL_inputPhoto();
                    tL_inputPhoto.id = photo2.id;
                    tL_inputPhoto.access_hash = photo2.access_hash;
                    byte[] bArr = photo2.file_reference;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    tL_inputPhoto.file_reference = bArr;
                    tL_inputRichMessage.photos.add(tL_inputPhoto);
                }
            }
            ArrayList<TLRPC.Document> arrayList4 = richMessage.documents;
            if (arrayList4 != null && !arrayList4.isEmpty()) {
                tL_inputRichMessage.flags |= 8;
                ArrayList<TLRPC.Document> arrayList5 = richMessage.documents;
                int size2 = arrayList5.size();
                int i3 = 0;
                while (i3 < size2) {
                    TLRPC.Document document = arrayList5.get(i3);
                    i3++;
                    TLRPC.Document document2 = document;
                    TLRPC.TL_inputDocument tL_inputDocument = new TLRPC.TL_inputDocument();
                    tL_inputDocument.id = document2.id;
                    tL_inputDocument.access_hash = document2.access_hash;
                    byte[] bArr2 = document2.file_reference;
                    if (bArr2 == null) {
                        bArr2 = new byte[0];
                    }
                    tL_inputDocument.file_reference = bArr2;
                    tL_inputRichMessage.documents.add(tL_inputDocument);
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                tL_inputRichMessage.flags |= 16;
                tL_inputRichMessage.users.addAll(arrayList);
            }
        }
        return tL_inputRichMessage;
    }

    public static void m(long j, long j2, File file, File file2) {
        FileChannel channel = new FileInputStream(file).getChannel();
        try {
            FileChannel channel2 = new FileOutputStream(file2).getChannel();
            try {
                channel.position(j);
                ByteBuffer allocate = ByteBuffer.allocate(262144);
                while (j2 > 0) {
                    allocate.clear();
                    allocate.limit((int) Math.min(allocate.capacity(), j2));
                    int read = channel.read(allocate);
                    if (read <= 0) {
                        break;
                    }
                    allocate.flip();
                    channel2.write(allocate);
                    j2 -= read;
                }
                channel2.force(true);
                channel2.close();
                channel.close();
            } finally {
            }
        } catch (Throwable th) {
            if (channel != null) {
                try {
                    channel.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static sac n(long j, String str) {
        long A;
        int[] iArr = new int[11];
        AnimatedFileNative.d(str, iArr, j);
        if (iArr[0] == 0) {
            if (!cy0.a) {
                return null;
            }
            f84.b("video hasn't avc1 atom");
            return null;
        }
        long length = new File(str).length();
        int C = MediaController.C(str);
        if (C == -1) {
            C = iArr[3];
        }
        float f = iArr[4];
        long j2 = iArr[5];
        int i = iArr[7];
        sac sacVar = new sac();
        sacVar.a = -1L;
        sacVar.b = -1L;
        sacVar.m = C;
        sacVar.o = str;
        sacVar.p = j;
        sacVar.n = i;
        sacVar.r = (long) Math.ceil(f);
        boolean z = true;
        int i2 = iArr[1];
        sacVar.h = i2;
        sacVar.k = i2;
        int i3 = iArr[2];
        sacVar.i = i3;
        sacVar.l = i3;
        sacVar.g = iArr[8];
        sacVar.v = (long) (f * 1000.0f);
        float max = Math.max(i2, i3);
        float f2 = 1280.0f;
        int i4 = max > 1280.0f ? 4 : max > 854.0f ? 3 : max > 640.0f ? 2 : 1;
        yl3 q = yl3.q(e7c.t0);
        int e = a.e();
        int round = Math.round((e == 1 ? q.p().h : e == 2 ? q.o().h : q.n().h) / (100.0f / i4));
        if (round > i4) {
            round = i4;
        }
        if (new File(str).length() < 1048576000) {
            if (round != i4 || Math.max(sacVar.h, sacVar.i) > 1280) {
                if (round == 1) {
                    f2 = 432.0f;
                } else if (round == 2) {
                    f2 = 640.0f;
                } else if (round == 3) {
                    f2 = 848.0f;
                }
                int i5 = sacVar.h;
                int i6 = sacVar.i;
                float f3 = f2 / (i5 > i6 ? i5 : i6);
                sacVar.k = Math.round((i5 * f3) / 2.0f) << 1;
                sacVar.l = Math.round((sacVar.i * f3) / 2.0f) << 1;
            } else {
                z = false;
            }
            C = MediaController.T(sacVar.i, sacVar.h, C, sacVar.l, sacVar.k);
        } else {
            z = false;
        }
        if (z) {
            sacVar.m = C;
            A = (long) xf4.A(f / 1000.0f, MediaController.s(sacVar.k, sacVar.l, C, false), 8.0f, j2);
            sacVar.q = A;
        } else {
            sacVar.k = sacVar.h;
            sacVar.l = sacVar.i;
            sacVar.m = C;
            sacVar.q = length;
            A = length;
        }
        if (A == 0) {
            sacVar.q = 1L;
        }
        return sacVar;
    }

    public static Bitmap q(int i, String str) {
        float f = i == 2 ? 1920.0f : i == 3 ? 96.0f : 512.0f;
        Bitmap r = r(str, 0L, null, false);
        if (r != null) {
            int width = r.getWidth();
            int height = r.getHeight();
            float f2 = width;
            if (f2 > f || height > f) {
                float max = Math.max(width, height) / f;
                return Bitmap.createScaledBitmap(r, (int) (f2 / max), (int) (height / max), true);
            }
        }
        return r;
    }

    public static Bitmap r(String str, long j, int[] iArr, boolean z) {
        if (z) {
            rm rmVar = new rm(new File(str), true, 0L, 0, null, null, null, 0L, 0, true, 0, 0, null, 0, true);
            Bitmap q = rmVar.q(j, z);
            if (iArr != null) {
                iArr[0] = rmVar.d[2];
            }
            rmVar.u();
            return q == null ? r(str, j, iArr, false) : q;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        Bitmap bitmap = null;
        try {
            mediaMetadataRetriever.setDataSource(str);
            bitmap = mediaMetadataRetriever.getFrameAtTime(j, 1);
            if (bitmap == null) {
                bitmap = mediaMetadataRetriever.getFrameAtTime(j, 3);
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            throw th;
        }
        try {
            mediaMetadataRetriever.release();
        } catch (Throwable unused3) {
        }
        return bitmap;
    }

    public static void v(i5 i5Var, boolean z, TLObject tLObject, String str, Uri uri, long j, boolean z2) {
        boolean z3;
        TLRPC.PhotoSize X;
        TLRPC.PhotoSize X2;
        if (tLObject instanceof TLRPC.TL_photo) {
            TLRPC.TL_photo tL_photo = (TLRPC.TL_photo) tLObject;
            TLRPC.PhotoSize x = b84.x(tL_photo.sizes, 90, false, null, false);
            if ((x instanceof TLRPC.TL_photoStrippedSize) || (x instanceof TLRPC.TL_photoPathSize)) {
                z3 = true;
            } else {
                b84.H(i5Var.a);
                z3 = b84.L(x, null, true, true).exists();
            }
            TLRPC.PhotoSize x2 = b84.x(tL_photo.sizes, nl.Z0(z2), false, null, false);
            b84.H(i5Var.a);
            boolean exists = b84.L(x2, null, false, true).exists();
            if (z3 && exists) {
                return;
            }
            Bitmap H = uj5.H(str, uri, nl.Z0(false), nl.Z0(false), true);
            if (H == null) {
                H = uj5.H(str, uri, 800.0f, 800.0f, true);
            }
            Bitmap bitmap = H;
            if (!exists && (X2 = uj5.X(x2, bitmap, Bitmap.CompressFormat.JPEG, nl.Z0(false), nl.Z0(false), 80, false, 101, 101, false)) != x2) {
                tL_photo.sizes.add(0, X2);
            }
            if (!z3 && (X = uj5.X(x, bitmap, Bitmap.CompressFormat.JPEG, 90.0f, 90.0f, 55, true, 0, 0, false)) != x) {
                tL_photo.sizes.add(0, X);
            }
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        if (tLObject instanceof TLRPC.TL_document) {
            TLRPC.TL_document tL_document = (TLRPC.TL_document) tLObject;
            if ((w07.K4(tL_document) || w07.N3(tL_document)) && w07.X2(tL_document)) {
                ArrayList<TLRPC.PhotoSize> arrayList = tL_document.thumbs;
                int i = zk7.q5;
                TLRPC.PhotoSize x3 = b84.x(arrayList, zk7.q5, false, null, false);
                if ((x3 instanceof TLRPC.TL_photoStrippedSize) || (x3 instanceof TLRPC.TL_photoPathSize)) {
                    return;
                }
                b84.H(i5Var.a);
                if (b84.L(x3, null, true, true).exists()) {
                    return;
                }
                Bitmap r = r(str, j, null, false);
                if (r == null) {
                    r = q(1, str);
                }
                Bitmap bitmap2 = r;
                if (z) {
                    i = 90;
                }
                ArrayList<TLRPC.PhotoSize> arrayList2 = tL_document.thumbs;
                float f = i;
                int i2 = i > 90 ? 80 : 55;
                ThreadLocal threadLocal = uj5.I;
                arrayList2.set(0, uj5.X(x3, bitmap2, Bitmap.CompressFormat.JPEG, f, f, i2, false, 0, 0, true));
            }
        }
    }

    public static void w(String str, TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo, sac sacVar) {
        MediaMetadataRetriever mediaMetadataRetriever;
        MediaMetadataRetriever mediaMetadataRetriever2 = null;
        try {
            try {
                mediaMetadataRetriever = new MediaMetadataRetriever();
            } catch (Exception e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            mediaMetadataRetriever.setDataSource(str);
            String extractMetadata = mediaMetadataRetriever.extractMetadata(18);
            if (extractMetadata != null) {
                tL_documentAttributeVideo.w = Integer.parseInt(extractMetadata);
            }
            String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
            if (extractMetadata2 != null) {
                tL_documentAttributeVideo.h = Integer.parseInt(extractMetadata2);
            }
            if (mediaMetadataRetriever.extractMetadata(9) != null) {
                tL_documentAttributeVideo.duration = Long.parseLong(r2) / 1000.0d;
            }
            String extractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
            if (extractMetadata3 != null) {
                int intValue = Utilities.z(extractMetadata3).intValue();
                if (sacVar == null && (intValue == 90 || intValue == 270)) {
                    int i = tL_documentAttributeVideo.w;
                    tL_documentAttributeVideo.w = tL_documentAttributeVideo.h;
                    tL_documentAttributeVideo.h = i;
                }
            }
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e2) {
                f84.g(e2);
            }
        } catch (Exception e3) {
            e = e3;
            mediaMetadataRetriever2 = mediaMetadataRetriever;
            f84.g(e);
            if (mediaMetadataRetriever2 != null) {
                try {
                    mediaMetadataRetriever2.release();
                } catch (Exception e4) {
                    f84.g(e4);
                }
            }
            try {
                MediaPlayer create = MediaPlayer.create(a.b, Uri.fromFile(new File(str)));
                if (create != null) {
                    tL_documentAttributeVideo.duration = create.getDuration() / 1000.0d;
                    tL_documentAttributeVideo.w = create.getVideoWidth();
                    tL_documentAttributeVideo.h = create.getVideoHeight();
                    create.release();
                }
            } catch (Exception e5) {
                f84.g(e5);
            }
        } catch (Throwable th2) {
            th = th2;
            mediaMetadataRetriever2 = mediaMetadataRetriever;
            if (mediaMetadataRetriever2 != null) {
                try {
                    mediaMetadataRetriever2.release();
                } catch (Exception e6) {
                    f84.g(e6);
                }
            }
            throw th;
        }
    }

    public static boolean w0(Uri uri, String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (str != null) {
            try {
                BitmapFactory.decodeFile(str, options);
            } catch (Exception e) {
                f84.g(e);
            }
        } else {
            try {
                InputStream openInputStream = a.b.getContentResolver().openInputStream(uri);
                try {
                    BitmapFactory.decodeStream(openInputStream, null, options);
                    if (openInputStream != null) {
                        openInputStream.close();
                    }
                } finally {
                }
            } catch (Exception unused) {
            }
        }
        return options.outWidth < 800 && options.outHeight < 800;
    }

    public static TL_iv.PageBlock x0(TL_iv.PageBlock pageBlock) {
        TLRPC.InputGeoPoint inputGeoPoint;
        if (!(pageBlock instanceof TL_iv.pageBlockMap)) {
            return pageBlock;
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
        TL_iv.inputPageBlockMap inputpageblockmap = new TL_iv.inputPageBlockMap();
        TLRPC.GeoPoint geoPoint = pageblockmap.geo;
        if (geoPoint instanceof TLRPC.TL_geoPoint) {
            TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
            tL_inputGeoPoint.lat = geoPoint.lat;
            tL_inputGeoPoint._long = geoPoint._long;
            int i = geoPoint.accuracy_radius;
            if (i != 0) {
                tL_inputGeoPoint.flags |= 1;
                tL_inputGeoPoint.accuracy_radius = i;
            }
            inputGeoPoint = tL_inputGeoPoint;
        } else {
            inputGeoPoint = new TLRPC.TL_inputGeoPointEmpty();
        }
        inputpageblockmap.geo = inputGeoPoint;
        inputpageblockmap.zoom = pageblockmap.zoom;
        inputpageblockmap.w = pageblockmap.w;
        inputpageblockmap.h = pageblockmap.h;
        inputpageblockmap.caption = pageblockmap.caption;
        return inputpageblockmap;
    }

    public static void y(i5 i5Var, long j, int i) {
        nl.e3(new t82((Object) i5Var, j, i, (byte) 5));
    }

    public final y4a A(long j) {
        return (y4a) this.E.f(j);
    }

    public final Boolean E(w07 w07Var, TLRPC.TodoItem todoItem) {
        return (Boolean) this.I.get(Integer.valueOf(Objects.hash(Long.valueOf(w07.B0(w07Var.k)), Integer.valueOf(w07Var.f1()), Integer.valueOf(todoItem.id))));
    }

    public final long H(long j) {
        return ((Long) this.x.g(j, 0L)).longValue();
    }

    public final boolean I(int i) {
        return this.c.indexOfKey(i) >= 0 || this.d.indexOfKey(i) >= 0;
    }

    public final void K(t4a t4aVar) {
        L(t4aVar, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [org.telegram.tgnet.TLRPC$InputMedia] */
    /* JADX WARN: Type inference failed for: r0v13, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r0v17, types: [org.telegram.tgnet.TLRPC$InputMedia] */
    /* JADX WARN: Type inference failed for: r0v19, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r0v25, types: [org.telegram.tgnet.TLRPC$InputMedia] */
    public final void L(t4a t4aVar, int i) {
        TLRPC.InputEncryptedFile inputEncryptedFile;
        TLRPC.InputFile inputFile;
        String str;
        TLRPC.InputMedia inputMedia;
        TLRPC.InputPeer inputPeer;
        TLRPC.InputMedia inputMedia2;
        w07 w07Var;
        TLRPC.PhotoSize photoSize;
        ArrayList arrayList;
        TLRPC.PhotoSize photoSize2;
        int i2;
        TLRPC.InputMedia inputMedia3;
        TLRPC.InputPeer inputPeer2;
        sac sacVar;
        TLRPC.InputMedia d;
        TLRPC.PhotoSize photoSize3;
        h5a h5aVar = this;
        t4a t4aVar2 = t4aVar;
        byte b = t4aVar2.e;
        boolean z = true;
        if (b == 0) {
            String str2 = t4aVar2.l;
            if (str2 != null) {
                h5aVar.d0(str2, t4aVar2);
                uj5.z().I(h5aVar.currentAccount, t4aVar2.l, "file");
                return;
            }
            TLObject tLObject = t4aVar2.c;
            int i3 = h5aVar.currentAccount;
            if (tLObject != null) {
                b84.H(i3);
                String file = b84.K(t4aVar2.g).toString();
                h5aVar.d0(file, t4aVar2);
                h5aVar.getFileLoader().j0(false, 16777216, file, true);
                h5aVar.g0(t4aVar2.m);
                return;
            }
            b84.H(i3);
            String file2 = b84.K(t4aVar2.g).toString();
            if (t4aVar2.d != null && (photoSize3 = t4aVar2.g) != null && photoSize3.location.dc_id != 0) {
                File file3 = new File(file2);
                if (!file3.exists()) {
                    b84.H(h5aVar.currentAccount);
                    file2 = b84.L(t4aVar2.g, null, true, true).toString();
                    file3 = new File(file2);
                }
                if (!file3.exists()) {
                    h5aVar.d0(b84.s(null, t4aVar2.g), t4aVar2);
                    h5aVar.getFileLoader().X(vj5.f(t4aVar2.g, t4aVar2.h), t4aVar2.K, "jpg", 3, 0);
                    return;
                }
            }
            h5aVar.d0(file2, t4aVar2);
            h5aVar.getFileLoader().j0(true, 16777216, file2, true);
            h5aVar.g0(t4aVar2.m);
            return;
        }
        if (b == 1) {
            sac sacVar2 = t4aVar2.o;
            if (sacVar2 != null && sacVar2.b() && t4aVar2.p) {
                w07 w07Var2 = t4aVar2.m;
                String str3 = w07Var2.k.attachPath;
                TLRPC.Document F0 = w07Var2.F0();
                if (str3 == null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(b84.A(4));
                    sb.append("/");
                    sb.append(F0.id);
                    sb.append(".");
                    sb.append(t4aVar2.o.N ? "webm" : "mp4");
                    str3 = sb.toString();
                }
                h5aVar.d0(str3, t4aVar2);
                t4aVar2.o.getClass();
                MediaController.z().j0(t4aVar2.m, false, true, false);
                h5aVar.g0(t4aVar2.m);
                return;
            }
            sac sacVar3 = t4aVar2.o;
            if (sacVar3 != null) {
                TLRPC.InputFile inputFile2 = sacVar3.w;
                i2 = 4;
                if (inputFile2 != null) {
                    TLObject tLObject2 = t4aVar2.c;
                    (tLObject2 instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLObject2).media : tLObject2 instanceof TL_ephemeral.TL_sendMessage ? ((TL_ephemeral.TL_sendMessage) tLObject2).media : tLObject2 instanceof TLRPC.TL_messages_addPollAnswer ? ((TLRPC.TL_messages_addPollAnswer) tLObject2).answer.input_media : ((TLRPC.TL_messages_editMessage) tLObject2).media).file = inputFile2;
                    sacVar3.w = null;
                } else if (sacVar3.x != null) {
                    TLRPC.TL_decryptedMessage tL_decryptedMessage = (TLRPC.TL_decryptedMessage) t4aVar2.d;
                    TLRPC.DecryptedMessageMedia decryptedMessageMedia = tL_decryptedMessage.media;
                    decryptedMessageMedia.size = sacVar3.q;
                    decryptedMessageMedia.key = sacVar3.y;
                    decryptedMessageMedia.iv = sacVar3.z;
                    kv9 secretChatHelper = h5aVar.getSecretChatHelper();
                    w07 w07Var3 = t4aVar2.m;
                    secretChatHelper.j(tL_decryptedMessage, w07Var3.k, t4aVar2.n, t4aVar2.o.x, t4aVar2.f, w07Var3);
                    t4aVar2.o.x = null;
                    return;
                }
            } else {
                i2 = 4;
            }
            TLObject tLObject3 = t4aVar2.c;
            if (tLObject3 == null) {
                w07 w07Var4 = t4aVar2.m;
                String str4 = w07Var4.k.attachPath;
                TLRPC.Document F02 = w07Var4.F0();
                if (str4 == null) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(b84.A(i2));
                    sb2.append("/");
                    str4 = ws6.p(sb2, F02.id, ".mp4");
                }
                if (t4aVar2.d != null && F02.dc_id != 0) {
                    File file4 = new File(str4);
                    if (!file4.exists()) {
                        b84 fileLoader = h5aVar.getFileLoader();
                        TLRPC.Message message = t4aVar2.m.k;
                        fileLoader.getClass();
                        file4 = b84.O(message, false, true);
                        if (file4 != null && file4.exists()) {
                            TLRPC.Message message2 = t4aVar2.m.k;
                            String absolutePath = file4.getAbsolutePath();
                            message2.attachPath = absolutePath;
                            t4aVar2.m.y0 = true;
                            str4 = absolutePath;
                        }
                    }
                    if (file4 == null || (!file4.exists() && t4aVar2.m.F0() != null)) {
                        b84 fileLoader2 = h5aVar.getFileLoader();
                        TLRPC.Document F03 = t4aVar2.m.F0();
                        fileLoader2.getClass();
                        file4 = b84.L(F03, null, false, true);
                        if (file4 != null && file4.exists()) {
                            TLRPC.Message message3 = t4aVar2.m.k;
                            String absolutePath2 = file4.getAbsolutePath();
                            message3.attachPath = absolutePath2;
                            t4aVar2.m.y0 = true;
                            str4 = absolutePath2;
                        }
                    }
                    if (file4 == null || (!file4.exists() && t4aVar2.m.F0() != null)) {
                        b84 fileLoader3 = h5aVar.getFileLoader();
                        TLRPC.Document F04 = t4aVar2.m.F0();
                        fileLoader3.getClass();
                        file4 = b84.L(F04, null, true, true);
                        if (file4 != null && file4.exists()) {
                            TLRPC.Message message4 = t4aVar2.m.k;
                            String absolutePath3 = file4.getAbsolutePath();
                            message4.attachPath = absolutePath3;
                            t4aVar2.m.y0 = true;
                            str4 = absolutePath3;
                        }
                    }
                    if (file4 == null || !file4.exists()) {
                        h5aVar.d0(b84.s(null, F02), t4aVar2);
                        h5aVar.getFileLoader().Z(F02, t4aVar2.K, 3, 0);
                        return;
                    }
                }
                String str5 = str4;
                h5aVar.d0(str5, t4aVar2);
                sac sacVar4 = t4aVar2.m.r0;
                if (sacVar4 != null) {
                    if (!sacVar4.O) {
                        if (sacVar4.b()) {
                            h5aVar.getFileLoader().i0(str5, true, false, F02.size, 33554432, false);
                        }
                    }
                    h5aVar.g0(t4aVar2.m);
                    return;
                }
                h5aVar.getFileLoader().j0(true, 33554432, str5, false);
                h5aVar.g0(t4aVar2.m);
                return;
            }
            if (tLObject3 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject3;
                inputMedia3 = tL_messages_sendMedia.media;
                inputPeer2 = tL_messages_sendMedia.peer;
            } else if (tLObject3 instanceof TL_ephemeral.TL_sendMessage) {
                TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) tLObject3;
                inputMedia3 = tL_sendMessage.media;
                inputPeer2 = tL_sendMessage.peer;
            } else if (tLObject3 instanceof TLRPC.TL_messages_addPollAnswer) {
                TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer = (TLRPC.TL_messages_addPollAnswer) tLObject3;
                inputMedia3 = tL_messages_addPollAnswer.answer.input_media;
                inputPeer2 = tL_messages_addPollAnswer.peer;
            } else {
                TLRPC.TL_messages_editMessage tL_messages_editMessage = (TLRPC.TL_messages_editMessage) tLObject3;
                inputMedia3 = tL_messages_editMessage.media;
                inputPeer2 = tL_messages_editMessage.peer;
            }
            if (inputMedia3 instanceof TLRPC.TL_inputMediaPaidMedia) {
                TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia3;
                if (!tL_inputMediaPaidMedia.extended_media.isEmpty()) {
                    inputMedia3 = tL_inputMediaPaidMedia.extended_media.get(0);
                }
            }
            if ((inputMedia3 instanceof TLRPC.TL_inputMediaPoll) && (d = bf8.d((TLRPC.TL_inputMediaPoll) inputMedia3)) != null) {
                inputMedia3 = d;
            }
            TLRPC.InputFile inputFile3 = inputMedia3.file;
            if (inputFile3 == null && !(inputMedia3 instanceof TLRPC.TL_inputMediaDocument) && t4aVar2.p) {
                w07 w07Var5 = t4aVar2.m;
                String str6 = w07Var5.k.attachPath;
                TLRPC.Document F05 = w07Var5.F0();
                TLRPC.TL_document tL_document = t4aVar2.m.E1;
                if (tL_document != null) {
                    F05 = tL_document;
                }
                if (str6 == null) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(b84.A(i2));
                    sb3.append("/");
                    str6 = ws6.p(sb3, F05.id, ".mp4");
                }
                String str7 = str6;
                h5aVar.d0(str7, t4aVar2);
                sac sacVar5 = t4aVar2.m.r0;
                if (sacVar5 != null) {
                    if (!sacVar5.O) {
                        if (sacVar5.b()) {
                            h5aVar.getFileLoader().i0(str7, false, false, F05.size, 33554432, false);
                        }
                    }
                    h5aVar.g0(t4aVar2.m);
                    return;
                }
                h5aVar.getFileLoader().j0(false, 33554432, str7, false);
                h5aVar.g0(t4aVar2.m);
                return;
            }
            TLRPC.InputPhoto inputPhoto = inputMedia3.video_cover;
            if (inputPhoto == null && t4aVar2.j == null && t4aVar2.i != null && t4aVar2.q) {
                String str8 = b84.A(i2) + "/" + t4aVar2.i.location.volume_id + "_" + t4aVar2.i.location.local_id + ".jpg";
                h5aVar.d0(str8, t4aVar2);
                h5aVar.getFileLoader().j0(false, 16777216, str8, true);
                h5aVar.g0(t4aVar2.m);
                return;
            }
            if (t4aVar2.k && (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) && inputFile3 != null && t4aVar2.j != null) {
                TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
                tL_messages_uploadMedia.peer = inputPeer2;
                inputMedia3.flags &= -65;
                inputMedia3.video_cover = null;
                tL_messages_uploadMedia.media = inputMedia3;
                h5aVar.getConnectionsManager().sendRequest(tL_messages_uploadMedia, new uf3(h5aVar, t4aVar2, inputMedia3.spoiler, inputMedia3.ttl_seconds));
                return;
            }
            if (inputPhoto == null && t4aVar2.j != null && t4aVar2.q) {
                TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia2 = new TLRPC.TL_messages_uploadMedia();
                tL_messages_uploadMedia2.peer = inputPeer2;
                TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                tL_inputMediaUploadedPhoto.file = t4aVar2.j;
                tL_messages_uploadMedia2.media = tL_inputMediaUploadedPhoto;
                h5aVar.getConnectionsManager().sendRequest(tL_messages_uploadMedia2, new u3a(h5aVar, inputMedia3, t4aVar2, z ? 1 : 0));
                return;
            }
            w07 w07Var6 = t4aVar2.m;
            String str9 = b84.A(i2) + "/" + t4aVar2.g.location.volume_id + "_" + t4aVar2.g.location.local_id + "." + ((w07Var6 == null || (sacVar = w07Var6.r0) == null || !sacVar.N) ? "jpg" : "webp");
            h5aVar.d0(str9, t4aVar2);
            h5aVar.getFileLoader().j0(false, 16777216, str9, true);
            h5aVar.g0(t4aVar2.m);
            return;
        }
        if (b == 2) {
            String str10 = t4aVar2.l;
            if (str10 != null) {
                h5aVar.d0(str10, t4aVar2);
                uj5.z().I(h5aVar.currentAccount, t4aVar2.l, "gif");
                return;
            }
            TLObject tLObject4 = t4aVar2.c;
            if (tLObject4 != null) {
                TLRPC.InputMedia inputMedia4 = tLObject4 instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLObject4).media : tLObject4 instanceof TL_ephemeral.TL_sendMessage ? ((TL_ephemeral.TL_sendMessage) tLObject4).media : tLObject4 instanceof TLRPC.TL_messages_addPollAnswer ? ((TLRPC.TL_messages_addPollAnswer) tLObject4).answer.input_media : ((TLRPC.TL_messages_editMessage) tLObject4).media;
                if (inputMedia4.file == null) {
                    String str11 = t4aVar2.m.k.attachPath;
                    h5aVar.d0(str11, t4aVar2);
                    h5aVar.getFileLoader().j0(t4aVar2.c == null, 67108864, str11, false);
                    h5aVar.g0(t4aVar2.m);
                    return;
                }
                if (inputMedia4.thumb != null || (photoSize2 = t4aVar2.g) == null || (photoSize2 instanceof TLRPC.TL_photoStrippedSize)) {
                    return;
                }
                String str12 = b84.A(4) + "/" + t4aVar2.g.location.volume_id + "_" + t4aVar2.g.location.local_id + ".jpg";
                h5aVar.d0(str12, t4aVar2);
                h5aVar.getFileLoader().j0(false, 16777216, str12, true);
                h5aVar.g0(t4aVar2.m);
                return;
            }
            w07 w07Var7 = t4aVar2.m;
            String str13 = w07Var7.k.attachPath;
            TLRPC.Document F06 = w07Var7.F0();
            if (t4aVar2.d != null && F06.dc_id != 0) {
                File file5 = new File(str13);
                if (!file5.exists()) {
                    b84 fileLoader4 = h5aVar.getFileLoader();
                    TLRPC.Message message5 = t4aVar2.m.k;
                    fileLoader4.getClass();
                    file5 = b84.O(message5, false, true);
                    if (file5 != null && file5.exists()) {
                        TLRPC.Message message6 = t4aVar2.m.k;
                        String absolutePath4 = file5.getAbsolutePath();
                        message6.attachPath = absolutePath4;
                        t4aVar2.m.y0 = true;
                        str13 = absolutePath4;
                    }
                }
                if (file5 == null || (!file5.exists() && t4aVar2.m.F0() != null)) {
                    b84 fileLoader5 = h5aVar.getFileLoader();
                    TLRPC.Document F07 = t4aVar2.m.F0();
                    fileLoader5.getClass();
                    file5 = b84.L(F07, null, false, true);
                    if (file5 != null && file5.exists()) {
                        TLRPC.Message message7 = t4aVar2.m.k;
                        String absolutePath5 = file5.getAbsolutePath();
                        message7.attachPath = absolutePath5;
                        t4aVar2.m.y0 = true;
                        str13 = absolutePath5;
                    }
                }
                if (file5 == null || (!file5.exists() && t4aVar2.m.F0() != null)) {
                    b84 fileLoader6 = h5aVar.getFileLoader();
                    TLRPC.Document F08 = t4aVar2.m.F0();
                    fileLoader6.getClass();
                    file5 = b84.L(F08, null, true, true);
                    if (file5 != null && file5.exists()) {
                        TLRPC.Message message8 = t4aVar2.m.k;
                        String absolutePath6 = file5.getAbsolutePath();
                        message8.attachPath = absolutePath6;
                        t4aVar2.m.y0 = true;
                        str13 = absolutePath6;
                    }
                }
                if (file5 == null || !file5.exists()) {
                    h5aVar.d0(b84.s(null, F06), t4aVar2);
                    h5aVar.getFileLoader().Z(F06, t4aVar2.K, 3, 0);
                    return;
                }
            }
            h5aVar.d0(str13, t4aVar2);
            h5aVar.getFileLoader().j0(true, 67108864, str13, false);
            h5aVar.g0(t4aVar2.m);
            return;
        }
        if (b == 3) {
            String str14 = t4aVar2.m.k.attachPath;
            h5aVar.d0(str14, t4aVar2);
            h5aVar.getFileLoader().j0(t4aVar2.c == null, ConnectionsManager.FileTypeAudio, str14, true);
            h5aVar.g0(t4aVar2.m);
            return;
        }
        if (b != 4) {
            if (b == 5) {
                String str15 = "stickerset_" + t4aVar2.m.f1();
                TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                tL_messages_getStickerSet.stickerset = (TLRPC.InputStickerSet) t4aVar2.K;
                h5aVar.getConnectionsManager().sendRequest(tL_messages_getStickerSet, new el8(h5aVar, t4aVar2, str15, (byte) 8));
                h5aVar.d0(str15, t4aVar2);
                return;
            }
            return;
        }
        boolean z2 = i < 0;
        if (t4aVar2.p || t4aVar2.q) {
            int size = i < 0 ? t4aVar2.x.size() - 1 : i;
            w07 w07Var8 = (w07) t4aVar2.x.get(size);
            TLRPC.Document F09 = w07Var8.F0();
            if (F09 == null && (w07.n1(w07Var8) instanceof TLRPC.TL_messageMediaPaidMedia)) {
                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) w07.n1(w07Var8);
                TLRPC.MessageExtendedMedia messageExtendedMedia = size >= tL_messageMediaPaidMedia.extended_media.size() ? null : tL_messageMediaPaidMedia.extended_media.get(size);
                TLRPC.MessageMedia messageMedia = messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia ? ((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media : null;
                F09 = messageMedia == null ? null : messageMedia.document;
            }
            if (F09 == null && (w07.n1(w07Var8) instanceof TLRPC.TL_messageMediaPoll)) {
                TLRPC.MessageMedia f = bf8.f((TLRPC.TL_messageMediaPoll) w07.n1(w07Var8), ((Integer) t4aVar2.C.get(size)).intValue());
                F09 = f == null ? null : f.document;
            }
            if (F09 != null) {
                sac sacVar6 = t4aVar2.o;
                if (sacVar6 != null && sacVar6.b() && t4aVar2.p) {
                    String str16 = w07Var8.k.attachPath;
                    if (str16 == null) {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append(b84.A(4));
                        sb4.append("/");
                        str16 = ws6.p(sb4, F09.id, ".mp4");
                    }
                    h5aVar.d0(str16, t4aVar2);
                    t4aVar2.E.put(w07Var8, str16);
                    t4aVar2.E.put(str16.concat("_i"), w07Var8);
                    TLRPC.PhotoSize photoSize4 = t4aVar2.g;
                    if (photoSize4 != null && photoSize4.location != null) {
                        t4aVar2.E.put(str16.concat("_t"), t4aVar2.g);
                    }
                    TLRPC.PhotoSize photoSize5 = t4aVar2.i;
                    if (photoSize5 != null && photoSize5.location != null) {
                        t4aVar2.E.put(str16.concat("_ct"), t4aVar2.i);
                    }
                    t4aVar2.o.getClass();
                    MediaController.z().j0(w07Var8, false, true, false);
                    t4aVar2.m = w07Var8;
                    h5aVar.g0(w07Var8);
                } else {
                    String str17 = w07Var8.k.attachPath;
                    if (str17 == null) {
                        StringBuilder sb5 = new StringBuilder();
                        sb5.append(b84.A(4));
                        sb5.append("/");
                        str = "_i";
                        str17 = ws6.p(sb5, F09.id, ".mp4");
                    } else {
                        str = "_i";
                    }
                    TLObject tLObject5 = t4aVar2.c;
                    if (tLObject5 != null) {
                        if (tLObject5 instanceof TLRPC.TL_messages_sendMultiMedia) {
                            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) tLObject5;
                            inputPeer = tL_messages_sendMultiMedia.peer;
                            inputMedia = tL_messages_sendMultiMedia.multi_media.get(size).media;
                        } else if (tLObject5 instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject5;
                            inputPeer = tL_messages_sendMedia2.peer;
                            TLRPC.InputMedia inputMedia5 = tL_messages_sendMedia2.media;
                            if (inputMedia5 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                inputMedia = ((TLRPC.TL_inputMediaPaidMedia) inputMedia5).extended_media.get(size);
                            } else {
                                if (inputMedia5 instanceof TLRPC.TL_inputMediaPoll) {
                                    inputMedia = bf8.e((TLRPC.TL_inputMediaPoll) inputMedia5, ((Integer) t4aVar2.C.get(size)).intValue());
                                }
                                inputMedia = null;
                            }
                        } else if (tLObject5 instanceof TL_ephemeral.TL_sendMessage) {
                            TL_ephemeral.TL_sendMessage tL_sendMessage2 = (TL_ephemeral.TL_sendMessage) tLObject5;
                            inputPeer = tL_sendMessage2.peer;
                            TLRPC.InputMedia inputMedia6 = tL_sendMessage2.media;
                            if (inputMedia6 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                inputMedia = ((TLRPC.TL_inputMediaPaidMedia) inputMedia6).extended_media.get(size);
                            } else {
                                if (inputMedia6 instanceof TLRPC.TL_inputMediaPoll) {
                                    inputMedia = bf8.e((TLRPC.TL_inputMediaPoll) inputMedia6, ((Integer) t4aVar2.C.get(size)).intValue());
                                }
                                inputMedia = null;
                            }
                        } else {
                            inputMedia = null;
                            inputPeer = null;
                        }
                        if (inputMedia == null || inputMedia.file != null || (inputMedia instanceof TLRPC.TL_inputMediaDocument) || !t4aVar2.p) {
                            String str18 = str;
                            String str19 = str17;
                            TLRPC.PhotoSize photoSize6 = t4aVar2.i;
                            if (photoSize6 != null) {
                                photoSize = photoSize6;
                                if (t4aVar2.j == null && inputMedia != null && inputMedia.video_cover == null) {
                                    StringBuilder sb6 = new StringBuilder();
                                    sb6.append(b84.A(4));
                                    sb6.append("/");
                                    TLRPC.InputMedia inputMedia7 = inputMedia;
                                    sb6.append(t4aVar2.i.location.volume_id);
                                    sb6.append("_");
                                    sb6.append(t4aVar2.i.location.local_id);
                                    sb6.append(".jpg");
                                    String sb7 = sb6.toString();
                                    h5aVar.d0(sb7, t4aVar2);
                                    TLRPC.PhotoSize photoSize7 = t4aVar2.i;
                                    if (photoSize7 != null && photoSize7.location != null) {
                                        StringBuilder sb8 = new StringBuilder();
                                        sb8.append(b84.A(4));
                                        sb8.append("/");
                                        sb8.append(t4aVar2.i.location.volume_id);
                                        sb8.append("_");
                                        String k = ug9.k(sb8, t4aVar2.i.location.local_id, ".jpg");
                                        t4aVar2.E.put(str19.concat("_ct"), t4aVar2.i);
                                        t4aVar2.E.put(k.concat("_doc"), str19);
                                    }
                                    t4aVar2.E.put(sb7.concat("_o"), str19);
                                    t4aVar2.E.put(str19.concat(str18), w07Var8);
                                    t4aVar2.E.put(w07Var8, sb7);
                                    t4aVar2.E.put(sb7, inputMedia7);
                                    h5aVar.getFileLoader().j0(false, 16777216, sb7, true);
                                    h5aVar.g0(w07Var8);
                                } else {
                                    inputMedia2 = inputMedia;
                                    w07Var = w07Var8;
                                }
                            } else {
                                inputMedia2 = inputMedia;
                                w07Var = w07Var8;
                                photoSize = photoSize6;
                            }
                            if (photoSize != null && t4aVar2.j != null && inputMedia2 != null && inputMedia2.video_cover == null && (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) && inputMedia2.file != null && (t4aVar2.c instanceof TLRPC.TL_messages_sendMultiMedia) && (arrayList = t4aVar2.D) != null && size >= 0 && size < arrayList.size() && Boolean.TRUE.equals(t4aVar2.D.get(size))) {
                                TLRPC.InputFile inputFile4 = t4aVar2.j;
                                inputMedia2.flags &= -65;
                                inputMedia2.video_cover = null;
                                TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia3 = new TLRPC.TL_messages_uploadMedia();
                                tL_messages_uploadMedia3.peer = inputPeer;
                                tL_messages_uploadMedia3.media = inputMedia2;
                                t4aVar2 = t4aVar;
                                h5aVar.getConnectionsManager().sendRequest(tL_messages_uploadMedia3, new du(h5aVar, inputFile4, (TLRPC.TL_inputMediaUploadedDocument) inputMedia2, t4aVar, size, str19));
                                h5aVar = this;
                            } else if (t4aVar2.i == null || t4aVar2.j == null || inputMedia2 == null || inputMedia2.video_cover != null) {
                                h5aVar = this;
                                TLRPC.InputMedia inputMedia8 = inputMedia2;
                                if (t4aVar2.g != null) {
                                    String str20 = b84.A(4) + "/" + t4aVar2.g.location.volume_id + "_" + t4aVar2.g.location.local_id + ".jpg";
                                    h5aVar.d0(str20, t4aVar2);
                                    t4aVar2.E.put(str20.concat("_o"), str19);
                                    t4aVar2.E.put(w07Var, str20);
                                    t4aVar2.E.put(str20, inputMedia8);
                                    h5aVar.getFileLoader().j0(false, 16777216, str20, true);
                                    h5aVar.g0(w07Var);
                                }
                            } else {
                                TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia4 = new TLRPC.TL_messages_uploadMedia();
                                tL_messages_uploadMedia4.peer = inputPeer;
                                TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto2 = new TLRPC.TL_inputMediaUploadedPhoto();
                                tL_inputMediaUploadedPhoto2.file = t4aVar2.j;
                                tL_messages_uploadMedia4.media = tL_inputMediaUploadedPhoto2;
                                h5aVar = this;
                                getConnectionsManager().sendRequest(tL_messages_uploadMedia4, new hk0((Object) h5aVar, (Object) inputMedia2, (Object) t4aVar2, (Object) str19, (Object) w07Var, (byte) 16));
                            }
                        } else {
                            h5aVar.d0(str17, t4aVar2);
                            t4aVar2.E.put(w07Var8, str17);
                            t4aVar2.E.put(str17, inputMedia);
                            t4aVar2.E.put(str17.concat(str), w07Var8);
                            TLRPC.PhotoSize photoSize8 = t4aVar2.g;
                            if (photoSize8 != null && photoSize8.location != null) {
                                t4aVar2.E.put(str17.concat("_t"), t4aVar2.g);
                            }
                            TLRPC.PhotoSize photoSize9 = t4aVar2.i;
                            if (photoSize9 != null && photoSize9.location != null) {
                                StringBuilder sb9 = new StringBuilder();
                                sb9.append(b84.A(4));
                                sb9.append("/");
                                sb9.append(t4aVar2.i.location.volume_id);
                                sb9.append("_");
                                String k2 = ug9.k(sb9, t4aVar2.i.location.local_id, ".jpg");
                                t4aVar2.E.put(str17.concat("_ct"), t4aVar2.i);
                                t4aVar2.E.put(k2.concat("_doc"), str17);
                            }
                            sac sacVar7 = w07Var8.r0;
                            if (sacVar7 == null || !sacVar7.b()) {
                                h5aVar.getFileLoader().j0(false, 33554432, str17, false);
                            } else {
                                h5aVar.getFileLoader().i0(str17, false, false, F09.size, 33554432, false);
                            }
                            h5aVar.g0(w07Var8);
                        }
                    } else {
                        String str21 = str17;
                        TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) t4aVar2.d;
                        h5aVar.d0(str21, t4aVar2);
                        t4aVar2.E.put(w07Var8, str21);
                        t4aVar2.E.put(str21, tL_messages_sendEncryptedMultiMedia.files.get(size));
                        t4aVar2.E.put(str21.concat(str), w07Var8);
                        TLRPC.PhotoSize photoSize10 = t4aVar2.g;
                        if (photoSize10 != null && photoSize10.location != null) {
                            t4aVar2.E.put(str21.concat("_t"), t4aVar2.g);
                        }
                        sac sacVar8 = w07Var8.r0;
                        if (sacVar8 == null || !sacVar8.b()) {
                            h5aVar.getFileLoader().j0(true, 33554432, str21, false);
                        } else {
                            h5aVar.getFileLoader().i0(str21, true, false, F09.size, 33554432, false);
                        }
                        h5aVar.g0(w07Var8);
                    }
                }
                inputFile = null;
                t4aVar2.o = null;
                t4aVar2.g = null;
                t4aVar2.i = null;
            } else {
                String str22 = t4aVar2.l;
                if (str22 != null) {
                    h5aVar.d0(str22, t4aVar2);
                    t4aVar2.E.put(w07Var8, t4aVar2.l);
                    t4aVar2.E.put(t4aVar2.l, w07Var8);
                    uj5.z().I(h5aVar.currentAccount, t4aVar2.l, "file");
                    inputFile = null;
                    t4aVar2.l = null;
                } else {
                    TLObject tLObject6 = t4aVar2.c;
                    if (tLObject6 instanceof TLRPC.TL_messages_sendMultiMedia) {
                        inputEncryptedFile = ((TLRPC.TL_messages_sendMultiMedia) tLObject6).multi_media.get(size).media;
                    } else {
                        if (tLObject6 instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.InputMedia inputMedia9 = ((TLRPC.TL_messages_sendMedia) tLObject6).media;
                            if (inputMedia9 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                inputEncryptedFile = ((TLRPC.TL_inputMediaPaidMedia) inputMedia9).extended_media.get(size);
                            } else {
                                TLRPC.InputMedia inputMedia10 = ((TLRPC.TL_messages_sendMedia) tLObject6).media;
                                if (inputMedia10 instanceof TLRPC.TL_inputMediaPoll) {
                                    inputEncryptedFile = bf8.e((TLRPC.TL_inputMediaPoll) inputMedia10, ((Integer) t4aVar2.C.get(size)).intValue());
                                }
                            }
                        }
                        if (tLObject6 instanceof TL_ephemeral.TL_sendMessage) {
                            TLRPC.InputMedia inputMedia11 = ((TL_ephemeral.TL_sendMessage) tLObject6).media;
                            if (inputMedia11 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                inputEncryptedFile = ((TLRPC.TL_inputMediaPaidMedia) inputMedia11).extended_media.get(size);
                            } else {
                                TLRPC.InputMedia inputMedia12 = ((TL_ephemeral.TL_sendMessage) tLObject6).media;
                                if (inputMedia12 instanceof TLRPC.TL_inputMediaPoll) {
                                    inputEncryptedFile = bf8.e((TLRPC.TL_inputMediaPoll) inputMedia12, ((Integer) t4aVar2.C.get(size)).intValue());
                                }
                            }
                        }
                        inputEncryptedFile = ((TLRPC.TL_messages_sendEncryptedMultiMedia) t4aVar2.d).files.get(size);
                    }
                    b84.H(h5aVar.currentAccount);
                    String file6 = b84.K(t4aVar2.g).toString();
                    h5aVar.d0(file6, t4aVar2);
                    t4aVar2.E.put(file6, inputEncryptedFile);
                    t4aVar2.E.put(w07Var8, file6);
                    h5aVar.getFileLoader().j0(t4aVar2.d != null, 16777216, file6, true);
                    h5aVar.g0(w07Var8);
                    inputFile = null;
                    t4aVar2.g = null;
                }
            }
            t4aVar2.j = inputFile;
            t4aVar2.p = false;
            t4aVar2.q = false;
        } else if (!t4aVar2.x.isEmpty()) {
            h5aVar.e0(((w07) pw.i(1, t4aVar2.x)).k, t4aVar2.G != 0);
        }
        h5aVar.s0(t4aVar2, z2);
    }

    public final void M(TLObject tLObject, w07 w07Var, String str, t4a t4aVar, Object obj, HashMap hashMap, boolean z) {
        N(tLObject, w07Var, str, null, false, t4aVar, obj, hashMap, z);
    }

    public final void N(TLObject tLObject, final w07 w07Var, final String str, final t4a t4aVar, final boolean z, final t4a t4aVar2, final Object obj, final HashMap hashMap, final boolean z2) {
        t4a x;
        ArrayList arrayList;
        TLObject tLObject2 = tLObject;
        if (tLObject2 instanceof TLRPC.TL_messages_addPollAnswer) {
            TLRPC.TL_messages_addPollAnswer tL_messages_addPollAnswer = (TLRPC.TL_messages_addPollAnswer) tLObject;
            TLRPC.InputMedia inputMedia = tL_messages_addPollAnswer.answer.input_media;
            if ((inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) || (inputMedia instanceof TLRPC.TL_inputMediaUploadedPhoto)) {
                TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
                tL_messages_uploadMedia.peer = tL_messages_addPollAnswer.peer;
                tL_messages_uploadMedia.media = tL_messages_addPollAnswer.answer.input_media;
                getConnectionsManager().sendRequest(tL_messages_uploadMedia, new b4a(this, tL_messages_addPollAnswer, tLObject, w07Var, str, t4aVar, z, t4aVar2, obj, hashMap, z2));
                return;
            }
            tLObject2 = tLObject;
        }
        if (!(tLObject2 instanceof TLRPC.TL_messages_editMessage) && z && (x = x(w07Var.f1(), w07.B0(w07Var.k))) != null) {
            boolean z3 = t4aVar != null ? t4aVar.H : false;
            u4a u4aVar = new u4a();
            u4aVar.a = tLObject2;
            u4aVar.b = w07Var;
            u4aVar.d = str;
            u4aVar.g = t4aVar2;
            u4aVar.h = obj;
            u4aVar.i = z3;
            ArrayList arrayList2 = x.b;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                x.b = arrayList2;
            }
            arrayList2.add(u4aVar);
            if (t4aVar == null || (arrayList = t4aVar.b) == null) {
                return;
            }
            x.b.addAll(arrayList);
            return;
        }
        TLRPC.Message message = w07Var.k;
        e0(message, z2);
        pta v = pta.v(this.currentAccount, false);
        d3a d3aVar = new d3a(this, tLObject2, w07Var, str, t4aVar, z, t4aVar2, obj, hashMap, z2, (byte) 1);
        if (w07Var.k != null) {
            int f1 = w07Var.f1();
            if (pta.l(tLObject) > 0 && v.Q.remove(Integer.valueOf(f1))) {
                v.R.put(Integer.valueOf(f1), d3aVar);
                return;
            }
        }
        if (um0.b(this.currentAccount).a(tLObject, Collections.singletonList(w07Var), new d3a(this, tLObject, w07Var, str, t4aVar, z, t4aVar2, obj, hashMap, z2, (byte) 2))) {
            if (vz3.g(this.currentAccount).a(tLObject, Collections.singletonList(w07Var), new v8c() { // from class: c4a
                @Override // defpackage.v8c
                public final void a(Object obj2) {
                    boolean z4 = z2;
                    h5a.this.N((TLObject) obj2, w07Var, str, t4aVar, z, t4aVar2, obj, hashMap, z4);
                }
            })) {
                message.reqId = getConnectionsManager().sendRequest(tLObject, new b4a(this, tLObject, w07Var, str, t4aVar, z, t4aVar2, obj, hashMap, z2, message), new hz9(this, message, (byte) 1), (tLObject instanceof TLRPC.TL_messages_sendMessage ? 128 : 0) | 68);
                if (t4aVar != null) {
                    t4aVar.d();
                }
            }
        }
    }

    public final void O(final TLObject tLObject, final ArrayList arrayList, final ArrayList arrayList2, final ArrayList arrayList3, final t4a t4aVar, final boolean z) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            e0(((w07) arrayList.get(i)).k, z);
        }
        final byte b = 0;
        if (pta.v(this.currentAccount, false).a(tLObject, arrayList, new Runnable(this) { // from class: j3a
            public final /* synthetic */ h5a b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        this.b.O(tLObject, arrayList, arrayList2, arrayList3, t4aVar, z);
                        break;
                    default:
                        this.b.O(tLObject, arrayList, arrayList2, arrayList3, t4aVar, z);
                        break;
                }
            }
        })) {
            final byte b2 = 1;
            if (um0.b(this.currentAccount).a(tLObject, arrayList, new Runnable(this) { // from class: j3a
                public final /* synthetic */ h5a b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            this.b.O(tLObject, arrayList, arrayList2, arrayList3, t4aVar, z);
                            break;
                        default:
                            this.b.O(tLObject, arrayList, arrayList2, arrayList3, t4aVar, z);
                            break;
                    }
                }
            }) && vz3.g(this.currentAccount).a(tLObject, arrayList, new km8(this, arrayList, arrayList2, arrayList3, t4aVar, z))) {
                getConnectionsManager().sendRequest(tLObject, new ix6(this, arrayList3, tLObject, arrayList, arrayList2, t4aVar, z), (QuickAckDelegate) null, 68);
            }
        }
    }

    public final void P(long j, Uri uri, ArrayList arrayList, kx5 kx5Var) {
        if (this.E.f(j) != null) {
            kx5Var.run(0L);
            return;
        }
        if (ib3.y(j)) {
            long j2 = -j;
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(j2));
            if (M0 != null && !M0.megagroup) {
                getMessagesController().R(null, j2, null, new bu((Object) this, (Object) uri, (Object) arrayList, (Object) kx5Var, (byte) 22), null);
                return;
            }
        }
        new Thread(new m67((Object) this, (Object) arrayList, j, (Object) uri, (Object) kx5Var, (byte) 14)).start();
    }

    public final void a(TLRPC.TL_messages_forwardMessages tL_messages_forwardMessages, long j) {
        if (j != 0) {
            TLRPC.InputPeer j1 = getMessagesController().j1(j);
            TLRPC.InputReplyTo inputReplyTo = tL_messages_forwardMessages.reply_to;
            if (inputReplyTo == null) {
                TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
                tL_messages_forwardMessages.reply_to = tL_inputReplyToMonoForum;
                tL_inputReplyToMonoForum.monoforum_peer_id = j1;
            } else if (inputReplyTo instanceof TLRPC.TL_inputReplyToMessage) {
                inputReplyTo.monoforum_peer_id = j1;
                inputReplyTo.flags |= 32;
            }
        }
    }

    public final void b(TLRPC.TL_messages_sendInlineBotResult tL_messages_sendInlineBotResult, long j) {
        if (j != 0) {
            TLRPC.InputPeer j1 = getMessagesController().j1(j);
            TLRPC.InputReplyTo inputReplyTo = tL_messages_sendInlineBotResult.reply_to;
            if (inputReplyTo != null) {
                if (inputReplyTo instanceof TLRPC.TL_inputReplyToMessage) {
                    inputReplyTo.monoforum_peer_id = j1;
                    inputReplyTo.flags |= 32;
                    return;
                }
                return;
            }
            TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
            tL_messages_sendInlineBotResult.reply_to = tL_inputReplyToMonoForum;
            tL_inputReplyToMonoForum.monoforum_peer_id = j1;
            tL_messages_sendInlineBotResult.flags |= 1;
        }
    }

    public final void b0(w07 w07Var, long j, long j2, long j3, i37 i37Var) {
        if (w07Var != null) {
            TLRPC.Message message = w07Var.k;
            TLRPC.MessageMedia messageMedia = message.media;
            ArrayList arrayList = null;
            r4 = null;
            r4 = null;
            HashMap hashMap = null;
            arrayList = null;
            if (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaEmpty) || (messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (messageMedia instanceof TLRPC.TL_messageMediaGame) || (messageMedia instanceof TLRPC.TL_messageMediaInvoice)) {
                if (message.message == null) {
                    if (ib3.B(j)) {
                        p0(xf4.t(w07Var), j, true, false, true, 0, 0, null, -1, j2, j3, i37Var);
                        return;
                    }
                    return;
                }
                TLRPC.WebPage webPage = messageMedia instanceof TLRPC.TL_messageMediaWebPage ? messageMedia.webpage : null;
                ArrayList<TLRPC.MessageEntity> arrayList2 = message.entities;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList = new ArrayList();
                    for (int i = 0; i < w07Var.k.entities.size(); i++) {
                        TLRPC.MessageEntity messageEntity = w07Var.k.entities.get(i);
                        if ((messageEntity instanceof TLRPC.TL_messageEntityBold) || (messageEntity instanceof TLRPC.TL_messageEntityItalic) || (messageEntity instanceof TLRPC.TL_messageEntityPre) || (messageEntity instanceof TLRPC.TL_messageEntityCode) || (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) || (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) || (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                            arrayList.add(messageEntity);
                        }
                    }
                }
                f5a b = f5a.b(w07Var.k.message, j, w07Var.C, null, webPage, true, arrayList, null, null, true, 0, 0, null, false);
                b.Q = j2;
                b.R = j3;
                b.T = i37Var;
                q0(b);
                return;
            }
            if (ib3.B(j)) {
                TLRPC.Message message2 = w07Var.k;
                if (message2.peer_id != null) {
                    TLRPC.MessageMedia messageMedia2 = message2.media;
                    if ((messageMedia2.photo instanceof TLRPC.TL_photo) || (messageMedia2.document instanceof TLRPC.TL_document)) {
                        hashMap = new HashMap();
                        hashMap.put("parentObject", "sent_" + w07Var.k.peer_id.channel_id + "_" + w07Var.f1() + "_" + w07.B0(w07Var.k) + "_" + w07Var.D + "_" + w07Var.T1());
                    }
                }
            }
            HashMap hashMap2 = hashMap;
            TLRPC.Message message3 = w07Var.k;
            TLRPC.MessageMedia messageMedia3 = message3.media;
            TLRPC.Photo photo = messageMedia3.photo;
            if (photo instanceof TLRPC.TL_photo) {
                f5a c = f5a.c(null, message3.message, null, (TLRPC.TL_photo) photo, null, null, null, null, null, null, j, null, w07Var.C, null, null, true, null, message3.entities, null, hashMap2, true, 0, 0, messageMedia3.ttl_seconds, w07Var, null, false, false);
                c.Q = j2;
                c.R = j3;
                c.T = i37Var;
                q0(c);
                return;
            }
            TLRPC.Document document = messageMedia3.document;
            if (document instanceof TLRPC.TL_document) {
                f5a f = f5a.f((TLRPC.TL_document) document, null, message3.attachPath, j, w07Var.C, null, message3.message, message3.entities, null, hashMap2, true, 0, 0, messageMedia3.ttl_seconds, w07Var, null, false);
                f.Q = j2;
                f.R = j3;
                f.T = i37Var;
                q0(f);
                return;
            }
            if ((messageMedia3 instanceof TLRPC.TL_messageMediaVenue) || (messageMedia3 instanceof TLRPC.TL_messageMediaGeo)) {
                f5a d = f5a.d(messageMedia3, j, w07Var.C, null, null, null, true, 0);
                d.Q = j2;
                d.R = j3;
                d.T = i37Var;
                q0(d);
                return;
            }
            if (messageMedia3.phone_number == null) {
                if (ib3.B(j)) {
                    return;
                }
                p0(xf4.t(w07Var), j, true, false, true, 0, 0, null, -1, j2, j3, i37Var);
                return;
            }
            TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
            TLRPC.MessageMedia messageMedia4 = w07Var.k.media;
            tL_userContact_old2.phone = messageMedia4.phone_number;
            tL_userContact_old2.first_name = messageMedia4.first_name;
            tL_userContact_old2.last_name = messageMedia4.last_name;
            tL_userContact_old2.id = messageMedia4.user_id;
            f5a g = f5a.g(tL_userContact_old2, j, w07Var.C, null, null, null, true, 0, 0);
            g.R = j3;
            g.T = i37Var;
            g.Q = j2;
            q0(g);
        }
    }

    public final void c(TLRPC.TL_messages_sendMedia tL_messages_sendMedia, long j) {
        if (j != 0) {
            TLRPC.InputPeer j1 = getMessagesController().j1(j);
            TLRPC.InputReplyTo inputReplyTo = tL_messages_sendMedia.reply_to;
            if (inputReplyTo != null) {
                if (inputReplyTo instanceof TLRPC.TL_inputReplyToMessage) {
                    inputReplyTo.monoforum_peer_id = j1;
                    inputReplyTo.flags |= 32;
                    return;
                }
                return;
            }
            TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
            tL_messages_sendMedia.reply_to = tL_inputReplyToMonoForum;
            tL_inputReplyToMonoForum.monoforum_peer_id = j1;
            tL_messages_sendMedia.flags |= 1;
        }
    }

    public final void c0(int i) {
        SparseArray sparseArray = this.b;
        int size = sparseArray.size();
        sparseArray.remove(i);
        if (size == 0 || sparseArray.size() != 0) {
            return;
        }
        sb7 messagesStorage = getMessagesStorage();
        messagesStorage.a.b(new p97(messagesStorage, (byte) 26));
    }

    public final void d(TLRPC.TL_messages_sendMessage tL_messages_sendMessage, long j) {
        if (j != 0) {
            TLRPC.InputPeer j1 = getMessagesController().j1(j);
            TLRPC.InputReplyTo inputReplyTo = tL_messages_sendMessage.reply_to;
            if (inputReplyTo != null) {
                if (inputReplyTo instanceof TLRPC.TL_inputReplyToMessage) {
                    inputReplyTo.monoforum_peer_id = j1;
                    inputReplyTo.flags |= 32;
                    return;
                }
                return;
            }
            TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
            tL_messages_sendMessage.reply_to = tL_inputReplyToMonoForum;
            tL_inputReplyToMonoForum.monoforum_peer_id = j1;
            tL_messages_sendMessage.flags |= 1;
        }
    }

    public final void d0(String str, t4a t4aVar) {
        HashMap hashMap = this.a;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(t4aVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:453:0x09ff, code lost:
    
        if (r1.F0() != null) goto L405;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0a06  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0a43  */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r31, int r32, java.lang.Object... r33) {
        /*
            Method dump skipped, instructions count: 2768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    public final void e(TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia, long j) {
        if (j != 0) {
            TLRPC.InputPeer j1 = getMessagesController().j1(j);
            TLRPC.InputReplyTo inputReplyTo = tL_messages_sendMultiMedia.reply_to;
            if (inputReplyTo != null) {
                if (inputReplyTo instanceof TLRPC.TL_inputReplyToMessage) {
                    inputReplyTo.monoforum_peer_id = j1;
                    inputReplyTo.flags |= 32;
                    return;
                }
                return;
            }
            TLRPC.TL_inputReplyToMonoForum tL_inputReplyToMonoForum = new TLRPC.TL_inputReplyToMonoForum();
            tL_messages_sendMultiMedia.reply_to = tL_inputReplyToMonoForum;
            tL_inputReplyToMonoForum.monoforum_peer_id = j1;
            tL_messages_sendMultiMedia.flags |= 1;
        }
    }

    public final void e0(TLRPC.Message message, boolean z) {
        if (Thread.currentThread() != a.d.getLooper().getThread()) {
            nl.e3(new i3a(this, message, z, (byte) 2));
        } else {
            f0(message, z);
        }
    }

    public final void f(w07 w07Var) {
        int i;
        ArrayList t = xf4.t(w07Var);
        if (w07Var != null && w07Var.D == 29) {
            Iterator it = this.a.entrySet().iterator();
            t4a t4aVar = null;
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) ((Map.Entry) it.next()).getValue();
                for (0; i < arrayList.size(); i + 1) {
                    t4a t4aVar2 = (t4a) arrayList.get(i);
                    if (t4aVar2.e == 4) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= t4aVar2.x.size()) {
                                break;
                            }
                            if (((w07) t4aVar2.x.get(i2)).f1() == w07Var.f1()) {
                                t4aVar = t4aVar2;
                                break;
                            }
                            i2++;
                        }
                    }
                    i = t4aVar == null ? i + 1 : 0;
                }
            }
            if (t4aVar != null) {
                t.clear();
                t.addAll(t4aVar.x);
            }
        }
        g(t);
    }

    public final void f0(TLRPC.Message message, boolean z) {
        if (message != null) {
            int i = message.id;
            if (i > 0) {
                this.d.put(i, message);
                return;
            }
            SparseArray sparseArray = this.c;
            boolean z2 = sparseArray.indexOfKey(i) >= 0;
            i0(message.id, z);
            sparseArray.put(message.id, message);
            if (z || z2 || w07.d3(message)) {
                return;
            }
            long B0 = w07.B0(message);
            zd6 zd6Var = this.f;
            zd6Var.k(B0, Integer.valueOf(((Integer) zd6Var.g(B0, 0)).intValue() + 1));
            getNotificationCenter().k(zk7.o1, new Object[0]);
        }
    }

    public final void g(ArrayList arrayList) {
        HashMap hashMap;
        int i;
        int i2;
        int i3;
        long j;
        w07 w07Var;
        int i4;
        String G;
        TLRPC.Message message;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        boolean z = false;
        int i5 = 0;
        int i6 = 0;
        long j2 = 0;
        int i7 = 0;
        boolean z2 = false;
        while (true) {
            int size = arrayList.size();
            hashMap = this.a;
            if (i7 >= size) {
                break;
            }
            w07 w07Var2 = (w07) arrayList.get(i7);
            int i8 = w07Var2.r1 ? 1 : i5;
            long B0 = w07.B0(w07Var2.k);
            arrayList4.add(Integer.valueOf(w07Var2.f1()));
            if (w07.b4(w07Var2.k)) {
                i6 = w07.J1(w07Var2.k);
            }
            TLRPC.Message h0 = h0(w07Var2.f1(), w07Var2.r1);
            if (h0 != null) {
                getConnectionsManager().cancelRequest(h0.reqId, true);
            }
            pta v = pta.v(this.currentAccount, z);
            kta ktaVar = v.N;
            ArrayList arrayList5 = arrayList4;
            if (ktaVar == null || ktaVar.b != w07.B0(w07Var2.k)) {
                i3 = i7;
                j = B0;
            } else {
                kta ktaVar2 = v.N;
                int f1 = w07Var2.f1();
                jta jtaVar = ktaVar2.p;
                mz0 mz0Var = ktaVar2.d;
                i3 = i7;
                HashSet hashSet = ktaVar2.k;
                j = B0;
                if (!ktaVar2.n && !ktaVar2.o) {
                    Iterator it = hashSet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            w07Var = null;
                            break;
                        }
                        w07Var = (w07) it.next();
                        Iterator it2 = it;
                        if (w07Var.f1() == f1) {
                            hashSet.remove(w07Var);
                            break;
                        }
                        it = it2;
                    }
                    if (hashSet.isEmpty()) {
                        ktaVar2.n = true;
                        ktaVar2.c.b();
                        v.N = null;
                    } else {
                        ktaVar2.g--;
                        if (w07Var != null && (message = w07Var.k) != null) {
                            ktaVar2.h -= message.paid_message_stars;
                        }
                        ota otaVar = ktaVar2.f;
                        if (otaVar != null) {
                            otaVar.b = 3000L;
                            nl.r(jtaVar);
                            nl.f3(jtaVar, 3000L);
                        }
                        tn tnVar = mz0Var.b;
                        int i9 = ktaVar2.g;
                        if (i9 == 1) {
                            G = s76.M0(2131747378, null);
                            i4 = 0;
                        } else {
                            i4 = 0;
                            G = s76.G(i9, "PaidMessageSentTitle", new Object[0]);
                        }
                        tnVar.setText(G);
                        mz0Var.c.setText(nl.U2(s76.H(',', "PaidMessageSentSubtitle", Math.max(i4, (int) ktaVar2.h))));
                        mz0Var.a.d();
                    }
                }
            }
            for (Map.Entry entry : hashMap.entrySet()) {
                ArrayList arrayList6 = (ArrayList) entry.getValue();
                int i10 = 0;
                while (true) {
                    if (i10 < arrayList6.size()) {
                        t4a t4aVar = (t4a) arrayList6.get(i10);
                        if (t4aVar.e == 4) {
                            w07 w07Var3 = null;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= t4aVar.x.size()) {
                                    i11 = -1;
                                    break;
                                }
                                w07Var3 = (w07) t4aVar.x.get(i11);
                                if (w07Var3.f1() == w07Var2.f1()) {
                                    i0(w07Var2.f1(), w07Var2.r1);
                                    break;
                                }
                                i11++;
                            }
                            if (i11 >= 0) {
                                t4aVar.x.remove(i11);
                                t4aVar.z.remove(i11);
                                t4aVar.B.remove(i11);
                                if (!t4aVar.y.isEmpty()) {
                                    t4aVar.y.remove(i11);
                                }
                                TLObject tLObject = t4aVar.c;
                                if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
                                    ((TLRPC.TL_messages_sendMultiMedia) tLObject).multi_media.remove(i11);
                                } else {
                                    if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                                        TLRPC.InputMedia inputMedia = ((TLRPC.TL_messages_sendMedia) tLObject).media;
                                        if (inputMedia instanceof TLRPC.TL_inputMediaPaidMedia) {
                                            ((TLRPC.TL_inputMediaPaidMedia) inputMedia).extended_media.remove(i11);
                                        } else {
                                            TLRPC.InputMedia inputMedia2 = ((TLRPC.TL_messages_sendMedia) tLObject).media;
                                            if (inputMedia2 instanceof TLRPC.TL_inputMediaPoll) {
                                                bf8.i((TLRPC.TL_inputMediaPoll) inputMedia2, ((Integer) t4aVar.C.get(i11)).intValue());
                                            }
                                        }
                                    }
                                    if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
                                        TLRPC.InputMedia inputMedia3 = ((TL_ephemeral.TL_sendMessage) tLObject).media;
                                        if (inputMedia3 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                            ((TLRPC.TL_inputMediaPaidMedia) inputMedia3).extended_media.remove(i11);
                                        } else {
                                            TLRPC.InputMedia inputMedia4 = ((TL_ephemeral.TL_sendMessage) tLObject).media;
                                            if (inputMedia4 instanceof TLRPC.TL_inputMediaPoll) {
                                                bf8.i((TLRPC.TL_inputMediaPoll) inputMedia4, ((Integer) t4aVar.C.get(i11)).intValue());
                                            }
                                        }
                                    }
                                    TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) t4aVar.d;
                                    tL_messages_sendEncryptedMultiMedia.messages.remove(i11);
                                    tL_messages_sendEncryptedMultiMedia.files.remove(i11);
                                }
                                MediaController.z().d(w07Var2);
                                String str = (String) t4aVar.E.get(w07Var3);
                                if (str != null) {
                                    arrayList2.add(str);
                                }
                                if (t4aVar.x.isEmpty()) {
                                    t4aVar.d();
                                } else {
                                    if (t4aVar.G == w07Var2.f1()) {
                                        w07 w07Var4 = (w07) pw.i(1, t4aVar.x);
                                        t4aVar.G = w07Var4.f1();
                                        w07Var4.k.params.put("final", "1");
                                        TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
                                        tL_messages_messages.messages.add(w07Var4.k);
                                        getMessagesStorage().j1(-2, 0, i8, t4aVar.a, 0L, tL_messages_messages, false);
                                    }
                                    if (!arrayList3.contains(t4aVar)) {
                                        arrayList3.add(t4aVar);
                                    }
                                }
                            }
                        } else if (t4aVar.m.f1() == w07Var2.f1()) {
                            i0(w07Var2.f1(), w07Var2.r1);
                            arrayList6.remove(i10);
                            t4aVar.d();
                            MediaController.z().d(t4aVar.m);
                            if (arrayList6.size() == 0) {
                                arrayList2.add((String) entry.getKey());
                                if (t4aVar.d != null) {
                                    z2 = true;
                                }
                            }
                        } else {
                            i10++;
                        }
                    }
                }
            }
            i7 = i3 + 1;
            i5 = i8;
            arrayList4 = arrayList5;
            j2 = j;
            z = false;
        }
        ArrayList arrayList7 = arrayList4;
        for (int i12 = 0; i12 < arrayList2.size(); i12++) {
            String str2 = (String) arrayList2.get(i12);
            if (str2.startsWith("http")) {
                uj5.z().c(str2);
            } else {
                getFileLoader().b(str2, z2);
            }
            hashMap.remove(str2);
        }
        int size2 = arrayList3.size();
        for (int i13 = 0; i13 < size2; i13++) {
            s0((t4a) arrayList3.get(i13), false);
        }
        if (arrayList.size() == 1 && ((w07) arrayList.get(0)).Z2() && ((w07) arrayList.get(0)).D1 != null) {
            k0((w07) arrayList.get(0));
            return;
        }
        if (arrayList.size() == 1 && ((w07) arrayList.get(0)).Z2() && ((w07) arrayList.get(0)).T3()) {
            return;
        }
        if (!arrayList.isEmpty() && w07.d5(((w07) arrayList.get(0)).k)) {
            i2 = 9;
        } else {
            if (arrayList.isEmpty() || !w07.b4(((w07) arrayList.get(0)).k)) {
                i = i5 != 0 ? 1 : 0;
                getMessagesController().X(arrayList7, null, null, j2, i6, false, i);
            }
            i2 = 5;
        }
        i = i2;
        getMessagesController().X(arrayList7, null, null, j2, i6, false, i);
    }

    public final void g0(w07 w07Var) {
        if (w07Var == null || w07Var.f1() > 0 || w07Var.r1) {
            return;
        }
        TLRPC.Message message = w07Var.k;
        int i = message.id;
        SparseArray sparseArray = this.e;
        boolean z = sparseArray.indexOfKey(i) >= 0;
        sparseArray.put(message.id, message);
        if (z || w07.d3(message)) {
            return;
        }
        long B0 = w07.B0(message);
        zd6 zd6Var = this.h;
        zd6Var.k(B0, Integer.valueOf(((Integer) zd6Var.g(B0, 0)).intValue() + 1));
        getNotificationCenter().k(zk7.o1, new Object[0]);
    }

    public final TLRPC.Message h0(int i, boolean z) {
        if (i > 0) {
            SparseArray sparseArray = this.d;
            TLRPC.Message message = (TLRPC.Message) sparseArray.get(i);
            if (message != null) {
                sparseArray.remove(i);
            }
            return message;
        }
        SparseArray sparseArray2 = this.c;
        TLRPC.Message message2 = (TLRPC.Message) sparseArray2.get(i);
        if (message2 != null) {
            sparseArray2.remove(i);
            if (!z) {
                long B0 = w07.B0(message2);
                zd6 zd6Var = this.f;
                Integer num = (Integer) zd6Var.f(B0);
                if (num != null) {
                    int intValue = num.intValue() - 1;
                    if (intValue <= 0) {
                        zd6Var.l(B0);
                    } else {
                        zd6Var.k(B0, Integer.valueOf(intValue));
                    }
                    getNotificationCenter().k(zk7.o1, new Object[0]);
                }
            }
        }
        return message2;
    }

    public final void i0(int i, boolean z) {
        if (i > 0 || z) {
            return;
        }
        SparseArray sparseArray = this.e;
        TLRPC.Message message = (TLRPC.Message) sparseArray.get(i);
        if (message != null) {
            sparseArray.remove(i);
            long B0 = w07.B0(message);
            zd6 zd6Var = this.h;
            Integer num = (Integer) zd6Var.f(B0);
            if (num != null) {
                int intValue = num.intValue() - 1;
                if (intValue <= 0) {
                    zd6Var.l(B0);
                } else {
                    zd6Var.k(B0, Integer.valueOf(intValue));
                }
                getNotificationCenter().k(zk7.o1, new Object[0]);
            }
        }
    }

    public final boolean j0(long j, w07 w07Var, boolean z) {
        if (w07Var.f1() < 0) {
            TLRPC.Message message = w07Var.k;
            TLRPC.MessageAction messageAction = message.action;
            if (!(messageAction instanceof TLRPC.TL_messageActionGramTransfer)) {
                boolean z2 = messageAction instanceof TLRPC.TL_messageEncryptedAction;
                int i = zk7.q;
                if (z2) {
                    TLRPC.EncryptedChat a1 = getMessagesController().a1(Integer.valueOf((int) (w07.B0(message) & 4294967295L)));
                    if (a1 == null) {
                        getMessagesStorage().O0(w07Var.r1 ? 1 : 0, w07Var.k);
                        w07Var.k.send_state = 2;
                        getNotificationCenter().k(zk7.K, Integer.valueOf(w07Var.f1()));
                        c0(w07Var.f1());
                        return false;
                    }
                    TLRPC.Message message2 = w07Var.k;
                    if (message2.random_id == 0) {
                        message2.random_id = D();
                    }
                    TLRPC.DecryptedMessageAction decryptedMessageAction = w07Var.k.action.encryptedAction;
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) {
                        getSecretChatHelper().z(a1, w07Var.k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionDeleteMessages) {
                        getSecretChatHelper().t(a1, null, w07Var.k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionFlushHistory) {
                        getSecretChatHelper().r(a1, w07Var.k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNotifyLayer) {
                        getSecretChatHelper().w(a1, w07Var.k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionReadMessages) {
                        getSecretChatHelper().u(a1, null, w07Var.k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) {
                        kv9 secretChatHelper = getSecretChatHelper();
                        TLRPC.Message message3 = w07Var.k;
                        secretChatHelper.getClass();
                        if (a1 instanceof TLRPC.TL_encryptedChat) {
                            TLRPC.DecryptedMessage tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
                            if (message3 != null) {
                                tL_decryptedMessageService.action = message3.action.encryptedAction;
                            } else {
                                TLRPC.DecryptedMessageAction tL_decryptedMessageActionScreenshotMessages = new TLRPC.TL_decryptedMessageActionScreenshotMessages();
                                tL_decryptedMessageService.action = tL_decryptedMessageActionScreenshotMessages;
                                tL_decryptedMessageActionScreenshotMessages.random_ids = null;
                                message3 = secretChatHelper.d(a1, tL_decryptedMessageActionScreenshotMessages);
                                w07 w07Var2 = new w07(secretChatHelper.currentAccount, message3, false, false);
                                w07Var2.k.send_state = 1;
                                w07Var2.X1 = true;
                                secretChatHelper.getMessagesController().B5(0, message3.dialog_id, xf4.t(w07Var2));
                                secretChatHelper.getNotificationCenter().k(i, new Object[0]);
                            }
                            TLRPC.Message message4 = message3;
                            tL_decryptedMessageService.random_id = message4.random_id;
                            secretChatHelper.j(tL_decryptedMessageService, message4, a1, null, null, null);
                            return true;
                        }
                    } else if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionTyping)) {
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionResend) {
                            getSecretChatHelper().y(a1, 0, 0, w07Var.k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionCommitKey) {
                            getSecretChatHelper().s(a1, w07Var.k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAbortKey) {
                            getSecretChatHelper().p(a1, w07Var.k, 0L);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionRequestKey) {
                            getSecretChatHelper().x(a1, w07Var.k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAcceptKey) {
                            getSecretChatHelper().q(a1, w07Var.k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNoop) {
                            getSecretChatHelper().v(a1, w07Var.k);
                        }
                    }
                    return true;
                }
                if (messageAction instanceof TLRPC.TL_messageActionScreenshotTaken) {
                    TLRPC.User X1 = getMessagesController().X1(Long.valueOf(w07.B0(w07Var.k)));
                    int O1 = w07Var.O1();
                    TLRPC.Message message5 = w07Var.k;
                    if (X1 != null && O1 != 0 && X1.id != getUserConfig().e()) {
                        TLRPC.TL_messages_sendScreenshotNotification tL_messages_sendScreenshotNotification = new TLRPC.TL_messages_sendScreenshotNotification();
                        TLRPC.TL_inputPeerUser tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                        tL_messages_sendScreenshotNotification.peer = tL_inputPeerUser;
                        tL_inputPeerUser.access_hash = X1.access_hash;
                        tL_inputPeerUser.user_id = X1.id;
                        if (message5 != null) {
                            TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
                            tL_inputReplyToMessage.reply_to_msg_id = O1;
                            tL_messages_sendScreenshotNotification.reply_to = tL_inputReplyToMessage;
                            tL_messages_sendScreenshotNotification.random_id = message5.random_id;
                        } else {
                            message5 = new TLRPC.TL_messageService();
                            message5.random_id = D();
                            message5.dialog_id = X1.id;
                            message5.unread = true;
                            message5.out = true;
                            int i2 = getUserConfig().i();
                            message5.id = i2;
                            message5.local_id = i2;
                            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                            message5.from_id = tL_peerUser;
                            tL_peerUser.user_id = getUserConfig().e();
                            message5.flags |= zk7.m4;
                            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                            message5.reply_to = tL_messageReplyHeader;
                            tL_messageReplyHeader.flags |= 16;
                            tL_messageReplyHeader.reply_to_msg_id = O1;
                            TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                            message5.peer_id = tL_peerUser2;
                            tL_peerUser2.user_id = X1.id;
                            message5.date = getConnectionsManager().getCurrentTime();
                            message5.action = new TLRPC.TL_messageActionScreenshotTaken();
                            getUserConfig().u(false);
                        }
                        tL_messages_sendScreenshotNotification.random_id = message5.random_id;
                        w07 w07Var3 = new w07(this.currentAccount, message5, false, true);
                        w07Var3.k.send_state = 1;
                        w07Var3.X1 = true;
                        getMessagesController().B5(0, message5.dialog_id, xf4.t(w07Var3));
                        getNotificationCenter().k(i, new Object[0]);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(message5);
                        getMessagesStorage().l1(arrayList, false, true, false, 0, false, 0, 0L);
                        M(tL_messages_sendScreenshotNotification, w07Var3, null, null, null, null, false);
                    }
                }
                if (z) {
                    this.b.put(w07Var.f1(), w07Var);
                }
                long B0 = w07.B0(w07Var.k);
                TLRPC.Message message6 = w07Var.k;
                f5a c = f5a.c(null, null, null, null, null, null, null, null, null, null, B0, message6.attachPath, null, null, null, true, w07Var, null, message6.reply_markup, message6.params, !message6.silent, w07Var.r1 ? message6.date : 0, 0, 0, null, null, false, false);
                TLRPC.Message message7 = w07Var.k;
                if (message7 != null) {
                    TLRPC.InputQuickReplyShortcut inputQuickReplyShortcut = message7.quick_reply_shortcut;
                    if (inputQuickReplyShortcut instanceof TLRPC.TL_inputQuickReplyShortcut) {
                        c.M = ((TLRPC.TL_inputQuickReplyShortcut) inputQuickReplyShortcut).shortcut;
                    }
                    c.N = w07.J1(message7);
                    message7 = w07Var.k;
                    c.Q = message7.paid_message_stars;
                }
                c.X = message7 != null ? message7.ephemeralReceiverBotId : 0L;
                c.Q = j;
                q0(c);
                return true;
            }
            if (z) {
                k(w07Var, null, false);
            }
        } else if (w07Var.Z2()) {
            s(w07Var, null, null, null, null, null, null, null, true, w07Var.u2(), w07Var);
            return false;
        }
        return false;
    }

    public final void k(w07 w07Var, TLRPC.Updates updates, boolean z) {
        int i;
        TLRPC.Message message;
        TLRPC.Message message2;
        ArrayList<TLRPC.Update> arrayList;
        if (w07Var == null) {
            return;
        }
        long B0 = w07.B0(w07Var.k);
        long j = w07Var.k.random_id;
        byte b = 2;
        if (updates != null) {
            ArrayList<TLRPC.Update> arrayList2 = updates.updates;
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i = 0;
                    break;
                }
                TLRPC.Update update = arrayList2.get(i2);
                i2++;
                TLRPC.Update update2 = update;
                if (update2 instanceof TL_update.TL_updateMessageID) {
                    TL_update.TL_updateMessageID tL_updateMessageID = (TL_update.TL_updateMessageID) update2;
                    arrayList = arrayList2;
                    if (tL_updateMessageID.random_id == j) {
                        i = tL_updateMessageID.id;
                        break;
                    }
                } else {
                    arrayList = arrayList2;
                }
                arrayList2 = arrayList;
            }
            for (int i3 = 0; i3 < updates.updates.size(); i3++) {
                TLRPC.Update update3 = updates.updates.get(i3);
                if (update3 instanceof TL_update.TL_updateNewMessage) {
                    TL_update.TL_updateNewMessage tL_updateNewMessage = (TL_update.TL_updateNewMessage) update3;
                    message2 = tL_updateNewMessage.message;
                    if ((message2.action instanceof TLRPC.TL_messageActionGramTransfer) && message2.out && ib3.n(message2.peer_id) == B0 && (i == 0 || message2.id == i)) {
                        updates.updates.remove(i3);
                        Utilities.d.b(new x2a(this, tL_updateNewMessage, b));
                        break;
                    }
                }
            }
            message2 = null;
            if (message2 != null) {
                for (int size2 = updates.updates.size() - 1; size2 >= 0; size2--) {
                    TLRPC.Update update4 = updates.updates.get(size2);
                    if ((update4 instanceof TL_update.TL_updateMessageID) && ((TL_update.TL_updateMessageID) update4).random_id == j) {
                        updates.updates.remove(size2);
                    }
                }
            }
            message = message2;
        } else {
            i = 0;
            message = null;
        }
        int i4 = w07Var.k.local_id;
        if (i4 >= 0) {
            i4 = w07Var.f1();
        }
        int i5 = i4;
        if (message != null) {
            message.dialog_id = B0;
            message.local_id = 0;
            message.send_state = 0;
            Integer num = (Integer) getMessagesController().S.get(Long.valueOf(B0));
            if (num == null) {
                num = Integer.valueOf(getMessagesStorage().U(B0, true));
                getMessagesController().S.put(Long.valueOf(B0), num);
            }
            message.unread = num.intValue() < message.id;
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(message);
            getMessagesStorage().a.b(new n67(this, j, B0, i5, message, arrayList3, w07Var));
            return;
        }
        if (w07Var.f1() > 0) {
            c0(i5);
            h0(i5, false);
            return;
        }
        if (z || i != 0) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new z97(messagesStorage, j, B0, Integer.valueOf(i5), i5, w07Var.k.date));
            w07Var.k.send_state = 0;
            w07Var.M1 = true;
            getNotificationCenter().k(zk7.H, Integer.valueOf(i5));
        } else {
            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
            tL_messageService.id = i5;
            tL_messageService.dialog_id = B0;
            getMessagesStorage().O0(0, tL_messageService);
            w07Var.k.send_state = 2;
            w07Var.M1 = true;
            getNotificationCenter().k(zk7.K, Integer.valueOf(i5));
        }
        c0(i5);
        h0(i5, false);
    }

    public final void k0(w07 w07Var) {
        w07Var.q1 = true;
        TLRPC.Message message = w07Var.k;
        message.media = w07Var.D1;
        message.message = w07Var.C1;
        ArrayList<TLRPC.MessageEntity> arrayList = w07Var.F1;
        message.entities = arrayList;
        message.attachPath = w07Var.G1;
        message.send_state = 0;
        int i = message.flags;
        if (arrayList != null) {
            message.flags = i | 128;
        } else {
            message.flags = i & (-129);
        }
        w07Var.D1 = null;
        w07Var.C1 = null;
        w07Var.F1 = null;
        w07Var.G1 = null;
        w07Var.r0 = null;
        w07Var.D = -1;
        w07Var.M5();
        w07Var.z = null;
        if (w07Var.D != 0) {
            w07Var.k0();
        } else {
            w07Var.S1 = false;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(w07Var.k);
        getMessagesStorage().l1(arrayList2, false, true, false, 0, false, w07Var.r1 ? 1 : 0, 0L);
        getNotificationCenter().k(zk7.n0, Long.valueOf(w07.B0(w07Var.k)), xf4.t(w07Var));
    }

    public final void m0(boolean z, w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, vr1 vr1Var) {
        boolean z2;
        int i;
        if (w07Var == null || keyboardButtonProto == null || vr1Var == null) {
            return;
        }
        if (ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
            i = 3;
            z2 = false;
        } else if (ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class)) {
            z2 = false;
            i = 1;
        } else {
            z2 = z;
            i = ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) ? 2 : 0;
        }
        String str = w07.B0(w07Var.k) + "_" + w07Var.f1() + "_" + Utilities.f(keyboardButtonProto.getData()) + "_" + i;
        this.r.put(str, Boolean.TRUE);
        String str2 = w07.B0(w07Var.k) + "_" + w07Var.f1();
        HashMap hashMap = this.s;
        List list = (List) hashMap.get(str2);
        if (list == null) {
            String str3 = w07.B0(w07Var.k) + "_" + w07Var.f1();
            ArrayList arrayList = new ArrayList();
            hashMap.put(str3, arrayList);
            list = arrayList;
        }
        list.add(str);
        TLObject[] tLObjectArr = new TLObject[1];
        b4a b4aVar = new b4a(this, str, list, z2, w07Var, keyboardButtonProto, vr1Var, twoStepVerificationActivity, tLObjectArr, tL_inputCheckPasswordSRP, z);
        if (z2) {
            getMessagesStorage().N(str, b4aVar);
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrlAuth tL_inlineButtonTypeUrlAuth = (TL_keyboard.TL_inlineButtonTypeUrlAuth) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class);
        if (tL_inlineButtonTypeUrlAuth != null) {
            TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth = new TLRPC.TL_messages_requestUrlAuth();
            tL_messages_requestUrlAuth.peer = getMessagesController().j1(w07.B0(w07Var.k));
            tL_messages_requestUrlAuth.msg_id = w07Var.f1();
            tL_messages_requestUrlAuth.button_id = tL_inlineButtonTypeUrlAuth.button_id;
            tL_messages_requestUrlAuth.flags |= 2;
            tLObjectArr[0] = tL_messages_requestUrlAuth;
            getConnectionsManager().sendRequest(tL_messages_requestUrlAuth, b4aVar, 2);
            return;
        }
        boolean c = ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class);
        TLRPC.Message message = w07Var.k;
        if (c) {
            if ((message.media.flags & 4) != 0) {
                TLRPC.TL_payments_getPaymentReceipt tL_payments_getPaymentReceipt = new TLRPC.TL_payments_getPaymentReceipt();
                tL_payments_getPaymentReceipt.msg_id = w07Var.k.media.receipt_msg_id;
                tL_payments_getPaymentReceipt.peer = getMessagesController().m1(w07Var.k.peer_id);
                tLObjectArr[0] = tL_payments_getPaymentReceipt;
                getConnectionsManager().sendRequest(tL_payments_getPaymentReceipt, b4aVar, 2);
                return;
            }
            TLRPC.TL_payments_getPaymentForm tL_payments_getPaymentForm = new TLRPC.TL_payments_getPaymentForm();
            TLRPC.TL_inputInvoiceMessage tL_inputInvoiceMessage = new TLRPC.TL_inputInvoiceMessage();
            tL_inputInvoiceMessage.msg_id = w07Var.f1();
            tL_inputInvoiceMessage.peer = getMessagesController().m1(w07Var.k.peer_id);
            tL_payments_getPaymentForm.invoice = tL_inputInvoiceMessage;
            JSONObject u = vt0.u(null, false);
            if (u != null) {
                TLRPC.TL_dataJSON tL_dataJSON = new TLRPC.TL_dataJSON();
                tL_payments_getPaymentForm.theme_params = tL_dataJSON;
                tL_dataJSON.data = u.toString();
                tL_payments_getPaymentForm.flags |= 1;
            }
            tLObjectArr[0] = tL_payments_getPaymentForm;
            getConnectionsManager().sendRequest(tL_payments_getPaymentForm, b4aVar, 2);
            return;
        }
        if (w07.d3(message)) {
            TL_ephemeral.TL_getCallbackAnswer tL_getCallbackAnswer = new TL_ephemeral.TL_getCallbackAnswer();
            tL_getCallbackAnswer.peer = getMessagesController().j1(w07.B0(w07Var.k));
            tL_getCallbackAnswer.id = w07Var.Q0();
            tL_getCallbackAnswer.data = keyboardButtonProto.getData();
            getConnectionsManager().sendRequest(tL_getCallbackAnswer, b4aVar, 2);
            return;
        }
        TLRPC.TL_messages_getBotCallbackAnswer tL_messages_getBotCallbackAnswer = new TLRPC.TL_messages_getBotCallbackAnswer();
        tL_messages_getBotCallbackAnswer.peer = getMessagesController().j1(w07.B0(w07Var.k));
        tL_messages_getBotCallbackAnswer.msg_id = w07Var.f1();
        tL_messages_getBotCallbackAnswer.game = ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class);
        TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) ndb.a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class);
        if (tL_inlineButtonTypeCallback != null && tL_inlineButtonTypeCallback.requires_password) {
            tL_messages_getBotCallbackAnswer.password = tL_inputCheckPasswordSRP != null ? tL_inputCheckPasswordSRP : new TLRPC.TL_inputCheckPasswordEmpty();
            tL_messages_getBotCallbackAnswer.flags |= 4;
        }
        if (keyboardButtonProto.getData() != null) {
            tL_messages_getBotCallbackAnswer.flags |= 1;
            tL_messages_getBotCallbackAnswer.data = keyboardButtonProto.getData();
        }
        getConnectionsManager().sendRequest(tL_messages_getBotCallbackAnswer, b4aVar, 2);
    }

    public final void n0(w07 w07Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        if (w07Var == null || keyboardButtonProto == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(w07.B0(w07Var.k));
        sb.append("_");
        sb.append(w07Var.f1());
        sb.append("_");
        sb.append(Utilities.f(keyboardButtonProto.getData()));
        sb.append("_");
        sb.append(ndb.c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) ? "1" : "0");
        this.n.put(sb.toString(), w07Var);
        this.H.p();
    }

    public final TLRPC.TL_inputReplyToMessage o(TLRPC.TL_messageReplyHeader tL_messageReplyHeader) {
        TLRPC.TL_inputReplyToMessage tL_inputReplyToMessage = new TLRPC.TL_inputReplyToMessage();
        tL_inputReplyToMessage.reply_to_msg_id = tL_messageReplyHeader.reply_to_msg_id;
        int i = tL_messageReplyHeader.flags;
        if ((i & 2) != 0) {
            tL_inputReplyToMessage.flags |= 1;
            tL_inputReplyToMessage.top_msg_id = tL_messageReplyHeader.reply_to_top_id;
        }
        if ((i & 1) != 0) {
            tL_inputReplyToMessage.flags |= 2;
            tL_inputReplyToMessage.reply_to_peer_id = d97.s1(this.currentAccount).m1(tL_messageReplyHeader.reply_to_peer_id);
        }
        if (tL_messageReplyHeader.quote) {
            ArrayList<TL_iv.RichText> arrayList = tL_messageReplyHeader.quote_rich;
            if (arrayList != null) {
                tL_inputReplyToMessage.quote_rich = arrayList;
            } else if ((tL_messageReplyHeader.flags & 64) != 0) {
                tL_inputReplyToMessage.flags |= 4;
                tL_inputReplyToMessage.quote_text = tL_messageReplyHeader.quote_text;
            }
            if (arrayList == null && (tL_messageReplyHeader.flags & 128) != 0) {
                tL_inputReplyToMessage.flags |= 8;
                tL_inputReplyToMessage.quote_entities = tL_messageReplyHeader.quote_entities;
            }
            if ((tL_messageReplyHeader.flags & 1024) != 0) {
                tL_inputReplyToMessage.flags |= 16;
                tL_inputReplyToMessage.quote_offset = tL_messageReplyHeader.quote_offset;
            }
        }
        if ((tL_messageReplyHeader.flags & 2048) != 0) {
            tL_inputReplyToMessage.flags |= 64;
            tL_inputReplyToMessage.todo_item_id = tL_messageReplyHeader.todo_item_id;
        }
        byte[] bArr = tL_messageReplyHeader.poll_option;
        if (bArr != null) {
            tL_inputReplyToMessage.poll_option = bArr;
        }
        return tL_inputReplyToMessage;
    }

    public final void o0(TLRPC.InputPeer inputPeer, TLRPC.TL_inputMediaGame tL_inputMediaGame, long j, long j2) {
        NativeByteBuffer nativeByteBuffer;
        if (inputPeer == null || tL_inputMediaGame == null) {
            return;
        }
        TLRPC.TL_messages_sendMedia tL_messages_sendMedia = new TLRPC.TL_messages_sendMedia();
        tL_messages_sendMedia.peer = inputPeer;
        boolean z = inputPeer instanceof TLRPC.TL_inputPeerChannel;
        int i = this.currentAccount;
        if (z) {
            tL_messages_sendMedia.silent = d97.s1(i).Z3.getBoolean("silent_" + (-inputPeer.channel_id), false);
        } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
            tL_messages_sendMedia.silent = d97.s1(i).Z3.getBoolean("silent_" + (-inputPeer.chat_id), false);
        } else {
            tL_messages_sendMedia.silent = d97.s1(i).Z3.getBoolean("silent_" + inputPeer.user_id, false);
        }
        tL_messages_sendMedia.random_id = j != 0 ? j : D();
        tL_messages_sendMedia.message = "";
        tL_messages_sendMedia.media = tL_inputMediaGame;
        long M = ha2.M(getMessagesController().M0(Long.valueOf(inputPeer.chat_id)), getMessagesController().N0(inputPeer.chat_id), false);
        if (M != e7c.h(this.currentAccount).e()) {
            tL_messages_sendMedia.send_as = getMessagesController().j1(M);
        }
        long M1 = getMessagesController().M1(ib3.m(inputPeer));
        if (M1 <= 0) {
            M1 = ib3.j(getMessagesController().P2(ib3.m(inputPeer)));
        }
        if (M1 > 0) {
            tL_messages_sendMedia.flags |= TLObject.FLAG_21;
            tL_messages_sendMedia.allow_paid_stars = M1;
        }
        if (j2 == 0) {
            NativeByteBuffer nativeByteBuffer2 = null;
            try {
                nativeByteBuffer = new NativeByteBuffer(inputPeer.getObjectSize() + tL_inputMediaGame.getObjectSize() + 12);
            } catch (Exception e) {
                e = e;
            }
            try {
                nativeByteBuffer.writeInt32(3);
                nativeByteBuffer.writeInt64(j);
                inputPeer.serializeToStream(nativeByteBuffer);
                tL_inputMediaGame.serializeToStream(nativeByteBuffer);
            } catch (Exception e2) {
                e = e2;
                nativeByteBuffer2 = nativeByteBuffer;
                f84.g(e);
                nativeByteBuffer = nativeByteBuffer2;
                j2 = getMessagesStorage().A(nativeByteBuffer);
                getConnectionsManager().sendRequest(tL_messages_sendMedia, new js2(this, j2, (byte) 5));
            }
            j2 = getMessagesStorage().A(nativeByteBuffer);
        }
        getConnectionsManager().sendRequest(tL_messages_sendMedia, new js2(this, j2, (byte) 5));
    }

    public final TLRPC.TL_inputReplyToStory p(TL_stories.StoryItem storyItem) {
        TLRPC.TL_inputReplyToStory tL_inputReplyToStory = new TLRPC.TL_inputReplyToStory();
        tL_inputReplyToStory.story_id = storyItem.id;
        tL_inputReplyToStory.peer = getMessagesController().j1(storyItem.dialogId);
        return tL_inputReplyToStory;
    }

    /* JADX WARN: Code restructure failed: missing block: B:251:0x0847, code lost:
    
        if (r13.contains(java.lang.Integer.valueOf(r0.reply_to_msg_id)) != false) goto L365;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05ed  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x085b  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x087f  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0897  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x08ed  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0940  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0955  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x09a2  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x09f4  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0a04  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0a81  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0a8d  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0aa2  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0ac6  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0b11  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0ac9  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0a4b  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x09bc  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x09a5  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x08ef  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x074c  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int p0(final java.util.ArrayList r61, long r62, final boolean r64, final boolean r65, final boolean r66, final int r67, final int r68, final defpackage.w07 r69, final int r70, long r71, final long r73, final defpackage.i37 r75) {
        /*
            Method dump skipped, instructions count: 3207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.p0(java.util.ArrayList, long, boolean, boolean, boolean, int, int, w07, int, long, long, i37):int");
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final void q0(defpackage.f5a r110) {
        /*
            Method dump skipped, instructions count: 11105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.q0(f5a):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r0(w07 w07Var, ArrayList arrayList, b29 b29Var, boolean z, boolean z2, e eVar, um1 um1Var) {
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji;
        if (w07Var == null || eVar == null) {
            return;
        }
        TLRPC.TL_messages_sendReaction tL_messages_sendReaction = new TLRPC.TL_messages_sendReaction();
        TLRPC.Message message = w07Var.k;
        if (!message.isThreadMessage || message.fwd_from == null) {
            tL_messages_sendReaction.peer = getMessagesController().j1(w07.B0(w07Var.k));
            tL_messages_sendReaction.msg_id = w07Var.f1();
        } else {
            tL_messages_sendReaction.peer = getMessagesController().j1(w07Var.a1());
            tL_messages_sendReaction.msg_id = w07Var.k.fwd_from.saved_from_msg_id;
        }
        tL_messages_sendReaction.add_to_recent = z2;
        if (z2 && b29Var != null) {
            ArrayList arrayList2 = ho6.d0(this.currentAccount).F1;
            if (b29Var.f != null) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                tL_reactionEmoji.emoticon = b29Var.f;
                tL_reactionCustomEmoji = tL_reactionEmoji;
            } else {
                TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji2 = new TLRPC.TL_reactionCustomEmoji();
                tL_reactionCustomEmoji2.document_id = b29Var.g;
                tL_reactionCustomEmoji = tL_reactionCustomEmoji2;
            }
            arrayList2.add(0, tL_reactionCustomEmoji);
        }
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                b29 b29Var2 = (b29) arrayList.get(i);
                if (b29Var2.g != 0) {
                    TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji3 = new TLRPC.TL_reactionCustomEmoji();
                    tL_reactionCustomEmoji3.document_id = b29Var2.g;
                    tL_messages_sendReaction.reaction.add(tL_reactionCustomEmoji3);
                    tL_messages_sendReaction.flags |= 1;
                } else if (b29Var2.f != null) {
                    TLRPC.TL_reactionEmoji tL_reactionEmoji2 = new TLRPC.TL_reactionEmoji();
                    tL_reactionEmoji2.emoticon = b29Var2.f;
                    tL_messages_sendReaction.reaction.add(tL_reactionEmoji2);
                    tL_messages_sendReaction.flags |= 1;
                }
            }
        }
        if (z) {
            tL_messages_sendReaction.flags |= 2;
            tL_messages_sendReaction.big = true;
        }
        getConnectionsManager().sendRequest(tL_messages_sendReaction, new kh7(this, um1Var, (byte) 23));
    }

    /* JADX WARN: Code restructure failed: missing block: B:236:0x0595, code lost:
    
        if (r10.t == false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x06c9, code lost:
    
        if (r7 == 19) goto L310;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x06ed A[Catch: Exception -> 0x089b, TryCatch #0 {Exception -> 0x089b, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06bf, B:86:0x06c3, B:92:0x06ce, B:94:0x06e9, B:103:0x07c5, B:106:0x07e1, B:112:0x07ee, B:114:0x0804, B:118:0x080b, B:124:0x0828, B:126:0x083e, B:132:0x084e, B:134:0x0864, B:138:0x086c, B:141:0x0882, B:143:0x06ed, B:145:0x06f3, B:146:0x0718, B:148:0x072b, B:149:0x073b, B:151:0x073f, B:153:0x074f, B:154:0x0757, B:156:0x075e, B:157:0x0769, B:159:0x076d, B:161:0x0785, B:162:0x07ae, B:163:0x078c, B:165:0x07a0, B:167:0x07a6, B:169:0x07b5, B:170:0x0734, B:172:0x0738, B:173:0x070d, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f4, B:208:0x050a, B:210:0x0510, B:212:0x0518, B:215:0x051b, B:216:0x04d1, B:218:0x04eb, B:219:0x04f0, B:223:0x053d, B:225:0x0546, B:227:0x054e, B:229:0x055f, B:231:0x0574, B:232:0x057f, B:235:0x0591, B:238:0x059c, B:240:0x05a6, B:243:0x05d4, B:245:0x05ec, B:247:0x05f9, B:248:0x05fd, B:250:0x0605, B:252:0x061d, B:254:0x0614, B:256:0x0618, B:257:0x05b1, B:259:0x05cb, B:260:0x05d0, B:265:0x062f, B:268:0x066b, B:271:0x0681, B:273:0x0685, B:275:0x0692, B:276:0x0696, B:277:0x0649, B:279:0x0663, B:280:0x0668, B:283:0x06a4, B:285:0x06ae, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:294:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03a9 A[Catch: Exception -> 0x089b, TryCatch #0 {Exception -> 0x089b, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06bf, B:86:0x06c3, B:92:0x06ce, B:94:0x06e9, B:103:0x07c5, B:106:0x07e1, B:112:0x07ee, B:114:0x0804, B:118:0x080b, B:124:0x0828, B:126:0x083e, B:132:0x084e, B:134:0x0864, B:138:0x086c, B:141:0x0882, B:143:0x06ed, B:145:0x06f3, B:146:0x0718, B:148:0x072b, B:149:0x073b, B:151:0x073f, B:153:0x074f, B:154:0x0757, B:156:0x075e, B:157:0x0769, B:159:0x076d, B:161:0x0785, B:162:0x07ae, B:163:0x078c, B:165:0x07a0, B:167:0x07a6, B:169:0x07b5, B:170:0x0734, B:172:0x0738, B:173:0x070d, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f4, B:208:0x050a, B:210:0x0510, B:212:0x0518, B:215:0x051b, B:216:0x04d1, B:218:0x04eb, B:219:0x04f0, B:223:0x053d, B:225:0x0546, B:227:0x054e, B:229:0x055f, B:231:0x0574, B:232:0x057f, B:235:0x0591, B:238:0x059c, B:240:0x05a6, B:243:0x05d4, B:245:0x05ec, B:247:0x05f9, B:248:0x05fd, B:250:0x0605, B:252:0x061d, B:254:0x0614, B:256:0x0618, B:257:0x05b1, B:259:0x05cb, B:260:0x05d0, B:265:0x062f, B:268:0x066b, B:271:0x0681, B:273:0x0685, B:275:0x0692, B:276:0x0696, B:277:0x0649, B:279:0x0663, B:280:0x0668, B:283:0x06a4, B:285:0x06ae, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x03bb A[Catch: Exception -> 0x089b, TryCatch #0 {Exception -> 0x089b, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06bf, B:86:0x06c3, B:92:0x06ce, B:94:0x06e9, B:103:0x07c5, B:106:0x07e1, B:112:0x07ee, B:114:0x0804, B:118:0x080b, B:124:0x0828, B:126:0x083e, B:132:0x084e, B:134:0x0864, B:138:0x086c, B:141:0x0882, B:143:0x06ed, B:145:0x06f3, B:146:0x0718, B:148:0x072b, B:149:0x073b, B:151:0x073f, B:153:0x074f, B:154:0x0757, B:156:0x075e, B:157:0x0769, B:159:0x076d, B:161:0x0785, B:162:0x07ae, B:163:0x078c, B:165:0x07a0, B:167:0x07a6, B:169:0x07b5, B:170:0x0734, B:172:0x0738, B:173:0x070d, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f4, B:208:0x050a, B:210:0x0510, B:212:0x0518, B:215:0x051b, B:216:0x04d1, B:218:0x04eb, B:219:0x04f0, B:223:0x053d, B:225:0x0546, B:227:0x054e, B:229:0x055f, B:231:0x0574, B:232:0x057f, B:235:0x0591, B:238:0x059c, B:240:0x05a6, B:243:0x05d4, B:245:0x05ec, B:247:0x05f9, B:248:0x05fd, B:250:0x0605, B:252:0x061d, B:254:0x0614, B:256:0x0618, B:257:0x05b1, B:259:0x05cb, B:260:0x05d0, B:265:0x062f, B:268:0x066b, B:271:0x0681, B:273:0x0685, B:275:0x0692, B:276:0x0696, B:277:0x0649, B:279:0x0663, B:280:0x0668, B:283:0x06a4, B:285:0x06ae, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x06c3 A[Catch: Exception -> 0x089b, TryCatch #0 {Exception -> 0x089b, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06bf, B:86:0x06c3, B:92:0x06ce, B:94:0x06e9, B:103:0x07c5, B:106:0x07e1, B:112:0x07ee, B:114:0x0804, B:118:0x080b, B:124:0x0828, B:126:0x083e, B:132:0x084e, B:134:0x0864, B:138:0x086c, B:141:0x0882, B:143:0x06ed, B:145:0x06f3, B:146:0x0718, B:148:0x072b, B:149:0x073b, B:151:0x073f, B:153:0x074f, B:154:0x0757, B:156:0x075e, B:157:0x0769, B:159:0x076d, B:161:0x0785, B:162:0x07ae, B:163:0x078c, B:165:0x07a0, B:167:0x07a6, B:169:0x07b5, B:170:0x0734, B:172:0x0738, B:173:0x070d, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f4, B:208:0x050a, B:210:0x0510, B:212:0x0518, B:215:0x051b, B:216:0x04d1, B:218:0x04eb, B:219:0x04f0, B:223:0x053d, B:225:0x0546, B:227:0x054e, B:229:0x055f, B:231:0x0574, B:232:0x057f, B:235:0x0591, B:238:0x059c, B:240:0x05a6, B:243:0x05d4, B:245:0x05ec, B:247:0x05f9, B:248:0x05fd, B:250:0x0605, B:252:0x061d, B:254:0x0614, B:256:0x0618, B:257:0x05b1, B:259:0x05cb, B:260:0x05d0, B:265:0x062f, B:268:0x066b, B:271:0x0681, B:273:0x0685, B:275:0x0692, B:276:0x0696, B:277:0x0649, B:279:0x0663, B:280:0x0668, B:283:0x06a4, B:285:0x06ae, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x06ce A[Catch: Exception -> 0x089b, TryCatch #0 {Exception -> 0x089b, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06bf, B:86:0x06c3, B:92:0x06ce, B:94:0x06e9, B:103:0x07c5, B:106:0x07e1, B:112:0x07ee, B:114:0x0804, B:118:0x080b, B:124:0x0828, B:126:0x083e, B:132:0x084e, B:134:0x0864, B:138:0x086c, B:141:0x0882, B:143:0x06ed, B:145:0x06f3, B:146:0x0718, B:148:0x072b, B:149:0x073b, B:151:0x073f, B:153:0x074f, B:154:0x0757, B:156:0x075e, B:157:0x0769, B:159:0x076d, B:161:0x0785, B:162:0x07ae, B:163:0x078c, B:165:0x07a0, B:167:0x07a6, B:169:0x07b5, B:170:0x0734, B:172:0x0738, B:173:0x070d, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f4, B:208:0x050a, B:210:0x0510, B:212:0x0518, B:215:0x051b, B:216:0x04d1, B:218:0x04eb, B:219:0x04f0, B:223:0x053d, B:225:0x0546, B:227:0x054e, B:229:0x055f, B:231:0x0574, B:232:0x057f, B:235:0x0591, B:238:0x059c, B:240:0x05a6, B:243:0x05d4, B:245:0x05ec, B:247:0x05f9, B:248:0x05fd, B:250:0x0605, B:252:0x061d, B:254:0x0614, B:256:0x0618, B:257:0x05b1, B:259:0x05cb, B:260:0x05d0, B:265:0x062f, B:268:0x066b, B:271:0x0681, B:273:0x0685, B:275:0x0692, B:276:0x0696, B:277:0x0649, B:279:0x0663, B:280:0x0668, B:283:0x06a4, B:285:0x06ae, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x07ba  */
    /* JADX WARN: Type inference failed for: r7v13, types: [org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_messages_editMessage] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_messages_addPollAnswer] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s(defpackage.w07 r31, org.telegram.tgnet.TLRPC.TL_inputPollAnswer r32, org.telegram.tgnet.TLRPC.TL_photo r33, defpackage.sac r34, org.telegram.tgnet.TLRPC.TL_document r35, java.lang.String r36, org.telegram.tgnet.TLRPC.PhotoSize r37, java.util.HashMap r38, boolean r39, boolean r40, java.lang.Object r41) {
        /*
            Method dump skipped, instructions count: 2211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.s(w07, org.telegram.tgnet.TLRPC$TL_inputPollAnswer, org.telegram.tgnet.TLRPC$TL_photo, sac, org.telegram.tgnet.TLRPC$TL_document, java.lang.String, org.telegram.tgnet.TLRPC$PhotoSize, java.util.HashMap, boolean, boolean, java.lang.Object):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(defpackage.t4a r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 643
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.s0(t4a, boolean):void");
    }

    public final void t(w07 w07Var, e eVar, int i, int i2) {
        TLRPC.TL_messages_editMessage tL_messages_editMessage;
        if (eVar.getParentActivity() == null) {
            return;
        }
        if (w07.d3(w07Var.k)) {
            TL_ephemeral.TL_editMessage tL_editMessage = new TL_ephemeral.TL_editMessage();
            tL_editMessage.id = w07.S(w07Var.f1());
            tL_editMessage.receiver_id = new TLRPC.TL_inputUserEmpty();
            tL_editMessage.welcome = true;
            tL_messages_editMessage = tL_editMessage;
        } else {
            TLRPC.TL_messages_editMessage tL_messages_editMessage2 = new TLRPC.TL_messages_editMessage();
            tL_messages_editMessage2.id = w07Var.f1();
            tL_messages_editMessage = tL_messages_editMessage2;
        }
        tL_messages_editMessage.peer = getMessagesController().j1(w07.B0(w07Var.k));
        TLRPC.Message message = w07Var.k;
        if (message != null && (message.flags & TLObject.FLAG_30) != 0) {
            tL_messages_editMessage.quick_reply_shortcut_id = message.quick_reply_shortcut_id;
            tL_messages_editMessage.flags |= 131072;
        }
        if (i != 0) {
            tL_messages_editMessage.schedule_date = i;
            int i3 = tL_messages_editMessage.flags;
            tL_messages_editMessage.flags = 32768 | i3;
            if (i2 != 0) {
                tL_messages_editMessage.schedule_repeat_period = i2;
                tL_messages_editMessage.flags = i3 | 294912;
            }
        }
        getConnectionsManager().sendRequest(tL_messages_editMessage, new el8(this, eVar, tL_messages_editMessage, (byte) 9));
    }

    public final void t0(TLRPC.Document document, String str, long j, w07 w07Var, w07 w07Var2, TL_stories.StoryItem storyItem, kr1 kr1Var, s07 s07Var, boolean z, int i, int i2, boolean z2, Object obj, s2a s2aVar, long j2, long j3, i37 i37Var) {
        u0(document, str, j, null, null, w07Var, w07Var2, storyItem, kr1Var, s07Var, z, i, i2, z2, obj, s2aVar, j2, j3, i37Var, false);
    }

    public final void u(w07 w07Var, TL_iv.RichMessage richMessage, ArrayList arrayList, e eVar, boolean z) {
        TLRPC.TL_messages_editMessage tL_messages_editMessage;
        if (w07Var == null || richMessage == null || w07Var.k == null) {
            return;
        }
        if (w07Var.Z2() && w07Var.k.reqId != 0) {
            getConnectionsManager().cancelRequest(w07Var.k.reqId, true);
            w07Var.k.reqId = 0;
        }
        if (w07.d3(w07Var.k)) {
            TL_ephemeral.TL_editMessage tL_editMessage = new TL_ephemeral.TL_editMessage();
            tL_editMessage.id = w07.S(w07Var.f1());
            tL_editMessage.receiver_id = new TLRPC.TL_inputUserEmpty();
            tL_editMessage.welcome = true;
            tL_messages_editMessage = tL_editMessage;
        } else {
            TLRPC.TL_messages_editMessage tL_messages_editMessage2 = new TLRPC.TL_messages_editMessage();
            tL_messages_editMessage2.id = w07Var.f1();
            tL_messages_editMessage = tL_messages_editMessage2;
        }
        TLRPC.TL_messages_editMessage tL_messages_editMessage3 = tL_messages_editMessage;
        tL_messages_editMessage3.peer = getMessagesController().j1(w07.B0(w07Var.k));
        tL_messages_editMessage3.rich_message = l0(arrayList, richMessage);
        int i = tL_messages_editMessage3.flags;
        int i2 = 8388608 | i;
        tL_messages_editMessage3.flags = i2;
        if (w07Var.r1) {
            tL_messages_editMessage3.schedule_date = w07Var.k.date;
            i2 = 8421376 | i;
            tL_messages_editMessage3.flags = i2;
        }
        TLRPC.Message message = w07Var.k;
        if ((message.flags & TLObject.FLAG_30) != 0) {
            tL_messages_editMessage3.quick_reply_shortcut_id = message.quick_reply_shortcut_id;
            tL_messages_editMessage3.flags = i2 | 131072;
        }
        message.rich_message = richMessage;
        message.send_state = 3;
        int sendRequest = getConnectionsManager().sendRequest(tL_messages_editMessage3, new rd2(this, z, w07Var, tL_messages_editMessage3, eVar, (byte) 4));
        TLRPC.Message message2 = w07Var.k;
        if (message2 != null) {
            message2.reqId = sendRequest;
        }
        getNotificationCenter().k(zk7.n0, Long.valueOf(w07.B0(w07Var.k)), xf4.t(w07Var));
    }

    public final void u0(TLRPC.Document document, String str, final long j, final CharSequence charSequence, final sac sacVar, final w07 w07Var, final w07 w07Var2, final TL_stories.StoryItem storyItem, final kr1 kr1Var, final s07 s07Var, final boolean z, final int i, final int i2, boolean z2, final Object obj, final s2a s2aVar, final long j2, final long j3, final i37 i37Var, final boolean z3) {
        final TLRPC.Document document2;
        TLRPC.PhotoSize photoSize;
        byte[] bArr;
        if (document != null) {
            HashMap hashMap = null;
            if (ib3.B(j)) {
                if (getMessagesController().a1(Integer.valueOf((int) (j & 4294967295L))) == null) {
                    return;
                }
                document2 = new TLRPC.TL_document_layer82();
                document2.id = document.id;
                document2.access_hash = document.access_hash;
                document2.date = document.date;
                document2.mime_type = document.mime_type;
                byte[] bArr2 = document.file_reference;
                document2.file_reference = bArr2;
                if (bArr2 == null) {
                    document2.file_reference = new byte[0];
                }
                document2.size = document.size;
                document2.dc_id = document.dc_id;
                document2.attributes = new ArrayList<>();
                for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i3);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeVideo) {
                        TLRPC.TL_documentAttributeVideo_layer159 tL_documentAttributeVideo_layer159 = new TLRPC.TL_documentAttributeVideo_layer159();
                        tL_documentAttributeVideo_layer159.flags = documentAttribute.flags;
                        tL_documentAttributeVideo_layer159.round_message = documentAttribute.round_message;
                        tL_documentAttributeVideo_layer159.supports_streaming = documentAttribute.supports_streaming;
                        tL_documentAttributeVideo_layer159.duration = documentAttribute.duration;
                        tL_documentAttributeVideo_layer159.w = documentAttribute.w;
                        tL_documentAttributeVideo_layer159.h = documentAttribute.h;
                        document2.attributes.add(tL_documentAttributeVideo_layer159);
                    } else {
                        document2.attributes.add(documentAttribute);
                    }
                }
                if (document2.mime_type == null) {
                    document2.mime_type = "";
                }
                TLRPC.PhotoSize x = b84.x(document.thumbs, 10, false, null, false);
                if ((x instanceof TLRPC.TL_photoSize) || (x instanceof TLRPC.TL_photoSizeProgressive) || (x instanceof TLRPC.TL_photoStrippedSize)) {
                    b84.H(this.currentAccount);
                    File L2 = b84.L(x, null, true, true);
                    if ((x instanceof TLRPC.TL_photoStrippedSize) || L2.exists()) {
                        try {
                            if (x instanceof TLRPC.TL_photoStrippedSize) {
                                photoSize = new TLRPC.TL_photoStrippedSize();
                                bArr = x.bytes;
                            } else {
                                TLRPC.TL_photoCachedSize tL_photoCachedSize = new TLRPC.TL_photoCachedSize();
                                L2.length();
                                byte[] bArr3 = new byte[(int) L2.length()];
                                new RandomAccessFile(L2, "r").readFully(bArr3);
                                photoSize = tL_photoCachedSize;
                                bArr = bArr3;
                            }
                            TLRPC.TL_fileLocation_layer82 tL_fileLocation_layer82 = new TLRPC.TL_fileLocation_layer82();
                            TLRPC.FileLocation fileLocation = x.location;
                            tL_fileLocation_layer82.dc_id = fileLocation.dc_id;
                            tL_fileLocation_layer82.volume_id = fileLocation.volume_id;
                            tL_fileLocation_layer82.local_id = fileLocation.local_id;
                            tL_fileLocation_layer82.secret = fileLocation.secret;
                            photoSize.location = tL_fileLocation_layer82;
                            photoSize.size = x.size;
                            photoSize.w = x.w;
                            photoSize.h = x.h;
                            photoSize.type = x.type;
                            photoSize.bytes = bArr;
                            document2.thumbs.add(photoSize);
                            document2.flags |= 1;
                        } catch (Exception e) {
                            f84.g(e);
                        }
                    }
                }
                if (document2.thumbs.isEmpty()) {
                    TLRPC.TL_photoSizeEmpty tL_photoSizeEmpty = new TLRPC.TL_photoSizeEmpty();
                    tL_photoSizeEmpty.type = "s";
                    document2.thumbs.add(tL_photoSizeEmpty);
                }
            } else {
                document2 = document;
            }
            if (w07.t3(document2, false)) {
                J.b(new Runnable() { // from class: f4a
                    @Override // java.lang.Runnable
                    public final void run() {
                        final Bitmap[] bitmapArr = new Bitmap[1];
                        final TLRPC.Document document3 = document2;
                        String q = vj5.b(document3).q(null, null, false);
                        String str2 = "video/mp4".equals(document3.mime_type) ? ".mp4" : "video/x-matroska".equals(document3.mime_type) ? ".mkv" : "";
                        File file = new File(b84.A(3), xf4.o(q, str2));
                        if (!file.exists()) {
                            file = new File(b84.A(2), xf4.o(q, str2));
                        }
                        final h5a h5aVar = h5a.this;
                        h5a.v(h5aVar.getAccountInstance(), false, document3, file.getAbsolutePath(), null, 0L, false);
                        final String[] strArr = {h5a.C(h5aVar.getAccountInstance(), b84.x(document3.thumbs, zk7.q5, false, null, false), bitmapArr, true, true)};
                        final long j4 = j;
                        final sac sacVar2 = sacVar;
                        final w07 w07Var3 = w07Var;
                        final w07 w07Var4 = w07Var2;
                        final boolean z4 = z;
                        final int i4 = i;
                        final int i5 = i2;
                        final Object obj2 = obj;
                        final s07 s07Var2 = s07Var;
                        final TL_stories.StoryItem storyItem2 = storyItem;
                        final kr1 kr1Var2 = kr1Var;
                        final s2a s2aVar2 = s2aVar;
                        final long j5 = j2;
                        final long j6 = j3;
                        final i37 i37Var2 = i37Var;
                        final CharSequence charSequence2 = charSequence;
                        final boolean z5 = z3;
                        nl.e3(new Runnable() { // from class: w2a
                            @Override // java.lang.Runnable
                            public final void run() {
                                Bitmap[] bitmapArr2 = bitmapArr;
                                if (bitmapArr2[0] != null) {
                                    String[] strArr2 = strArr;
                                    if (strArr2[0] != null) {
                                        uj5.z().L(new BitmapDrawable(bitmapArr2[0]), strArr2[0], false);
                                    }
                                }
                                TLRPC.TL_document tL_document = (TLRPC.TL_document) document3;
                                long j7 = j4;
                                f5a f = f5a.f(tL_document, ib3.B(j7) ? null : sacVar2, null, j7, w07Var3, w07Var4, null, null, null, null, z4, i4, i5, 0, obj2, s07Var2, false);
                                f.H = storyItem2;
                                f.J = kr1Var2;
                                f.K = s2aVar2;
                                f.Q = j5;
                                f.R = j6;
                                f.T = i37Var2;
                                CharSequence charSequence3 = charSequence2;
                                f.b = charSequence3 != null ? charSequence3.toString() : null;
                                f.L = z5;
                                h5a.this.q0(f);
                            }
                        });
                    }
                });
                return;
            }
            if (!TextUtils.isEmpty(str)) {
                hashMap = new HashMap();
                hashMap.put("query", str);
            }
            f5a f = f5a.f((TLRPC.TL_document) document2, null, null, j, w07Var, w07Var2, null, null, null, hashMap, z, i, i2, 0, obj, s07Var, z2);
            f.H = storyItem;
            f.J = kr1Var;
            f.K = s2aVar;
            f.Q = j2;
            f.R = j3;
            f.T = i37Var;
            f.L = z3;
            q0(f);
        }
    }

    public final int v0(w07 w07Var, ArrayList arrayList, Runnable runnable) {
        byte[] bArr;
        if (w07Var != null) {
            String str = "poll_" + w07Var.E1();
            if (!this.r.containsKey(str)) {
                TLRPC.TL_messages_sendVote tL_messages_sendVote = new TLRPC.TL_messages_sendVote();
                tL_messages_sendVote.msg_id = w07Var.f1();
                tL_messages_sendVote.peer = getMessagesController().j1(w07.B0(w07Var.k));
                if (arrayList != null) {
                    bArr = new byte[arrayList.size()];
                    for (int i = 0; i < arrayList.size(); i++) {
                        TLRPC.PollAnswer pollAnswer = (TLRPC.PollAnswer) arrayList.get(i);
                        if (pollAnswer != null) {
                            tL_messages_sendVote.options.add(pollAnswer.option);
                            bArr[i] = pollAnswer.option[0];
                        }
                    }
                } else {
                    bArr = new byte[0];
                }
                this.w.put(str, bArr);
                return getConnectionsManager().sendRequest(tL_messages_sendVote, new yq0((Object) this, (Object) w07Var, (Object) str, (Object) runnable, (byte) 20));
            }
        }
        return 0;
    }

    public final t4a x(int i, long j) {
        int f1;
        Iterator it = this.a.entrySet().iterator();
        t4a t4aVar = null;
        int i2 = TLObject.FLAG_31;
        while (it.hasNext()) {
            ArrayList arrayList = (ArrayList) ((Map.Entry) it.next()).getValue();
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                t4a t4aVar2 = (t4a) arrayList.get(i3);
                byte b = t4aVar2.e;
                if ((b == 4 || b == 0) && t4aVar2.a == j) {
                    w07 w07Var = t4aVar2.m;
                    if (w07Var != null) {
                        f1 = w07Var.f1();
                    } else {
                        ArrayList arrayList2 = t4aVar2.x;
                        f1 = (arrayList2 == null || arrayList2.isEmpty()) ? 0 : ((w07) pw.i(1, t4aVar2.x)).f1();
                    }
                    if (f1 != 0 && f1 > i && t4aVar == null && i2 < f1) {
                        t4aVar = t4aVar2;
                        i2 = f1;
                    }
                }
            }
        }
        return t4aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0a77  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0b3b  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0b3e  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0a7a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0(defpackage.w07 r28, org.telegram.tgnet.TLRPC.Message r29, int r30, java.util.List r31, boolean r32, int r33, java.util.HashMap r34) {
        /*
            Method dump skipped, instructions count: 2973
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h5a.y0(w07, org.telegram.tgnet.TLRPC$Message, int, java.util.List, boolean, int, java.util.HashMap):void");
    }

    public final TLRPC.TL_photo z(String str, Uri uri, boolean z) {
        TLRPC.PhotoSize X;
        Bitmap H = uj5.H(str, uri, nl.Z0(z), nl.Z0(z), true);
        if (H == null) {
            H = uj5.H(str, uri, 800.0f, 800.0f, true);
        }
        Bitmap bitmap = H;
        ArrayList<TLRPC.PhotoSize> arrayList = new ArrayList<>();
        TLRPC.PhotoSize V = uj5.V(bitmap, 90.0f, 90.0f, 55, true);
        if (V != null) {
            arrayList.add(V);
        }
        if (z) {
            X = uj5.X(null, bitmap, Bitmap.CompressFormat.JPEG, nl.Z0(z), nl.Z0(z), 99, false, 101, 101, false);
        } else {
            X = uj5.X(null, bitmap, Bitmap.CompressFormat.JPEG, nl.Z0(z), nl.Z0(z), 80, false, 101, 101, false);
        }
        if (X != null) {
            arrayList.add(X);
        }
        if (bitmap != null) {
            bitmap.recycle();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        getUserConfig().u(false);
        TLRPC.TL_photo tL_photo = new TLRPC.TL_photo();
        tL_photo.date = getConnectionsManager().getCurrentTime();
        tL_photo.sizes = arrayList;
        tL_photo.file_reference = new byte[0];
        return tL_photo;
    }

    public final void z0(t4a t4aVar, TLRPC.InputMedia inputMedia, TLRPC.InputEncryptedFile inputEncryptedFile, String str) {
        int i = zk7.X1;
        byte b = 0;
        if (inputMedia == null) {
            if (inputEncryptedFile != null) {
                TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) t4aVar.d;
                int i2 = 0;
                while (true) {
                    if (i2 >= tL_messages_sendEncryptedMultiMedia.files.size()) {
                        break;
                    }
                    if (tL_messages_sendEncryptedMultiMedia.files.get(i2) == inputEncryptedFile) {
                        e0((TLRPC.Message) t4aVar.z.get(i2), t4aVar.H);
                        getNotificationCenter().k(i, str, -1L, -1L, Boolean.FALSE);
                        break;
                    }
                    i2++;
                }
                s0(t4aVar, false);
                return;
            }
            return;
        }
        TLRPC.TL_messages_uploadMedia tL_messages_uploadMedia = new TLRPC.TL_messages_uploadMedia();
        tL_messages_uploadMedia.media = inputMedia;
        TLObject tLObject = t4aVar.c;
        if (tLObject instanceof TLRPC.TL_messages_sendMultiMedia) {
            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) tLObject;
            tL_messages_uploadMedia.peer = tL_messages_sendMultiMedia.peer;
            int i3 = 0;
            while (true) {
                if (i3 >= tL_messages_sendMultiMedia.multi_media.size()) {
                    break;
                }
                if (tL_messages_sendMultiMedia.multi_media.get(i3).media == inputMedia) {
                    e0((TLRPC.Message) t4aVar.z.get(i3), t4aVar.H);
                    getNotificationCenter().k(i, str, -1L, -1L, Boolean.FALSE);
                    break;
                }
                i3++;
            }
        } else {
            if (tLObject instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLObject;
                TLRPC.InputMedia inputMedia2 = tL_messages_sendMedia.media;
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    tL_messages_uploadMedia.peer = tL_messages_sendMedia.peer;
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia2;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= tL_inputMediaPaidMedia.extended_media.size()) {
                            break;
                        }
                        if (tL_inputMediaPaidMedia.extended_media.get(i4) == inputMedia) {
                            e0((TLRPC.Message) t4aVar.z.get(i4), t4aVar.H);
                            getNotificationCenter().k(i, str, -1L, -1L, Boolean.FALSE);
                            break;
                        }
                        i4++;
                    }
                } else {
                    TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLObject;
                    TLRPC.InputMedia inputMedia3 = tL_messages_sendMedia2.media;
                    if (inputMedia3 instanceof TLRPC.TL_inputMediaPoll) {
                        tL_messages_uploadMedia.peer = tL_messages_sendMedia2.peer;
                        int a = bf8.a((TLRPC.TL_inputMediaPoll) inputMedia3, inputMedia);
                        int i5 = 0;
                        while (true) {
                            if (i5 >= t4aVar.C.size()) {
                                break;
                            }
                            if (((Integer) t4aVar.C.get(i5)).intValue() == a) {
                                e0((TLRPC.Message) t4aVar.z.get(i5), t4aVar.H);
                                getNotificationCenter().k(i, str, -1L, -1L, Boolean.FALSE);
                                break;
                            }
                            i5++;
                        }
                    }
                }
            }
            if (tLObject instanceof TL_ephemeral.TL_sendMessage) {
                TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) tLObject;
                TLRPC.InputMedia inputMedia4 = tL_sendMessage.media;
                if (inputMedia4 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    tL_messages_uploadMedia.peer = tL_sendMessage.peer;
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia4;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= tL_inputMediaPaidMedia2.extended_media.size()) {
                            break;
                        }
                        if (tL_inputMediaPaidMedia2.extended_media.get(i6) == inputMedia) {
                            e0((TLRPC.Message) t4aVar.z.get(i6), t4aVar.H);
                            getNotificationCenter().k(i, str, -1L, -1L, Boolean.FALSE);
                            break;
                        }
                        i6++;
                    }
                } else {
                    TL_ephemeral.TL_sendMessage tL_sendMessage2 = (TL_ephemeral.TL_sendMessage) tLObject;
                    TLRPC.InputMedia inputMedia5 = tL_sendMessage2.media;
                    if (inputMedia5 instanceof TLRPC.TL_inputMediaPoll) {
                        tL_messages_uploadMedia.peer = tL_sendMessage2.peer;
                        int a2 = bf8.a((TLRPC.TL_inputMediaPoll) inputMedia5, inputMedia);
                        int i7 = 0;
                        while (true) {
                            if (i7 >= t4aVar.C.size()) {
                                break;
                            }
                            if (((Integer) t4aVar.C.get(i7)).intValue() == a2) {
                                e0((TLRPC.Message) t4aVar.z.get(i7), t4aVar.H);
                                getNotificationCenter().k(i, str, -1L, -1L, Boolean.FALSE);
                                break;
                            }
                            i7++;
                        }
                    }
                }
            }
        }
        getConnectionsManager().sendRequest(tL_messages_uploadMedia, new u3a(this, inputMedia, t4aVar, b));
    }
}

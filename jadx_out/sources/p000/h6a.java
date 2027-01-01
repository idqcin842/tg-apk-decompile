package p000;

import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.drawable.BitmapDrawable;
import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.SparseArray;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.net.URL;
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
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.AnimatedFileNative;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.QuickAckDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Map;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h6a extends yd0 implements tm7 {

    /* renamed from: M */
    public static final wl3 f25983M = new wl3("mediaSendQueue");

    /* renamed from: N */
    public static final ThreadPoolExecutor f25984N;

    /* renamed from: O */
    public static volatile h6a[] f25985O;

    /* renamed from: H */
    public final jg6 f25986H;

    /* renamed from: I */
    public final HashMap f25987I;

    /* renamed from: J */
    public final HashMap f25988J;

    /* renamed from: K */
    public final C0954jq f25989K;

    /* renamed from: L */
    public final HashMap f25990L;

    /* renamed from: a */
    public final HashMap f25991a;

    /* renamed from: b */
    public final SparseArray f25992b;

    /* renamed from: c */
    public final SparseArray f25993c;

    /* renamed from: d */
    public final SparseArray f25994d;

    /* renamed from: e */
    public final SparseArray f25995e;

    /* renamed from: f */
    public final jg6 f25996f;

    /* renamed from: h */
    public final jg6 f25997h;

    /* renamed from: n */
    public final HashMap f25998n;

    /* renamed from: r */
    public final HashMap f25999r;

    /* renamed from: s */
    public final HashMap f26000s;

    /* renamed from: w */
    public final HashMap f26001w;

    /* renamed from: x */
    public final jg6 f26002x;

    /* renamed from: y */
    public final HashMap f26003y;

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        f25984N = new ThreadPoolExecutor(availableProcessors, availableProcessors, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        f25985O = new h6a[4];
    }

    public h6a(int i) {
        super(i);
        this.f25991a = new HashMap();
        this.f25992b = new SparseArray();
        this.f25993c = new SparseArray();
        this.f25994d = new SparseArray();
        this.f25995e = new SparseArray();
        this.f25996f = new jg6();
        this.f25997h = new jg6();
        this.f25998n = new HashMap();
        this.f25999r = new HashMap();
        this.f26000s = new HashMap();
        this.f26001w = new HashMap();
        this.f26002x = new jg6();
        this.f26003y = new HashMap();
        this.f25986H = new jg6();
        this.f25987I = new HashMap();
        this.f25988J = new HashMap();
        this.f25989K = new C0954jq(new si8(this, (byte) 15));
        this.f25990L = new HashMap();
        AbstractC0361gm.m8909h3(new m0a(this, (byte) 7));
    }

    /* renamed from: A0 */
    public static void m10106A0(TLRPC.Message message, SerializedData serializedData) {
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

    /* renamed from: B */
    public static h6a m10107B(int i) {
        h6a h6aVar;
        h6a h6aVar2 = f25985O[i];
        if (h6aVar2 != null) {
            return h6aVar2;
        }
        synchronized (h6a.class) {
            h6aVar = f25985O[i];
            if (h6aVar == null) {
                h6a[] h6aVarArr = f25985O;
                h6a h6aVar3 = new h6a(i);
                h6aVarArr[i] = h6aVar3;
                h6aVar = h6aVar3;
            }
        }
        return h6aVar;
    }

    /* renamed from: C */
    public static String m10108C(C0381h5 c0381h5, TLRPC.PhotoSize photoSize, Bitmap[] bitmapArr, boolean z, boolean z2) {
        if (photoSize == null || photoSize.location == null) {
            return null;
        }
        PointF m7819W1 = g92.m7819W1(photoSize.f52127w, photoSize.f52126h, 0, 0);
        if (bitmapArr != null) {
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                q94.m24547I(c0381h5.f25818a);
                File m24551M = q94.m24551M(photoSize, null, z2, true);
                FileInputStream fileInputStream = new FileInputStream(m24551M);
                BitmapFactory.decodeStream(fileInputStream, null, options);
                fileInputStream.close();
                float max = Math.max(options.outWidth / m7819W1.x, options.outHeight / m7819W1.y);
                if (max < 1.0f) {
                    max = 1.0f;
                }
                options.inJustDecodeBounds = false;
                options.inSampleSize = (int) max;
                options.inPreferredConfig = Bitmap.Config.RGB_565;
                FileInputStream fileInputStream2 = new FileInputStream(m24551M);
                bitmapArr[0] = BitmapFactory.decodeStream(fileInputStream2, null, options);
                fileInputStream2.close();
            } catch (Throwable unused) {
            }
        }
        return String.format(Locale.US, z ? "%d_%d@%d_%d_b" : "%d_%d@%d_%d", Long.valueOf(photoSize.location.volume_id), Integer.valueOf(photoSize.location.local_id), Integer.valueOf((int) (m7819W1.x / AbstractC0361gm.f23078p)), Integer.valueOf((int) (m7819W1.y / AbstractC0361gm.f23078p)));
    }

    /* renamed from: D */
    public static long m10109D() {
        long j = 0;
        while (j == 0) {
            j = Utilities.f52008b.nextLong();
        }
        return j;
    }

    /* renamed from: F */
    public static TLRPC.PhotoSize m10110F(ArrayList arrayList) {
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
                tL_photoSize_layer127.f52127w = photoSize.f52127w;
                tL_photoSize_layer127.f52126h = photoSize.f52126h;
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

    /* renamed from: G */
    public static CharSequence m10111G(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        CharSequence m8952q1 = AbstractC0361gm.m8952q1(charSequence);
        if (m8952q1.length() == 0) {
            return m8952q1;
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
    
        if (m10135w0(r9.f20453a, null) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01eb, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01df, code lost:
    
        if (android.text.TextUtils.isEmpty(r9.f20456d) != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0662, code lost:
    
        if (r8 == (r51 - 1)) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0a95, code lost:
    
        if (r1 == (r60 - 1)) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0a57, code lost:
    
        if (r86.size() == r15) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x07bb, code lost:
    
        if (r3 == null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0183, code lost:
    
        if (r4 != false) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x046a A[Catch: Exception -> 0x04a2, TryCatch #20 {Exception -> 0x04a2, blocks: (B:205:0x0457, B:191:0x0460, B:193:0x046a, B:195:0x0481, B:198:0x048b, B:200:0x0491, B:201:0x049e, B:203:0x0474), top: B:204:0x0457 }] */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0481 A[Catch: Exception -> 0x04a2, TryCatch #20 {Exception -> 0x04a2, blocks: (B:205:0x0457, B:191:0x0460, B:193:0x046a, B:195:0x0481, B:198:0x048b, B:200:0x0491, B:201:0x049e, B:203:0x0474), top: B:204:0x0457 }] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0474 A[Catch: Exception -> 0x04a2, TryCatch #20 {Exception -> 0x04a2, blocks: (B:205:0x0457, B:191:0x0460, B:193:0x046a, B:195:0x0481, B:198:0x048b, B:200:0x0491, B:201:0x049e, B:203:0x0474), top: B:204:0x0457 }] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0981  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x07b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0b63  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0cd1  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x0e2a  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0e32  */
    /* JADX WARN: Removed duplicated region for block: B:590:0x0e45  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0ecc  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x0edd  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0ef4  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0f3d  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0f52  */
    /* JADX WARN: Removed duplicated region for block: B:647:0x1065  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x1072  */
    /* JADX WARN: Removed duplicated region for block: B:656:0x1081  */
    /* JADX WARN: Removed duplicated region for block: B:660:0x108c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:663:0x1096  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x10a4  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x10a7  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x10e1  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x10f4  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x10fb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:689:0x112a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:699:0x1167 A[LOOP:5: B:697:0x115f->B:699:0x1167, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:715:0x0fa5  */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0f43  */
    /* JADX WARN: Removed duplicated region for block: B:723:0x0ea9  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0e2f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:756:0x0fba  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:803:0x11de  */
    /* JADX WARN: Removed duplicated region for block: B:806:0x11fb  */
    /* JADX WARN: Removed duplicated region for block: B:807:0x0b65  */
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
    /* JADX WARN: Type inference failed for: r5v70, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v71 */
    /* renamed from: J */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m10112J(ArrayList arrayList, final long j, boolean z, boolean z2, boolean z3, final C0381h5 c0381h5, long j2, final h27 h27Var, final TLRPC.TL_inputPollAnswer tL_inputPollAnswer, final h27 h27Var2, final h27 h27Var3, final boolean z4, final int i, final int i2, final TL_stories.StoryItem storyItem, final gr1 gr1Var, final r3a r3aVar, final long j3, final boolean z5, final long j4, final long j5, final r47 r47Var, final wh8 wh8Var, boolean z6, dn4 dn4Var, final boolean z7) {
        String str;
        String str2;
        ?? r5;
        String str3;
        String str4;
        HashMap hashMap;
        byte b;
        boolean z8;
        int i3;
        long j6;
        long j7;
        km6 km6Var;
        int i4;
        ArrayList arrayList2;
        HashMap hashMap2;
        int i5;
        String str5;
        String str6;
        String str7;
        HashMap hashMap3;
        long j8;
        boolean z9;
        String str8;
        int i6;
        rye ryeVar;
        int i7;
        String str9;
        String str10;
        ArrayList arrayList3;
        long j9;
        boolean z10;
        C0381h5 c0381h52;
        String str11;
        String str12;
        String str13;
        File file;
        String str14;
        Object obj;
        String str15;
        Object obj2;
        rye ryeVar2;
        long j10;
        String str16;
        boolean z11;
        TLRPC.TL_document tL_document;
        String str17;
        String str18;
        g6a g6aVar;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        String str19;
        int i8;
        String str20;
        String str21;
        final rye ryeVar3;
        String str22;
        Bitmap bitmap;
        int i9;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize m6221m;
        final HashMap hashMap4;
        int i10;
        long j11;
        ArrayList arrayList4;
        int i11;
        int size;
        int i12;
        Object obj9;
        Object obj10;
        String str23;
        Bitmap decodeFile;
        g6a g6aVar2;
        int i13;
        int i14;
        TLRPC.PhotoSize photoSize2;
        String str24;
        TLRPC.TL_document tL_document2;
        rye ryeVar4;
        rye ryeVar5;
        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo;
        int i15;
        int i16;
        TLRPC.FileLocation fileLocation;
        Bitmap decodeFile2;
        km6 km6Var2;
        String str25;
        String str26;
        String str27;
        String str28;
        String str29;
        String str30;
        String str31;
        String str32;
        String str33;
        boolean z12;
        String str34;
        String str35;
        String str36;
        Object obj11;
        Object obj12;
        Object obj13;
        String str37;
        int i17;
        String str38;
        Object obj14;
        String str39;
        TLRPC.TL_photo tL_photo;
        String str40;
        final TLRPC.TL_photo tL_photo2;
        int i18;
        String str41;
        Object[] m10489h0;
        Object obj15;
        String str42;
        ArrayList arrayList5;
        int i19;
        int i20;
        long j12;
        TLRPC.TL_photo tL_photo3;
        ArrayList arrayList6;
        Uri uri;
        FileOutputStream fileOutputStream;
        InputStream inputStream;
        Uri uri2;
        Uri uri3;
        boolean z13;
        int i21;
        File file2;
        TLRPC.TL_document tL_document3;
        String str43;
        File file3;
        TLRPC.TL_document tL_document4;
        File file4;
        int i22;
        Bitmap m6206H;
        String str44;
        String str45;
        int i23;
        String str46;
        boolean z14;
        boolean z15;
        String str47;
        String str48;
        g6a g6aVar3;
        boolean z16;
        TLRPC.TL_photo tL_photo4;
        String str49;
        int i24;
        Object[] m10489h02;
        String str50;
        ?? r3;
        Object[] m10489h03;
        Object obj16;
        Uri uri4;
        Uri uri5;
        Bitmap decodeFile3;
        ArrayList arrayList7 = arrayList;
        C0381h5 c0381h53 = c0381h5;
        long currentTimeMillis = System.currentTimeMillis();
        int size2 = arrayList7.size();
        int i25 = 0;
        while (true) {
            str = ".jpeg";
            str2 = "-2147483648_";
            r5 = 1;
            if (i25 >= size2) {
                break;
            }
            g6a g6aVar4 = (g6a) arrayList7.get(i25);
            if (g6aVar4.f20455c != null && g6aVar4.f20468p && g6aVar4.f20469q) {
                File file5 = new File(g6aVar4.f20455c);
                File file6 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpeg");
                long j13 = g6aVar4.f20478z;
                try {
                    if (TextUtils.isEmpty(g6aVar4.f20454b)) {
                        m10129m(0L, j13, file5, file6);
                        g6aVar4.f20455c = file6.getAbsolutePath();
                        Pair m8802N0 = AbstractC0361gm.m8802N0(file6);
                        if (((Integer) m8802N0.first).intValue() != 0 && (decodeFile3 = BitmapFactory.decodeFile(file6.getAbsolutePath())) != null) {
                            int intValue = ((Integer) m8802N0.second).intValue();
                            Matrix matrix = new Matrix();
                            matrix.postScale(intValue == 1 ? -1.0f : 1.0f, intValue == 2 ? -1.0f : 1.0f, decodeFile3.getWidth() / 2.0f, decodeFile3.getHeight() / 2.0f);
                            matrix.postRotate(((Integer) m8802N0.first).intValue());
                            Bitmap createBitmap = Bitmap.createBitmap(decodeFile3, 0, 0, decodeFile3.getWidth(), decodeFile3.getHeight(), matrix, true);
                            File file7 = new File(q94.m24541B(4), "-2147483648_" + gca.m8232p() + ".jpeg");
                            createBitmap.compress(Bitmap.CompressFormat.JPEG, 97, new FileOutputStream(file7));
                            g6aVar4.f20455c = file7.getAbsolutePath();
                            file6.delete();
                        }
                    } else {
                        g6aVar4.f20455c = g6aVar4.f20454b;
                    }
                    g6aVar4.f20463k = null;
                    g6aVar4.f20467o = false;
                    g6aVar4.f20468p = false;
                } catch (Exception e) {
                    u94.m28731f(e);
                }
            }
            i25++;
        }
        boolean m28826B = uc3.m28826B(j);
        String str51 = ".gif";
        String str52 = "_";
        if (z || !z2) {
            str3 = ".gif";
            str4 = "_";
            hashMap = null;
        } else {
            HashMap hashMap5 = new HashMap();
            int i26 = 0;
            while (i26 < size2) {
                g6a g6aVar5 = (g6a) arrayList7.get(i26);
                if (g6aVar5.f20464l == null && !g6aVar5.f20467o && g6aVar5.f20463k == null) {
                    gm6 gm6Var = g6aVar5.f20477y;
                    if (gm6Var != null && g6aVar5.f20476x) {
                        gm6Var.m9007l();
                        String str53 = g6aVar5.f20477y.f1988h;
                        if (str53 != null) {
                            g6aVar5.f20455c = str53;
                        }
                    }
                    String str54 = g6aVar5.f20455c;
                    if (str54 != null || (uri5 = g6aVar5.f20453a) == null) {
                        str46 = str54;
                    } else {
                        str54 = AbstractC0361gm.m8842V0(uri5);
                        str46 = g6aVar5.f20453a.toString();
                    }
                    if (str54 == null || g6aVar5.f20460h > 0) {
                        z14 = m28826B;
                        z15 = false;
                    } else {
                        if (str54.endsWith(str51)) {
                            z15 = false;
                            z14 = m28826B;
                        } else {
                            z15 = str54.endsWith(".webp");
                            z14 = m28826B;
                        }
                        if (arrayList7.size() > r5 || ((z15 && !m10135w0(null, str54)) || !TextUtils.isEmpty(g6aVar5.f20456d))) {
                            g6aVar5.f20471s = r5;
                            str47 = null;
                            if (str54 != null) {
                                File file8 = new File(str54);
                                StringBuilder m10337t = hb4.m10337t(str46);
                                m10337t.append(file8.length());
                                m10337t.append(str52);
                                m10337t.append(file8.lastModified());
                                str48 = m10337t.toString();
                            } else {
                                str48 = str47;
                            }
                            if (z14 && g6aVar5.f20460h == 0 && !z3) {
                                boolean z17 = g6aVar5.f20476x;
                                int i27 = z17 ? !z14 ? 6 : 7 : !z14 ? 0 : 3;
                                if (g6aVar5.f20469q) {
                                    i24 = z17 ? 6 : 0;
                                } else {
                                    if (g6aVar5.f20468p) {
                                        if (z17) {
                                            i24 = 8;
                                        } else {
                                            i27 = 2;
                                        }
                                    }
                                    m10489h02 = hd7.m10382b0(c0381h53.f25818a).m10489h0(i27, str48);
                                    if (m10489h02 != null) {
                                        Object obj17 = m10489h02[0];
                                        if (obj17 instanceof TLRPC.TL_photo) {
                                            TLRPC.TL_photo tL_photo5 = (TLRPC.TL_photo) obj17;
                                            str50 = (String) m10489h02[1];
                                            r3 = tL_photo5;
                                            if (r3 == 0 && g6aVar5.f20453a != null && (m10489h03 = hd7.m10382b0(c0381h53.f25818a).m10489h0(i27, AbstractC0361gm.m8842V0(g6aVar5.f20453a))) != null) {
                                                obj16 = m10489h03[0];
                                                if (obj16 instanceof TLRPC.TL_photo) {
                                                    r3 = (TLRPC.TL_photo) obj16;
                                                    str50 = (String) m10489h03[1];
                                                }
                                            }
                                            tL_photo4 = r3;
                                            str49 = str50;
                                            str44 = str51;
                                            z16 = z14;
                                            str45 = str52;
                                            i23 = i26;
                                            g6aVar3 = g6aVar5;
                                            m10133v(c0381h53, z16, tL_photo4, g6aVar5.f20455c, g6aVar5.f20453a, 0L, g6aVar5.f20476x);
                                        }
                                    }
                                    String str55 = str47;
                                    str50 = str55;
                                    r3 = str55;
                                    if (r3 == 0) {
                                        obj16 = m10489h03[0];
                                        if (obj16 instanceof TLRPC.TL_photo) {
                                        }
                                    }
                                    tL_photo4 = r3;
                                    str49 = str50;
                                    str44 = str51;
                                    z16 = z14;
                                    str45 = str52;
                                    i23 = i26;
                                    g6aVar3 = g6aVar5;
                                    m10133v(c0381h53, z16, tL_photo4, g6aVar5.f20455c, g6aVar5.f20453a, 0L, g6aVar5.f20476x);
                                }
                                i27 = i24;
                                m10489h02 = hd7.m10382b0(c0381h53.f25818a).m10489h0(i27, str48);
                                if (m10489h02 != null) {
                                }
                                String str552 = str47;
                                str50 = str552;
                                r3 = str552;
                                if (r3 == 0) {
                                }
                                tL_photo4 = r3;
                                str49 = str50;
                                str44 = str51;
                                z16 = z14;
                                str45 = str52;
                                i23 = i26;
                                g6aVar3 = g6aVar5;
                                m10133v(c0381h53, z16, tL_photo4, g6aVar5.f20455c, g6aVar5.f20453a, 0L, g6aVar5.f20476x);
                            } else {
                                str44 = str51;
                                str45 = str52;
                                g6aVar3 = g6aVar5;
                                z16 = z14;
                                i23 = i26;
                                tL_photo4 = null;
                                str49 = null;
                            }
                            boolean z18 = z16;
                            e6a e6aVar = new e6a();
                            hashMap5.put(g6aVar3, e6aVar);
                            if (tL_photo4 != null) {
                                e6aVar.f14483b = str49;
                                e6aVar.f14482a = tL_photo4;
                                c0381h53 = c0381h5;
                                m28826B = z18;
                            } else {
                                e6aVar.f14484c = new CountDownLatch(1);
                                ThreadPoolExecutor threadPoolExecutor = f25984N;
                                v97 v97Var = new v97((Object) e6aVar, (Object) c0381h5, (Object) g6aVar3, z18, (byte) 14);
                                c0381h53 = c0381h5;
                                m28826B = z18;
                                threadPoolExecutor.execute(v97Var);
                            }
                            i26 = i23 + 1;
                            str51 = str44;
                            str52 = str45;
                            r5 = 1;
                        }
                        str44 = str51;
                        str45 = str52;
                        m28826B = z14;
                    }
                    if (!em5.m6214Z(g6aVar5.f20453a, g6aVar5.f20455c)) {
                        if (str54 == null && (uri4 = g6aVar5.f20453a) != null && (MediaController.m18955F(uri4) || (z15 = MediaController.m18957L(g6aVar5.f20453a)))) {
                            boolean z19 = true;
                            if (arrayList7.size() > 1) {
                                str47 = null;
                            } else if (z15) {
                                str47 = null;
                            } else {
                                str47 = null;
                            }
                            g6aVar5.f20471s = z19;
                            if (str54 != null) {
                            }
                            if (z14) {
                            }
                            str44 = str51;
                            str45 = str52;
                            g6aVar3 = g6aVar5;
                            z16 = z14;
                            i23 = i26;
                            tL_photo4 = null;
                            str49 = null;
                            boolean z182 = z16;
                            e6a e6aVar2 = new e6a();
                            hashMap5.put(g6aVar3, e6aVar2);
                            if (tL_photo4 != null) {
                            }
                            i26 = i23 + 1;
                            str51 = str44;
                            str52 = str45;
                            r5 = 1;
                        }
                        str47 = null;
                        if (str54 != null) {
                        }
                        if (z14) {
                        }
                        str44 = str51;
                        str45 = str52;
                        g6aVar3 = g6aVar5;
                        z16 = z14;
                        i23 = i26;
                        tL_photo4 = null;
                        str49 = null;
                        boolean z1822 = z16;
                        e6a e6aVar22 = new e6a();
                        hashMap5.put(g6aVar3, e6aVar22);
                        if (tL_photo4 != null) {
                        }
                        i26 = i23 + 1;
                        str51 = str44;
                        str52 = str45;
                        r5 = 1;
                    }
                    str44 = str51;
                    str45 = str52;
                    m28826B = z14;
                } else {
                    str44 = str51;
                    str45 = str52;
                }
                i23 = i26;
                i26 = i23 + 1;
                str51 = str44;
                str52 = str45;
                r5 = 1;
            }
            str3 = str51;
            str4 = str52;
            hashMap = hashMap5;
        }
        long j14 = 0;
        long j15 = 0;
        long j16 = 0;
        String str56 = ".webp";
        int i28 = 0;
        int i29 = 0;
        ArrayList arrayList8 = null;
        ArrayList arrayList9 = null;
        ArrayList arrayList10 = null;
        ArrayList arrayList11 = null;
        ArrayList arrayList12 = null;
        String str57 = null;
        while (true) {
            b = 20;
            if (i29 >= size2) {
                break;
            }
            final g6a g6aVar6 = (g6a) arrayList7.get(i29);
            boolean z20 = i28 == 0;
            if (j2 != j14) {
                j6 = j2;
                j7 = j6;
            } else if (z2 && size2 > 1 && i28 % 10 == 0) {
                j7 = Utilities.f52008b.nextLong();
                j6 = j7;
            } else {
                i3 = i28;
                j6 = j16;
                j7 = j15;
                km6Var = g6aVar6.f20464l;
                i4 = i29;
                arrayList2 = arrayList8;
                ArrayList arrayList13 = arrayList9;
                hashMap2 = hashMap;
                i5 = size2;
                ArrayList arrayList14 = arrayList10;
                if (km6Var == null && g6aVar6.f20463k == null) {
                    ArrayList arrayList15 = arrayList11;
                    String str58 = str;
                    if (km6Var.f37959H) {
                        HashMap hashMap6 = new HashMap();
                        TLRPC.Document document = g6aVar6.f20464l.f37961J;
                        if (document instanceof TLRPC.TL_document) {
                            tL_document3 = (TLRPC.TL_document) document;
                            q94.m24547I(c0381h53.f25818a);
                            file2 = q94.m24552N(tL_document3, true);
                        } else {
                            file2 = new File(q94.m24541B(4), Utilities.m19075a(g6aVar6.f20464l.f37954C) + "." + em5.m6227x(g6aVar6.f20464l.f37954C, "jpg"));
                            tL_document3 = null;
                        }
                        if (tL_document3 == null) {
                            TLRPC.TL_document tL_document5 = new TLRPC.TL_document();
                            str43 = str2;
                            tL_document5.f52117id = 0L;
                            tL_document5.file_reference = new byte[0];
                            tL_document5.date = ConnectionsManager.getInstance(c0381h53.f25818a).getCurrentTime();
                            TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                            tL_documentAttributeFilename.file_name = "animation.gif";
                            tL_document5.attributes.add(tL_documentAttributeFilename);
                            tL_document5.size = g6aVar6.f20464l.f37958G;
                            tL_document5.dc_id = 0;
                            if (z || !file2.toString().endsWith("mp4")) {
                                tL_document5.mime_type = "image/gif";
                            } else {
                                tL_document5.mime_type = "video/mp4";
                                tL_document5.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                            }
                            if (file2.exists()) {
                                file3 = file2;
                            } else {
                                file3 = null;
                                file2 = null;
                            }
                            if (file2 == null) {
                                file4 = new File(q94.m24541B(4), Utilities.m19075a(g6aVar6.f20464l.f37955D) + "." + em5.m6227x(g6aVar6.f20464l.f37955D, "jpg"));
                                if (!file4.exists()) {
                                    file4 = null;
                                }
                            } else {
                                file4 = file2;
                            }
                            if (file4 != null) {
                                if (!m28826B) {
                                    try {
                                        if (g6aVar6.f20460h == 0) {
                                            i22 = xm7.f86767q5;
                                            if (file4.getAbsolutePath().endsWith("mp4")) {
                                                String absolutePath = file4.getAbsolutePath();
                                                float f = i22;
                                                m6206H = em5.m6206H(absolutePath, null, f, f, true);
                                            } else {
                                                m6206H = m10131q(1, file4.getAbsolutePath());
                                            }
                                            if (m6206H != null) {
                                                float f2 = i22;
                                                TLRPC.PhotoSize m6210V = em5.m6210V(m6206H, f2, f2, i22 > 90 ? 80 : 55, m28826B);
                                                if (m6210V != null) {
                                                    tL_document5.thumbs.add(m6210V);
                                                    tL_document5.flags |= 1;
                                                }
                                                m6206H.recycle();
                                            }
                                        }
                                    } catch (Exception e2) {
                                        u94.m28731f(e2);
                                    }
                                }
                                i22 = 90;
                                if (file4.getAbsolutePath().endsWith("mp4")) {
                                }
                                if (m6206H != null) {
                                }
                            }
                            if (tL_document5.thumbs.isEmpty()) {
                                TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
                                km6 km6Var3 = g6aVar6.f20464l;
                                tL_photoSize.f52127w = km6Var3.f37956E;
                                tL_photoSize.f52126h = km6Var3.f37957F;
                                tL_photoSize.size = 0;
                                tL_photoSize.location = new TLRPC.TL_fileLocationUnavailable();
                                tL_photoSize.type = "x";
                                tL_document5.thumbs.add(tL_photoSize);
                                tL_document5.flags |= 1;
                            }
                            tL_document4 = tL_document5;
                        } else {
                            str43 = str2;
                            file3 = file2;
                            tL_document4 = tL_document3;
                        }
                        String str59 = g6aVar6.f20464l.f37954C;
                        if (file3 != null) {
                            str59 = file3.toString();
                        }
                        String str60 = str59;
                        String str61 = g6aVar6.f20464l.f37954C;
                        if (str61 != null) {
                            hashMap6.put("originalPath", str61);
                        }
                        str9 = str43;
                        str7 = str56;
                        i6 = i4;
                        hashMap3 = hashMap2;
                        str5 = str58;
                        j8 = 0;
                        z9 = m28826B;
                        c0381h53 = c0381h5;
                        AbstractC0361gm.m8909h3(new v4a(h27Var, tL_inputPollAnswer, c0381h5, tL_document4, str60, hashMap6, g6aVar6, j, h27Var2, h27Var3, z4, i, i2, storyItem, gr1Var, r3aVar, z20, j3, z5, j4, j5, r47Var, wh8Var));
                        i28 = i3;
                        arrayList8 = arrayList2;
                        arrayList9 = arrayList13;
                        arrayList10 = arrayList14;
                        arrayList11 = arrayList15;
                        i7 = i5;
                        str10 = str4;
                    } else {
                        str9 = str2;
                        str7 = str56;
                        hashMap3 = hashMap2;
                        str5 = str58;
                        j8 = 0;
                        z9 = m28826B;
                        TLRPC.Photo photo = km6Var.f37962K;
                        TLRPC.TL_photo tL_photo6 = photo instanceof TLRPC.TL_photo ? (TLRPC.TL_photo) photo : null;
                        if (tL_photo6 == null) {
                            File file9 = new File(q94.m24541B(4), Utilities.m19075a(g6aVar6.f20464l.f37954C) + "." + em5.m6227x(g6aVar6.f20464l.f37954C, "jpg"));
                            if (!file9.exists() || file9.length() == 0) {
                                uri3 = null;
                            } else {
                                h6a m10107B = m10107B(c0381h53.f25818a);
                                String file10 = file9.toString();
                                uri3 = null;
                                tL_photo6 = m10107B.m10183z(file10, null, false);
                                if (tL_photo6 != null) {
                                    z13 = false;
                                    if (tL_photo6 == null) {
                                        File file11 = new File(q94.m24541B(4), Utilities.m19075a(g6aVar6.f20464l.f37955D) + "." + em5.m6227x(g6aVar6.f20464l.f37955D, "jpg"));
                                        if (file11.exists()) {
                                            tL_photo6 = m10107B(c0381h53.f25818a).m10183z(file11.toString(), uri3, false);
                                        }
                                        if (tL_photo6 == null) {
                                            tL_photo6 = new TLRPC.TL_photo();
                                            tL_photo6.date = ConnectionsManager.getInstance(c0381h53.f25818a).getCurrentTime();
                                            tL_photo6.file_reference = new byte[0];
                                            TLRPC.TL_photoSize tL_photoSize2 = new TLRPC.TL_photoSize();
                                            km6 km6Var4 = g6aVar6.f20464l;
                                            tL_photoSize2.f52127w = km6Var4.f37956E;
                                            tL_photoSize2.f52126h = km6Var4.f37957F;
                                            tL_photoSize2.size = 0;
                                            tL_photoSize2.location = new TLRPC.TL_fileLocationUnavailable();
                                            tL_photoSize2.type = "x";
                                            tL_photo6.sizes.add(tL_photoSize2);
                                        }
                                    }
                                }
                            }
                            z13 = true;
                            if (tL_photo6 == null) {
                            }
                        } else {
                            uri3 = null;
                            z13 = true;
                        }
                        final HashMap hashMap7 = new HashMap();
                        String str62 = g6aVar6.f20464l.f37954C;
                        if (str62 != null) {
                            hashMap7.put("originalPath", str62);
                        }
                        if (z2) {
                            int i30 = i3 + 1;
                            hashMap7.put("groupId", String.valueOf(j7));
                            if (z6) {
                                i21 = i4;
                            } else {
                                if (wh8Var == null && i30 == 10) {
                                    i21 = i4;
                                } else {
                                    i21 = i4;
                                }
                                hashMap7.put("final", "1");
                                i3 = i30;
                                j6 = 0;
                            }
                            i3 = i30;
                        } else {
                            i21 = i4;
                        }
                        final TLRPC.TL_photo tL_photo7 = tL_photo6;
                        int i31 = i21;
                        final boolean z21 = z13;
                        c0381h53 = c0381h5;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: w4a
                            @Override // java.lang.Runnable
                            public final void run() {
                                h27 h27Var4 = h27.this;
                                TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                C0381h5 c0381h54 = c0381h5;
                                TLRPC.TL_photo tL_photo8 = tL_photo7;
                                boolean z22 = z21;
                                g6a g6aVar7 = g6aVar6;
                                HashMap hashMap8 = hashMap7;
                                if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                    h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, tL_photo8, null, null, z22 ? g6aVar7.f20464l.f37954C : null, null, hashMap8, false, g6aVar7.f20473u, null);
                                    return;
                                }
                                f6a m6787d = f6a.m6787d(null, g6aVar7.f20456d, null, tL_photo8, null, null, null, null, null, null, j, z22 ? g6aVar7.f20464l.f37954C : null, h27Var2, h27Var3, null, true, null, g6aVar7.f20461i, null, hashMap8, z4, i, i2, g6aVar7.f20460h, null, null, false, g6aVar7.f20473u);
                                m6787d.f17439H = storyItem;
                                m6787d.f17441J = gr1Var;
                                m6787d.f17442K = r3aVar;
                                m6787d.f17448Q = j3;
                                m6787d.f17443L = z5;
                                m6787d.f17450S = j4;
                                m6787d.f17451T = j5;
                                m6787d.f17453V = r47Var;
                                m6787d.f17470k = g6aVar7.f20452B;
                                m6787d.f17469j = wh8Var;
                                h6a.m10107B(c0381h54.f25818a).m10172q0(m6787d);
                            }
                        });
                        i28 = i3;
                        arrayList8 = arrayList2;
                        str10 = str4;
                        arrayList9 = arrayList13;
                        arrayList10 = arrayList14;
                        arrayList11 = arrayList15;
                        i7 = i5;
                        i6 = i31;
                    }
                } else {
                    ArrayList arrayList16 = arrayList11;
                    str5 = str;
                    str6 = str2;
                    str7 = str56;
                    hashMap3 = hashMap2;
                    j8 = 0;
                    z9 = m28826B;
                    if ((g6aVar6.f20467o && g6aVar6.f20463k == null) || (g6aVar6.f20468p && g6aVar6.f20469q)) {
                        String str63 = g6aVar6.f20455c;
                        if (str63 != null || (uri2 = g6aVar6.f20453a) == null) {
                            str25 = str63;
                            str26 = str25;
                        } else {
                            str26 = (Build.VERSION.SDK_INT < 30 || !"content".equals(uri2.getScheme())) ? AbstractC0361gm.m8842V0(g6aVar6.f20453a) : null;
                            str25 = g6aVar6.f20453a.toString();
                        }
                        if (dn4Var == null || g6aVar6.f20453a == null || !dn4Var.m5101P().hasMimeType("image/png")) {
                            str27 = "";
                            str28 = str25;
                            str29 = str7;
                            str30 = str6;
                        } else {
                            try {
                                BitmapFactory.Options options = new BitmapFactory.Options();
                                InputStream openInputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(g6aVar6.f20453a);
                                try {
                                    Bitmap decodeStream = BitmapFactory.decodeStream(openInputStream, null, options);
                                    StringBuilder sb = new StringBuilder();
                                    str30 = str6;
                                    try {
                                        sb.append(str30);
                                        sb.append(gca.m8232p());
                                        str29 = str7;
                                        try {
                                            sb.append(str29);
                                            str27 = "";
                                            try {
                                                str28 = str25;
                                                try {
                                                    File file12 = new File(q94.m24541B(4), sb.toString());
                                                    fileOutputStream = new FileOutputStream(file12);
                                                    try {
                                                        decodeStream.compress(Bitmap.CompressFormat.WEBP, 100, fileOutputStream);
                                                        gca.m8198A();
                                                        g6aVar6.f20453a = Uri.fromFile(file12);
                                                        if (openInputStream != null) {
                                                            try {
                                                                openInputStream.close();
                                                            } catch (Exception unused) {
                                                            }
                                                        }
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        inputStream = openInputStream;
                                                        try {
                                                            u94.m28731f(th);
                                                            if (inputStream != null) {
                                                                try {
                                                                    inputStream.close();
                                                                } catch (Exception unused2) {
                                                                }
                                                            }
                                                        } finally {
                                                        }
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    inputStream = openInputStream;
                                                    fileOutputStream = null;
                                                    u94.m28731f(th);
                                                    if (inputStream != null) {
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                                str28 = str25;
                                                inputStream = openInputStream;
                                                fileOutputStream = null;
                                                u94.m28731f(th);
                                                if (inputStream != null) {
                                                }
                                            }
                                        } catch (Throwable th4) {
                                            th = th4;
                                            str27 = "";
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        str27 = "";
                                        str28 = str25;
                                        str29 = str7;
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    str27 = "";
                                    str28 = str25;
                                    str29 = str7;
                                    str30 = str6;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                str27 = "";
                                str28 = str25;
                                str29 = str7;
                                str30 = str6;
                                fileOutputStream = null;
                                inputStream = null;
                            }
                            try {
                                fileOutputStream.close();
                            } catch (Exception unused3) {
                            }
                        }
                        if (!z) {
                            if (!em5.m6214Z(g6aVar6.f20453a, g6aVar6.f20455c)) {
                                if (g6aVar6.f20471s || str26 == null) {
                                    str31 = str3;
                                } else {
                                    str31 = str3;
                                    if ((str26.endsWith(str31) || str26.endsWith(str29)) && g6aVar6.f20460h <= 0) {
                                        str57 = str26.endsWith(str31) ? "gif" : "webp";
                                        str7 = str29;
                                        str32 = str26;
                                        str33 = str28;
                                        z12 = true;
                                        if (z12) {
                                            if (arrayList2 == null) {
                                                arrayList8 = new ArrayList();
                                                arrayList9 = new ArrayList();
                                                arrayList11 = new ArrayList();
                                                arrayList12 = new ArrayList();
                                                arrayList6 = new ArrayList();
                                            } else {
                                                arrayList8 = arrayList2;
                                                arrayList9 = arrayList13;
                                                arrayList6 = arrayList14;
                                                arrayList11 = arrayList16;
                                            }
                                            ArrayList arrayList17 = arrayList12;
                                            arrayList8.add(str32);
                                            arrayList9.add(str33);
                                            arrayList6.add(g6aVar6.f20453a);
                                            arrayList11.add(g6aVar6.f20456d);
                                            arrayList17.add(g6aVar6.f20461i);
                                            arrayList10 = arrayList6;
                                            arrayList12 = arrayList17;
                                            str3 = str31;
                                            str9 = str30;
                                            i28 = i3;
                                            str10 = str4;
                                            i7 = i5;
                                            i6 = i4;
                                        } else {
                                            if (str32 != null) {
                                                File file13 = new File(str32);
                                                StringBuilder m10337t2 = hb4.m10337t(str33);
                                                m10337t2.append(file13.length());
                                                str34 = str4;
                                                m10337t2.append(str34);
                                                m10337t2.append(file13.lastModified());
                                                str35 = m10337t2.toString();
                                            } else {
                                                str34 = str4;
                                                str35 = null;
                                            }
                                            if (hashMap3 != null) {
                                                e6a e6aVar3 = (e6a) hashMap3.get(g6aVar6);
                                                TLRPC.TL_photo tL_photo8 = e6aVar3.f14482a;
                                                String str64 = e6aVar3.f14483b;
                                                if (tL_photo8 == null) {
                                                    try {
                                                        e6aVar3.f14484c.await();
                                                    } catch (Exception e3) {
                                                        u94.m28731f(e3);
                                                    }
                                                    tL_photo3 = e6aVar3.f14482a;
                                                    str40 = e6aVar3.f14483b;
                                                } else {
                                                    str40 = str64;
                                                    tL_photo3 = tL_photo8;
                                                }
                                                str36 = str32;
                                                hashMap3 = hashMap3;
                                                obj11 = "1";
                                                obj12 = "final";
                                                obj13 = "groupId";
                                                str3 = str31;
                                                str37 = str34;
                                                str9 = str30;
                                                i17 = 1;
                                                tL_photo2 = tL_photo3;
                                                str38 = str35;
                                                obj14 = "originalPath";
                                            } else {
                                                if (z9 || g6aVar6.f20460h != 0 || z3) {
                                                    str36 = str32;
                                                    hashMap3 = hashMap3;
                                                    obj11 = "1";
                                                    obj12 = "final";
                                                    obj13 = "groupId";
                                                    str3 = str31;
                                                    str37 = str34;
                                                    str9 = str30;
                                                    i17 = 1;
                                                    str38 = str35;
                                                    obj14 = "originalPath";
                                                    str39 = null;
                                                    tL_photo = null;
                                                } else {
                                                    int i32 = g6aVar6.f20476x ? !z9 ? 6 : 7 : !z9 ? 0 : 3;
                                                    Object[] m10489h04 = hd7.m10382b0(c0381h53.f25818a).m10489h0(i32, str35);
                                                    String str65 = str35;
                                                    if (m10489h04 != null) {
                                                        Object obj18 = m10489h04[0];
                                                        hashMap3 = hashMap3;
                                                        if (obj18 instanceof TLRPC.TL_photo) {
                                                            tL_photo = (TLRPC.TL_photo) obj18;
                                                            i18 = 1;
                                                            str41 = (String) m10489h04[1];
                                                            if (tL_photo == null && g6aVar6.f20453a != null && (m10489h0 = hd7.m10382b0(c0381h53.f25818a).m10489h0(i32, AbstractC0361gm.m8842V0(g6aVar6.f20453a))) != null) {
                                                                obj15 = m10489h0[0];
                                                                if (obj15 instanceof TLRPC.TL_photo) {
                                                                    tL_photo = (TLRPC.TL_photo) obj15;
                                                                    str39 = (String) m10489h0[i18];
                                                                    String str66 = g6aVar6.f20455c;
                                                                    Uri uri6 = g6aVar6.f20453a;
                                                                    str3 = str31;
                                                                    str37 = str34;
                                                                    str9 = str30;
                                                                    str38 = str65;
                                                                    obj14 = "originalPath";
                                                                    i17 = i18;
                                                                    str36 = str32;
                                                                    obj11 = "1";
                                                                    obj13 = "groupId";
                                                                    c0381h53 = c0381h5;
                                                                    obj12 = "final";
                                                                    m10133v(c0381h53, z9, tL_photo, str66, uri6, 0L, false);
                                                                }
                                                            }
                                                            str39 = str41;
                                                            String str662 = g6aVar6.f20455c;
                                                            Uri uri62 = g6aVar6.f20453a;
                                                            str3 = str31;
                                                            str37 = str34;
                                                            str9 = str30;
                                                            str38 = str65;
                                                            obj14 = "originalPath";
                                                            i17 = i18;
                                                            str36 = str32;
                                                            obj11 = "1";
                                                            obj13 = "groupId";
                                                            c0381h53 = c0381h5;
                                                            obj12 = "final";
                                                            m10133v(c0381h53, z9, tL_photo, str662, uri62, 0L, false);
                                                        }
                                                    } else {
                                                        hashMap3 = hashMap3;
                                                    }
                                                    i18 = 1;
                                                    str41 = null;
                                                    tL_photo = null;
                                                    if (tL_photo == null) {
                                                        obj15 = m10489h0[0];
                                                        if (obj15 instanceof TLRPC.TL_photo) {
                                                        }
                                                    }
                                                    str39 = str41;
                                                    String str6622 = g6aVar6.f20455c;
                                                    Uri uri622 = g6aVar6.f20453a;
                                                    str3 = str31;
                                                    str37 = str34;
                                                    str9 = str30;
                                                    str38 = str65;
                                                    obj14 = "originalPath";
                                                    i17 = i18;
                                                    str36 = str32;
                                                    obj11 = "1";
                                                    obj13 = "groupId";
                                                    c0381h53 = c0381h5;
                                                    obj12 = "final";
                                                    m10133v(c0381h53, z9, tL_photo, str6622, uri622, 0L, false);
                                                }
                                                if (tL_photo == null) {
                                                    TLRPC.TL_photo m10183z = m10107B(c0381h53.f25818a).m10183z(g6aVar6.f20455c, g6aVar6.f20453a, false);
                                                    if (z9 && g6aVar6.f20470r) {
                                                        new File(g6aVar6.f20455c).delete();
                                                    }
                                                    str40 = str39;
                                                    tL_photo2 = m10183z;
                                                } else {
                                                    str40 = str39;
                                                    tL_photo2 = tL_photo;
                                                }
                                            }
                                            if (tL_photo2 != null) {
                                                final HashMap hashMap8 = new HashMap();
                                                final Bitmap[] bitmapArr = new Bitmap[i17];
                                                final String[] strArr = new String[i17];
                                                ArrayList arrayList18 = g6aVar6.f20462j;
                                                ?? r0 = (arrayList18 == null || arrayList18.isEmpty()) ? 0 : i17;
                                                tL_photo2.has_stickers = r0;
                                                if (r0 != 0) {
                                                    SerializedData serializedData = new SerializedData((g6aVar6.f20462j.size() * 20) + 4);
                                                    serializedData.writeInt32(g6aVar6.f20462j.size());
                                                    for (int i33 = 0; i33 < g6aVar6.f20462j.size(); i33++) {
                                                        ((yrb) g6aVar6.f20462j.get(i33)).serializeToStream(serializedData);
                                                    }
                                                    hashMap8.put("masks", Utilities.m19080f(serializedData.toByteArray()));
                                                    serializedData.cleanup();
                                                }
                                                if (str38 != null) {
                                                    hashMap8.put(obj14, str38);
                                                }
                                                if (str40 != null) {
                                                    hashMap8.put("parentObject", str40);
                                                }
                                                if (z2) {
                                                    try {
                                                    } catch (Exception e4) {
                                                        u94.m28731f(e4);
                                                    }
                                                }
                                                TLRPC.PhotoSize m24567w = q94.m24567w(AbstractC0361gm.m8874b1(g6aVar6.f20476x), tL_photo2.sizes);
                                                if (m24567w != null) {
                                                    strArr[0] = m10108C(c0381h53, m24567w, bitmapArr, false, false);
                                                }
                                                if (z2) {
                                                    i28 = i3 + 1;
                                                    hashMap8.put(obj13, String.valueOf(j7));
                                                    if (z6) {
                                                        i19 = i5;
                                                        i20 = i4;
                                                    } else {
                                                        if (wh8Var == null && i28 == 10) {
                                                            i19 = i5;
                                                            i20 = i4;
                                                        } else {
                                                            i19 = i5;
                                                            i20 = i4;
                                                        }
                                                        hashMap8.put(obj12, obj11);
                                                        j12 = 0;
                                                        final boolean z22 = g6aVar6.f20476x;
                                                        i6 = i20;
                                                        final String str67 = str40;
                                                        str42 = str37;
                                                        c0381h53 = c0381h5;
                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: y4a
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                Bitmap[] bitmapArr2 = bitmapArr;
                                                                if (bitmapArr2[0] != null) {
                                                                    String[] strArr2 = strArr;
                                                                    if (strArr2[0] != null) {
                                                                        em5.m6228z().m6234L(new BitmapDrawable(bitmapArr2[0]), strArr2[0], false);
                                                                    }
                                                                }
                                                                h27 h27Var4 = h27Var;
                                                                TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                                C0381h5 c0381h54 = c0381h5;
                                                                TLRPC.TL_photo tL_photo9 = tL_photo2;
                                                                HashMap hashMap9 = hashMap8;
                                                                g6a g6aVar7 = g6aVar6;
                                                                String str68 = str67;
                                                                if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                                    h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, tL_photo9, null, null, null, null, hashMap9, false, g6aVar7.f20473u, str68);
                                                                    return;
                                                                }
                                                                f6a m6787d = f6a.m6787d(null, g6aVar7.f20456d, null, tL_photo9, null, null, null, null, null, null, j, null, h27Var2, h27Var3, null, true, null, g6aVar7.f20461i, null, hashMap9, z4, i, i2, g6aVar7.f20460h, str68, null, z7, g6aVar7.f20473u);
                                                                m6787d.f17439H = storyItem;
                                                                m6787d.f17441J = gr1Var;
                                                                m6787d.f17442K = r3aVar;
                                                                m6787d.f17448Q = j3;
                                                                m6787d.f17443L = z5;
                                                                m6787d.f17449R = g6aVar7.f20475w;
                                                                m6787d.f17470k = g6aVar7.f20452B;
                                                                m6787d.f17450S = j4;
                                                                m6787d.f17451T = j5;
                                                                m6787d.f17453V = r47Var;
                                                                m6787d.f17452U = z22;
                                                                m6787d.f17469j = wh8Var;
                                                                h6a.m10107B(c0381h54.f25818a).m10172q0(m6787d);
                                                            }
                                                        });
                                                        arrayList8 = arrayList2;
                                                        j6 = j12;
                                                        arrayList9 = arrayList13;
                                                        arrayList10 = arrayList14;
                                                        arrayList11 = arrayList16;
                                                        i7 = i19;
                                                    }
                                                } else {
                                                    i19 = i5;
                                                    i20 = i4;
                                                    i28 = i3;
                                                }
                                                j12 = j6;
                                                final boolean z222 = g6aVar6.f20476x;
                                                i6 = i20;
                                                final String str672 = str40;
                                                str42 = str37;
                                                c0381h53 = c0381h5;
                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: y4a
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        Bitmap[] bitmapArr2 = bitmapArr;
                                                        if (bitmapArr2[0] != null) {
                                                            String[] strArr2 = strArr;
                                                            if (strArr2[0] != null) {
                                                                em5.m6228z().m6234L(new BitmapDrawable(bitmapArr2[0]), strArr2[0], false);
                                                            }
                                                        }
                                                        h27 h27Var4 = h27Var;
                                                        TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                        C0381h5 c0381h54 = c0381h5;
                                                        TLRPC.TL_photo tL_photo9 = tL_photo2;
                                                        HashMap hashMap9 = hashMap8;
                                                        g6a g6aVar7 = g6aVar6;
                                                        String str68 = str672;
                                                        if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, tL_photo9, null, null, null, null, hashMap9, false, g6aVar7.f20473u, str68);
                                                            return;
                                                        }
                                                        f6a m6787d = f6a.m6787d(null, g6aVar7.f20456d, null, tL_photo9, null, null, null, null, null, null, j, null, h27Var2, h27Var3, null, true, null, g6aVar7.f20461i, null, hashMap9, z4, i, i2, g6aVar7.f20460h, str68, null, z7, g6aVar7.f20473u);
                                                        m6787d.f17439H = storyItem;
                                                        m6787d.f17441J = gr1Var;
                                                        m6787d.f17442K = r3aVar;
                                                        m6787d.f17448Q = j3;
                                                        m6787d.f17443L = z5;
                                                        m6787d.f17449R = g6aVar7.f20475w;
                                                        m6787d.f17470k = g6aVar7.f20452B;
                                                        m6787d.f17450S = j4;
                                                        m6787d.f17451T = j5;
                                                        m6787d.f17453V = r47Var;
                                                        m6787d.f17452U = z222;
                                                        m6787d.f17469j = wh8Var;
                                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6787d);
                                                    }
                                                });
                                                arrayList8 = arrayList2;
                                                j6 = j12;
                                                arrayList9 = arrayList13;
                                                arrayList10 = arrayList14;
                                                arrayList11 = arrayList16;
                                                i7 = i19;
                                            } else {
                                                str42 = str37;
                                                String str68 = str9;
                                                i6 = i4;
                                                if (arrayList2 == null) {
                                                    arrayList8 = new ArrayList();
                                                    arrayList9 = new ArrayList();
                                                    arrayList11 = new ArrayList();
                                                    arrayList12 = new ArrayList();
                                                    arrayList5 = new ArrayList();
                                                } else {
                                                    arrayList8 = arrayList2;
                                                    arrayList9 = arrayList13;
                                                    arrayList5 = arrayList14;
                                                    arrayList11 = arrayList16;
                                                }
                                                ArrayList arrayList19 = arrayList12;
                                                arrayList8.add(str36);
                                                arrayList9.add(str38);
                                                arrayList5.add(g6aVar6.f20453a);
                                                arrayList11.add(g6aVar6.f20456d);
                                                arrayList19.add(g6aVar6.f20461i);
                                                arrayList10 = arrayList5;
                                                arrayList12 = arrayList19;
                                                i28 = i3;
                                                i7 = i5;
                                                str9 = str68;
                                            }
                                            str10 = str42;
                                        }
                                    }
                                }
                                if (g6aVar6.f20471s || str26 != null || (uri = g6aVar6.f20453a) == null) {
                                    str7 = str29;
                                } else {
                                    boolean m18955F = MediaController.m18955F(uri);
                                    Uri uri7 = g6aVar6.f20453a;
                                    str7 = str29;
                                    if (m18955F) {
                                        String uri8 = uri7.toString();
                                        str57 = "gif";
                                        str32 = MediaController.m18965o(-1L, g6aVar6.f20453a, "gif");
                                        z12 = true;
                                        str33 = uri8;
                                        if (z12) {
                                        }
                                    } else if (MediaController.m18957L(uri7)) {
                                        str33 = g6aVar6.f20453a.toString();
                                        str57 = "webp";
                                        str32 = MediaController.m18965o(-1L, g6aVar6.f20453a, "webp");
                                        z12 = true;
                                        if (z12) {
                                        }
                                    }
                                }
                                str32 = str26;
                                str33 = str28;
                                z12 = false;
                                if (z12) {
                                }
                            }
                        }
                        str7 = str29;
                        str31 = str3;
                        str57 = str26 != null ? q94.m24545F(new File(str26)) : str27;
                        str32 = str26;
                        str33 = str28;
                        z12 = true;
                        if (z12) {
                        }
                    } else {
                        str8 = str4;
                        i6 = i4;
                        if (z) {
                            rye ryeVar6 = g6aVar6.f20463k;
                            if (ryeVar6 == null) {
                                ryeVar6 = m10130n(g6aVar6.f20478z, g6aVar6.f20455c);
                            }
                            ryeVar = ryeVar6;
                        } else {
                            ryeVar = null;
                        }
                        if ((!z || (ryeVar == null && !g6aVar6.f20455c.endsWith("mp4"))) && !g6aVar6.f20468p) {
                            i7 = i5;
                            str9 = str6;
                            str10 = str8;
                            if (arrayList2 != null) {
                                ArrayList arrayList20 = new ArrayList();
                                arrayList9 = new ArrayList();
                                arrayList11 = new ArrayList();
                                arrayList12 = new ArrayList();
                                arrayList3 = new ArrayList();
                                arrayList8 = arrayList20;
                            } else {
                                arrayList8 = arrayList2;
                                arrayList9 = arrayList13;
                                arrayList3 = arrayList14;
                                arrayList11 = arrayList16;
                            }
                            ArrayList arrayList21 = arrayList12;
                            arrayList8.add(g6aVar6.f20455c);
                            arrayList9.add(g6aVar6.f20455c);
                            arrayList3.add(g6aVar6.f20453a);
                            arrayList11.add(g6aVar6.f20456d);
                            arrayList21.add(g6aVar6.f20461i);
                            arrayList12 = arrayList21;
                            arrayList10 = arrayList3;
                        } else {
                            String str69 = g6aVar6.f20455c;
                            if (str69 == null && (km6Var2 = g6aVar6.f20464l) != null) {
                                if (km6Var2.f37962K instanceof TLRPC.TL_photo) {
                                    q94.m24547I(c0381h53.f25818a);
                                    str69 = q94.m24552N(g6aVar6.f20464l.f37962K, true).getAbsolutePath();
                                    g6aVar6.f20455c = str69;
                                } else {
                                    str69 = new File(q94.m24541B(4), Utilities.m19075a(g6aVar6.f20464l.f37954C) + "." + em5.m6227x(g6aVar6.f20464l.f37954C, "jpg")).getAbsolutePath();
                                    g6aVar6.f20455c = str69;
                                }
                            }
                            String str70 = str69;
                            File file14 = new File(str70);
                            StringBuilder m10337t3 = hb4.m10337t(str70);
                            m10337t3.append(file14.length());
                            m10337t3.append(str8);
                            m10337t3.append(file14.lastModified());
                            String sb2 = m10337t3.toString();
                            if (ryeVar != null) {
                                boolean z23 = ryeVar.f67673u;
                                StringBuilder sb3 = new StringBuilder(sb2);
                                sb3.append(ryeVar.f67670r);
                                sb3.append(str8);
                                sb3.append(ryeVar.f67651a);
                                sb3.append(str8);
                                sb3.append(ryeVar.f67653b);
                                sb3.append(ryeVar.f67673u ? "_m" : "");
                                sb2 = sb3.toString();
                                if (ryeVar.f67663k != ryeVar.f67660h) {
                                    StringBuilder m11232m = AbstractC0409hx.m11232m(sb2, str8);
                                    m11232m.append(ryeVar.f67663k);
                                    sb2 = m11232m.toString();
                                }
                                long j17 = ryeVar.f67651a;
                                if (j17 < 0) {
                                    j17 = 0;
                                }
                                j9 = j17;
                                z10 = z23;
                            } else {
                                j9 = 0;
                                z10 = false;
                            }
                            String str71 = sb2;
                            if (z9 || g6aVar6.f20460h != 0 || z3 || !(ryeVar == null || (ryeVar.f67626B == null && ryeVar.f67627C == null && ryeVar.f67632H == null && ryeVar.f67633I == null))) {
                                c0381h52 = c0381h5;
                            } else {
                                c0381h52 = c0381h5;
                                Object[] m10489h05 = hd7.m10382b0(c0381h52.f25818a).m10489h0(!z9 ? 2 : 5, str71);
                                if (m10489h05 != null) {
                                    Object obj19 = m10489h05[0];
                                    if (obj19 instanceof TLRPC.TL_document) {
                                        String str72 = (String) m10489h05[1];
                                        String str73 = g6aVar6.f20455c;
                                        str11 = str71;
                                        str14 = ".";
                                        str13 = "video/mp4";
                                        obj = "1";
                                        file = file14;
                                        str15 = str8;
                                        str12 = str70;
                                        tL_document = (TLRPC.TL_document) obj19;
                                        obj2 = "originalPath";
                                        ryeVar2 = ryeVar;
                                        j10 = j9;
                                        str16 = "mp4";
                                        z11 = z9;
                                        m10133v(c0381h52, z11, tL_document, str73, null, j10, false);
                                        str17 = str72;
                                        if (tL_document != null) {
                                            if (g6aVar6.f20455c == null || !g6aVar6.f20468p) {
                                                z9 = z11;
                                                str18 = str17;
                                                obj9 = "parentObject";
                                                obj10 = "masks";
                                                str20 = str5;
                                                str21 = str6;
                                            } else {
                                                File file15 = new File(g6aVar6.f20455c);
                                                File m24541B = q94.m24541B(4);
                                                z9 = z11;
                                                str21 = str6;
                                                StringBuilder sb4 = new StringBuilder(str21);
                                                sb4.append(gca.m8232p());
                                                str18 = str17;
                                                str20 = str5;
                                                sb4.append(str20);
                                                File file16 = new File(m24541B, sb4.toString());
                                                File file17 = new File(q94.m24541B(4), str21 + gca.m8232p() + ".mp4");
                                                long j18 = g6aVar6.f20478z;
                                                try {
                                                    m10129m(j18, file15.length(), file15, file17);
                                                    str23 = file17.getAbsolutePath();
                                                } catch (Exception e5) {
                                                    e = e5;
                                                    obj9 = "parentObject";
                                                }
                                                try {
                                                    g6aVar6.f20455c = str23;
                                                    if (TextUtils.isEmpty(g6aVar6.f20454b)) {
                                                        m10129m(0L, j18, file15, file16);
                                                        g6aVar6.f20458f = file16.getAbsolutePath();
                                                        Pair m8802N02 = AbstractC0361gm.m8802N0(file16);
                                                        if (((Integer) m8802N02.first).intValue() != 0 && (decodeFile2 = BitmapFactory.decodeFile(file16.getAbsolutePath())) != null) {
                                                            int intValue2 = ((Integer) m8802N02.second).intValue();
                                                            Matrix matrix2 = new Matrix();
                                                            str12 = str23;
                                                            obj9 = "parentObject";
                                                            try {
                                                                obj10 = "masks";
                                                            } catch (Exception e6) {
                                                                e = e6;
                                                                obj10 = "masks";
                                                                str23 = str12;
                                                                u94.m28731f(e);
                                                                String str74 = g6aVar6.f20457e;
                                                                if (str74 == null) {
                                                                }
                                                                if (decodeFile == null) {
                                                                }
                                                                if (decodeFile == null) {
                                                                }
                                                                str24 = null;
                                                                tL_document2 = new TLRPC.TL_document();
                                                                tL_document2.file_reference = new byte[i14];
                                                                if (photoSize2 != null) {
                                                                }
                                                                ryeVar4 = g6aVar2.f20463k;
                                                                if (ryeVar4 == null) {
                                                                }
                                                                tL_document2.mime_type = str13;
                                                                c0381h52.m10092e().m27356u(false);
                                                                ryeVar5 = g6aVar2.f20463k;
                                                                if (ryeVar5 != null) {
                                                                }
                                                                if (z9) {
                                                                }
                                                                tL_document2.attributes.add(tL_documentAttributeVideo);
                                                                if (ryeVar3 != null) {
                                                                }
                                                                if (file.exists()) {
                                                                }
                                                                m10134w(g6aVar2.f20455c, tL_documentAttributeVideo, null);
                                                                str12 = str23;
                                                                g6aVar = g6aVar2;
                                                                tL_document = tL_document2;
                                                                str22 = str24;
                                                                m6221m = em5.m6221m(g6aVar.f20458f);
                                                                if (m6221m == null) {
                                                                }
                                                                if (ryeVar3 != null) {
                                                                }
                                                                if (ryeVar3 != null) {
                                                                }
                                                                hashMap4 = new HashMap();
                                                                hashMap4.put(obj8, str11);
                                                                if (g6aVar.f20468p) {
                                                                }
                                                                final String str75 = str18;
                                                                if (str18 != null) {
                                                                }
                                                                if (z10) {
                                                                }
                                                                i10 = i3;
                                                                j11 = j6;
                                                                if (!z9) {
                                                                }
                                                                final TLRPC.PhotoSize photoSize3 = m6221m;
                                                                str9 = str21;
                                                                str5 = str20;
                                                                i6 = i8;
                                                                final Bitmap bitmap2 = bitmap;
                                                                final g6a g6aVar7 = g6aVar;
                                                                final TLRPC.TL_document tL_document6 = tL_document;
                                                                final String str76 = str22;
                                                                i7 = i5;
                                                                str10 = str15;
                                                                final String str77 = str12;
                                                                c0381h53 = c0381h5;
                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: x4a
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        String str78;
                                                                        Bitmap bitmap3 = bitmap2;
                                                                        if (bitmap3 != null && (str78 = str76) != null) {
                                                                            em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str78, false);
                                                                        }
                                                                        h27 h27Var4 = h27Var;
                                                                        TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                                        C0381h5 c0381h54 = c0381h5;
                                                                        rye ryeVar7 = ryeVar3;
                                                                        TLRPC.TL_document tL_document7 = tL_document6;
                                                                        String str79 = str77;
                                                                        HashMap hashMap9 = hashMap4;
                                                                        g6a g6aVar8 = g6aVar7;
                                                                        String str80 = str75;
                                                                        if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, null, ryeVar7, tL_document7, str79, null, hashMap9, false, g6aVar8.f20473u, str80);
                                                                            return;
                                                                        }
                                                                        f6a m6789f = f6a.m6789f(tL_document7, ryeVar7, str79, j, h27Var2, h27Var3, g6aVar8.f20456d, g6aVar8.f20461i, hashMap9, z4, i, i2, g6aVar8.f20460h, str80, g6aVar8.f20473u);
                                                                        m6789f.f17439H = storyItem;
                                                                        m6789f.f17441J = gr1Var;
                                                                        m6789f.f17442K = r3aVar;
                                                                        m6789f.f17448Q = j3;
                                                                        m6789f.f17443L = z5;
                                                                        m6789f.f17449R = g6aVar8.f20475w;
                                                                        m6789f.f17470k = g6aVar8.f20452B;
                                                                        m6789f.f17474o = photoSize3;
                                                                        m6789f.f17450S = j4;
                                                                        m6789f.f17451T = j5;
                                                                        m6789f.f17453V = r47Var;
                                                                        m6789f.f17454W = g6aVar8.f20468p;
                                                                        m6789f.f17455X = g6aVar8.f20451A / 1000;
                                                                        m6789f.f17469j = wh8Var;
                                                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6789f);
                                                                    }
                                                                });
                                                                arrayList8 = arrayList2;
                                                                j6 = j11;
                                                                i3 = i10;
                                                                arrayList9 = arrayList13;
                                                                arrayList10 = arrayList14;
                                                                arrayList11 = arrayList16;
                                                                i28 = i3;
                                                                i29 = i6 + 1;
                                                                size2 = i7;
                                                                j15 = j7;
                                                                j14 = j8;
                                                                m28826B = z9;
                                                                str4 = str10;
                                                                hashMap = hashMap3;
                                                                str56 = str7;
                                                                str = str5;
                                                                str2 = str9;
                                                                arrayList7 = arrayList;
                                                                j16 = j6;
                                                            }
                                                            try {
                                                                matrix2.postScale(intValue2 == 1 ? -1.0f : 1.0f, intValue2 == 2 ? -1.0f : 1.0f, decodeFile2.getWidth() / 2.0f, decodeFile2.getHeight() / 2.0f);
                                                                matrix2.postRotate(((Integer) m8802N02.first).intValue());
                                                                Bitmap createBitmap2 = Bitmap.createBitmap(decodeFile2, 0, 0, decodeFile2.getWidth(), decodeFile2.getHeight(), matrix2, true);
                                                                File file18 = new File(q94.m24541B(4), str21 + gca.m8232p() + str20);
                                                                createBitmap2.compress(Bitmap.CompressFormat.JPEG, 97, new FileOutputStream(file18));
                                                                g6aVar6.f20458f = file18.getAbsolutePath();
                                                                file16.delete();
                                                            } catch (Exception e7) {
                                                                e = e7;
                                                                str23 = str12;
                                                                u94.m28731f(e);
                                                                String str742 = g6aVar6.f20457e;
                                                                if (str742 == null) {
                                                                }
                                                                if (decodeFile == null) {
                                                                }
                                                                if (decodeFile == null) {
                                                                }
                                                                str24 = null;
                                                                tL_document2 = new TLRPC.TL_document();
                                                                tL_document2.file_reference = new byte[i14];
                                                                if (photoSize2 != null) {
                                                                }
                                                                ryeVar4 = g6aVar2.f20463k;
                                                                if (ryeVar4 == null) {
                                                                }
                                                                tL_document2.mime_type = str13;
                                                                c0381h52.m10092e().m27356u(false);
                                                                ryeVar5 = g6aVar2.f20463k;
                                                                if (ryeVar5 != null) {
                                                                }
                                                                if (z9) {
                                                                }
                                                                tL_document2.attributes.add(tL_documentAttributeVideo);
                                                                if (ryeVar3 != null) {
                                                                }
                                                                if (file.exists()) {
                                                                }
                                                                m10134w(g6aVar2.f20455c, tL_documentAttributeVideo, null);
                                                                str12 = str23;
                                                                g6aVar = g6aVar2;
                                                                tL_document = tL_document2;
                                                                str22 = str24;
                                                                m6221m = em5.m6221m(g6aVar.f20458f);
                                                                if (m6221m == null) {
                                                                }
                                                                if (ryeVar3 != null) {
                                                                }
                                                                if (ryeVar3 != null) {
                                                                }
                                                                hashMap4 = new HashMap();
                                                                hashMap4.put(obj8, str11);
                                                                if (g6aVar.f20468p) {
                                                                }
                                                                final String str752 = str18;
                                                                if (str18 != null) {
                                                                }
                                                                if (z10) {
                                                                }
                                                                i10 = i3;
                                                                j11 = j6;
                                                                if (!z9) {
                                                                }
                                                                final TLRPC.PhotoSize photoSize32 = m6221m;
                                                                str9 = str21;
                                                                str5 = str20;
                                                                i6 = i8;
                                                                final Bitmap bitmap22 = bitmap;
                                                                final g6a g6aVar72 = g6aVar;
                                                                final TLRPC.TL_document tL_document62 = tL_document;
                                                                final String str762 = str22;
                                                                i7 = i5;
                                                                str10 = str15;
                                                                final String str772 = str12;
                                                                c0381h53 = c0381h5;
                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: x4a
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        String str78;
                                                                        Bitmap bitmap3 = bitmap22;
                                                                        if (bitmap3 != null && (str78 = str762) != null) {
                                                                            em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str78, false);
                                                                        }
                                                                        h27 h27Var4 = h27Var;
                                                                        TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                                        C0381h5 c0381h54 = c0381h5;
                                                                        rye ryeVar7 = ryeVar3;
                                                                        TLRPC.TL_document tL_document7 = tL_document62;
                                                                        String str79 = str772;
                                                                        HashMap hashMap9 = hashMap4;
                                                                        g6a g6aVar8 = g6aVar72;
                                                                        String str80 = str752;
                                                                        if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, null, ryeVar7, tL_document7, str79, null, hashMap9, false, g6aVar8.f20473u, str80);
                                                                            return;
                                                                        }
                                                                        f6a m6789f = f6a.m6789f(tL_document7, ryeVar7, str79, j, h27Var2, h27Var3, g6aVar8.f20456d, g6aVar8.f20461i, hashMap9, z4, i, i2, g6aVar8.f20460h, str80, g6aVar8.f20473u);
                                                                        m6789f.f17439H = storyItem;
                                                                        m6789f.f17441J = gr1Var;
                                                                        m6789f.f17442K = r3aVar;
                                                                        m6789f.f17448Q = j3;
                                                                        m6789f.f17443L = z5;
                                                                        m6789f.f17449R = g6aVar8.f20475w;
                                                                        m6789f.f17470k = g6aVar8.f20452B;
                                                                        m6789f.f17474o = photoSize32;
                                                                        m6789f.f17450S = j4;
                                                                        m6789f.f17451T = j5;
                                                                        m6789f.f17453V = r47Var;
                                                                        m6789f.f17454W = g6aVar8.f20468p;
                                                                        m6789f.f17455X = g6aVar8.f20451A / 1000;
                                                                        m6789f.f17469j = wh8Var;
                                                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6789f);
                                                                    }
                                                                });
                                                                arrayList8 = arrayList2;
                                                                j6 = j11;
                                                                i3 = i10;
                                                                arrayList9 = arrayList13;
                                                                arrayList10 = arrayList14;
                                                                arrayList11 = arrayList16;
                                                                i28 = i3;
                                                                i29 = i6 + 1;
                                                                size2 = i7;
                                                                j15 = j7;
                                                                j14 = j8;
                                                                m28826B = z9;
                                                                str4 = str10;
                                                                hashMap = hashMap3;
                                                                str56 = str7;
                                                                str = str5;
                                                                str2 = str9;
                                                                arrayList7 = arrayList;
                                                                j16 = j6;
                                                            }
                                                        }
                                                    } else {
                                                        g6aVar6.f20458f = g6aVar6.f20454b;
                                                    }
                                                    str12 = str23;
                                                    obj9 = "parentObject";
                                                    obj10 = "masks";
                                                } catch (Exception e8) {
                                                    e = e8;
                                                    obj9 = "parentObject";
                                                    obj10 = "masks";
                                                    u94.m28731f(e);
                                                    String str7422 = g6aVar6.f20457e;
                                                    if (str7422 == null) {
                                                    }
                                                    if (decodeFile == null) {
                                                        decodeFile = m10131q(1, g6aVar6.f20455c);
                                                    }
                                                    if (decodeFile == null) {
                                                    }
                                                    str24 = null;
                                                    tL_document2 = new TLRPC.TL_document();
                                                    tL_document2.file_reference = new byte[i14];
                                                    if (photoSize2 != null) {
                                                    }
                                                    ryeVar4 = g6aVar2.f20463k;
                                                    if (ryeVar4 == null) {
                                                    }
                                                    tL_document2.mime_type = str13;
                                                    c0381h52.m10092e().m27356u(false);
                                                    ryeVar5 = g6aVar2.f20463k;
                                                    if (ryeVar5 != null) {
                                                    }
                                                    if (z9) {
                                                    }
                                                    tL_document2.attributes.add(tL_documentAttributeVideo);
                                                    if (ryeVar3 != null) {
                                                    }
                                                    if (file.exists()) {
                                                    }
                                                    m10134w(g6aVar2.f20455c, tL_documentAttributeVideo, null);
                                                    str12 = str23;
                                                    g6aVar = g6aVar2;
                                                    tL_document = tL_document2;
                                                    str22 = str24;
                                                    m6221m = em5.m6221m(g6aVar.f20458f);
                                                    if (m6221m == null) {
                                                    }
                                                    if (ryeVar3 != null) {
                                                    }
                                                    if (ryeVar3 != null) {
                                                    }
                                                    hashMap4 = new HashMap();
                                                    hashMap4.put(obj8, str11);
                                                    if (g6aVar.f20468p) {
                                                    }
                                                    final String str7522 = str18;
                                                    if (str18 != null) {
                                                    }
                                                    if (z10) {
                                                    }
                                                    i10 = i3;
                                                    j11 = j6;
                                                    if (!z9) {
                                                    }
                                                    final TLRPC.PhotoSize photoSize322 = m6221m;
                                                    str9 = str21;
                                                    str5 = str20;
                                                    i6 = i8;
                                                    final Bitmap bitmap222 = bitmap;
                                                    final g6a g6aVar722 = g6aVar;
                                                    final TLRPC.TL_document tL_document622 = tL_document;
                                                    final String str7622 = str22;
                                                    i7 = i5;
                                                    str10 = str15;
                                                    final String str7722 = str12;
                                                    c0381h53 = c0381h5;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: x4a
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            String str78;
                                                            Bitmap bitmap3 = bitmap222;
                                                            if (bitmap3 != null && (str78 = str7622) != null) {
                                                                em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str78, false);
                                                            }
                                                            h27 h27Var4 = h27Var;
                                                            TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                            C0381h5 c0381h54 = c0381h5;
                                                            rye ryeVar7 = ryeVar3;
                                                            TLRPC.TL_document tL_document7 = tL_document622;
                                                            String str79 = str7722;
                                                            HashMap hashMap9 = hashMap4;
                                                            g6a g6aVar8 = g6aVar722;
                                                            String str80 = str7522;
                                                            if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                                h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, null, ryeVar7, tL_document7, str79, null, hashMap9, false, g6aVar8.f20473u, str80);
                                                                return;
                                                            }
                                                            f6a m6789f = f6a.m6789f(tL_document7, ryeVar7, str79, j, h27Var2, h27Var3, g6aVar8.f20456d, g6aVar8.f20461i, hashMap9, z4, i, i2, g6aVar8.f20460h, str80, g6aVar8.f20473u);
                                                            m6789f.f17439H = storyItem;
                                                            m6789f.f17441J = gr1Var;
                                                            m6789f.f17442K = r3aVar;
                                                            m6789f.f17448Q = j3;
                                                            m6789f.f17443L = z5;
                                                            m6789f.f17449R = g6aVar8.f20475w;
                                                            m6789f.f17470k = g6aVar8.f20452B;
                                                            m6789f.f17474o = photoSize322;
                                                            m6789f.f17450S = j4;
                                                            m6789f.f17451T = j5;
                                                            m6789f.f17453V = r47Var;
                                                            m6789f.f17454W = g6aVar8.f20468p;
                                                            m6789f.f17455X = g6aVar8.f20451A / 1000;
                                                            m6789f.f17469j = wh8Var;
                                                            h6a.m10107B(c0381h54.f25818a).m10172q0(m6789f);
                                                        }
                                                    });
                                                    arrayList8 = arrayList2;
                                                    j6 = j11;
                                                    i3 = i10;
                                                    arrayList9 = arrayList13;
                                                    arrayList10 = arrayList14;
                                                    arrayList11 = arrayList16;
                                                    i28 = i3;
                                                    i29 = i6 + 1;
                                                    size2 = i7;
                                                    j15 = j7;
                                                    j14 = j8;
                                                    m28826B = z9;
                                                    str4 = str10;
                                                    hashMap = hashMap3;
                                                    str56 = str7;
                                                    str = str5;
                                                    str2 = str9;
                                                    arrayList7 = arrayList;
                                                    j16 = j6;
                                                }
                                            }
                                            str23 = str12;
                                            String str74222 = g6aVar6.f20457e;
                                            decodeFile = str74222 == null ? BitmapFactory.decodeFile(str74222) : null;
                                            if (decodeFile == null && (decodeFile = m10132r(g6aVar6.f20455c, j10, null, false)) == null) {
                                                decodeFile = m10131q(1, g6aVar6.f20455c);
                                            }
                                            if (decodeFile == null) {
                                                int max = (z9 || g6aVar6.f20460h != 0) ? 90 : Math.max(decodeFile.getWidth(), decodeFile.getHeight());
                                                Bitmap.CompressFormat compressFormat = (ryeVar2 == null || !ryeVar2.f67639O) ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.WEBP;
                                                float f3 = max;
                                                int i34 = max > 90 ? 80 : 55;
                                                str19 = str16;
                                                i13 = 90;
                                                ryeVar3 = ryeVar2;
                                                obj6 = obj;
                                                obj7 = "final";
                                                obj8 = obj2;
                                                obj5 = "groupId";
                                                obj3 = obj9;
                                                obj4 = obj10;
                                                i8 = i6;
                                                Bitmap.CompressFormat compressFormat2 = compressFormat;
                                                g6aVar2 = g6aVar6;
                                                bitmap = decodeFile;
                                                photoSize2 = em5.m6212X(null, bitmap, compressFormat2, f3, f3, i34, z9, 0, 0, false);
                                                if (photoSize2 == null || photoSize2.location == null) {
                                                    i14 = 0;
                                                } else {
                                                    i14 = 0;
                                                    str24 = m10108C(c0381h52, photoSize2, null, true, false);
                                                    tL_document2 = new TLRPC.TL_document();
                                                    tL_document2.file_reference = new byte[i14];
                                                    if (photoSize2 != null) {
                                                        tL_document2.thumbs.add(photoSize2);
                                                        tL_document2.flags |= 1;
                                                    }
                                                    ryeVar4 = g6aVar2.f20463k;
                                                    if (ryeVar4 == null && ryeVar4.f67639O) {
                                                        tL_document2.mime_type = "video/webm";
                                                    } else {
                                                        tL_document2.mime_type = str13;
                                                    }
                                                    c0381h52.m10092e().m27356u(false);
                                                    ryeVar5 = g6aVar2.f20463k;
                                                    if (ryeVar5 != null && ryeVar5.f67639O) {
                                                        tL_document2.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                                        TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
                                                        tL_documentAttributeSticker.alt = "👍";
                                                        tL_documentAttributeSticker.stickerset = new vwb();
                                                        tL_document2.attributes.add(tL_documentAttributeSticker);
                                                        if (photoSize2 != null && (fileLocation = photoSize2.location) != null) {
                                                            Locale locale = Locale.US;
                                                            str24 = fileLocation.volume_id + str15 + fileLocation.local_id + "@b1";
                                                        }
                                                    }
                                                    if (z9) {
                                                        tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo_layer159();
                                                    } else {
                                                        tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                                                        tL_documentAttributeVideo.supports_streaming = true;
                                                    }
                                                    tL_document2.attributes.add(tL_documentAttributeVideo);
                                                    if (ryeVar3 != null || (!ryeVar3.m26424b() && g6aVar2.f20467o)) {
                                                        if (file.exists()) {
                                                            tL_document2.size = (int) file.length();
                                                        }
                                                        m10134w(g6aVar2.f20455c, tL_documentAttributeVideo, null);
                                                    } else {
                                                        if (g6aVar2.f20467o && ryeVar3.f67673u) {
                                                            m10134w(g6aVar2.f20455c, tL_documentAttributeVideo, ryeVar3);
                                                            ryeVar3.f67660h = tL_documentAttributeVideo.f52120w;
                                                            ryeVar3.f67661i = tL_documentAttributeVideo.f52119h;
                                                        } else {
                                                            tL_documentAttributeVideo.duration = (int) (ryeVar3.f67670r / 1000);
                                                        }
                                                        int i35 = ryeVar3.f67659g;
                                                        zl6 zl6Var = ryeVar3.f67633I;
                                                        if (zl6Var != null) {
                                                            i15 = zl6Var.f93623i;
                                                            i16 = zl6Var.f93624j;
                                                        } else {
                                                            i15 = ryeVar3.f67663k;
                                                            i16 = ryeVar3.f67664l;
                                                        }
                                                        if (i35 == i13 || i35 == 270) {
                                                            tL_documentAttributeVideo.f52120w = i16;
                                                            tL_documentAttributeVideo.f52119h = i15;
                                                        } else {
                                                            tL_documentAttributeVideo.f52120w = i15;
                                                            tL_documentAttributeVideo.f52119h = i16;
                                                        }
                                                        tL_document2.size = ryeVar3.f67669q;
                                                    }
                                                    str12 = str23;
                                                    g6aVar = g6aVar2;
                                                    tL_document = tL_document2;
                                                    str22 = str24;
                                                }
                                            } else {
                                                ryeVar3 = ryeVar2;
                                                g6aVar2 = g6aVar6;
                                                obj5 = "groupId";
                                                obj6 = obj;
                                                obj7 = "final";
                                                obj8 = obj2;
                                                str19 = str16;
                                                obj3 = obj9;
                                                obj4 = obj10;
                                                i8 = i6;
                                                i13 = 90;
                                                i14 = 0;
                                                bitmap = decodeFile;
                                                photoSize2 = null;
                                            }
                                            str24 = null;
                                            tL_document2 = new TLRPC.TL_document();
                                            tL_document2.file_reference = new byte[i14];
                                            if (photoSize2 != null) {
                                            }
                                            ryeVar4 = g6aVar2.f20463k;
                                            if (ryeVar4 == null) {
                                            }
                                            tL_document2.mime_type = str13;
                                            c0381h52.m10092e().m27356u(false);
                                            ryeVar5 = g6aVar2.f20463k;
                                            if (ryeVar5 != null) {
                                                tL_document2.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                                TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker2 = new TLRPC.TL_documentAttributeSticker();
                                                tL_documentAttributeSticker2.alt = "👍";
                                                tL_documentAttributeSticker2.stickerset = new vwb();
                                                tL_document2.attributes.add(tL_documentAttributeSticker2);
                                                if (photoSize2 != null) {
                                                    Locale locale2 = Locale.US;
                                                    str24 = fileLocation.volume_id + str15 + fileLocation.local_id + "@b1";
                                                }
                                            }
                                            if (z9) {
                                            }
                                            tL_document2.attributes.add(tL_documentAttributeVideo);
                                            if (ryeVar3 != null) {
                                            }
                                            if (file.exists()) {
                                            }
                                            m10134w(g6aVar2.f20455c, tL_documentAttributeVideo, null);
                                            str12 = str23;
                                            g6aVar = g6aVar2;
                                            tL_document = tL_document2;
                                            str22 = str24;
                                        } else {
                                            z9 = z11;
                                            str18 = str17;
                                            g6aVar = g6aVar6;
                                            obj3 = "parentObject";
                                            obj4 = "masks";
                                            obj5 = "groupId";
                                            obj6 = obj;
                                            obj7 = "final";
                                            obj8 = obj2;
                                            str19 = str16;
                                            i8 = i6;
                                            str20 = str5;
                                            str21 = str6;
                                            if (tL_document.thumbs.isEmpty()) {
                                                ryeVar3 = ryeVar2;
                                                str22 = null;
                                                bitmap = null;
                                            } else {
                                                String str78 = g6aVar.f20457e;
                                                Bitmap decodeFile4 = str78 != null ? BitmapFactory.decodeFile(str78) : null;
                                                if (decodeFile4 == null && (decodeFile4 = m10132r(g6aVar.f20455c, j10, null, false)) == null) {
                                                    decodeFile4 = m10131q(1, g6aVar.f20455c);
                                                }
                                                bitmap = decodeFile4;
                                                if (bitmap != null) {
                                                    int max2 = (z9 || g6aVar.f20460h != 0) ? 90 : Math.max(bitmap.getWidth(), bitmap.getHeight());
                                                    float f4 = max2;
                                                    ryeVar3 = ryeVar2;
                                                    photoSize = em5.m6212X(null, bitmap, (ryeVar2 == null || !ryeVar2.f67639O) ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.WEBP, f4, f4, max2 > 90 ? 80 : 55, z9, 0, 0, false);
                                                    if (photoSize == null || photoSize.location == null) {
                                                        i9 = 1;
                                                        str22 = null;
                                                    } else {
                                                        i9 = 1;
                                                        str22 = m10108C(c0381h52, photoSize, null, true, false);
                                                    }
                                                } else {
                                                    ryeVar3 = ryeVar2;
                                                    i9 = 1;
                                                    photoSize = null;
                                                    str22 = null;
                                                }
                                                if (photoSize != null) {
                                                    tL_document.thumbs.add(photoSize);
                                                    tL_document.flags |= i9;
                                                }
                                            }
                                        }
                                        m6221m = em5.m6221m(g6aVar.f20458f);
                                        if (m6221m == null && g6aVar.f20459g != null) {
                                            m6221m = new bm5(g6aVar.f20459g);
                                        }
                                        if (ryeVar3 != null && ryeVar3.f67673u) {
                                            size = tL_document.attributes.size();
                                            i12 = 0;
                                            while (true) {
                                                ArrayList<TLRPC.DocumentAttribute> arrayList22 = tL_document.attributes;
                                                if (i12 < size) {
                                                    arrayList22.add(new TLRPC.TL_documentAttributeAnimated());
                                                    break;
                                                } else if (arrayList22.get(i12) instanceof TLRPC.TL_documentAttributeAnimated) {
                                                    break;
                                                } else {
                                                    i12++;
                                                }
                                            }
                                        }
                                        if (ryeVar3 != null && (ryeVar3.m26424b() || !g6aVar.f20467o)) {
                                            File file19 = new File(q94.m24541B(4), str21 + gca.m8232p() + str14 + (!ryeVar3.f67639O ? "webm" : str19));
                                            gca.m8198A();
                                            str12 = file19.getAbsolutePath();
                                        }
                                        hashMap4 = new HashMap();
                                        hashMap4.put(obj8, str11);
                                        if (g6aVar.f20468p && !TextUtils.isEmpty(g6aVar.f20458f)) {
                                            hashMap4.put("imagePath", g6aVar.f20458f);
                                        }
                                        final String str75222 = str18;
                                        if (str18 != null) {
                                            hashMap4.put(obj3, str75222);
                                        }
                                        if (z10 && z2) {
                                            int i36 = i3 + 1;
                                            hashMap4.put(obj5, String.valueOf(j7));
                                            if (z6 || !((wh8Var == null && i36 == 10) || i8 == i5 - 1)) {
                                                i10 = i36;
                                            } else {
                                                hashMap4.put(obj7, obj6);
                                                i10 = i36;
                                                j11 = 0;
                                                if (!z9 && ((ryeVar3 == null || !ryeVar3.f67639O) && (arrayList4 = g6aVar.f20462j) != null && !arrayList4.isEmpty())) {
                                                    tL_document.attributes.add(new TLRPC.TL_documentAttributeHasStickers());
                                                    SerializedData serializedData2 = new SerializedData((g6aVar.f20462j.size() * 20) + 4);
                                                    serializedData2.writeInt32(g6aVar.f20462j.size());
                                                    for (i11 = 0; i11 < g6aVar.f20462j.size(); i11++) {
                                                        ((yrb) g6aVar.f20462j.get(i11)).serializeToStream(serializedData2);
                                                    }
                                                    hashMap4.put(obj4, Utilities.m19080f(serializedData2.toByteArray()));
                                                    serializedData2.cleanup();
                                                }
                                                final TLRPC.PhotoSize photoSize3222 = m6221m;
                                                str9 = str21;
                                                str5 = str20;
                                                i6 = i8;
                                                final Bitmap bitmap2222 = bitmap;
                                                final g6a g6aVar7222 = g6aVar;
                                                final TLRPC.TL_document tL_document6222 = tL_document;
                                                final String str76222 = str22;
                                                i7 = i5;
                                                str10 = str15;
                                                final String str77222 = str12;
                                                c0381h53 = c0381h5;
                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: x4a
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        String str782;
                                                        Bitmap bitmap3 = bitmap2222;
                                                        if (bitmap3 != null && (str782 = str76222) != null) {
                                                            em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str782, false);
                                                        }
                                                        h27 h27Var4 = h27Var;
                                                        TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                        C0381h5 c0381h54 = c0381h5;
                                                        rye ryeVar7 = ryeVar3;
                                                        TLRPC.TL_document tL_document7 = tL_document6222;
                                                        String str79 = str77222;
                                                        HashMap hashMap9 = hashMap4;
                                                        g6a g6aVar8 = g6aVar7222;
                                                        String str80 = str75222;
                                                        if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, null, ryeVar7, tL_document7, str79, null, hashMap9, false, g6aVar8.f20473u, str80);
                                                            return;
                                                        }
                                                        f6a m6789f = f6a.m6789f(tL_document7, ryeVar7, str79, j, h27Var2, h27Var3, g6aVar8.f20456d, g6aVar8.f20461i, hashMap9, z4, i, i2, g6aVar8.f20460h, str80, g6aVar8.f20473u);
                                                        m6789f.f17439H = storyItem;
                                                        m6789f.f17441J = gr1Var;
                                                        m6789f.f17442K = r3aVar;
                                                        m6789f.f17448Q = j3;
                                                        m6789f.f17443L = z5;
                                                        m6789f.f17449R = g6aVar8.f20475w;
                                                        m6789f.f17470k = g6aVar8.f20452B;
                                                        m6789f.f17474o = photoSize3222;
                                                        m6789f.f17450S = j4;
                                                        m6789f.f17451T = j5;
                                                        m6789f.f17453V = r47Var;
                                                        m6789f.f17454W = g6aVar8.f20468p;
                                                        m6789f.f17455X = g6aVar8.f20451A / 1000;
                                                        m6789f.f17469j = wh8Var;
                                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6789f);
                                                    }
                                                });
                                                arrayList8 = arrayList2;
                                                j6 = j11;
                                                i3 = i10;
                                                arrayList9 = arrayList13;
                                                arrayList10 = arrayList14;
                                                arrayList11 = arrayList16;
                                            }
                                        } else {
                                            i10 = i3;
                                        }
                                        j11 = j6;
                                        if (!z9) {
                                            tL_document.attributes.add(new TLRPC.TL_documentAttributeHasStickers());
                                            SerializedData serializedData22 = new SerializedData((g6aVar.f20462j.size() * 20) + 4);
                                            serializedData22.writeInt32(g6aVar.f20462j.size());
                                            while (i11 < g6aVar.f20462j.size()) {
                                            }
                                            hashMap4.put(obj4, Utilities.m19080f(serializedData22.toByteArray()));
                                            serializedData22.cleanup();
                                        }
                                        final TLRPC.PhotoSize photoSize32222 = m6221m;
                                        str9 = str21;
                                        str5 = str20;
                                        i6 = i8;
                                        final Bitmap bitmap22222 = bitmap;
                                        final g6a g6aVar72222 = g6aVar;
                                        final TLRPC.TL_document tL_document62222 = tL_document;
                                        final String str762222 = str22;
                                        i7 = i5;
                                        str10 = str15;
                                        final String str772222 = str12;
                                        c0381h53 = c0381h5;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: x4a
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                String str782;
                                                Bitmap bitmap3 = bitmap22222;
                                                if (bitmap3 != null && (str782 = str762222) != null) {
                                                    em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str782, false);
                                                }
                                                h27 h27Var4 = h27Var;
                                                TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                                C0381h5 c0381h54 = c0381h5;
                                                rye ryeVar7 = ryeVar3;
                                                TLRPC.TL_document tL_document7 = tL_document62222;
                                                String str79 = str772222;
                                                HashMap hashMap9 = hashMap4;
                                                g6a g6aVar8 = g6aVar72222;
                                                String str80 = str75222;
                                                if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                                    h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, null, ryeVar7, tL_document7, str79, null, hashMap9, false, g6aVar8.f20473u, str80);
                                                    return;
                                                }
                                                f6a m6789f = f6a.m6789f(tL_document7, ryeVar7, str79, j, h27Var2, h27Var3, g6aVar8.f20456d, g6aVar8.f20461i, hashMap9, z4, i, i2, g6aVar8.f20460h, str80, g6aVar8.f20473u);
                                                m6789f.f17439H = storyItem;
                                                m6789f.f17441J = gr1Var;
                                                m6789f.f17442K = r3aVar;
                                                m6789f.f17448Q = j3;
                                                m6789f.f17443L = z5;
                                                m6789f.f17449R = g6aVar8.f20475w;
                                                m6789f.f17470k = g6aVar8.f20452B;
                                                m6789f.f17474o = photoSize32222;
                                                m6789f.f17450S = j4;
                                                m6789f.f17451T = j5;
                                                m6789f.f17453V = r47Var;
                                                m6789f.f17454W = g6aVar8.f20468p;
                                                m6789f.f17455X = g6aVar8.f20451A / 1000;
                                                m6789f.f17469j = wh8Var;
                                                h6a.m10107B(c0381h54.f25818a).m10172q0(m6789f);
                                            }
                                        });
                                        arrayList8 = arrayList2;
                                        j6 = j11;
                                        i3 = i10;
                                        arrayList9 = arrayList13;
                                        arrayList10 = arrayList14;
                                        arrayList11 = arrayList16;
                                    }
                                }
                            }
                            str11 = str71;
                            str12 = str70;
                            str13 = "video/mp4";
                            file = file14;
                            str14 = ".";
                            obj = "1";
                            str15 = str8;
                            obj2 = "originalPath";
                            ryeVar2 = ryeVar;
                            j10 = j9;
                            str16 = "mp4";
                            z11 = z9;
                            tL_document = null;
                            str17 = null;
                            if (tL_document != null) {
                            }
                            m6221m = em5.m6221m(g6aVar.f20458f);
                            if (m6221m == null) {
                                m6221m = new bm5(g6aVar.f20459g);
                            }
                            if (ryeVar3 != null) {
                                size = tL_document.attributes.size();
                                i12 = 0;
                                while (true) {
                                    ArrayList<TLRPC.DocumentAttribute> arrayList222 = tL_document.attributes;
                                    if (i12 < size) {
                                    }
                                    i12++;
                                }
                            }
                            if (ryeVar3 != null) {
                                if (!ryeVar3.f67639O) {
                                }
                                File file192 = new File(q94.m24541B(4), str21 + gca.m8232p() + str14 + (!ryeVar3.f67639O ? "webm" : str19));
                                gca.m8198A();
                                str12 = file192.getAbsolutePath();
                            }
                            hashMap4 = new HashMap();
                            hashMap4.put(obj8, str11);
                            if (g6aVar.f20468p) {
                                hashMap4.put("imagePath", g6aVar.f20458f);
                            }
                            final String str752222 = str18;
                            if (str18 != null) {
                            }
                            if (z10) {
                            }
                            i10 = i3;
                            j11 = j6;
                            if (!z9) {
                            }
                            final TLRPC.PhotoSize photoSize322222 = m6221m;
                            str9 = str21;
                            str5 = str20;
                            i6 = i8;
                            final Bitmap bitmap222222 = bitmap;
                            final g6a g6aVar722222 = g6aVar;
                            final TLRPC.TL_document tL_document622222 = tL_document;
                            final String str7622222 = str22;
                            i7 = i5;
                            str10 = str15;
                            final String str7722222 = str12;
                            c0381h53 = c0381h5;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: x4a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    String str782;
                                    Bitmap bitmap3 = bitmap222222;
                                    if (bitmap3 != null && (str782 = str7622222) != null) {
                                        em5.m6228z().m6234L(new BitmapDrawable(bitmap3), str782, false);
                                    }
                                    h27 h27Var4 = h27Var;
                                    TLRPC.TL_inputPollAnswer tL_inputPollAnswer2 = tL_inputPollAnswer;
                                    C0381h5 c0381h54 = c0381h5;
                                    rye ryeVar7 = ryeVar3;
                                    TLRPC.TL_document tL_document7 = tL_document622222;
                                    String str79 = str7722222;
                                    HashMap hashMap9 = hashMap4;
                                    g6a g6aVar8 = g6aVar722222;
                                    String str80 = str752222;
                                    if (h27Var4 != null || tL_inputPollAnswer2 != null) {
                                        h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, tL_inputPollAnswer2, null, ryeVar7, tL_document7, str79, null, hashMap9, false, g6aVar8.f20473u, str80);
                                        return;
                                    }
                                    f6a m6789f = f6a.m6789f(tL_document7, ryeVar7, str79, j, h27Var2, h27Var3, g6aVar8.f20456d, g6aVar8.f20461i, hashMap9, z4, i, i2, g6aVar8.f20460h, str80, g6aVar8.f20473u);
                                    m6789f.f17439H = storyItem;
                                    m6789f.f17441J = gr1Var;
                                    m6789f.f17442K = r3aVar;
                                    m6789f.f17448Q = j3;
                                    m6789f.f17443L = z5;
                                    m6789f.f17449R = g6aVar8.f20475w;
                                    m6789f.f17470k = g6aVar8.f20452B;
                                    m6789f.f17474o = photoSize322222;
                                    m6789f.f17450S = j4;
                                    m6789f.f17451T = j5;
                                    m6789f.f17453V = r47Var;
                                    m6789f.f17454W = g6aVar8.f20468p;
                                    m6789f.f17455X = g6aVar8.f20451A / 1000;
                                    m6789f.f17469j = wh8Var;
                                    h6a.m10107B(c0381h54.f25818a).m10172q0(m6789f);
                                }
                            });
                            arrayList8 = arrayList2;
                            j6 = j11;
                            i3 = i10;
                            arrayList9 = arrayList13;
                            arrayList10 = arrayList14;
                            arrayList11 = arrayList16;
                        }
                        i28 = i3;
                    }
                }
                i29 = i6 + 1;
                size2 = i7;
                j15 = j7;
                j14 = j8;
                m28826B = z9;
                str4 = str10;
                hashMap = hashMap3;
                str56 = str7;
                str = str5;
                str2 = str9;
                arrayList7 = arrayList;
                j16 = j6;
            }
            i3 = 0;
            km6Var = g6aVar6.f20464l;
            i4 = i29;
            arrayList2 = arrayList8;
            ArrayList arrayList132 = arrayList9;
            hashMap2 = hashMap;
            i5 = size2;
            ArrayList arrayList142 = arrayList10;
            if (km6Var == null) {
            }
            ArrayList arrayList162 = arrayList11;
            str5 = str;
            str6 = str2;
            str7 = str56;
            hashMap3 = hashMap2;
            j8 = 0;
            z9 = m28826B;
            if (g6aVar6.f20467o) {
            }
            str8 = str4;
            i6 = i4;
            if (z) {
            }
            if (z) {
            }
            i7 = i5;
            str9 = str6;
            str10 = str8;
            if (arrayList2 != null) {
            }
            ArrayList arrayList212 = arrayList12;
            arrayList8.add(g6aVar6.f20455c);
            arrayList9.add(g6aVar6.f20455c);
            arrayList3.add(g6aVar6.f20453a);
            arrayList11.add(g6aVar6.f20456d);
            arrayList212.add(g6aVar6.f20461i);
            arrayList12 = arrayList212;
            arrayList10 = arrayList3;
            i28 = i3;
            i29 = i6 + 1;
            size2 = i7;
            j15 = j7;
            j14 = j8;
            m28826B = z9;
            str4 = str10;
            hashMap = hashMap3;
            str56 = str7;
            str = str5;
            str2 = str9;
            arrayList7 = arrayList;
            j16 = j6;
        }
        boolean z24 = m28826B;
        ArrayList arrayList23 = arrayList8;
        ArrayList arrayList24 = arrayList9;
        int i37 = size2;
        ArrayList arrayList25 = arrayList10;
        ArrayList arrayList26 = arrayList11;
        long j19 = j16;
        int i38 = 10;
        if (j19 != j14 && !z6) {
            m10137y(c0381h53, j19, i);
        }
        if (dn4Var != null) {
            ((fp5) dn4Var.f12700a).mo6307h();
        }
        if (arrayList23 != null && !arrayList23.isEmpty()) {
            int i39 = 1;
            long[] jArr = new long[1];
            int size3 = arrayList23.size();
            int i40 = i28;
            int i41 = 0;
            while (i41 < size3) {
                if (!z || z24 || i37 <= i39 || i40 % 10 != 0) {
                    z8 = false;
                } else {
                    z8 = false;
                    jArr[0] = Utilities.f52008b.nextLong();
                    i40 = 0;
                }
                int i42 = i40 + 1;
                ArrayList arrayList27 = arrayList23;
                String str79 = (String) arrayList27.get(i41);
                ArrayList arrayList28 = arrayList24;
                String str80 = (String) arrayList28.get(i41);
                ArrayList arrayList29 = arrayList25;
                Uri uri9 = (Uri) arrayList29.get(i41);
                ArrayList arrayList30 = arrayList12;
                ArrayList arrayList31 = (ArrayList) arrayList30.get(i41);
                boolean z25 = (i42 == i38 || i41 == size3 + (-1)) ? true : z8;
                ArrayList arrayList32 = arrayList26;
                int i43 = i37;
                int i44 = size3;
                int i45 = i38;
                arrayList25 = arrayList29;
                arrayList12 = arrayList30;
                byte b2 = b;
                String str81 = str57;
                int m10116T = m10116T(c0381h53, str79, str80, uri9, str81, j, h27Var2, h27Var3, storyItem, gr1Var, arrayList31, h27Var, jArr, z25, (CharSequence) arrayList32.get(i41), z4, i, null, z, r3aVar, j3, z5, j4, j5, r47Var, null, -1);
                if (m10116T != 0) {
                    AbstractC0361gm.m8909h3(new dc7(m10116T, c0381h53, b2));
                }
                i41++;
                b = b2;
                str57 = str81;
                arrayList23 = arrayList27;
                size3 = i44;
                i40 = i42;
                arrayList24 = arrayList28;
                arrayList26 = arrayList32;
                i37 = i43;
                i39 = 1;
                i38 = i45;
            }
        }
        if (uy0.f76835a) {
            u94.m28727b("total send time = " + (System.currentTimeMillis() - currentTimeMillis));
        }
    }

    /* renamed from: Q */
    public static void m10113Q(C0381h5 c0381h5, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, long j, h27 h27Var, h27 h27Var2, gr1 gr1Var, boolean z, int i, int i2, r3a r3aVar, long j2, long j3, long j4) {
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        qac qacVar = new qac();
        int i3 = 0;
        qacVar.rtl = false;
        int size = arrayList.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) obj;
            if (pageBlock != null) {
                qacVar.blocks.add(pageBlock);
            }
        }
        if (qacVar.blocks.isEmpty()) {
            return;
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            qacVar.photos.addAll(arrayList2);
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            qacVar.documents.addAll(arrayList3);
        }
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList<TL_iv.PageBlock> arrayList5 = qacVar.blocks;
        int size2 = arrayList5.size();
        while (i3 < size2) {
            TL_iv.PageBlock pageBlock2 = arrayList5.get(i3);
            i3++;
            m10126j(pageBlock2, identityHashMap);
        }
        f6a m6787d = f6a.m6787d(null, null, null, null, null, null, null, null, null, null, j, null, h27Var, h27Var2, null, true, null, null, null, null, z, i, i2, 0, null, null, false, false);
        m6787d.f17459a0 = qacVar;
        m6787d.f17461b0 = arrayList4;
        m6787d.f17441J = gr1Var;
        m6787d.f17442K = r3aVar;
        m6787d.f17448Q = j2;
        m6787d.f17451T = j3;
        m6787d.f17450S = j4;
        m10107B(c0381h5.f25818a).m10172q0(m6787d);
    }

    /* renamed from: R */
    public static void m10114R(final int i, final long j, final long j2, final long j3, final C0381h5 c0381h5, final gr1 gr1Var, final h27 h27Var, final h27 h27Var2, final r3a r3aVar, final wfb wfbVar, final HashMap hashMap, final TL_stories.StoryItem storyItem, final AbstractC1224e abstractC1224e, final boolean z) {
        f6a m6788e;
        hrc hrcVar;
        if (wfbVar != null) {
            kfb kfbVar = wfbVar.send_message;
            if (kfbVar instanceof lfb) {
                new Thread(new Runnable() { // from class: k5a
                    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                    /* JADX WARN: Code restructure failed: missing block: B:207:0x0220, code lost:
                    
                        if (r0.equals("file") == false) goto L100;
                     */
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x04f3  */
                    /* JADX WARN: Removed duplicated region for block: B:32:0x0531  */
                    /* JADX WARN: Removed duplicated region for block: B:38:0x0585  */
                    /* JADX WARN: Removed duplicated region for block: B:60:0x0592  */
                    /* JADX WARN: Removed duplicated region for block: B:62:0x0578  */
                    /* JADX WARN: Type inference failed for: r1v1 */
                    /* JADX WARN: Type inference failed for: r1v43 */
                    /* JADX WARN: Type inference failed for: r1v44 */
                    /* JADX WARN: Type inference failed for: r1v45 */
                    /* JADX WARN: Type inference failed for: r1v46, types: [org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$Document] */
                    /* JADX WARN: Type inference failed for: r1v57 */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        byte b;
                        final String absolutePath;
                        char c;
                        boolean z2;
                        long j4;
                        TLRPC.TL_photo tL_photo;
                        jpb jpbVar;
                        k5a k5aVar;
                        ?? r1;
                        Bitmap m6206H;
                        int i2;
                        final HashMap hashMap2;
                        Bitmap[] bitmapArr;
                        TLRPC.TL_document tL_document;
                        String[] strArr;
                        long j5;
                        gub gubVar;
                        long j6;
                        gub gubVar2;
                        Bitmap[] bitmapArr2;
                        boolean z3;
                        int i3;
                        xqc xqcVar;
                        long j7 = j;
                        boolean m28826B = uc3.m28826B(j7);
                        final wfb wfbVar2 = wfbVar;
                        boolean equals = "game".equals(wfbVar2.type);
                        final C0381h5 c0381h52 = c0381h5;
                        if (!equals) {
                            if (wfbVar2 instanceof xfb) {
                                TLRPC.Document document = wfbVar2.document;
                                if (document == null) {
                                    TLRPC.Photo photo = wfbVar2.photo;
                                    if (photo != null && (photo instanceof TLRPC.TL_photo)) {
                                        tL_photo = (TLRPC.TL_photo) photo;
                                        j4 = j7;
                                        z2 = m28826B;
                                        jpbVar = null;
                                        absolutePath = null;
                                    }
                                } else if (document instanceof TLRPC.TL_document) {
                                    j4 = j7;
                                    z2 = m28826B;
                                    jpbVar = null;
                                    absolutePath = null;
                                    b = 4;
                                    k5aVar = this;
                                    r1 = (TLRPC.TL_document) document;
                                    tL_photo = null;
                                }
                                j4 = j7;
                                z2 = m28826B;
                                b = 4;
                                tL_photo = null;
                                r1 = 0;
                                jpbVar = null;
                                absolutePath = null;
                                k5aVar = this;
                            } else {
                                xqc xqcVar2 = wfbVar2.content;
                                if (xqcVar2 != null) {
                                    String str = xqcVar2.url;
                                    ThreadLocal threadLocal = em5.f15824I;
                                    if (TextUtils.isEmpty(str)) {
                                        return;
                                    }
                                    try {
                                        URL url = new URL(str);
                                        String protocol = url.getProtocol();
                                        if ("http".equalsIgnoreCase(protocol) || "https".equalsIgnoreCase(protocol)) {
                                            if (!TextUtils.isEmpty(url.getHost())) {
                                                String m6227x = em5.m6227x(wfbVar2.content.url, null);
                                                b = 4;
                                                File file = new File(q94.m24541B(4), Utilities.m19075a(wfbVar2.content.url) + (TextUtils.isEmpty(m6227x) ? q94.m24544E(wfbVar2.content.mime_type) : AbstractC0409hx.m11229j(".", m6227x)));
                                                absolutePath = file.exists() ? file.getAbsolutePath() : wfbVar2.content.url;
                                                String str2 = wfbVar2.type;
                                                str2.getClass();
                                                char c2 = 2;
                                                switch (str2.hashCode()) {
                                                    case -1890252483:
                                                        if (str2.equals("sticker")) {
                                                            c = 0;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    case 102340:
                                                        if (str2.equals("gif")) {
                                                            c = 1;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    case 3143036:
                                                        if (str2.equals("file")) {
                                                            c = 2;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    case 93166550:
                                                        if (str2.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                            c = 3;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    case 106642994:
                                                        if (str2.equals("photo")) {
                                                            c = 4;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    case 112202875:
                                                        if (str2.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                                            c = 5;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    case 112386354:
                                                        if (str2.equals("voice")) {
                                                            c = 6;
                                                            break;
                                                        }
                                                        c = 65535;
                                                        break;
                                                    default:
                                                        c = 65535;
                                                        break;
                                                }
                                                switch (c) {
                                                    case 0:
                                                    case 1:
                                                    case 2:
                                                    case 3:
                                                    case 5:
                                                    case 6:
                                                        z2 = m28826B;
                                                        TLRPC.TL_document tL_document2 = new TLRPC.TL_document();
                                                        j4 = j7;
                                                        tL_document2.f52117id = 0L;
                                                        tL_document2.size = 0L;
                                                        tL_document2.dc_id = 0;
                                                        tL_document2.mime_type = wfbVar2.content.mime_type;
                                                        tL_document2.file_reference = new byte[0];
                                                        tL_document2.date = ConnectionsManager.getInstance(c0381h52.f25818a).getCurrentTime();
                                                        TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                                        tL_document2.attributes.add(tL_documentAttributeFilename);
                                                        String str3 = wfbVar2.type;
                                                        str3.getClass();
                                                        switch (str3.hashCode()) {
                                                            case -1890252483:
                                                                if (str3.equals("sticker")) {
                                                                    c2 = 0;
                                                                    break;
                                                                }
                                                                c2 = 65535;
                                                                break;
                                                            case 102340:
                                                                if (str3.equals("gif")) {
                                                                    c2 = 1;
                                                                    break;
                                                                }
                                                                c2 = 65535;
                                                                break;
                                                            case 3143036:
                                                                break;
                                                            case 93166550:
                                                                if (str3.equals(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                    c2 = 3;
                                                                    break;
                                                                }
                                                                c2 = 65535;
                                                                break;
                                                            case 112202875:
                                                                if (str3.equals(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                                                    c2 = 4;
                                                                    break;
                                                                }
                                                                c2 = 65535;
                                                                break;
                                                            case 112386354:
                                                                if (str3.equals("voice")) {
                                                                    c2 = 5;
                                                                    break;
                                                                }
                                                                c2 = 65535;
                                                                break;
                                                            default:
                                                                c2 = 65535;
                                                                break;
                                                        }
                                                        switch (c2) {
                                                            case 0:
                                                                TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
                                                                tL_documentAttributeSticker.alt = "";
                                                                tL_documentAttributeSticker.stickerset = new vwb();
                                                                tL_document2.attributes.add(tL_documentAttributeSticker);
                                                                TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                                                                int[] m9730l1 = h27.m9730l1(wfbVar2);
                                                                tL_documentAttributeImageSize.f52120w = m9730l1[0];
                                                                tL_documentAttributeImageSize.f52119h = m9730l1[1];
                                                                tL_document2.attributes.add(tL_documentAttributeImageSize);
                                                                tL_documentAttributeFilename.file_name = "sticker.webp";
                                                                try {
                                                                    if (wfbVar2.thumb != null) {
                                                                        Bitmap m6206H2 = em5.m6206H(new File(q94.m24541B(4), Utilities.m19075a(wfbVar2.thumb.url) + "." + em5.m6227x(wfbVar2.thumb.url, "webp")).getAbsolutePath(), null, 90.0f, 90.0f, true);
                                                                        if (m6206H2 != null) {
                                                                            TLRPC.PhotoSize m6210V = em5.m6210V(m6206H2, 90.0f, 90.0f, 55, false);
                                                                            if (m6210V != null) {
                                                                                tL_document2.thumbs.add(m6210V);
                                                                                tL_document2.flags |= 1;
                                                                            }
                                                                            m6206H2.recycle();
                                                                            break;
                                                                        }
                                                                    }
                                                                } catch (Throwable th) {
                                                                    u94.m28732g(th);
                                                                    break;
                                                                }
                                                                break;
                                                            case 1:
                                                                tL_documentAttributeFilename.file_name = "animation.gif";
                                                                if (absolutePath.endsWith("mp4")) {
                                                                    tL_document2.mime_type = "video/mp4";
                                                                    tL_document2.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                                                } else {
                                                                    tL_document2.mime_type = "image/gif";
                                                                }
                                                                int i4 = z2 ? 90 : xm7.f86767q5;
                                                                try {
                                                                    if (absolutePath.endsWith("mp4")) {
                                                                        m6206H = h6a.m10131q(1, absolutePath);
                                                                        if (m6206H == null) {
                                                                            xqc xqcVar3 = wfbVar2.thumb;
                                                                            if ((xqcVar3 instanceof yqc) && "video/mp4".equals(xqcVar3.mime_type)) {
                                                                                String m6227x2 = em5.m6227x(wfbVar2.thumb.url, null);
                                                                                m6206H = h6a.m10131q(1, new File(q94.m24541B(4), Utilities.m19075a(wfbVar2.thumb.url) + (TextUtils.isEmpty(m6227x2) ? q94.m24544E(wfbVar2.thumb.mime_type) : "." + m6227x2)).getAbsolutePath());
                                                                            }
                                                                        }
                                                                    } else {
                                                                        float f = i4;
                                                                        m6206H = em5.m6206H(absolutePath, null, f, f, true);
                                                                    }
                                                                    if (m6206H != null) {
                                                                        float f2 = i4;
                                                                        TLRPC.PhotoSize m6210V2 = em5.m6210V(m6206H, f2, f2, i4 > 90 ? 80 : 55, false);
                                                                        if (m6210V2 != null) {
                                                                            tL_document2.thumbs.add(m6210V2);
                                                                            tL_document2.flags |= 1;
                                                                        }
                                                                        m6206H.recycle();
                                                                        break;
                                                                    }
                                                                } catch (Throwable th2) {
                                                                    u94.m28732g(th2);
                                                                    break;
                                                                }
                                                                break;
                                                            case 2:
                                                                int lastIndexOf = wfbVar2.content.mime_type.lastIndexOf(47);
                                                                if (lastIndexOf != -1) {
                                                                    tL_documentAttributeFilename.file_name = "file.".concat(wfbVar2.content.mime_type.substring(lastIndexOf + 1));
                                                                    break;
                                                                } else {
                                                                    tL_documentAttributeFilename.file_name = "file";
                                                                    break;
                                                                }
                                                            case 3:
                                                                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio = new TLRPC.TL_documentAttributeAudio();
                                                                tL_documentAttributeAudio.duration = h27.m9728k1(wfbVar2);
                                                                tL_documentAttributeAudio.title = wfbVar2.title;
                                                                int i5 = tL_documentAttributeAudio.flags;
                                                                tL_documentAttributeAudio.flags = i5 | 1;
                                                                String str4 = wfbVar2.description;
                                                                if (str4 != null) {
                                                                    tL_documentAttributeAudio.performer = str4;
                                                                    tL_documentAttributeAudio.flags = i5 | 3;
                                                                }
                                                                tL_documentAttributeFilename.file_name = "audio.mp3";
                                                                tL_document2.attributes.add(tL_documentAttributeAudio);
                                                                break;
                                                            case 4:
                                                                tL_documentAttributeFilename.file_name = "video.mp4";
                                                                TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = new TLRPC.TL_documentAttributeVideo();
                                                                int[] m9730l12 = h27.m9730l1(wfbVar2);
                                                                tL_documentAttributeVideo.f52120w = m9730l12[0];
                                                                tL_documentAttributeVideo.f52119h = m9730l12[1];
                                                                tL_documentAttributeVideo.duration = h27.m9728k1(wfbVar2);
                                                                tL_documentAttributeVideo.supports_streaming = true;
                                                                tL_document2.attributes.add(tL_documentAttributeVideo);
                                                                try {
                                                                    if (wfbVar2.thumb != null) {
                                                                        Bitmap m6206H3 = em5.m6206H(new File(q94.m24541B(4), Utilities.m19075a(wfbVar2.thumb.url) + "." + em5.m6227x(wfbVar2.thumb.url, "jpg")).getAbsolutePath(), null, 90.0f, 90.0f, true);
                                                                        if (m6206H3 != null) {
                                                                            TLRPC.PhotoSize m6210V3 = em5.m6210V(m6206H3, 90.0f, 90.0f, 55, false);
                                                                            if (m6210V3 != null) {
                                                                                tL_document2.thumbs.add(m6210V3);
                                                                                tL_document2.flags |= 1;
                                                                            }
                                                                            m6206H3.recycle();
                                                                            break;
                                                                        }
                                                                    }
                                                                } catch (Throwable th3) {
                                                                    u94.m28732g(th3);
                                                                    break;
                                                                }
                                                                break;
                                                            case 5:
                                                                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2 = new TLRPC.TL_documentAttributeAudio();
                                                                tL_documentAttributeAudio2.duration = h27.m9728k1(wfbVar2);
                                                                tL_documentAttributeAudio2.voice = true;
                                                                tL_documentAttributeFilename.file_name = "audio.ogg";
                                                                tL_document2.attributes.add(tL_documentAttributeAudio2);
                                                                break;
                                                        }
                                                        if (tL_documentAttributeFilename.file_name == null) {
                                                            tL_documentAttributeFilename.file_name = "file";
                                                        }
                                                        if (tL_document2.mime_type == null) {
                                                            tL_document2.mime_type = "application/octet-stream";
                                                        }
                                                        if (tL_document2.thumbs.isEmpty()) {
                                                            TLRPC.TL_photoSize tL_photoSize = new TLRPC.TL_photoSize();
                                                            int[] m9730l13 = h27.m9730l1(wfbVar2);
                                                            tL_photoSize.f52127w = m9730l13[0];
                                                            tL_photoSize.f52126h = m9730l13[1];
                                                            tL_photoSize.size = 0;
                                                            tL_photoSize.location = new TLRPC.TL_fileLocationUnavailable();
                                                            tL_photoSize.type = "x";
                                                            tL_document2.thumbs.add(tL_photoSize);
                                                            tL_document2.flags |= 1;
                                                        }
                                                        tL_photo = null;
                                                        jpbVar = null;
                                                        k5aVar = this;
                                                        r1 = tL_document2;
                                                        break;
                                                    case 4:
                                                        if (file.exists()) {
                                                            i2 = 0;
                                                            tL_photo = h6a.m10107B(c0381h52.f25818a).m10183z(absolutePath, null, false);
                                                        } else {
                                                            i2 = 0;
                                                            tL_photo = null;
                                                        }
                                                        if (tL_photo == null) {
                                                            tL_photo = new TLRPC.TL_photo();
                                                            tL_photo.date = ConnectionsManager.getInstance(c0381h52.f25818a).getCurrentTime();
                                                            tL_photo.file_reference = new byte[i2];
                                                            TLRPC.TL_photoSize tL_photoSize2 = new TLRPC.TL_photoSize();
                                                            int[] m9730l14 = h27.m9730l1(wfbVar2);
                                                            tL_photoSize2.f52127w = m9730l14[i2];
                                                            tL_photoSize2.f52126h = m9730l14[1];
                                                            tL_photoSize2.size = 1;
                                                            tL_photoSize2.location = new TLRPC.TL_fileLocationUnavailable();
                                                            tL_photoSize2.type = "x";
                                                            tL_photo.sizes.add(tL_photoSize2);
                                                        }
                                                        j4 = j7;
                                                        z2 = m28826B;
                                                        jpbVar = null;
                                                        k5aVar = this;
                                                        r1 = 0;
                                                        break;
                                                    default:
                                                        j4 = j7;
                                                        z2 = m28826B;
                                                        tL_photo = null;
                                                        jpbVar = null;
                                                        k5aVar = this;
                                                        r1 = 0;
                                                        break;
                                                }
                                            } else {
                                                return;
                                            }
                                        } else {
                                            return;
                                        }
                                    } catch (Throwable unused) {
                                        return;
                                    }
                                }
                                j4 = j7;
                                z2 = m28826B;
                                b = 4;
                                tL_photo = null;
                                r1 = 0;
                                jpbVar = null;
                                absolutePath = null;
                                k5aVar = this;
                            }
                            hashMap2 = hashMap;
                            if (hashMap2 != null && (xqcVar = wfbVar2.content) != null) {
                                hashMap2.put("originalPath", xqcVar.url);
                            }
                            bitmapArr = new Bitmap[1];
                            final jpb jpbVar2 = jpbVar;
                            String[] strArr2 = new String[1];
                            if (z2 && r1 != 0) {
                                for (i3 = 0; i3 < r1.attributes.size(); i3++) {
                                    if (r1.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                                        TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo2 = (TLRPC.TL_documentAttributeVideo) r1.attributes.get(i3);
                                        TLRPC.TL_documentAttributeVideo_layer159 tL_documentAttributeVideo_layer159 = new TLRPC.TL_documentAttributeVideo_layer159();
                                        tL_documentAttributeVideo_layer159.flags = tL_documentAttributeVideo2.flags;
                                        tL_documentAttributeVideo_layer159.round_message = tL_documentAttributeVideo2.round_message;
                                        tL_documentAttributeVideo_layer159.supports_streaming = tL_documentAttributeVideo2.supports_streaming;
                                        tL_documentAttributeVideo_layer159.duration = tL_documentAttributeVideo2.duration;
                                        tL_documentAttributeVideo_layer159.f52120w = tL_documentAttributeVideo2.f52120w;
                                        tL_documentAttributeVideo_layer159.f52119h = tL_documentAttributeVideo2.f52119h;
                                        r1.attributes.set(i3, tL_documentAttributeVideo_layer159);
                                    }
                                }
                            }
                            if (h27.m9633F3(r1, false)) {
                                tL_document = r1;
                                strArr = strArr2;
                                j5 = 0;
                                gubVar = null;
                            } else {
                                TLRPC.PhotoSize m24569y = q94.m24569y(r1.thumbs, xm7.f86767q5, false, null, false);
                                q94.m24547I(c0381h52.f25818a);
                                File m24550L = q94.m24550L(r1);
                                if (m24550L.exists()) {
                                    z3 = true;
                                } else {
                                    q94.m24547I(c0381h52.f25818a);
                                    z3 = true;
                                    m24550L = q94.m24551M(r1, null, true, true);
                                }
                                String absolutePath2 = m24550L.getAbsolutePath();
                                boolean z4 = z3;
                                gubVar = null;
                                strArr = strArr2;
                                j5 = 0;
                                tL_document = r1;
                                h6a.m10133v(c0381h52, z2, tL_document, absolutePath2, null, 0L, false);
                                strArr[0] = h6a.m10108C(c0381h52, m24569y, bitmapArr, z4, z4);
                            }
                            if (uc3.m28826B(j4)) {
                                j6 = j4;
                                gubVar2 = ra7.m25539w1(c0381h52.f25818a).m25785n1(j6);
                            } else {
                                j6 = j4;
                                gubVar2 = gubVar;
                            }
                            final TLRPC.TL_photo tL_photo2 = tL_photo;
                            if (gubVar2 != null || gubVar2.user_id == j5) {
                                bitmapArr2 = bitmapArr;
                            } else {
                                bitmapArr2 = bitmapArr;
                                if (ra7.m25539w1(c0381h52.f25818a).m25719c2(gubVar2.user_id) != null && ra7.m25539w1(c0381h52.f25818a).m25719c2(gubVar2.user_id).voice_messages_forbidden && tL_document != null) {
                                    boolean m9701d5 = h27.m9701d5(tL_document);
                                    AbstractC1224e abstractC1224e2 = abstractC1224e;
                                    if (m9701d5) {
                                        AbstractC0361gm.m8909h3(new cr8(abstractC1224e2, b));
                                        return;
                                    } else if (h27.m9753u4(tL_document)) {
                                        AbstractC0361gm.m8909h3(new cr8(abstractC1224e2, (byte) 5));
                                        return;
                                    }
                                }
                            }
                            final h27 h27Var3 = h27Var;
                            final Bitmap[] bitmapArr3 = bitmapArr2;
                            final h27 h27Var4 = h27Var2;
                            final long j8 = j6;
                            final boolean z5 = z;
                            final int i6 = i;
                            final TLRPC.TL_document tL_document3 = tL_document;
                            final r3a r3aVar2 = r3aVar;
                            final TL_stories.StoryItem storyItem2 = storyItem;
                            final gr1 gr1Var2 = gr1Var;
                            final long j9 = j2;
                            final long j10 = j3;
                            final String[] strArr3 = strArr;
                            AbstractC0361gm.m8909h3(new Runnable() { // from class: n5a
                                @Override // java.lang.Runnable
                                public final void run() {
                                    f6a f6aVar;
                                    TLRPC.TL_document tL_document4 = TLRPC.TL_document.this;
                                    long j11 = j8;
                                    h27 h27Var5 = h27Var3;
                                    h27 h27Var6 = h27Var4;
                                    wfb wfbVar3 = wfbVar2;
                                    HashMap hashMap3 = hashMap2;
                                    boolean z6 = z5;
                                    int i7 = i6;
                                    if (tL_document4 != null) {
                                        Bitmap[] bitmapArr4 = bitmapArr3;
                                        if (bitmapArr4[0] != null) {
                                            String[] strArr4 = strArr3;
                                            if (strArr4[0] != null) {
                                                em5.m6228z().m6234L(new BitmapDrawable(bitmapArr4[0]), strArr4[0], false);
                                            }
                                        }
                                        kfb kfbVar2 = wfbVar3.send_message;
                                        f6aVar = f6a.m6790g(tL_document4, null, absolutePath, j11, h27Var5, h27Var6, kfbVar2.message, kfbVar2.entities, kfbVar2.reply_markup, hashMap3, z6, i7, 0, 0, wfbVar3, null, false);
                                        if (wfbVar3.transcribed && (h27.m9701d5(tL_document4) || h27.m9753u4(tL_document4))) {
                                            f6aVar.f17444M = true;
                                            f6aVar.f17445N = wfbVar3.transcription_timestamps;
                                        }
                                    } else {
                                        TLRPC.TL_photo tL_photo3 = tL_photo2;
                                        f6aVar = null;
                                        if (tL_photo3 != null) {
                                            xqc xqcVar4 = wfbVar3.content;
                                            String str5 = xqcVar4 != null ? xqcVar4.url : null;
                                            kfb kfbVar3 = wfbVar3.send_message;
                                            f6aVar = f6a.m6787d(null, kfbVar3.message, null, tL_photo3, null, null, null, null, null, null, j11, str5, h27Var5, h27Var6, null, true, null, kfbVar3.entities, kfbVar3.reply_markup, hashMap3, z6, i7, 0, 0, wfbVar3, null, false, false);
                                        } else {
                                            jpb jpbVar3 = jpbVar2;
                                            if (jpbVar3 != null) {
                                                f6aVar = f6a.m6787d(null, null, null, null, null, null, null, jpbVar3, null, null, j11, null, h27Var5, h27Var6, null, true, null, null, wfbVar3.send_message.reply_markup, hashMap3, z6, i7, 0, 0, null, null, false, false);
                                            }
                                        }
                                    }
                                    if (f6aVar != null) {
                                        f6aVar.f17442K = r3aVar2;
                                        f6aVar.f17439H = storyItem2;
                                        f6aVar.f17441J = gr1Var2;
                                        f6aVar.f17450S = j9;
                                        f6aVar.f17451T = j10;
                                        h6a.m10107B(c0381h52.f25818a).m10172q0(f6aVar);
                                    }
                                }
                            });
                        }
                        if (m28826B) {
                            return;
                        }
                        jpb jpbVar3 = new jpb();
                        jpbVar3.title = wfbVar2.title;
                        jpbVar3.description = wfbVar2.description;
                        jpbVar3.short_name = wfbVar2.f82805id;
                        TLRPC.Photo photo2 = wfbVar2.photo;
                        jpbVar3.photo = photo2;
                        if (photo2 == null) {
                            jpbVar3.photo = new TLRPC.TL_photoEmpty();
                        }
                        TLRPC.Document document2 = wfbVar2.document;
                        if (document2 instanceof TLRPC.TL_document) {
                            jpbVar3.document = document2;
                            jpbVar3.flags |= 1;
                        }
                        jpbVar = jpbVar3;
                        j4 = j7;
                        z2 = m28826B;
                        tL_photo = null;
                        absolutePath = null;
                        b = 4;
                        k5aVar = this;
                        r1 = absolutePath;
                        hashMap2 = hashMap;
                        if (hashMap2 != null) {
                            hashMap2.put("originalPath", xqcVar.url);
                        }
                        bitmapArr = new Bitmap[1];
                        final jpb jpbVar22 = jpbVar;
                        String[] strArr22 = new String[1];
                        if (z2) {
                            while (i3 < r1.attributes.size()) {
                            }
                        }
                        if (h27.m9633F3(r1, false)) {
                        }
                        if (uc3.m28826B(j4)) {
                        }
                        final TLRPC.TL_photo tL_photo22 = tL_photo;
                        if (gubVar2 != null) {
                        }
                        bitmapArr2 = bitmapArr;
                        final h27 h27Var32 = h27Var;
                        final Bitmap[] bitmapArr32 = bitmapArr2;
                        final h27 h27Var42 = h27Var2;
                        final long j82 = j6;
                        final boolean z52 = z;
                        final int i62 = i;
                        final TLRPC.TL_document tL_document32 = tL_document;
                        final r3a r3aVar22 = r3aVar;
                        final TL_stories.StoryItem storyItem22 = storyItem;
                        final gr1 gr1Var22 = gr1Var;
                        final long j92 = j2;
                        final long j102 = j3;
                        final String[] strArr32 = strArr;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: n5a
                            @Override // java.lang.Runnable
                            public final void run() {
                                f6a f6aVar;
                                TLRPC.TL_document tL_document4 = TLRPC.TL_document.this;
                                long j11 = j82;
                                h27 h27Var5 = h27Var32;
                                h27 h27Var6 = h27Var42;
                                wfb wfbVar3 = wfbVar2;
                                HashMap hashMap3 = hashMap2;
                                boolean z6 = z52;
                                int i7 = i62;
                                if (tL_document4 != null) {
                                    Bitmap[] bitmapArr4 = bitmapArr32;
                                    if (bitmapArr4[0] != null) {
                                        String[] strArr4 = strArr32;
                                        if (strArr4[0] != null) {
                                            em5.m6228z().m6234L(new BitmapDrawable(bitmapArr4[0]), strArr4[0], false);
                                        }
                                    }
                                    kfb kfbVar2 = wfbVar3.send_message;
                                    f6aVar = f6a.m6790g(tL_document4, null, absolutePath, j11, h27Var5, h27Var6, kfbVar2.message, kfbVar2.entities, kfbVar2.reply_markup, hashMap3, z6, i7, 0, 0, wfbVar3, null, false);
                                    if (wfbVar3.transcribed && (h27.m9701d5(tL_document4) || h27.m9753u4(tL_document4))) {
                                        f6aVar.f17444M = true;
                                        f6aVar.f17445N = wfbVar3.transcription_timestamps;
                                    }
                                } else {
                                    TLRPC.TL_photo tL_photo3 = tL_photo22;
                                    f6aVar = null;
                                    if (tL_photo3 != null) {
                                        xqc xqcVar4 = wfbVar3.content;
                                        String str5 = xqcVar4 != null ? xqcVar4.url : null;
                                        kfb kfbVar3 = wfbVar3.send_message;
                                        f6aVar = f6a.m6787d(null, kfbVar3.message, null, tL_photo3, null, null, null, null, null, null, j11, str5, h27Var5, h27Var6, null, true, null, kfbVar3.entities, kfbVar3.reply_markup, hashMap3, z6, i7, 0, 0, wfbVar3, null, false, false);
                                    } else {
                                        jpb jpbVar32 = jpbVar22;
                                        if (jpbVar32 != null) {
                                            f6aVar = f6a.m6787d(null, null, null, null, null, null, null, jpbVar32, null, null, j11, null, h27Var5, h27Var6, null, true, null, null, wfbVar3.send_message.reply_markup, hashMap3, z6, i7, 0, 0, null, null, false, false);
                                        }
                                    }
                                }
                                if (f6aVar != null) {
                                    f6aVar.f17442K = r3aVar22;
                                    f6aVar.f17439H = storyItem22;
                                    f6aVar.f17441J = gr1Var22;
                                    f6aVar.f17450S = j92;
                                    f6aVar.f17451T = j102;
                                    h6a.m10107B(c0381h52.f25818a).m10172q0(f6aVar);
                                }
                            }
                        });
                    }
                }).run();
                return;
            }
            if (kfbVar instanceof ufb) {
                if (uc3.m28826B(j)) {
                    for (int i2 = 0; i2 < wfbVar.send_message.entities.size(); i2++) {
                        TLRPC.MessageEntity messageEntity = wfbVar.send_message.entities.get(i2);
                        if (messageEntity instanceof TLRPC.TL_messageEntityUrl) {
                            hrcVar = new hrc();
                            String str = wfbVar.send_message.message;
                            int i3 = messageEntity.offset;
                            hrcVar.url = str.substring(i3, messageEntity.length + i3);
                            break;
                        }
                    }
                }
                hrcVar = null;
                hrc hrcVar2 = hrcVar;
                kfb kfbVar2 = wfbVar.send_message;
                f6a m6786c = f6a.m6786c(kfbVar2.message, j, h27Var, h27Var2, hrcVar2, !kfbVar2.no_webpage, kfbVar2.entities, kfbVar2.reply_markup, hashMap, z, i, 0, null, false);
                m6786c.f17442K = r3aVar;
                m6786c.f17441J = gr1Var;
                m6786c.f17450S = j2;
                m6786c.f17451T = j3;
                m10107B(c0381h5.f25818a).m10172q0(m6786c);
                return;
            }
            if (kfbVar instanceof tfb) {
                qac qacVar = kfbVar.rich_message;
                f6a m6787d = f6a.m6787d(null, null, null, null, null, null, null, null, null, null, j, null, h27Var, h27Var2, null, true, null, null, kfbVar.reply_markup, hashMap, z, i, 0, 0, null, null, false, false);
                m6787d.f17459a0 = qacVar;
                m6787d.f17442K = r3aVar;
                m6787d.f17441J = gr1Var;
                m6787d.f17450S = j2;
                m6787d.f17451T = j3;
                m10107B(c0381h5.f25818a).m10172q0(m6787d);
                return;
            }
            if (kfbVar instanceof vfb) {
                vfb vfbVar = (vfb) kfbVar;
                TLRPC.TL_messageMediaWidget tL_messageMediaWidget = new TLRPC.TL_messageMediaWidget();
                tL_messageMediaWidget.width = vfbVar.width;
                tL_messageMediaWidget.height = vfbVar.height;
                tL_messageMediaWidget.payload = vfbVar.payload;
                tL_messageMediaWidget.public_data = vfbVar.public_data;
                tL_messageMediaWidget.public_data_hash = vfbVar.public_data_hash;
                tL_messageMediaWidget.chat_data = vfbVar.chat_data;
                tL_messageMediaWidget.widget_id = vfbVar.widget_id;
                f6a m6788e2 = f6a.m6788e(tL_messageMediaWidget, j, h27Var, h27Var2, wfbVar.send_message.reply_markup, hashMap, z, i);
                m6788e2.f17460b = vfbVar.message;
                m6788e2.f17482w = vfbVar.entities;
                m6788e2.f17443L = vfbVar.invert_media;
                m6788e2.f17442K = r3aVar;
                m6788e2.f17441J = gr1Var;
                m6788e2.f17450S = j2;
                m6788e2.f17451T = j3;
                m10107B(c0381h5.f25818a).m10172q0(m6788e2);
                return;
            }
            if (kfbVar instanceof rfb) {
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = new TLRPC.TL_messageMediaVenue();
                kfb kfbVar3 = wfbVar.send_message;
                tL_messageMediaVenue.geo = kfbVar3.geo;
                tL_messageMediaVenue.address = kfbVar3.address;
                tL_messageMediaVenue.title = kfbVar3.title;
                tL_messageMediaVenue.provider = kfbVar3.provider;
                String str2 = kfbVar3.venue_type;
                tL_messageMediaVenue.venue_id = str2;
                tL_messageMediaVenue.venue_type = str2;
                if (str2 == null) {
                    tL_messageMediaVenue.venue_type = "";
                }
                f6a m6788e3 = f6a.m6788e(tL_messageMediaVenue, j, h27Var, h27Var2, kfbVar3.reply_markup, hashMap, z, i);
                m6788e3.f17442K = r3aVar;
                m6788e3.f17441J = gr1Var;
                m6788e3.f17450S = j2;
                m6788e3.f17451T = j3;
                m10107B(c0381h5.f25818a).m10172q0(m6788e3);
                return;
            }
            if (kfbVar instanceof nfb) {
                if (kfbVar.period == 0 && kfbVar.proximity_notification_radius == 0) {
                    TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                    kfb kfbVar4 = wfbVar.send_message;
                    tL_messageMediaGeo.geo = kfbVar4.geo;
                    tL_messageMediaGeo.heading = kfbVar4.heading;
                    m6788e = f6a.m6788e(tL_messageMediaGeo, j, h27Var, h27Var2, kfbVar4.reply_markup, hashMap, z, i);
                } else {
                    TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
                    kfb kfbVar5 = wfbVar.send_message;
                    int i4 = kfbVar5.period;
                    if (i4 == 0) {
                        i4 = 900;
                    }
                    tL_messageMediaGeoLive.period = i4;
                    tL_messageMediaGeoLive.geo = kfbVar5.geo;
                    tL_messageMediaGeoLive.heading = kfbVar5.heading;
                    tL_messageMediaGeoLive.proximity_notification_radius = kfbVar5.proximity_notification_radius;
                    m6788e = f6a.m6788e(tL_messageMediaGeoLive, j, h27Var, h27Var2, kfbVar5.reply_markup, hashMap, z, i);
                }
                m6788e.f17442K = r3aVar;
                m6788e.f17441J = gr1Var;
                m6788e.f17450S = j2;
                m6788e.f17451T = j3;
                m10107B(c0381h5.f25818a).m10172q0(m6788e);
                return;
            }
            if (kfbVar instanceof mfb) {
                qpc qpcVar = new qpc();
                kfb kfbVar6 = wfbVar.send_message;
                qpcVar.phone = kfbVar6.phone_number;
                qpcVar.first_name = kfbVar6.first_name;
                qpcVar.last_name = kfbVar6.last_name;
                oac oacVar = new oac();
                oacVar.text = wfbVar.send_message.vcard;
                oacVar.platform = "";
                oacVar.reason = "";
                qpcVar.restriction_reason.add(oacVar);
                f6a m6785b = f6a.m6785b(qpcVar, j, h27Var, h27Var2, wfbVar.send_message.reply_markup, hashMap, z, i, 0);
                m6785b.f17442K = r3aVar;
                m6785b.f17441J = gr1Var;
                m6785b.f17450S = j2;
                m6785b.f17451T = j3;
                m10107B(c0381h5.f25818a).m10172q0(m6785b);
                return;
            }
            if (!(kfbVar instanceof qfb)) {
                if (kfbVar instanceof sfb) {
                    hrc hrcVar3 = new hrc();
                    hrcVar3.url = ((sfb) kfbVar).url;
                    kfb kfbVar7 = wfbVar.send_message;
                    f6a m6786c2 = f6a.m6786c(kfbVar7.message, j, h27Var, h27Var2, hrcVar3, !kfbVar7.no_webpage, kfbVar7.entities, kfbVar7.reply_markup, hashMap, z, i, 0, null, false);
                    m6786c2.f17442K = r3aVar;
                    m6786c2.f17441J = gr1Var;
                    m6786c2.f17450S = j2;
                    m6786c2.f17451T = j3;
                    m6786c2.f17443L = wfbVar.send_message.invert_media;
                    m10107B(c0381h5.f25818a).m10172q0(m6786c2);
                    return;
                }
                return;
            }
            if (uc3.m28826B(j)) {
                return;
            }
            qfb qfbVar = (qfb) wfbVar.send_message;
            TLRPC.TL_messageMediaInvoice tL_messageMediaInvoice = new TLRPC.TL_messageMediaInvoice();
            tL_messageMediaInvoice.shipping_address_requested = qfbVar.shipping_address_requested;
            tL_messageMediaInvoice.test = qfbVar.test;
            tL_messageMediaInvoice.title = qfbVar.title;
            tL_messageMediaInvoice.description = qfbVar.description;
            xqc xqcVar = qfbVar.photo;
            if (xqcVar != null) {
                tL_messageMediaInvoice.webPhoto = xqcVar;
                tL_messageMediaInvoice.flags |= 1;
            }
            tL_messageMediaInvoice.currency = qfbVar.currency;
            tL_messageMediaInvoice.total_amount = qfbVar.total_amount;
            tL_messageMediaInvoice.start_param = "";
            f6a m6787d2 = f6a.m6787d(null, null, null, null, null, null, null, null, null, tL_messageMediaInvoice, j, null, h27Var, h27Var2, null, true, null, null, wfbVar.send_message.reply_markup, hashMap, z, i, 0, 0, null, null, false, false);
            m6787d2.f17442K = r3aVar;
            m6787d2.f17441J = gr1Var;
            m6787d2.f17450S = j2;
            m6787d2.f17451T = j3;
            m10107B(c0381h5.f25818a).m10172q0(m6787d2);
        }
    }

    /* renamed from: S */
    public static void m10115S(C0381h5 c0381h5, String str, String str2, Uri uri, String str3, String str4, long j, h27 h27Var, h27 h27Var2, TL_stories.StoryItem storyItem, gr1 gr1Var, boolean z, dn4 dn4Var, r3a r3aVar) {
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
        m10117U(0, j, 0L, 0L, 0L, c0381h5, gr1Var, dn4Var, h27Var, h27Var2, null, null, null, r3aVar, str3, str4, arrayList2, arrayList3, arrayList4, null, null, null, storyItem, z, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:283|284|(7:286|287|288|289|290|291|292)(1:337)|(3:301|302|(3:304|305|(4:307|295|296|297)))|294|295|296|297) */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x01f2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x01f3, code lost:
    
        p000.u94.m28732g(r0);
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
    /* renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m10116T(C0381h5 c0381h5, String str, String str2, Uri uri, String str3, final long j, final h27 h27Var, final h27 h27Var2, final TL_stories.StoryItem storyItem, final gr1 gr1Var, final ArrayList arrayList, final h27 h27Var3, long[] jArr, boolean z, CharSequence charSequence, final boolean z2, int i, Integer[] numArr, boolean z3, final r3a r3aVar, final long j2, final boolean z4, final long j3, final long j4, final r47 r47Var, final wh8 wh8Var, final int i2) {
        MimeTypeMap mimeTypeMap;
        int i3;
        int i4;
        long j5;
        final String str4;
        String str5;
        File file;
        String str6;
        String lowerCase;
        String str7;
        Object obj;
        Object obj2;
        File file2;
        e20 m5668a;
        Bitmap bitmap;
        String str8;
        String str9;
        int i5;
        String str10;
        Bitmap bitmap2;
        boolean z5;
        String str11;
        TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio;
        boolean z6;
        String str12;
        Bitmap bitmap3;
        Integer num;
        long j6;
        Object obj3;
        Object obj4;
        boolean z7;
        int i6;
        String str13;
        String str14;
        MimeTypeMap mimeTypeMap2;
        Object obj5;
        String str15;
        TLRPC.TL_document tL_document;
        boolean z8;
        String str16;
        String str17;
        final HashMap hashMap;
        String str18;
        final String str19;
        int i7;
        Integer num2;
        final C0381h5 c0381h52;
        final int i8;
        boolean z9;
        BitmapFactory.Options options;
        int i9;
        int i10;
        TLRPC.PhotoSize m6212X;
        Bitmap m6206H;
        String str20;
        int i11;
        String str21;
        TLRPC.TL_document tL_document2;
        String str22;
        String str23;
        String sb;
        Throwable th;
        MediaMetadataRetriever mediaMetadataRetriever;
        Bitmap bitmap4;
        MediaMetadataRetriever mediaMetadataRetriever2;
        String str24;
        Throwable th2;
        String str25;
        boolean z10;
        long j7;
        int i12;
        C0381h5 c0381h53 = c0381h5;
        String str26 = str;
        String str27 = str2;
        long j8 = wh8Var != null ? wh8Var.f82915c : 0L;
        if (((str26 != null && str26.length() != 0) || uri != null) && ((uri == null || !AbstractC0361gm.m8793L1(uri, 0)) && (str26 == null || !AbstractC0361gm.m8793L1(Uri.fromFile(new File(str26)), 0)))) {
            MimeTypeMap singleton = MimeTypeMap.getSingleton();
            if (uri != null && str26 == null) {
                try {
                    AssetFileDescriptor openAssetFileDescriptor = AbstractApplicationC1159a.f52044b.getContentResolver().openAssetFileDescriptor(uri, "r", null);
                    if (openAssetFileDescriptor != null) {
                        try {
                            j7 = openAssetFileDescriptor.getLength();
                        } catch (Exception e) {
                            e = e;
                            mimeTypeMap = singleton;
                            i3 = 2;
                            i4 = 1;
                            j7 = 0;
                            j5 = 0;
                            u94.m28732g(e);
                            if (q94.m24561o(c0381h53.f25818a, j7)) {
                            }
                            return i3;
                        }
                    } else {
                        j7 = 0;
                    }
                    try {
                        try {
                            mimeTypeMap = singleton;
                            i3 = 2;
                            i4 = 1;
                            j5 = 0;
                        } catch (Exception e2) {
                            e = e2;
                            i3 = 2;
                            mimeTypeMap = singleton;
                            i4 = 1;
                            j5 = 0;
                            u94.m28732g(e);
                            if (q94.m24561o(c0381h53.f25818a, j7)) {
                            }
                            return i3;
                        }
                        try {
                            Cursor query = AbstractApplicationC1159a.f52044b.getContentResolver().query(uri, new String[]{"_size"}, null, null, null);
                            int columnIndex = query.getColumnIndex("_size");
                            query.moveToFirst();
                            j7 = query.getLong(columnIndex);
                            query.close();
                        } catch (Exception e3) {
                            e = e3;
                            u94.m28732g(e);
                            if (q94.m24561o(c0381h53.f25818a, j7)) {
                            }
                            return i3;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        mimeTypeMap = singleton;
                        i3 = 2;
                    }
                } catch (Exception e5) {
                    e = e5;
                    mimeTypeMap = singleton;
                    i3 = 2;
                    i4 = 1;
                    j5 = 0;
                    j7 = 0;
                }
                if (q94.m24561o(c0381h53.f25818a, j7)) {
                    str5 = str3 != null ? mimeTypeMap.getExtensionFromMimeType(str3) : null;
                    if (str5 == null) {
                        str5 = "txt";
                        i12 = 0;
                    } else {
                        i12 = i4;
                    }
                    str26 = MediaController.m18965o(-1L, uri, str5);
                    if (str26 == null) {
                        return i4;
                    }
                    if (i12 != 0) {
                        str4 = str26;
                        file = new File(str4);
                        if (file.exists()) {
                            if (file.length() == j5) {
                                return i4;
                            }
                            if (q94.m24561o(c0381h53.f25818a, file.length())) {
                                boolean m28826B = uc3.m28826B(j);
                                String name = file.getName();
                                if (str5 == null) {
                                    int lastIndexOf = str4.lastIndexOf(46);
                                    if (lastIndexOf == -1) {
                                        str6 = "";
                                        lowerCase = str6.toLowerCase();
                                        if (lowerCase.equals("mp3") && !lowerCase.equals("m4a")) {
                                            if (lowerCase.equals("opus") || lowerCase.equals("ogg") || lowerCase.equals("flac")) {
                                                str7 = name;
                                                try {
                                                    MediaMetadataRetriever mediaMetadataRetriever3 = new MediaMetadataRetriever();
                                                    try {
                                                        try {
                                                            mediaMetadataRetriever3.setDataSource(file.getAbsolutePath());
                                                            if (mediaMetadataRetriever3.extractMetadata(9) != null) {
                                                                obj2 = "opus";
                                                                file2 = file;
                                                                try {
                                                                    try {
                                                                        i5 = (int) Math.ceil(Long.parseLong(r0) / 1000.0f);
                                                                        try {
                                                                            str10 = mediaMetadataRetriever3.extractMetadata(7);
                                                                            obj = "flac";
                                                                            try {
                                                                                str25 = mediaMetadataRetriever3.extractMetadata(2);
                                                                            } catch (Exception e6) {
                                                                                e = e6;
                                                                                mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                                                bitmap4 = null;
                                                                                str24 = null;
                                                                                u94.m28732g(e);
                                                                                if (mediaMetadataRetriever2 != null) {
                                                                                    try {
                                                                                        mediaMetadataRetriever2.release();
                                                                                    } catch (Exception e7) {
                                                                                        u94.m28732g(e7);
                                                                                    }
                                                                                }
                                                                                bitmap2 = bitmap4;
                                                                                str8 = str24;
                                                                                z5 = false;
                                                                                if (i5 != 0) {
                                                                                }
                                                                                if (str27 != null) {
                                                                                }
                                                                                z6 = false;
                                                                                if (wh8Var == null) {
                                                                                }
                                                                                if (z6) {
                                                                                }
                                                                                str12 = str27;
                                                                                bitmap3 = bitmap2;
                                                                                num = 0;
                                                                                j6 = j8;
                                                                                obj3 = obj2;
                                                                                obj4 = obj;
                                                                                z7 = m28826B;
                                                                                i6 = -1;
                                                                                str13 = str7;
                                                                                str14 = "";
                                                                                mimeTypeMap2 = mimeTypeMap;
                                                                                obj5 = "mp3";
                                                                                str15 = null;
                                                                                tL_document = null;
                                                                                if (tL_document != null) {
                                                                                }
                                                                                str17 = str14;
                                                                                if (charSequence != null) {
                                                                                }
                                                                                hashMap = new HashMap();
                                                                                str18 = str12;
                                                                                if (str18 != null) {
                                                                                }
                                                                                if (z3) {
                                                                                }
                                                                                if (str16 != null) {
                                                                                }
                                                                                int i13 = 0;
                                                                                if (numArr != null) {
                                                                                }
                                                                                if (z8) {
                                                                                }
                                                                                c0381h52 = c0381h5;
                                                                                i8 = i;
                                                                                if (j6 != 0) {
                                                                                }
                                                                                final TLRPC.TL_document tL_document3 = tL_document;
                                                                                int i14 = i13;
                                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                                    @Override // java.lang.Runnable
                                                                                    public final void run() {
                                                                                        h27 h27Var4 = h27.this;
                                                                                        C0381h5 c0381h54 = c0381h52;
                                                                                        TLRPC.TL_document tL_document4 = tL_document3;
                                                                                        String str28 = str4;
                                                                                        HashMap hashMap2 = hashMap;
                                                                                        String str29 = str19;
                                                                                        if (h27Var4 != null) {
                                                                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document4, str28, null, hashMap2, false, false, str29);
                                                                                            return;
                                                                                        }
                                                                                        f6a m6790g = f6a.m6790g(tL_document4, null, str28, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                                        m6790g.f17439H = storyItem;
                                                                                        m6790g.f17441J = gr1Var;
                                                                                        m6790g.f17442K = r3aVar;
                                                                                        m6790g.f17448Q = j2;
                                                                                        m6790g.f17443L = z4;
                                                                                        m6790g.f17450S = j3;
                                                                                        m6790g.f17451T = j4;
                                                                                        m6790g.f17453V = r47Var;
                                                                                        m6790g.f17470k = i2;
                                                                                        m6790g.f17469j = wh8Var;
                                                                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                                    }
                                                                                });
                                                                                return i14;
                                                                            }
                                                                        } catch (Exception e8) {
                                                                            e = e8;
                                                                            obj = "flac";
                                                                            mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                                            bitmap4 = null;
                                                                            str10 = null;
                                                                            str24 = null;
                                                                            u94.m28732g(e);
                                                                            if (mediaMetadataRetriever2 != null) {
                                                                            }
                                                                            bitmap2 = bitmap4;
                                                                            str8 = str24;
                                                                            z5 = false;
                                                                            if (i5 != 0) {
                                                                            }
                                                                            if (str27 != null) {
                                                                            }
                                                                            z6 = false;
                                                                            if (wh8Var == null) {
                                                                            }
                                                                            if (z6) {
                                                                            }
                                                                            str12 = str27;
                                                                            bitmap3 = bitmap2;
                                                                            num = 0;
                                                                            j6 = j8;
                                                                            obj3 = obj2;
                                                                            obj4 = obj;
                                                                            z7 = m28826B;
                                                                            i6 = -1;
                                                                            str13 = str7;
                                                                            str14 = "";
                                                                            mimeTypeMap2 = mimeTypeMap;
                                                                            obj5 = "mp3";
                                                                            str15 = null;
                                                                            tL_document = null;
                                                                            if (tL_document != null) {
                                                                            }
                                                                            str17 = str14;
                                                                            if (charSequence != null) {
                                                                            }
                                                                            hashMap = new HashMap();
                                                                            str18 = str12;
                                                                            if (str18 != null) {
                                                                            }
                                                                            if (z3) {
                                                                            }
                                                                            if (str16 != null) {
                                                                            }
                                                                            int i132 = 0;
                                                                            if (numArr != null) {
                                                                            }
                                                                            if (z8) {
                                                                            }
                                                                            c0381h52 = c0381h5;
                                                                            i8 = i;
                                                                            if (j6 != 0) {
                                                                            }
                                                                            final TLRPC.TL_document tL_document32 = tL_document;
                                                                            int i142 = i132;
                                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    h27 h27Var4 = h27.this;
                                                                                    C0381h5 c0381h54 = c0381h52;
                                                                                    TLRPC.TL_document tL_document4 = tL_document32;
                                                                                    String str28 = str4;
                                                                                    HashMap hashMap2 = hashMap;
                                                                                    String str29 = str19;
                                                                                    if (h27Var4 != null) {
                                                                                        h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document4, str28, null, hashMap2, false, false, str29);
                                                                                        return;
                                                                                    }
                                                                                    f6a m6790g = f6a.m6790g(tL_document4, null, str28, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                                    m6790g.f17439H = storyItem;
                                                                                    m6790g.f17441J = gr1Var;
                                                                                    m6790g.f17442K = r3aVar;
                                                                                    m6790g.f17448Q = j2;
                                                                                    m6790g.f17443L = z4;
                                                                                    m6790g.f17450S = j3;
                                                                                    m6790g.f17451T = j4;
                                                                                    m6790g.f17453V = r47Var;
                                                                                    m6790g.f17470k = i2;
                                                                                    m6790g.f17469j = wh8Var;
                                                                                    h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                                }
                                                                            });
                                                                            return i142;
                                                                        }
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        mediaMetadataRetriever = mediaMetadataRetriever3;
                                                                        if (mediaMetadataRetriever == null) {
                                                                            throw th;
                                                                        }
                                                                        try {
                                                                            mediaMetadataRetriever.release();
                                                                            throw th;
                                                                        } catch (Exception e9) {
                                                                            u94.m28732g(e9);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                } catch (Exception e10) {
                                                                    e = e10;
                                                                    obj = "flac";
                                                                    mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                                    bitmap4 = null;
                                                                    i5 = 0;
                                                                    str10 = null;
                                                                    str24 = null;
                                                                    u94.m28732g(e);
                                                                    if (mediaMetadataRetriever2 != null) {
                                                                    }
                                                                    bitmap2 = bitmap4;
                                                                    str8 = str24;
                                                                    z5 = false;
                                                                    if (i5 != 0) {
                                                                    }
                                                                    if (str27 != null) {
                                                                    }
                                                                    z6 = false;
                                                                    if (wh8Var == null) {
                                                                    }
                                                                    if (z6) {
                                                                    }
                                                                    str12 = str27;
                                                                    bitmap3 = bitmap2;
                                                                    num = 0;
                                                                    j6 = j8;
                                                                    obj3 = obj2;
                                                                    obj4 = obj;
                                                                    z7 = m28826B;
                                                                    i6 = -1;
                                                                    str13 = str7;
                                                                    str14 = "";
                                                                    mimeTypeMap2 = mimeTypeMap;
                                                                    obj5 = "mp3";
                                                                    str15 = null;
                                                                    tL_document = null;
                                                                    if (tL_document != null) {
                                                                    }
                                                                    str17 = str14;
                                                                    if (charSequence != null) {
                                                                    }
                                                                    hashMap = new HashMap();
                                                                    str18 = str12;
                                                                    if (str18 != null) {
                                                                    }
                                                                    if (z3) {
                                                                    }
                                                                    if (str16 != null) {
                                                                    }
                                                                    int i1322 = 0;
                                                                    if (numArr != null) {
                                                                    }
                                                                    if (z8) {
                                                                    }
                                                                    c0381h52 = c0381h5;
                                                                    i8 = i;
                                                                    if (j6 != 0) {
                                                                    }
                                                                    final TLRPC.TL_document tL_document322 = tL_document;
                                                                    int i1422 = i1322;
                                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            h27 h27Var4 = h27.this;
                                                                            C0381h5 c0381h54 = c0381h52;
                                                                            TLRPC.TL_document tL_document4 = tL_document322;
                                                                            String str28 = str4;
                                                                            HashMap hashMap2 = hashMap;
                                                                            String str29 = str19;
                                                                            if (h27Var4 != null) {
                                                                                h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document4, str28, null, hashMap2, false, false, str29);
                                                                                return;
                                                                            }
                                                                            f6a m6790g = f6a.m6790g(tL_document4, null, str28, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                            m6790g.f17439H = storyItem;
                                                                            m6790g.f17441J = gr1Var;
                                                                            m6790g.f17442K = r3aVar;
                                                                            m6790g.f17448Q = j2;
                                                                            m6790g.f17443L = z4;
                                                                            m6790g.f17450S = j3;
                                                                            m6790g.f17451T = j4;
                                                                            m6790g.f17453V = r47Var;
                                                                            m6790g.f17470k = i2;
                                                                            m6790g.f17469j = wh8Var;
                                                                            h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                        }
                                                                    });
                                                                    return i1422;
                                                                }
                                                            } else {
                                                                obj = "flac";
                                                                obj2 = "opus";
                                                                file2 = file;
                                                                str25 = null;
                                                                i5 = 0;
                                                                str10 = null;
                                                            }
                                                            try {
                                                                byte[] embeddedPicture = mediaMetadataRetriever3.getEmbeddedPicture();
                                                                if (embeddedPicture != null) {
                                                                    mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                                    try {
                                                                        try {
                                                                            str24 = str25;
                                                                        } catch (Exception e11) {
                                                                            e = e11;
                                                                            str24 = str25;
                                                                            bitmap4 = null;
                                                                            u94.m28732g(e);
                                                                            if (mediaMetadataRetriever2 != null) {
                                                                            }
                                                                            bitmap2 = bitmap4;
                                                                            str8 = str24;
                                                                            z5 = false;
                                                                            if (i5 != 0) {
                                                                            }
                                                                            if (str27 != null) {
                                                                            }
                                                                            z6 = false;
                                                                            if (wh8Var == null) {
                                                                            }
                                                                            if (z6) {
                                                                            }
                                                                            str12 = str27;
                                                                            bitmap3 = bitmap2;
                                                                            num = 0;
                                                                            j6 = j8;
                                                                            obj3 = obj2;
                                                                            obj4 = obj;
                                                                            z7 = m28826B;
                                                                            i6 = -1;
                                                                            str13 = str7;
                                                                            str14 = "";
                                                                            mimeTypeMap2 = mimeTypeMap;
                                                                            obj5 = "mp3";
                                                                            str15 = null;
                                                                            tL_document = null;
                                                                            if (tL_document != null) {
                                                                            }
                                                                            str17 = str14;
                                                                            if (charSequence != null) {
                                                                            }
                                                                            hashMap = new HashMap();
                                                                            str18 = str12;
                                                                            if (str18 != null) {
                                                                            }
                                                                            if (z3) {
                                                                            }
                                                                            if (str16 != null) {
                                                                            }
                                                                            int i13222 = 0;
                                                                            if (numArr != null) {
                                                                            }
                                                                            if (z8) {
                                                                            }
                                                                            c0381h52 = c0381h5;
                                                                            i8 = i;
                                                                            if (j6 != 0) {
                                                                            }
                                                                            final TLRPC.TL_document tL_document3222 = tL_document;
                                                                            int i14222 = i13222;
                                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    h27 h27Var4 = h27.this;
                                                                                    C0381h5 c0381h54 = c0381h52;
                                                                                    TLRPC.TL_document tL_document4 = tL_document3222;
                                                                                    String str28 = str4;
                                                                                    HashMap hashMap2 = hashMap;
                                                                                    String str29 = str19;
                                                                                    if (h27Var4 != null) {
                                                                                        h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document4, str28, null, hashMap2, false, false, str29);
                                                                                        return;
                                                                                    }
                                                                                    f6a m6790g = f6a.m6790g(tL_document4, null, str28, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                                    m6790g.f17439H = storyItem;
                                                                                    m6790g.f17441J = gr1Var;
                                                                                    m6790g.f17442K = r3aVar;
                                                                                    m6790g.f17448Q = j2;
                                                                                    m6790g.f17443L = z4;
                                                                                    m6790g.f17450S = j3;
                                                                                    m6790g.f17451T = j4;
                                                                                    m6790g.f17453V = r47Var;
                                                                                    m6790g.f17470k = i2;
                                                                                    m6790g.f17469j = wh8Var;
                                                                                    h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                                }
                                                                            });
                                                                            return i14222;
                                                                        }
                                                                        try {
                                                                            bitmap4 = BitmapFactory.decodeByteArray(embeddedPicture, 0, embeddedPicture.length);
                                                                        } catch (Exception e12) {
                                                                            e = e12;
                                                                            bitmap4 = null;
                                                                            u94.m28732g(e);
                                                                            if (mediaMetadataRetriever2 != null) {
                                                                            }
                                                                            bitmap2 = bitmap4;
                                                                            str8 = str24;
                                                                            z5 = false;
                                                                            if (i5 != 0) {
                                                                            }
                                                                            if (str27 != null) {
                                                                            }
                                                                            z6 = false;
                                                                            if (wh8Var == null) {
                                                                            }
                                                                            if (z6) {
                                                                            }
                                                                            str12 = str27;
                                                                            bitmap3 = bitmap2;
                                                                            num = 0;
                                                                            j6 = j8;
                                                                            obj3 = obj2;
                                                                            obj4 = obj;
                                                                            z7 = m28826B;
                                                                            i6 = -1;
                                                                            str13 = str7;
                                                                            str14 = "";
                                                                            mimeTypeMap2 = mimeTypeMap;
                                                                            obj5 = "mp3";
                                                                            str15 = null;
                                                                            tL_document = null;
                                                                            if (tL_document != null) {
                                                                            }
                                                                            str17 = str14;
                                                                            if (charSequence != null) {
                                                                            }
                                                                            hashMap = new HashMap();
                                                                            str18 = str12;
                                                                            if (str18 != null) {
                                                                            }
                                                                            if (z3) {
                                                                            }
                                                                            if (str16 != null) {
                                                                            }
                                                                            int i132222 = 0;
                                                                            if (numArr != null) {
                                                                            }
                                                                            if (z8) {
                                                                            }
                                                                            c0381h52 = c0381h5;
                                                                            i8 = i;
                                                                            if (j6 != 0) {
                                                                            }
                                                                            final TLRPC.TL_document tL_document32222 = tL_document;
                                                                            int i142222 = i132222;
                                                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    h27 h27Var4 = h27.this;
                                                                                    C0381h5 c0381h54 = c0381h52;
                                                                                    TLRPC.TL_document tL_document4 = tL_document32222;
                                                                                    String str28 = str4;
                                                                                    HashMap hashMap2 = hashMap;
                                                                                    String str29 = str19;
                                                                                    if (h27Var4 != null) {
                                                                                        h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document4, str28, null, hashMap2, false, false, str29);
                                                                                        return;
                                                                                    }
                                                                                    f6a m6790g = f6a.m6790g(tL_document4, null, str28, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                                    m6790g.f17439H = storyItem;
                                                                                    m6790g.f17441J = gr1Var;
                                                                                    m6790g.f17442K = r3aVar;
                                                                                    m6790g.f17448Q = j2;
                                                                                    m6790g.f17443L = z4;
                                                                                    m6790g.f17450S = j3;
                                                                                    m6790g.f17451T = j4;
                                                                                    m6790g.f17453V = r47Var;
                                                                                    m6790g.f17470k = i2;
                                                                                    m6790g.f17469j = wh8Var;
                                                                                    h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                                }
                                                                            });
                                                                            return i142222;
                                                                        }
                                                                    } catch (Throwable th4) {
                                                                        th2 = th4;
                                                                        th = th2;
                                                                        mediaMetadataRetriever = mediaMetadataRetriever2;
                                                                        if (mediaMetadataRetriever == null) {
                                                                        }
                                                                    }
                                                                } else {
                                                                    mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                                    str24 = str25;
                                                                    bitmap4 = null;
                                                                }
                                                                if (h27Var3 == null) {
                                                                    try {
                                                                        if (lowerCase.equals("ogg")) {
                                                                            if (MediaController.isOpusFile(file2.getAbsolutePath()) == i4) {
                                                                                z10 = true;
                                                                                mediaMetadataRetriever2.release();
                                                                                z5 = z10;
                                                                                bitmap2 = bitmap4;
                                                                                str8 = str24;
                                                                            }
                                                                        }
                                                                    } catch (Exception e13) {
                                                                        e = e13;
                                                                        u94.m28732g(e);
                                                                        if (mediaMetadataRetriever2 != null) {
                                                                        }
                                                                        bitmap2 = bitmap4;
                                                                        str8 = str24;
                                                                        z5 = false;
                                                                        if (i5 != 0) {
                                                                        }
                                                                        if (str27 != null) {
                                                                        }
                                                                        z6 = false;
                                                                        if (wh8Var == null) {
                                                                        }
                                                                        if (z6) {
                                                                        }
                                                                        str12 = str27;
                                                                        bitmap3 = bitmap2;
                                                                        num = 0;
                                                                        j6 = j8;
                                                                        obj3 = obj2;
                                                                        obj4 = obj;
                                                                        z7 = m28826B;
                                                                        i6 = -1;
                                                                        str13 = str7;
                                                                        str14 = "";
                                                                        mimeTypeMap2 = mimeTypeMap;
                                                                        obj5 = "mp3";
                                                                        str15 = null;
                                                                        tL_document = null;
                                                                        if (tL_document != null) {
                                                                        }
                                                                        str17 = str14;
                                                                        if (charSequence != null) {
                                                                        }
                                                                        hashMap = new HashMap();
                                                                        str18 = str12;
                                                                        if (str18 != null) {
                                                                        }
                                                                        if (z3) {
                                                                        }
                                                                        if (str16 != null) {
                                                                        }
                                                                        int i1322222 = 0;
                                                                        if (numArr != null) {
                                                                        }
                                                                        if (z8) {
                                                                        }
                                                                        c0381h52 = c0381h5;
                                                                        i8 = i;
                                                                        if (j6 != 0) {
                                                                        }
                                                                        final TLRPC.TL_document tL_document322222 = tL_document;
                                                                        int i1422222 = i1322222;
                                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                h27 h27Var4 = h27.this;
                                                                                C0381h5 c0381h54 = c0381h52;
                                                                                TLRPC.TL_document tL_document4 = tL_document322222;
                                                                                String str28 = str4;
                                                                                HashMap hashMap2 = hashMap;
                                                                                String str29 = str19;
                                                                                if (h27Var4 != null) {
                                                                                    h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document4, str28, null, hashMap2, false, false, str29);
                                                                                    return;
                                                                                }
                                                                                f6a m6790g = f6a.m6790g(tL_document4, null, str28, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                                m6790g.f17439H = storyItem;
                                                                                m6790g.f17441J = gr1Var;
                                                                                m6790g.f17442K = r3aVar;
                                                                                m6790g.f17448Q = j2;
                                                                                m6790g.f17443L = z4;
                                                                                m6790g.f17450S = j3;
                                                                                m6790g.f17451T = j4;
                                                                                m6790g.f17453V = r47Var;
                                                                                m6790g.f17470k = i2;
                                                                                m6790g.f17469j = wh8Var;
                                                                                h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                            }
                                                                        });
                                                                        return i1422222;
                                                                    }
                                                                }
                                                                z10 = false;
                                                                mediaMetadataRetriever2.release();
                                                                z5 = z10;
                                                                bitmap2 = bitmap4;
                                                                str8 = str24;
                                                            } catch (Exception e14) {
                                                                e = e14;
                                                                mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                            }
                                                        } catch (Throwable th5) {
                                                            th2 = th5;
                                                            mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                            th = th2;
                                                            mediaMetadataRetriever = mediaMetadataRetriever2;
                                                            if (mediaMetadataRetriever == null) {
                                                            }
                                                        }
                                                    } catch (Exception e15) {
                                                        e = e15;
                                                        mediaMetadataRetriever2 = mediaMetadataRetriever3;
                                                        obj = "flac";
                                                        obj2 = "opus";
                                                        file2 = file;
                                                    }
                                                } catch (Exception e16) {
                                                    e = e16;
                                                    obj = "flac";
                                                    obj2 = "opus";
                                                    file2 = file;
                                                    bitmap4 = null;
                                                    i5 = 0;
                                                    str10 = null;
                                                    mediaMetadataRetriever2 = null;
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                    mediaMetadataRetriever = null;
                                                }
                                            } else {
                                                str7 = name;
                                                obj = "flac";
                                                obj2 = "opus";
                                                file2 = file;
                                                z5 = false;
                                                str8 = null;
                                                bitmap2 = null;
                                                i5 = 0;
                                                str10 = null;
                                            }
                                            if (i5 != 0) {
                                                boolean z11 = z5;
                                                TLRPC.TL_documentAttributeAudio tL_documentAttributeAudio2 = new TLRPC.TL_documentAttributeAudio();
                                                str11 = lowerCase;
                                                tL_documentAttributeAudio2.duration = i5;
                                                tL_documentAttributeAudio2.title = str10;
                                                tL_documentAttributeAudio2.performer = str8;
                                                if (str10 == null) {
                                                    tL_documentAttributeAudio2.title = "";
                                                }
                                                int i15 = tL_documentAttributeAudio2.flags;
                                                tL_documentAttributeAudio2.flags = i15 | 1;
                                                if (str8 == null) {
                                                    tL_documentAttributeAudio2.performer = "";
                                                }
                                                tL_documentAttributeAudio2.flags = i15 | 3;
                                                if (z11) {
                                                    tL_documentAttributeAudio2.voice = true;
                                                }
                                                tL_documentAttributeAudio = tL_documentAttributeAudio2;
                                            } else {
                                                str11 = lowerCase;
                                                tL_documentAttributeAudio = null;
                                            }
                                            if (str27 != null) {
                                                if (str27.endsWith("attheme")) {
                                                    z6 = true;
                                                    boolean z12 = wh8Var == null;
                                                    if (!z6 || m28826B || z12) {
                                                        str12 = str27;
                                                        bitmap3 = bitmap2;
                                                        num = 0;
                                                        j6 = j8;
                                                        obj3 = obj2;
                                                        obj4 = obj;
                                                        z7 = m28826B;
                                                        i6 = -1;
                                                        str13 = str7;
                                                        str14 = "";
                                                        mimeTypeMap2 = mimeTypeMap;
                                                        obj5 = "mp3";
                                                        str15 = null;
                                                        tL_document = null;
                                                    } else {
                                                        Object[] m10489h0 = hd7.m10382b0(c0381h53.f25818a).m10489h0(!m28826B ? 1 : 4, str27);
                                                        if (m10489h0 != null) {
                                                            Object obj6 = m10489h0[0];
                                                            if (obj6 instanceof TLRPC.TL_document) {
                                                                tL_document2 = (TLRPC.TL_document) obj6;
                                                                str21 = (String) m10489h0[1];
                                                                if (tL_document2 == null || str4.equals(str27) || m28826B) {
                                                                    str22 = str21;
                                                                } else {
                                                                    hd7 m10382b0 = hd7.m10382b0(c0381h53.f25818a);
                                                                    StringBuilder sb2 = new StringBuilder(str4);
                                                                    str22 = str21;
                                                                    sb2.append(file2.length());
                                                                    Object[] m10489h02 = m10382b0.m10489h0(!m28826B ? 1 : 4, sb2.toString());
                                                                    if (m10489h02 != null) {
                                                                        Object obj7 = m10489h02[0];
                                                                        if (obj7 instanceof TLRPC.TL_document) {
                                                                            tL_document2 = (TLRPC.TL_document) obj7;
                                                                            str23 = (String) m10489h02[1];
                                                                            TLRPC.TL_document tL_document4 = tL_document2;
                                                                            bitmap3 = bitmap2;
                                                                            str12 = str27;
                                                                            num = 0;
                                                                            j6 = j8;
                                                                            obj3 = obj2;
                                                                            obj4 = obj;
                                                                            z7 = m28826B;
                                                                            i6 = -1;
                                                                            str13 = str7;
                                                                            str14 = "";
                                                                            mimeTypeMap2 = mimeTypeMap;
                                                                            c0381h53 = c0381h5;
                                                                            obj5 = "mp3";
                                                                            m10133v(c0381h53, z7, tL_document4, str4, null, 0L, false);
                                                                            str15 = str23;
                                                                            tL_document = tL_document4;
                                                                        }
                                                                    }
                                                                }
                                                                str23 = str22;
                                                                TLRPC.TL_document tL_document42 = tL_document2;
                                                                bitmap3 = bitmap2;
                                                                str12 = str27;
                                                                num = 0;
                                                                j6 = j8;
                                                                obj3 = obj2;
                                                                obj4 = obj;
                                                                z7 = m28826B;
                                                                i6 = -1;
                                                                str13 = str7;
                                                                str14 = "";
                                                                mimeTypeMap2 = mimeTypeMap;
                                                                c0381h53 = c0381h5;
                                                                obj5 = "mp3";
                                                                m10133v(c0381h53, z7, tL_document42, str4, null, 0L, false);
                                                                str15 = str23;
                                                                tL_document = tL_document42;
                                                            }
                                                        }
                                                        str21 = null;
                                                        tL_document2 = null;
                                                        if (tL_document2 == null) {
                                                        }
                                                        str22 = str21;
                                                        str23 = str22;
                                                        TLRPC.TL_document tL_document422 = tL_document2;
                                                        bitmap3 = bitmap2;
                                                        str12 = str27;
                                                        num = 0;
                                                        j6 = j8;
                                                        obj3 = obj2;
                                                        obj4 = obj;
                                                        z7 = m28826B;
                                                        i6 = -1;
                                                        str13 = str7;
                                                        str14 = "";
                                                        mimeTypeMap2 = mimeTypeMap;
                                                        c0381h53 = c0381h5;
                                                        obj5 = "mp3";
                                                        m10133v(c0381h53, z7, tL_document422, str4, null, 0L, false);
                                                        str15 = str23;
                                                        tL_document = tL_document422;
                                                    }
                                                    if (tL_document != null) {
                                                        tL_document = new TLRPC.TL_document();
                                                        str16 = str15;
                                                        tL_document.f52117id = j5;
                                                        tL_document.date = ConnectionsManager.getInstance(c0381h53.f25818a).getCurrentTime();
                                                        TLRPC.TL_documentAttributeFilename tL_documentAttributeFilename = new TLRPC.TL_documentAttributeFilename();
                                                        tL_documentAttributeFilename.file_name = str13;
                                                        tL_document.file_reference = new byte[0];
                                                        tL_document.attributes.add(tL_documentAttributeFilename);
                                                        boolean z13 = z7;
                                                        tL_document.size = file2.length();
                                                        tL_document.dc_id = 0;
                                                        if (tL_documentAttributeAudio != null) {
                                                            tL_document.attributes.add(tL_documentAttributeAudio);
                                                        }
                                                        String str28 = "application/octet-stream";
                                                        if (str6.length() != 0) {
                                                            switch (str11.hashCode()) {
                                                                case 106458:
                                                                    str20 = str11;
                                                                    if (str20.equals("m4a")) {
                                                                        i11 = 0;
                                                                        break;
                                                                    }
                                                                    i11 = i6;
                                                                    break;
                                                                case 108272:
                                                                    str20 = str11;
                                                                    if (str20.equals(obj5)) {
                                                                        i11 = 1;
                                                                        break;
                                                                    }
                                                                    i11 = i6;
                                                                    break;
                                                                case 109967:
                                                                    str20 = str11;
                                                                    if (str20.equals("ogg")) {
                                                                        i11 = 2;
                                                                        break;
                                                                    }
                                                                    i11 = i6;
                                                                    break;
                                                                case 3145576:
                                                                    str20 = str11;
                                                                    if (str20.equals(obj4)) {
                                                                        i11 = 3;
                                                                        break;
                                                                    }
                                                                    i11 = i6;
                                                                    break;
                                                                case 3418175:
                                                                    str20 = str11;
                                                                    if (str20.equals(obj3)) {
                                                                        i11 = 4;
                                                                        break;
                                                                    }
                                                                    i11 = i6;
                                                                    break;
                                                                case 3645340:
                                                                    str20 = str11;
                                                                    if (str20.equals("webp")) {
                                                                        i11 = 5;
                                                                        break;
                                                                    }
                                                                    i11 = i6;
                                                                    break;
                                                                default:
                                                                    str20 = str11;
                                                                    i11 = i6;
                                                                    break;
                                                            }
                                                            switch (i11) {
                                                                case 0:
                                                                    str28 = "audio/m4a";
                                                                    tL_document.mime_type = "audio/m4a";
                                                                    break;
                                                                case 1:
                                                                    str28 = "audio/mpeg";
                                                                    tL_document.mime_type = "audio/mpeg";
                                                                    break;
                                                                case 2:
                                                                    str28 = "audio/ogg";
                                                                    tL_document.mime_type = "audio/ogg";
                                                                    break;
                                                                case 3:
                                                                    str28 = "audio/flac";
                                                                    tL_document.mime_type = "audio/flac";
                                                                    break;
                                                                case 4:
                                                                    str28 = "audio/opus";
                                                                    tL_document.mime_type = "audio/opus";
                                                                    break;
                                                                case 5:
                                                                    tL_document.mime_type = "image/webp";
                                                                    str28 = "image/webp";
                                                                    break;
                                                                default:
                                                                    String mimeTypeFromExtension = mimeTypeMap2.getMimeTypeFromExtension(str20);
                                                                    if (mimeTypeFromExtension == null) {
                                                                        tL_document.mime_type = "application/octet-stream";
                                                                        break;
                                                                    } else {
                                                                        tL_document.mime_type = mimeTypeFromExtension;
                                                                        str28 = mimeTypeFromExtension;
                                                                        break;
                                                                    }
                                                            }
                                                        } else {
                                                            tL_document.mime_type = "application/octet-stream";
                                                        }
                                                        if (!z3 && str28.equals("image/gif") && (h27Var3 == null || h27Var3.m9918i1() == 0)) {
                                                            try {
                                                                m6206H = em5.m6206H(file2.getAbsolutePath(), null, 90.0f, 90.0f, true);
                                                            } catch (Exception e17) {
                                                                e = e17;
                                                                z9 = z13;
                                                            }
                                                            if (m6206H != null) {
                                                                tL_documentAttributeFilename.file_name = "animation.gif";
                                                                tL_document.attributes.add(new TLRPC.TL_documentAttributeAnimated());
                                                                z9 = z13;
                                                                try {
                                                                    TLRPC.PhotoSize m6210V = em5.m6210V(m6206H, 90.0f, 90.0f, 55, z9);
                                                                    if (m6210V != null) {
                                                                        tL_document.thumbs.add(m6210V);
                                                                        tL_document.flags |= 1;
                                                                    }
                                                                    m6206H.recycle();
                                                                } catch (Exception e18) {
                                                                    e = e18;
                                                                    u94.m28732g(e);
                                                                    if (bitmap3 != null) {
                                                                    }
                                                                    if (tL_document.mime_type.equals("image/webp")) {
                                                                    }
                                                                    z8 = z9;
                                                                    str17 = str14;
                                                                    if (charSequence != null) {
                                                                    }
                                                                    hashMap = new HashMap();
                                                                    str18 = str12;
                                                                    if (str18 != null) {
                                                                    }
                                                                    if (z3) {
                                                                    }
                                                                    if (str16 != null) {
                                                                    }
                                                                    int i13222222 = 0;
                                                                    if (numArr != null) {
                                                                    }
                                                                    if (z8) {
                                                                    }
                                                                    c0381h52 = c0381h5;
                                                                    i8 = i;
                                                                    if (j6 != 0) {
                                                                    }
                                                                    final TLRPC.TL_document tL_document3222222 = tL_document;
                                                                    int i14222222 = i13222222;
                                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            h27 h27Var4 = h27.this;
                                                                            C0381h5 c0381h54 = c0381h52;
                                                                            TLRPC.TL_document tL_document43 = tL_document3222222;
                                                                            String str282 = str4;
                                                                            HashMap hashMap2 = hashMap;
                                                                            String str29 = str19;
                                                                            if (h27Var4 != null) {
                                                                                h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str29);
                                                                                return;
                                                                            }
                                                                            f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, r11, arrayList, null, hashMap2, z2, i8, 0, 0, str29, null, false);
                                                                            m6790g.f17439H = storyItem;
                                                                            m6790g.f17441J = gr1Var;
                                                                            m6790g.f17442K = r3aVar;
                                                                            m6790g.f17448Q = j2;
                                                                            m6790g.f17443L = z4;
                                                                            m6790g.f17450S = j3;
                                                                            m6790g.f17451T = j4;
                                                                            m6790g.f17453V = r47Var;
                                                                            m6790g.f17470k = i2;
                                                                            m6790g.f17469j = wh8Var;
                                                                            h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                        }
                                                                    });
                                                                    return i14222222;
                                                                }
                                                                if (bitmap3 != null) {
                                                                    Bitmap bitmap5 = bitmap3;
                                                                    TLRPC.PhotoSize m6210V2 = em5.m6210V(bitmap5, 132.0f, 132.0f, 55, z9);
                                                                    if (m6210V2 != null) {
                                                                        tL_document.thumbs.add(m6210V2);
                                                                        tL_document.flags |= 1;
                                                                    }
                                                                    bitmap5.recycle();
                                                                }
                                                                if (tL_document.mime_type.equals("image/webp") && h27Var3 == null) {
                                                                    options = new BitmapFactory.Options();
                                                                    try {
                                                                        options.inJustDecodeBounds = true;
                                                                        BitmapFactory.decodeFile(str4, options);
                                                                    } catch (Exception e19) {
                                                                        u94.m28732g(e19);
                                                                    }
                                                                    i9 = options.outWidth;
                                                                    if (i9 != 0 && (i10 = options.outHeight) != 0 && i9 <= 800 && i10 <= 800) {
                                                                        TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker = new TLRPC.TL_documentAttributeSticker();
                                                                        str17 = str14;
                                                                        tL_documentAttributeSticker.alt = str17;
                                                                        tL_documentAttributeSticker.stickerset = new vwb();
                                                                        tL_document.attributes.add(tL_documentAttributeSticker);
                                                                        TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize = new TLRPC.TL_documentAttributeImageSize();
                                                                        tL_documentAttributeImageSize.f52120w = options.outWidth;
                                                                        tL_documentAttributeImageSize.f52119h = options.outHeight;
                                                                        tL_document.attributes.add(tL_documentAttributeImageSize);
                                                                        z8 = z9;
                                                                        m6212X = em5.m6212X(null, em5.m6206H(file2.getAbsolutePath(), null, 400.0f, 400.0f, true), Bitmap.CompressFormat.PNG, 400.0f, 400.0f, 100, z8, 0, 0, false);
                                                                        if (m6212X != null) {
                                                                            tL_document.thumbs.add(m6212X);
                                                                            tL_document.flags |= 1;
                                                                        }
                                                                        final String charSequence2 = charSequence != null ? charSequence.toString() : str17;
                                                                        hashMap = new HashMap();
                                                                        str18 = str12;
                                                                        if (str18 != null) {
                                                                            hashMap.put("originalPath", str18);
                                                                        }
                                                                        if (z3 && tL_documentAttributeAudio == null) {
                                                                            hashMap.put("forceDocument", "1");
                                                                        }
                                                                        if (str16 != null) {
                                                                            str19 = str16;
                                                                            hashMap.put("parentObject", str19);
                                                                        } else {
                                                                            str19 = str16;
                                                                        }
                                                                        int i132222222 = 0;
                                                                        if (numArr != null) {
                                                                            Integer num3 = numArr[0];
                                                                            String str29 = tL_document.mime_type;
                                                                            if (str29 == null || !str29.toLowerCase().startsWith("image/webp")) {
                                                                                String str30 = tL_document.mime_type;
                                                                                if ((str30 == null || !(str30.toLowerCase().startsWith("image/") || tL_document.mime_type.toLowerCase().startsWith("video/mp4"))) && !h27.m9761y(tL_document)) {
                                                                                    i132222222 = 0;
                                                                                    if (tL_documentAttributeAudio != null) {
                                                                                        numArr[0] = 2;
                                                                                    } else {
                                                                                        numArr[0] = num;
                                                                                    }
                                                                                } else {
                                                                                    i132222222 = 0;
                                                                                    numArr[0] = 1;
                                                                                }
                                                                                num2 = num3;
                                                                                i7 = i132222222;
                                                                            } else {
                                                                                numArr[0] = Integer.valueOf(i6);
                                                                                num2 = num3;
                                                                                i7 = 1;
                                                                                i132222222 = 0;
                                                                            }
                                                                        } else {
                                                                            i7 = 0;
                                                                            num2 = num;
                                                                        }
                                                                        if (!z8 || jArr == null) {
                                                                            c0381h52 = c0381h5;
                                                                            i8 = i;
                                                                        } else {
                                                                            if (numArr == null || num2 == null || num2 == numArr[i132222222] || wh8Var != null) {
                                                                                c0381h52 = c0381h5;
                                                                                i8 = i;
                                                                            } else {
                                                                                c0381h52 = c0381h5;
                                                                                i8 = i;
                                                                                m10137y(c0381h52, jArr[i132222222], i8);
                                                                                jArr[i132222222] = Utilities.f52008b.nextLong();
                                                                            }
                                                                            if (i7 == 0) {
                                                                                hashMap.put("groupId", String.valueOf(jArr[i132222222]));
                                                                                if (z) {
                                                                                    hashMap.put("final", "1");
                                                                                }
                                                                            }
                                                                        }
                                                                        if (j6 != 0) {
                                                                            hashMap.put("groupId", String.valueOf(j6));
                                                                        }
                                                                        final TLRPC.TL_document tL_document32222222 = tL_document;
                                                                        int i142222222 = i132222222;
                                                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                h27 h27Var4 = h27.this;
                                                                                C0381h5 c0381h54 = c0381h52;
                                                                                TLRPC.TL_document tL_document43 = tL_document32222222;
                                                                                String str282 = str4;
                                                                                HashMap hashMap2 = hashMap;
                                                                                String str292 = str19;
                                                                                if (h27Var4 != null) {
                                                                                    h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str292);
                                                                                    return;
                                                                                }
                                                                                f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, charSequence2, arrayList, null, hashMap2, z2, i8, 0, 0, str292, null, false);
                                                                                m6790g.f17439H = storyItem;
                                                                                m6790g.f17441J = gr1Var;
                                                                                m6790g.f17442K = r3aVar;
                                                                                m6790g.f17448Q = j2;
                                                                                m6790g.f17443L = z4;
                                                                                m6790g.f17450S = j3;
                                                                                m6790g.f17451T = j4;
                                                                                m6790g.f17453V = r47Var;
                                                                                m6790g.f17470k = i2;
                                                                                m6790g.f17469j = wh8Var;
                                                                                h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                            }
                                                                        });
                                                                        return i142222222;
                                                                    }
                                                                }
                                                                z8 = z9;
                                                            }
                                                        }
                                                        z9 = z13;
                                                        if (bitmap3 != null) {
                                                        }
                                                        if (tL_document.mime_type.equals("image/webp")) {
                                                            options = new BitmapFactory.Options();
                                                            options.inJustDecodeBounds = true;
                                                            BitmapFactory.decodeFile(str4, options);
                                                            i9 = options.outWidth;
                                                            if (i9 != 0) {
                                                                TLRPC.TL_documentAttributeSticker tL_documentAttributeSticker2 = new TLRPC.TL_documentAttributeSticker();
                                                                str17 = str14;
                                                                tL_documentAttributeSticker2.alt = str17;
                                                                tL_documentAttributeSticker2.stickerset = new vwb();
                                                                tL_document.attributes.add(tL_documentAttributeSticker2);
                                                                TLRPC.TL_documentAttributeImageSize tL_documentAttributeImageSize2 = new TLRPC.TL_documentAttributeImageSize();
                                                                tL_documentAttributeImageSize2.f52120w = options.outWidth;
                                                                tL_documentAttributeImageSize2.f52119h = options.outHeight;
                                                                tL_document.attributes.add(tL_documentAttributeImageSize2);
                                                                z8 = z9;
                                                                m6212X = em5.m6212X(null, em5.m6206H(file2.getAbsolutePath(), null, 400.0f, 400.0f, true), Bitmap.CompressFormat.PNG, 400.0f, 400.0f, 100, z8, 0, 0, false);
                                                                if (m6212X != null) {
                                                                }
                                                                if (charSequence != null) {
                                                                }
                                                                hashMap = new HashMap();
                                                                str18 = str12;
                                                                if (str18 != null) {
                                                                }
                                                                if (z3) {
                                                                    hashMap.put("forceDocument", "1");
                                                                }
                                                                if (str16 != null) {
                                                                }
                                                                int i1322222222 = 0;
                                                                if (numArr != null) {
                                                                }
                                                                if (z8) {
                                                                }
                                                                c0381h52 = c0381h5;
                                                                i8 = i;
                                                                if (j6 != 0) {
                                                                }
                                                                final TLRPC.TL_document tL_document322222222 = tL_document;
                                                                int i1422222222 = i1322222222;
                                                                AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                                    @Override // java.lang.Runnable
                                                                    public final void run() {
                                                                        h27 h27Var4 = h27.this;
                                                                        C0381h5 c0381h54 = c0381h52;
                                                                        TLRPC.TL_document tL_document43 = tL_document322222222;
                                                                        String str282 = str4;
                                                                        HashMap hashMap2 = hashMap;
                                                                        String str292 = str19;
                                                                        if (h27Var4 != null) {
                                                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str292);
                                                                            return;
                                                                        }
                                                                        f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, charSequence2, arrayList, null, hashMap2, z2, i8, 0, 0, str292, null, false);
                                                                        m6790g.f17439H = storyItem;
                                                                        m6790g.f17441J = gr1Var;
                                                                        m6790g.f17442K = r3aVar;
                                                                        m6790g.f17448Q = j2;
                                                                        m6790g.f17443L = z4;
                                                                        m6790g.f17450S = j3;
                                                                        m6790g.f17451T = j4;
                                                                        m6790g.f17453V = r47Var;
                                                                        m6790g.f17470k = i2;
                                                                        m6790g.f17469j = wh8Var;
                                                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                                    }
                                                                });
                                                                return i1422222222;
                                                            }
                                                        }
                                                        z8 = z9;
                                                    } else {
                                                        z8 = z7;
                                                        str16 = str15;
                                                    }
                                                    str17 = str14;
                                                    if (charSequence != null) {
                                                    }
                                                    hashMap = new HashMap();
                                                    str18 = str12;
                                                    if (str18 != null) {
                                                    }
                                                    if (z3) {
                                                    }
                                                    if (str16 != null) {
                                                    }
                                                    int i13222222222 = 0;
                                                    if (numArr != null) {
                                                    }
                                                    if (z8) {
                                                    }
                                                    c0381h52 = c0381h5;
                                                    i8 = i;
                                                    if (j6 != 0) {
                                                    }
                                                    final TLRPC.TL_document tL_document3222222222 = tL_document;
                                                    int i14222222222 = i13222222222;
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            h27 h27Var4 = h27.this;
                                                            C0381h5 c0381h54 = c0381h52;
                                                            TLRPC.TL_document tL_document43 = tL_document3222222222;
                                                            String str282 = str4;
                                                            HashMap hashMap2 = hashMap;
                                                            String str292 = str19;
                                                            if (h27Var4 != null) {
                                                                h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str292);
                                                                return;
                                                            }
                                                            f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, charSequence2, arrayList, null, hashMap2, z2, i8, 0, 0, str292, null, false);
                                                            m6790g.f17439H = storyItem;
                                                            m6790g.f17441J = gr1Var;
                                                            m6790g.f17442K = r3aVar;
                                                            m6790g.f17448Q = j2;
                                                            m6790g.f17443L = z4;
                                                            m6790g.f17450S = j3;
                                                            m6790g.f17451T = j4;
                                                            m6790g.f17453V = r47Var;
                                                            m6790g.f17470k = i2;
                                                            m6790g.f17469j = wh8Var;
                                                            h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                        }
                                                    });
                                                    return i14222222222;
                                                }
                                                if (tL_documentAttributeAudio != null) {
                                                    StringBuilder m11232m = AbstractC0409hx.m11232m(str27, MediaStreamTrack.AUDIO_TRACK_KIND);
                                                    m11232m.append(file2.length());
                                                    sb = m11232m.toString();
                                                } else {
                                                    StringBuilder m11232m2 = AbstractC0409hx.m11232m(str27, "");
                                                    m11232m2.append(file2.length());
                                                    sb = m11232m2.toString();
                                                }
                                                str27 = sb;
                                            }
                                            z6 = false;
                                            if (wh8Var == null) {
                                            }
                                            if (z6) {
                                            }
                                            str12 = str27;
                                            bitmap3 = bitmap2;
                                            num = 0;
                                            j6 = j8;
                                            obj3 = obj2;
                                            obj4 = obj;
                                            z7 = m28826B;
                                            i6 = -1;
                                            str13 = str7;
                                            str14 = "";
                                            mimeTypeMap2 = mimeTypeMap;
                                            obj5 = "mp3";
                                            str15 = null;
                                            tL_document = null;
                                            if (tL_document != null) {
                                            }
                                            str17 = str14;
                                            if (charSequence != null) {
                                            }
                                            hashMap = new HashMap();
                                            str18 = str12;
                                            if (str18 != null) {
                                            }
                                            if (z3) {
                                            }
                                            if (str16 != null) {
                                            }
                                            int i132222222222 = 0;
                                            if (numArr != null) {
                                            }
                                            if (z8) {
                                            }
                                            c0381h52 = c0381h5;
                                            i8 = i;
                                            if (j6 != 0) {
                                            }
                                            final TLRPC.TL_document tL_document32222222222 = tL_document;
                                            int i142222222222 = i132222222222;
                                            AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    h27 h27Var4 = h27.this;
                                                    C0381h5 c0381h54 = c0381h52;
                                                    TLRPC.TL_document tL_document43 = tL_document32222222222;
                                                    String str282 = str4;
                                                    HashMap hashMap2 = hashMap;
                                                    String str292 = str19;
                                                    if (h27Var4 != null) {
                                                        h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str292);
                                                        return;
                                                    }
                                                    f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, charSequence2, arrayList, null, hashMap2, z2, i8, 0, 0, str292, null, false);
                                                    m6790g.f17439H = storyItem;
                                                    m6790g.f17441J = gr1Var;
                                                    m6790g.f17442K = r3aVar;
                                                    m6790g.f17448Q = j2;
                                                    m6790g.f17443L = z4;
                                                    m6790g.f17450S = j3;
                                                    m6790g.f17451T = j4;
                                                    m6790g.f17453V = r47Var;
                                                    m6790g.f17470k = i2;
                                                    m6790g.f17469j = wh8Var;
                                                    h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                                }
                                            });
                                            return i142222222222;
                                        }
                                        str7 = name;
                                        obj = "flac";
                                        obj2 = "opus";
                                        file2 = file;
                                        m5668a = e20.m5668a(file2);
                                        if (m5668a == null) {
                                            long j9 = m5668a.f14087b;
                                            if (j9 != j5) {
                                                str8 = m5668a.f14089d;
                                                str9 = m5668a.f14088c;
                                                i5 = (int) (j9 / 1000);
                                            } else {
                                                str8 = null;
                                                str9 = null;
                                                i5 = 0;
                                            }
                                            bitmap = m5668a.f14100o;
                                        } else {
                                            bitmap = null;
                                            str8 = null;
                                            str9 = null;
                                            i5 = 0;
                                        }
                                        str10 = str9;
                                        bitmap2 = bitmap;
                                        z5 = false;
                                        if (i5 != 0) {
                                        }
                                        if (str27 != null) {
                                        }
                                        z6 = false;
                                        if (wh8Var == null) {
                                        }
                                        if (z6) {
                                        }
                                        str12 = str27;
                                        bitmap3 = bitmap2;
                                        num = 0;
                                        j6 = j8;
                                        obj3 = obj2;
                                        obj4 = obj;
                                        z7 = m28826B;
                                        i6 = -1;
                                        str13 = str7;
                                        str14 = "";
                                        mimeTypeMap2 = mimeTypeMap;
                                        obj5 = "mp3";
                                        str15 = null;
                                        tL_document = null;
                                        if (tL_document != null) {
                                        }
                                        str17 = str14;
                                        if (charSequence != null) {
                                        }
                                        hashMap = new HashMap();
                                        str18 = str12;
                                        if (str18 != null) {
                                        }
                                        if (z3) {
                                        }
                                        if (str16 != null) {
                                        }
                                        int i1322222222222 = 0;
                                        if (numArr != null) {
                                        }
                                        if (z8) {
                                        }
                                        c0381h52 = c0381h5;
                                        i8 = i;
                                        if (j6 != 0) {
                                        }
                                        final TLRPC.TL_document tL_document322222222222 = tL_document;
                                        int i1422222222222 = i1322222222222;
                                        AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                h27 h27Var4 = h27.this;
                                                C0381h5 c0381h54 = c0381h52;
                                                TLRPC.TL_document tL_document43 = tL_document322222222222;
                                                String str282 = str4;
                                                HashMap hashMap2 = hashMap;
                                                String str292 = str19;
                                                if (h27Var4 != null) {
                                                    h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str292);
                                                    return;
                                                }
                                                f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, charSequence2, arrayList, null, hashMap2, z2, i8, 0, 0, str292, null, false);
                                                m6790g.f17439H = storyItem;
                                                m6790g.f17441J = gr1Var;
                                                m6790g.f17442K = r3aVar;
                                                m6790g.f17448Q = j2;
                                                m6790g.f17443L = z4;
                                                m6790g.f17450S = j3;
                                                m6790g.f17451T = j4;
                                                m6790g.f17453V = r47Var;
                                                m6790g.f17470k = i2;
                                                m6790g.f17469j = wh8Var;
                                                h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                            }
                                        });
                                        return i1422222222222;
                                    }
                                    str5 = str4.substring(lastIndexOf + 1);
                                }
                                str6 = str5;
                                lowerCase = str6.toLowerCase();
                                if (lowerCase.equals("mp3")) {
                                }
                                str7 = name;
                                obj = "flac";
                                obj2 = "opus";
                                file2 = file;
                                m5668a = e20.m5668a(file2);
                                if (m5668a == null) {
                                }
                                str10 = str9;
                                bitmap2 = bitmap;
                                z5 = false;
                                if (i5 != 0) {
                                }
                                if (str27 != null) {
                                }
                                z6 = false;
                                if (wh8Var == null) {
                                }
                                if (z6) {
                                }
                                str12 = str27;
                                bitmap3 = bitmap2;
                                num = 0;
                                j6 = j8;
                                obj3 = obj2;
                                obj4 = obj;
                                z7 = m28826B;
                                i6 = -1;
                                str13 = str7;
                                str14 = "";
                                mimeTypeMap2 = mimeTypeMap;
                                obj5 = "mp3";
                                str15 = null;
                                tL_document = null;
                                if (tL_document != null) {
                                }
                                str17 = str14;
                                if (charSequence != null) {
                                }
                                hashMap = new HashMap();
                                str18 = str12;
                                if (str18 != null) {
                                }
                                if (z3) {
                                }
                                if (str16 != null) {
                                }
                                int i13222222222222 = 0;
                                if (numArr != null) {
                                }
                                if (z8) {
                                }
                                c0381h52 = c0381h5;
                                i8 = i;
                                if (j6 != 0) {
                                }
                                final TLRPC.TL_document tL_document3222222222222 = tL_document;
                                int i14222222222222 = i13222222222222;
                                AbstractC0361gm.m8909h3(new Runnable() { // from class: u4a
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        h27 h27Var4 = h27.this;
                                        C0381h5 c0381h54 = c0381h52;
                                        TLRPC.TL_document tL_document43 = tL_document3222222222222;
                                        String str282 = str4;
                                        HashMap hashMap2 = hashMap;
                                        String str292 = str19;
                                        if (h27Var4 != null) {
                                            h6a.m10107B(c0381h54.f25818a).m10174s(h27Var4, null, null, null, tL_document43, str282, null, hashMap2, false, false, str292);
                                            return;
                                        }
                                        f6a m6790g = f6a.m6790g(tL_document43, null, str282, j, h27Var, h27Var2, charSequence2, arrayList, null, hashMap2, z2, i8, 0, 0, str292, null, false);
                                        m6790g.f17439H = storyItem;
                                        m6790g.f17441J = gr1Var;
                                        m6790g.f17442K = r3aVar;
                                        m6790g.f17448Q = j2;
                                        m6790g.f17443L = z4;
                                        m6790g.f17450S = j3;
                                        m6790g.f17451T = j4;
                                        m6790g.f17453V = r47Var;
                                        m6790g.f17470k = i2;
                                        m6790g.f17469j = wh8Var;
                                        h6a.m10107B(c0381h54.f25818a).m10172q0(m6790g);
                                    }
                                });
                                return i14222222222222;
                            }
                        }
                    }
                }
                return i3;
            }
            mimeTypeMap = singleton;
            i3 = 2;
            i4 = 1;
            j5 = 0;
            str4 = str26;
            str5 = null;
            file = new File(str4);
            if (file.exists()) {
            }
        }
        return 1;
    }

    /* renamed from: U */
    public static void m10117U(final int i, final long j, final long j2, final long j3, final long j4, final C0381h5 c0381h5, final gr1 gr1Var, final dn4 dn4Var, final h27 h27Var, final h27 h27Var2, final h27 h27Var3, final r47 r47Var, final wh8 wh8Var, final r3a r3aVar, final String str, final String str2, final ArrayList arrayList, final ArrayList arrayList2, final ArrayList arrayList3, final ArrayList arrayList4, final ArrayList arrayList5, final ArrayList arrayList6, final TL_stories.StoryItem storyItem, final boolean z, final boolean z2) {
        if (arrayList == null && arrayList2 == null && arrayList3 == null) {
            return;
        }
        if (arrayList == null || arrayList2 == null || arrayList.size() == arrayList2.size()) {
            Utilities.f52011e.m31119b(new Runnable() { // from class: h4a
                @Override // java.lang.Runnable
                public final void run() {
                    int i2;
                    boolean z3;
                    String str3;
                    long j5;
                    int i3;
                    C0381h5 c0381h52;
                    Uri uri;
                    long j6;
                    r47 r47Var2;
                    long j7;
                    int i4;
                    ArrayList arrayList7;
                    boolean z4;
                    long[] jArr = new long[1];
                    Integer[] numArr = new Integer[1];
                    long j8 = j;
                    boolean m28826B = uc3.m28826B(j8);
                    ArrayList arrayList8 = arrayList;
                    String str4 = str;
                    wh8 wh8Var2 = wh8Var;
                    C0381h5 c0381h53 = c0381h5;
                    int i5 = i;
                    String str5 = str2;
                    h27 h27Var4 = h27Var;
                    h27 h27Var5 = h27Var2;
                    TL_stories.StoryItem storyItem2 = storyItem;
                    String str6 = str5;
                    gr1 gr1Var2 = gr1Var;
                    ArrayList arrayList9 = arrayList4;
                    h27 h27Var6 = h27Var3;
                    boolean z5 = z;
                    dn4 dn4Var2 = dn4Var;
                    r3a r3aVar2 = r3aVar;
                    dn4 dn4Var3 = dn4Var2;
                    int i6 = i5;
                    long j9 = j2;
                    boolean z6 = z2;
                    String str7 = str4;
                    long j10 = j9;
                    long j11 = j3;
                    long j12 = j4;
                    r47 r47Var3 = r47Var;
                    if (arrayList8 != null) {
                        int size = arrayList8.size();
                        int i7 = 0;
                        i2 = 0;
                        int i8 = 0;
                        z3 = true;
                        while (i7 < size) {
                            dn4 dn4Var4 = dn4Var3;
                            String str8 = i7 == 0 ? str7 : null;
                            boolean z7 = z6;
                            if (m28826B || size <= 1 || i8 % 10 != 0 || wh8Var2 != null) {
                                r47Var2 = r47Var3;
                                j7 = j8;
                                i4 = i6;
                            } else {
                                r47Var2 = r47Var3;
                                j7 = j8;
                                long j13 = jArr[0];
                                if (j13 != 0) {
                                    i4 = i6;
                                    h6a.m10137y(c0381h53, j13, i4);
                                } else {
                                    i4 = i6;
                                }
                                jArr[0] = Utilities.f52008b.nextLong();
                                i8 = 0;
                            }
                            int i9 = i8 + 1;
                            long j14 = jArr[0];
                            if ((wh8Var2 == null && i9 == 10) || i7 == size - 1) {
                                arrayList7 = arrayList9;
                                z4 = true;
                            } else {
                                arrayList7 = arrayList9;
                                z4 = false;
                            }
                            String str9 = (String) arrayList8.get(i7);
                            r47 r47Var4 = r47Var2;
                            String str10 = (String) arrayList2.get(i7);
                            int i10 = i9;
                            String str11 = str6;
                            ArrayList arrayList10 = i7 == 0 ? arrayList7 : null;
                            String str12 = str7;
                            boolean z8 = dn4Var4 == null;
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
                            i2 = h6a.m10116T(c0381h53, str9, str10, null, str11, j8, h27Var4, h27Var5, storyItem2, gr1Var2, arrayList10, h27Var6, jArr, z4, str8, z5, i13, numArr, z8, r3aVar2, j10, z7, j11, j12, r47Var4, wh8Var2, arrayList11 != null ? ((Integer) arrayList11.get(i7)).intValue() : -1);
                            C0381h5 c0381h54 = c0381h53;
                            long j17 = jArr[0];
                            if (j14 != j17 || j17 == -1) {
                                i10 = 1;
                            }
                            if (i2 != 0 && z4 && wh8Var2 == null && j17 != 0) {
                                h6a.m10137y(c0381h54, j17, i13);
                                jArr[0] = 0;
                                i10 = 0;
                            }
                            int i14 = i11 + 1;
                            i6 = i13;
                            c0381h53 = c0381h54;
                            str6 = str11;
                            r47Var3 = r47Var4;
                            z3 = false;
                            arrayList8 = arrayList12;
                            arrayList9 = arrayList13;
                            str7 = str12;
                            j10 = j15;
                            dn4Var3 = dn4Var4;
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
                    C0381h5 c0381h55 = c0381h53;
                    ArrayList arrayList14 = arrayList8;
                    r47 r47Var5 = r47Var3;
                    String str13 = str6;
                    ArrayList arrayList15 = arrayList9;
                    dn4 dn4Var5 = dn4Var3;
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
                            if (m28826B || size2 <= 1 || i17 % 10 != 0 || wh8Var2 != null) {
                                str3 = str13;
                                j5 = j8;
                            } else {
                                str3 = str13;
                                j5 = j8;
                                long j19 = jArr[0];
                                if (j19 != 0) {
                                    h6a.m10137y(c0381h55, j19, i15);
                                }
                                jArr[0] = Utilities.f52008b.nextLong();
                                i17 = 0;
                            }
                            int i18 = i17 + 1;
                            long j20 = jArr[0];
                            boolean z11 = (wh8Var2 == null && i18 == 10) || i16 == size2 + (-1);
                            Uri uri2 = (Uri) arrayList16.get(i16);
                            boolean z12 = dn4Var5 == null;
                            if (z3) {
                                i3 = size2;
                                c0381h52 = c0381h55;
                                uri = uri2;
                                j8 = j5;
                                j6 = j18;
                            } else {
                                i3 = size2;
                                c0381h52 = c0381h55;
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
                            i2 = h6a.m10116T(c0381h52, null, null, uri, str13, j8, h27Var4, h27Var5, storyItem2, gr1Var2, arrayList17, h27Var6, jArr, z11, str15, z5, i20, numArr, z12, r3aVar2, j6, z13, j11, j12, r47Var5, wh8Var2, intValue);
                            i15 = i20;
                            long j21 = jArr[0];
                            if (j20 != j21 || j21 == -1) {
                                i21 = 1;
                            }
                            if (i2 == 0 || !z11 || wh8Var2 != null || j21 == 0) {
                                i17 = i21;
                            } else {
                                h6a.m10137y(c0381h52, j21, i15);
                                jArr[0] = 0;
                                i17 = 0;
                            }
                            i16 = i19 + 1;
                            c0381h55 = c0381h52;
                            z10 = z13;
                            z3 = false;
                            size2 = i22;
                            arrayList16 = arrayList18;
                        }
                    }
                    C0381h5 c0381h56 = c0381h55;
                    int i23 = i2;
                    if (dn4Var5 != null) {
                        ((fp5) dn4Var5.f12700a).mo6307h();
                    }
                    if (i23 != 0) {
                        AbstractC0361gm.m8909h3(new dc7(i23, c0381h56, (byte) 20));
                    }
                }
            });
        }
    }

    /* renamed from: V */
    public static void m10118V(C0381h5 c0381h5, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, CharSequence charSequence, String str, long j, h27 h27Var, h27 h27Var2, boolean z, int i) {
        C0381h5 c0381h52;
        CharSequence charSequence2;
        ArrayList arrayList4;
        if (charSequence != null) {
            CharSequence[] charSequenceArr = {charSequence};
            c0381h52 = c0381h5;
            ArrayList m5301Z = dq6.m5214e0(c0381h52.f25818a).m5301Z(charSequenceArr, true, true);
            charSequence2 = charSequenceArr[0];
            arrayList4 = m5301Z;
        } else {
            c0381h52 = c0381h5;
            charSequence2 = charSequence;
            arrayList4 = null;
        }
        m10117U(i, j, 0L, 0L, 0L, c0381h52, null, null, h27Var, h27Var2, null, null, null, null, charSequence2 != null ? charSequence2.toString() : null, str, arrayList, arrayList2, arrayList3, arrayList4, null, null, null, z, false);
    }

    /* renamed from: W */
    public static void m10119W(final C0381h5 c0381h5, final ArrayList arrayList, final long j, final h27 h27Var, final h27 h27Var2, final TL_stories.StoryItem storyItem, final gr1 gr1Var, final boolean z, boolean z2, final h27 h27Var3, final TLRPC.TL_inputPollAnswer tL_inputPollAnswer, final boolean z3, final int i, final int i2, final boolean z4, final dn4 dn4Var, final r3a r3aVar, final long j2, final boolean z5, final long j3, final long j4, final r47 r47Var, final wh8 wh8Var, final boolean z6) {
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
                if (((g6a) arrayList.get(i3)).f20460h > 0) {
                    z7 = false;
                    break;
                }
                i3++;
            }
        }
        final long j5 = wh8Var != null ? wh8Var.f82915c : 0L;
        final boolean z8 = j5 != 0;
        f25983M.m31119b(new Runnable() { // from class: m5a
            @Override // java.lang.Runnable
            public final void run() {
                h6a.m10112J(arrayList, j, z, z7, z8, c0381h5, j5, h27Var3, tL_inputPollAnswer, h27Var, h27Var2, z3, i, i2, storyItem, gr1Var, r3aVar, j2, z5, j3, j4, r47Var, wh8Var, z6, dn4Var, z4);
            }
        });
    }

    /* renamed from: X */
    public static void m10120X(C0381h5 c0381h5, Uri uri, long j, h27 h27Var, h27 h27Var2, dn4 dn4Var, h27 h27Var3, boolean z, int i, r3a r3aVar) {
        m10121Y(c0381h5, null, null, uri, j, h27Var, h27Var2, null, null, null, dn4Var, 0, h27Var3, null, z, i, false, null, r3aVar, 0L, 0L, 0L, null);
    }

    /* renamed from: Y */
    public static void m10121Y(C0381h5 c0381h5, String str, String str2, Uri uri, long j, h27 h27Var, h27 h27Var2, gr1 gr1Var, ArrayList arrayList, ArrayList arrayList2, dn4 dn4Var, int i, h27 h27Var3, rye ryeVar, boolean z, int i2, boolean z2, CharSequence charSequence, r3a r3aVar, long j2, long j3, long j4, r47 r47Var) {
        g6a g6aVar = new g6a();
        g6aVar.f20455c = str;
        g6aVar.f20457e = str2;
        g6aVar.f20453a = uri;
        if (charSequence != null) {
            g6aVar.f20456d = charSequence.toString();
        }
        g6aVar.f20461i = arrayList;
        g6aVar.f20460h = i;
        if (arrayList2 != null) {
            g6aVar.f20462j = new ArrayList(arrayList2);
        }
        g6aVar.f20463k = ryeVar;
        ArrayList arrayList3 = new ArrayList();
        arrayList3.add(g6aVar);
        m10119W(c0381h5, arrayList3, j, h27Var, h27Var2, null, gr1Var, z2, false, h27Var3, null, z, i2, 0, false, dn4Var, r3aVar, j2, false, j3, j4, r47Var, null, false);
    }

    /* renamed from: Z */
    public static void m10122Z(C0381h5 c0381h5, CharSequence charSequence, long j, long j2, boolean z, int i, int i2) {
        hd7.m10382b0(c0381h5.f25818a).f26607a.m31119b(new w3a(charSequence, c0381h5, j2, j, z, i, i2, (byte) 1));
    }

    /* renamed from: a0 */
    public static void m10123a0(int i, int i2, long j, long j2, long j3, long j4, C0381h5 c0381h5, gr1 gr1Var, h27 h27Var, h27 h27Var2, h27 h27Var3, r47 r47Var, r3a r3aVar, rye ryeVar, CharSequence charSequence, String str, String str2, ArrayList arrayList, TLRPC.Photo photo, TL_stories.StoryItem storyItem, boolean z, boolean z2, boolean z3) {
        if (str == null || str.length() == 0) {
            return;
        }
        new Thread(new v4a(i, i2, j, j2, j3, j4, c0381h5, gr1Var, h27Var3, h27Var, h27Var2, r47Var, r3aVar, ryeVar, charSequence, str, str2, arrayList, photo, storyItem, z3, z, z2)).start();
    }

    /* renamed from: h */
    public static boolean m10124h(CharSequence charSequence) {
        if (charSequence instanceof Spannable) {
            for (C0362gn c0362gn : (C0362gn[]) ((Spannable) charSequence).getSpans(0, charSequence.length(), C0362gn.class)) {
                if (c0362gn.fromEmojiKeyboard) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: i */
    public static void m10125i(TL_iv.RichText richText) {
        if (richText != null) {
            richText.parentRichText = null;
            TL_iv.RichText richText2 = richText.text;
            if (richText2 != null) {
                m10125i(richText2);
            }
            ArrayList<TL_iv.RichText> arrayList = richText.texts;
            if (arrayList != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    TL_iv.RichText richText3 = arrayList.get(i);
                    i++;
                    m10125i(richText3);
                }
            }
        }
    }

    /* renamed from: j */
    public static void m10126j(TL_iv.PageBlock pageBlock, IdentityHashMap identityHashMap) {
        if (pageBlock == null || identityHashMap.put(pageBlock, Boolean.TRUE) != null) {
            return;
        }
        for (Field field : pageBlock.getClass().getFields()) {
            if (!Modifier.isStatic(field.getModifiers())) {
                try {
                    Object obj = field.get(pageBlock);
                    if (obj instanceof TL_iv.RichText) {
                        m10125i((TL_iv.RichText) obj);
                    } else if (obj instanceof TL_iv.PageBlock) {
                        m10126j((TL_iv.PageBlock) obj, identityHashMap);
                    } else if (obj instanceof y5c) {
                        m10125i(((y5c) obj).text);
                        m10125i(((y5c) obj).credit);
                    } else if (obj instanceof List) {
                        for (Object obj2 : (List) obj) {
                            if (obj2 instanceof TL_iv.PageBlock) {
                                m10126j((TL_iv.PageBlock) obj2, identityHashMap);
                            } else if (obj2 instanceof TL_iv.RichText) {
                                m10125i((TL_iv.RichText) obj2);
                            } else if ((obj2 instanceof z5c) || (obj2 instanceof e6c)) {
                                for (Field field2 : obj2.getClass().getFields()) {
                                    if (!Modifier.isStatic(field2.getModifiers())) {
                                        try {
                                            Object obj3 = field2.get(obj2);
                                            if (obj3 instanceof TL_iv.RichText) {
                                                m10125i((TL_iv.RichText) obj3);
                                            } else if (obj3 instanceof List) {
                                                for (Object obj4 : (List) obj3) {
                                                    if (obj4 instanceof TL_iv.PageBlock) {
                                                        m10126j((TL_iv.PageBlock) obj4, identityHashMap);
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

    /* renamed from: l */
    public static ArrayList m10127l(ArrayList arrayList) {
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
                    tL_documentAttributeVideo_layer159.f52120w = documentAttribute.f52120w;
                    tL_documentAttributeVideo_layer159.f52119h = documentAttribute.f52119h;
                    arrayList2.add(tL_documentAttributeVideo_layer159);
                } else {
                    arrayList2.add(documentAttribute);
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: l0 */
    public static vvb m10128l0(qac qacVar, ArrayList arrayList) {
        vvb vvbVar = new vvb();
        if (qacVar != null) {
            vvbVar.rtl = qacVar.rtl;
            vvbVar.blocks = new ArrayList<>(qacVar.blocks.size());
            byte b = 0;
            for (int i = 0; i < qacVar.blocks.size(); i++) {
                vvbVar.blocks.add(m10136x0(qacVar.blocks.get(i)));
            }
            ArrayList<TLRPC.Photo> arrayList2 = qacVar.photos;
            if (arrayList2 != null && !arrayList2.isEmpty()) {
                vvbVar.flags |= 4;
                ArrayList<TLRPC.Photo> arrayList3 = qacVar.photos;
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    TLRPC.Photo photo = arrayList3.get(i2);
                    i2++;
                    TLRPC.Photo photo2 = photo;
                    wub wubVar = new wub(b);
                    wubVar.f79926id = photo2.f52125id;
                    wubVar.access_hash = photo2.access_hash;
                    byte[] bArr = photo2.file_reference;
                    if (bArr == null) {
                        bArr = new byte[0];
                    }
                    wubVar.file_reference = bArr;
                    vvbVar.photos.add(wubVar);
                }
            }
            ArrayList<TLRPC.Document> arrayList4 = qacVar.documents;
            if (arrayList4 != null && !arrayList4.isEmpty()) {
                vvbVar.flags |= 8;
                ArrayList<TLRPC.Document> arrayList5 = qacVar.documents;
                int size2 = arrayList5.size();
                int i3 = 0;
                while (i3 < size2) {
                    TLRPC.Document document = arrayList5.get(i3);
                    i3++;
                    TLRPC.Document document2 = document;
                    zrb zrbVar = new zrb(b);
                    zrbVar.f90723id = document2.f52117id;
                    zrbVar.access_hash = document2.access_hash;
                    byte[] bArr2 = document2.file_reference;
                    if (bArr2 == null) {
                        bArr2 = new byte[0];
                    }
                    zrbVar.file_reference = bArr2;
                    vvbVar.documents.add(zrbVar);
                }
            }
            if (arrayList != null && !arrayList.isEmpty()) {
                vvbVar.flags |= 16;
                vvbVar.users.addAll(arrayList);
            }
        }
        return vvbVar;
    }

    /* renamed from: m */
    public static void m10129m(long j, long j2, File file, File file2) {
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

    /* renamed from: n */
    public static rye m10130n(long j, String str) {
        long m7164d;
        int[] iArr = new int[11];
        AnimatedFileNative.m19788d(str, iArr, j);
        if (iArr[0] == 0) {
            if (!uy0.f76835a) {
                return null;
            }
            u94.m28727b("video hasn't avc1 atom");
            return null;
        }
        long length = new File(str).length();
        int m18954B = MediaController.m18954B(str);
        if (m18954B == -1) {
            m18954B = iArr[3];
        }
        float f = iArr[4];
        long j2 = iArr[5];
        int i = iArr[7];
        rye ryeVar = new rye();
        ryeVar.f67651a = -1L;
        ryeVar.f67653b = -1L;
        ryeVar.f67665m = m18954B;
        ryeVar.f67667o = str;
        ryeVar.f67668p = j;
        ryeVar.f67666n = i;
        ryeVar.f67670r = (long) Math.ceil(f);
        boolean z = true;
        int i2 = iArr[1];
        ryeVar.f67660h = i2;
        ryeVar.f67663k = i2;
        int i3 = iArr[2];
        ryeVar.f67661i = i3;
        ryeVar.f67664l = i3;
        ryeVar.f67659g = iArr[8];
        ryeVar.f67675w = (long) (f * 1000.0f);
        float max = Math.max(i2, i3);
        float f2 = 1280.0f;
        int i4 = max > 1280.0f ? 4 : max > 854.0f ? 3 : max > 640.0f ? 2 : 1;
        mn3 m16923q = mn3.m16923q(sue.f70479w0);
        int m19106e = AbstractApplicationC1159a.m19106e();
        int round = Math.round((m19106e == 1 ? m16923q.m16941p().f41072h : m19106e == 2 ? m16923q.m16940o().f41072h : m16923q.m16939n().f41072h) / (100.0f / i4));
        if (round > i4) {
            round = i4;
        }
        if (new File(str).length() < 1048576000) {
            if (round != i4 || Math.max(ryeVar.f67660h, ryeVar.f67661i) > 1280) {
                if (round == 1) {
                    f2 = 432.0f;
                } else if (round == 2) {
                    f2 = 640.0f;
                } else if (round == 3) {
                    f2 = 848.0f;
                }
                int i5 = ryeVar.f67660h;
                int i6 = ryeVar.f67661i;
                float f3 = f2 / (i5 > i6 ? i5 : i6);
                ryeVar.f67663k = Math.round((i5 * f3) / 2.0f) << 1;
                ryeVar.f67664l = Math.round((ryeVar.f67661i * f3) / 2.0f) << 1;
            } else {
                z = false;
            }
            m18954B = MediaController.m18959O(ryeVar.f67661i, ryeVar.f67660h, m18954B, ryeVar.f67664l, ryeVar.f67663k);
        } else {
            z = false;
        }
        if (z) {
            ryeVar.f67665m = m18954B;
            m7164d = (long) fk6.m7164d(f / 1000.0f, MediaController.m18967q(ryeVar.f67663k, ryeVar.f67664l, m18954B, false), 8.0f, j2);
            ryeVar.f67669q = m7164d;
        } else {
            ryeVar.f67663k = ryeVar.f67660h;
            ryeVar.f67664l = ryeVar.f67661i;
            ryeVar.f67665m = m18954B;
            ryeVar.f67669q = length;
            m7164d = length;
        }
        if (m7164d == 0) {
            ryeVar.f67669q = 1L;
        }
        return ryeVar;
    }

    /* renamed from: q */
    public static Bitmap m10131q(int i, String str) {
        float f = i == 2 ? 1920.0f : i == 3 ? 96.0f : 512.0f;
        Bitmap m10132r = m10132r(str, 0L, null, false);
        if (m10132r != null) {
            int width = m10132r.getWidth();
            int height = m10132r.getHeight();
            float f2 = width;
            if (f2 > f || height > f) {
                float max = Math.max(width, height) / f;
                return Bitmap.createScaledBitmap(m10132r, (int) (f2 / max), (int) (height / max), true);
            }
        }
        return m10132r;
    }

    /* renamed from: r */
    public static Bitmap m10132r(String str, long j, int[] iArr, boolean z) {
        if (z) {
            C0988kn c0988kn = new C0988kn(new File(str), true, 0L, 0, null, null, null, 0L, 0, true, 0, 0, null, 0, true);
            Bitmap m14636q = c0988kn.m14636q(j, z);
            if (iArr != null) {
                iArr[0] = c0988kn.f38127d[2];
            }
            c0988kn.m14640u();
            return m14636q == null ? m10132r(str, j, iArr, false) : m14636q;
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

    /* renamed from: v */
    public static void m10133v(C0381h5 c0381h5, boolean z, TLObject tLObject, String str, Uri uri, long j, boolean z2) {
        boolean z3;
        TLRPC.PhotoSize m6212X;
        TLRPC.PhotoSize m6212X2;
        if (tLObject instanceof TLRPC.TL_photo) {
            TLRPC.TL_photo tL_photo = (TLRPC.TL_photo) tLObject;
            TLRPC.PhotoSize m24569y = q94.m24569y(tL_photo.sizes, 90, false, null, false);
            if ((m24569y instanceof TLRPC.TL_photoStrippedSize) || (m24569y instanceof TLRPC.TL_photoPathSize)) {
                z3 = true;
            } else {
                q94.m24547I(c0381h5.f25818a);
                z3 = q94.m24551M(m24569y, null, true, true).exists();
            }
            TLRPC.PhotoSize m24569y2 = q94.m24569y(tL_photo.sizes, AbstractC0361gm.m8874b1(z2), false, null, false);
            q94.m24547I(c0381h5.f25818a);
            boolean exists = q94.m24551M(m24569y2, null, false, true).exists();
            if (z3 && exists) {
                return;
            }
            Bitmap m6206H = em5.m6206H(str, uri, AbstractC0361gm.m8874b1(false), AbstractC0361gm.m8874b1(false), true);
            if (m6206H == null) {
                m6206H = em5.m6206H(str, uri, 800.0f, 800.0f, true);
            }
            Bitmap bitmap = m6206H;
            if (!exists && (m6212X2 = em5.m6212X(m24569y2, bitmap, Bitmap.CompressFormat.JPEG, AbstractC0361gm.m8874b1(false), AbstractC0361gm.m8874b1(false), 80, false, 101, 101, false)) != m24569y2) {
                tL_photo.sizes.add(0, m6212X2);
            }
            if (!z3 && (m6212X = em5.m6212X(m24569y, bitmap, Bitmap.CompressFormat.JPEG, 90.0f, 90.0f, 55, true, 0, 0, false)) != m24569y) {
                tL_photo.sizes.add(0, m6212X);
            }
            if (bitmap != null) {
                bitmap.recycle();
                return;
            }
            return;
        }
        if (tLObject instanceof TLRPC.TL_document) {
            TLRPC.TL_document tL_document = (TLRPC.TL_document) tLObject;
            if ((h27.m9681X4(tL_document) || h27.m9689Z3(tL_document)) && h27.m9724j3(tL_document)) {
                ArrayList<TLRPC.PhotoSize> arrayList = tL_document.thumbs;
                int i = xm7.f86767q5;
                TLRPC.PhotoSize m24569y3 = q94.m24569y(arrayList, xm7.f86767q5, false, null, false);
                if ((m24569y3 instanceof TLRPC.TL_photoStrippedSize) || (m24569y3 instanceof TLRPC.TL_photoPathSize)) {
                    return;
                }
                q94.m24547I(c0381h5.f25818a);
                if (q94.m24551M(m24569y3, null, true, true).exists()) {
                    return;
                }
                Bitmap m10132r = m10132r(str, j, null, false);
                if (m10132r == null) {
                    m10132r = m10131q(1, str);
                }
                Bitmap bitmap2 = m10132r;
                if (z) {
                    i = 90;
                }
                ArrayList<TLRPC.PhotoSize> arrayList2 = tL_document.thumbs;
                float f = i;
                int i2 = i > 90 ? 80 : 55;
                ThreadLocal threadLocal = em5.f15824I;
                arrayList2.set(0, em5.m6212X(m24569y3, bitmap2, Bitmap.CompressFormat.JPEG, f, f, i2, false, 0, 0, true));
            }
        }
    }

    /* renamed from: w */
    public static void m10134w(String str, TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo, rye ryeVar) {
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
                tL_documentAttributeVideo.f52120w = Integer.parseInt(extractMetadata);
            }
            String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
            if (extractMetadata2 != null) {
                tL_documentAttributeVideo.f52119h = Integer.parseInt(extractMetadata2);
            }
            if (mediaMetadataRetriever.extractMetadata(9) != null) {
                tL_documentAttributeVideo.duration = Long.parseLong(r2) / 1000.0d;
            }
            String extractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
            if (extractMetadata3 != null) {
                int intValue = Utilities.m19069A(extractMetadata3).intValue();
                if (ryeVar == null && (intValue == 90 || intValue == 270)) {
                    int i = tL_documentAttributeVideo.f52120w;
                    tL_documentAttributeVideo.f52120w = tL_documentAttributeVideo.f52119h;
                    tL_documentAttributeVideo.f52119h = i;
                }
            }
            try {
                mediaMetadataRetriever.release();
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        } catch (Exception e3) {
            e = e3;
            mediaMetadataRetriever2 = mediaMetadataRetriever;
            u94.m28732g(e);
            if (mediaMetadataRetriever2 != null) {
                try {
                    mediaMetadataRetriever2.release();
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
            }
            try {
                MediaPlayer create = MediaPlayer.create(AbstractApplicationC1159a.f52044b, Uri.fromFile(new File(str)));
                if (create != null) {
                    tL_documentAttributeVideo.duration = create.getDuration() / 1000.0d;
                    tL_documentAttributeVideo.f52120w = create.getVideoWidth();
                    tL_documentAttributeVideo.f52119h = create.getVideoHeight();
                    create.release();
                }
            } catch (Exception e5) {
                u94.m28732g(e5);
            }
        } catch (Throwable th2) {
            th = th2;
            mediaMetadataRetriever2 = mediaMetadataRetriever;
            if (mediaMetadataRetriever2 != null) {
                try {
                    mediaMetadataRetriever2.release();
                } catch (Exception e6) {
                    u94.m28732g(e6);
                }
            }
            throw th;
        }
    }

    /* renamed from: w0 */
    public static boolean m10135w0(Uri uri, String str) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        if (str != null) {
            try {
                BitmapFactory.decodeFile(str, options);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        } else {
            try {
                InputStream openInputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openInputStream(uri);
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

    /* renamed from: x0 */
    public static TL_iv.PageBlock m10136x0(TL_iv.PageBlock pageBlock) {
        xsb xsbVar;
        if (!(pageBlock instanceof TL_iv.pageBlockMap)) {
            return pageBlock;
        }
        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
        TL_iv.inputPageBlockMap inputpageblockmap = new TL_iv.inputPageBlockMap();
        kpb kpbVar = pageblockmap.geo;
        byte b = 1;
        if (kpbVar instanceof lpb) {
            xsb xsbVar2 = new xsb((byte) 0);
            xsbVar2.lat = kpbVar.lat;
            xsbVar2._long = kpbVar._long;
            int i = kpbVar.accuracy_radius;
            if (i != 0) {
                xsbVar2.flags |= 1;
                xsbVar2.accuracy_radius = i;
            }
            xsbVar = xsbVar2;
        } else {
            xsbVar = new xsb(b);
        }
        inputpageblockmap.geo = xsbVar;
        inputpageblockmap.zoom = pageblockmap.zoom;
        inputpageblockmap.f52149w = pageblockmap.f52154w;
        inputpageblockmap.f52148h = pageblockmap.f52153h;
        inputpageblockmap.caption = pageblockmap.caption;
        return inputpageblockmap;
    }

    /* renamed from: y */
    public static void m10137y(C0381h5 c0381h5, long j, int i) {
        AbstractC0361gm.m8909h3(new xu1((Object) c0381h5, j, i, (byte) 5));
    }

    /* renamed from: A */
    public final x5a m10138A(long j) {
        return (x5a) this.f25986H.m13134f(j);
    }

    /* renamed from: E */
    public final Boolean m10139E(h27 h27Var, ghc ghcVar) {
        return (Boolean) this.f25990L.get(Integer.valueOf(Objects.hash(Long.valueOf(h27.m9631E0(h27Var.f25345k)), Integer.valueOf(h27Var.m9922j1()), Integer.valueOf(ghcVar.f22532id))));
    }

    /* renamed from: H */
    public final long m10140H(long j) {
        return ((Long) this.f26002x.m13135g(j, 0L)).longValue();
    }

    /* renamed from: I */
    public final boolean m10141I(int i) {
        return this.f25993c.indexOfKey(i) >= 0 || this.f25994d.indexOfKey(i) >= 0;
    }

    /* renamed from: K */
    public final void m10142K(s5a s5aVar) {
        m10143L(s5aVar, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [org.telegram.tgnet.TLRPC$InputMedia] */
    /* JADX WARN: Type inference failed for: r0v13, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r0v17, types: [org.telegram.tgnet.TLRPC$InputMedia] */
    /* JADX WARN: Type inference failed for: r0v19, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r0v25, types: [org.telegram.tgnet.TLRPC$InputMedia] */
    /* renamed from: L */
    public final void m10143L(s5a s5aVar, int i) {
        bsb bsbVar;
        gsb gsbVar;
        String str;
        TLRPC.InputMedia inputMedia;
        gub gubVar;
        TLRPC.InputMedia inputMedia2;
        h27 h27Var;
        TLRPC.PhotoSize photoSize;
        ArrayList arrayList;
        TLRPC.PhotoSize photoSize2;
        int i2;
        TLRPC.InputMedia inputMedia3;
        gub gubVar2;
        rye ryeVar;
        TLRPC.InputMedia m27827d;
        TLRPC.PhotoSize photoSize3;
        h6a h6aVar = this;
        s5a s5aVar2 = s5aVar;
        byte b = s5aVar2.f68335e;
        if (b == 0) {
            String str2 = s5aVar2.f68342l;
            if (str2 != null) {
                h6aVar.m10154d0(str2, s5aVar2);
                em5.m6228z().m6231I(h6aVar.currentAccount, s5aVar2.f68342l, "file");
                return;
            }
            TLMethod tLMethod = s5aVar2.f68333c;
            int i3 = h6aVar.currentAccount;
            if (tLMethod != null) {
                q94.m24547I(i3);
                String file = q94.m24550L(s5aVar2.f68337g).toString();
                h6aVar.m10154d0(file, s5aVar2);
                h6aVar.getFileLoader().m24598k0(false, 16777216, file, true);
                h6aVar.m10160g0(s5aVar2.f68343m);
                return;
            }
            q94.m24547I(i3);
            String file2 = q94.m24550L(s5aVar2.f68337g).toString();
            if (s5aVar2.f68334d != null && (photoSize3 = s5aVar2.f68337g) != null && photoSize3.location.dc_id != 0) {
                File file3 = new File(file2);
                if (!file3.exists()) {
                    q94.m24547I(h6aVar.currentAccount);
                    file2 = q94.m24551M(s5aVar2.f68337g, null, true, true).toString();
                    file3 = new File(file2);
                }
                if (!file3.exists()) {
                    h6aVar.m10154d0(q94.m24565t(null, s5aVar2.f68337g), s5aVar2);
                    h6aVar.getFileLoader().m24577Y(fm5.m7237f(s5aVar2.f68337g, s5aVar2.f68338h), s5aVar2.f68329K, "jpg", 3, 0);
                    return;
                }
            }
            h6aVar.m10154d0(file2, s5aVar2);
            h6aVar.getFileLoader().m24598k0(true, 16777216, file2, true);
            h6aVar.m10160g0(s5aVar2.f68343m);
            return;
        }
        if (b == 1) {
            rye ryeVar2 = s5aVar2.f68345o;
            if (ryeVar2 != null && ryeVar2.m26424b() && s5aVar2.f68346p) {
                h27 h27Var2 = s5aVar2.f68343m;
                String str3 = h27Var2.f25345k.attachPath;
                TLRPC.Document m9806I0 = h27Var2.m9806I0();
                if (str3 == null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(q94.m24541B(4));
                    sb.append("/");
                    sb.append(m9806I0.f52117id);
                    sb.append(".");
                    sb.append(s5aVar2.f68345o.f67639O ? "webm" : "mp4");
                    str3 = sb.toString();
                }
                h6aVar.m10154d0(str3, s5aVar2);
                s5aVar2.f68345o.getClass();
                MediaController.m18971x().m19004e0(s5aVar2.f68343m, false, true, false);
                h6aVar.m10160g0(s5aVar2.f68343m);
                return;
            }
            rye ryeVar3 = s5aVar2.f68345o;
            if (ryeVar3 != null) {
                gsb gsbVar2 = ryeVar3.f67676x;
                i2 = 4;
                if (gsbVar2 != null) {
                    TLMethod tLMethod2 = s5aVar2.f68333c;
                    (tLMethod2 instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLMethod2).media : tLMethod2 instanceof vid ? ((vid) tLMethod2).media : tLMethod2 instanceof ikd ? ((ikd) tLMethod2).answer.input_media : ((wld) tLMethod2).media).file = gsbVar2;
                    ryeVar3.f67676x = null;
                } else if (ryeVar3.f67677y != null) {
                    TLRPC.TL_decryptedMessage tL_decryptedMessage = (TLRPC.TL_decryptedMessage) s5aVar2.f68334d;
                    TLRPC.DecryptedMessageMedia decryptedMessageMedia = tL_decryptedMessage.media;
                    decryptedMessageMedia.size = ryeVar3.f67669q;
                    decryptedMessageMedia.key = ryeVar3.f67678z;
                    decryptedMessageMedia.f52115iv = ryeVar3.f67625A;
                    jw9 secretChatHelper = h6aVar.getSecretChatHelper();
                    h27 h27Var3 = s5aVar2.f68343m;
                    secretChatHelper.m13782j(tL_decryptedMessage, h27Var3.f25345k, s5aVar2.f68344n, s5aVar2.f68345o.f67677y, s5aVar2.f68336f, h27Var3);
                    s5aVar2.f68345o.f67677y = null;
                    return;
                }
            } else {
                i2 = 4;
            }
            TLMethod tLMethod3 = s5aVar2.f68333c;
            if (tLMethod3 == null) {
                h27 h27Var4 = s5aVar2.f68343m;
                String str4 = h27Var4.f25345k.attachPath;
                TLRPC.Document m9806I02 = h27Var4.m9806I0();
                if (str4 == null) {
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(q94.m24541B(i2));
                    sb2.append("/");
                    str4 = fk6.m7177q(sb2, m9806I02.f52117id, ".mp4");
                }
                if (s5aVar2.f68334d != null && m9806I02.dc_id != 0) {
                    File file4 = new File(str4);
                    if (!file4.exists()) {
                        q94 fileLoader = h6aVar.getFileLoader();
                        TLRPC.Message message = s5aVar2.f68343m.f25345k;
                        fileLoader.getClass();
                        file4 = q94.m24554P(message, false, true);
                        if (file4 != null && file4.exists()) {
                            TLRPC.Message message2 = s5aVar2.f68343m.f25345k;
                            String absolutePath = file4.getAbsolutePath();
                            message2.attachPath = absolutePath;
                            s5aVar2.f68343m.f25412y0 = true;
                            str4 = absolutePath;
                        }
                    }
                    if (file4 == null || (!file4.exists() && s5aVar2.f68343m.m9806I0() != null)) {
                        q94 fileLoader2 = h6aVar.getFileLoader();
                        TLRPC.Document m9806I03 = s5aVar2.f68343m.m9806I0();
                        fileLoader2.getClass();
                        file4 = q94.m24551M(m9806I03, null, false, true);
                        if (file4 != null && file4.exists()) {
                            TLRPC.Message message3 = s5aVar2.f68343m.f25345k;
                            String absolutePath2 = file4.getAbsolutePath();
                            message3.attachPath = absolutePath2;
                            s5aVar2.f68343m.f25412y0 = true;
                            str4 = absolutePath2;
                        }
                    }
                    if (file4 == null || (!file4.exists() && s5aVar2.f68343m.m9806I0() != null)) {
                        q94 fileLoader3 = h6aVar.getFileLoader();
                        TLRPC.Document m9806I04 = s5aVar2.f68343m.m9806I0();
                        fileLoader3.getClass();
                        file4 = q94.m24551M(m9806I04, null, true, true);
                        if (file4 != null && file4.exists()) {
                            TLRPC.Message message4 = s5aVar2.f68343m.f25345k;
                            String absolutePath3 = file4.getAbsolutePath();
                            message4.attachPath = absolutePath3;
                            s5aVar2.f68343m.f25412y0 = true;
                            str4 = absolutePath3;
                        }
                    }
                    if (file4 == null || !file4.exists()) {
                        h6aVar.m10154d0(q94.m24565t(null, m9806I02), s5aVar2);
                        h6aVar.getFileLoader().m24579a0(m9806I02, s5aVar2.f68329K, 3, 0);
                        return;
                    }
                }
                String str5 = str4;
                h6aVar.m10154d0(str5, s5aVar2);
                rye ryeVar4 = s5aVar2.f68343m.f25381r0;
                if (ryeVar4 != null) {
                    if (!ryeVar4.f67640P) {
                        if (ryeVar4.m26424b()) {
                            h6aVar.getFileLoader().m24597j0(str5, true, false, m9806I02.size, 33554432, false);
                        }
                    }
                    h6aVar.m10160g0(s5aVar2.f68343m);
                    return;
                }
                h6aVar.getFileLoader().m24598k0(true, 33554432, str5, false);
                h6aVar.m10160g0(s5aVar2.f68343m);
                return;
            }
            if (tLMethod3 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod3;
                inputMedia3 = tL_messages_sendMedia.media;
                gubVar2 = tL_messages_sendMedia.peer;
            } else if (tLMethod3 instanceof vid) {
                vid vidVar = (vid) tLMethod3;
                inputMedia3 = vidVar.media;
                gubVar2 = vidVar.peer;
            } else if (tLMethod3 instanceof ikd) {
                ikd ikdVar = (ikd) tLMethod3;
                inputMedia3 = ikdVar.answer.input_media;
                gubVar2 = ikdVar.peer;
            } else {
                wld wldVar = (wld) tLMethod3;
                inputMedia3 = wldVar.media;
                gubVar2 = wldVar.peer;
            }
            if (inputMedia3 instanceof TLRPC.TL_inputMediaPaidMedia) {
                TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia3;
                if (!tL_inputMediaPaidMedia.extended_media.isEmpty()) {
                    inputMedia3 = tL_inputMediaPaidMedia.extended_media.get(0);
                }
            }
            if ((inputMedia3 instanceof TLRPC.TL_inputMediaPoll) && (m27827d = tg8.m27827d((TLRPC.TL_inputMediaPoll) inputMedia3)) != null) {
                inputMedia3 = m27827d;
            }
            gsb gsbVar3 = inputMedia3.file;
            if (gsbVar3 == null && !(inputMedia3 instanceof TLRPC.TL_inputMediaDocument) && s5aVar2.f68346p) {
                h27 h27Var5 = s5aVar2.f68343m;
                String str6 = h27Var5.f25345k.attachPath;
                TLRPC.Document m9806I05 = h27Var5.m9806I0();
                TLRPC.TL_document tL_document = s5aVar2.f68343m.f25209E1;
                if (tL_document != null) {
                    m9806I05 = tL_document;
                }
                if (str6 == null) {
                    StringBuilder sb3 = new StringBuilder();
                    sb3.append(q94.m24541B(i2));
                    sb3.append("/");
                    str6 = fk6.m7177q(sb3, m9806I05.f52117id, ".mp4");
                }
                String str7 = str6;
                h6aVar.m10154d0(str7, s5aVar2);
                rye ryeVar5 = s5aVar2.f68343m.f25381r0;
                if (ryeVar5 != null) {
                    if (!ryeVar5.f67640P) {
                        if (ryeVar5.m26424b()) {
                            h6aVar.getFileLoader().m24597j0(str7, false, false, m9806I05.size, 33554432, false);
                        }
                    }
                    h6aVar.m10160g0(s5aVar2.f68343m);
                    return;
                }
                h6aVar.getFileLoader().m24598k0(false, 33554432, str7, false);
                h6aVar.m10160g0(s5aVar2.f68343m);
                return;
            }
            vub vubVar = inputMedia3.video_cover;
            if (vubVar == null && s5aVar2.f68340j == null && s5aVar2.f68339i != null && s5aVar2.f68347q) {
                String str8 = q94.m24541B(i2) + "/" + s5aVar2.f68339i.location.volume_id + "_" + s5aVar2.f68339i.location.local_id + ".jpg";
                h6aVar.m10154d0(str8, s5aVar2);
                h6aVar.getFileLoader().m24598k0(false, 16777216, str8, true);
                h6aVar.m10160g0(s5aVar2.f68343m);
                return;
            }
            if (s5aVar2.f68341k && (inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument) && gsbVar3 != null && s5aVar2.f68340j != null) {
                gtd gtdVar = new gtd();
                gtdVar.peer = gubVar2;
                inputMedia3.flags &= -65;
                inputMedia3.video_cover = null;
                gtdVar.media = inputMedia3;
                h6aVar.getConnectionsManager().sendRequest(gtdVar, new bh3(h6aVar, s5aVar2, inputMedia3.spoiler, inputMedia3.ttl_seconds));
                return;
            }
            if (vubVar == null && s5aVar2.f68340j != null && s5aVar2.f68347q) {
                gtd gtdVar2 = new gtd();
                gtdVar2.peer = gubVar2;
                TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                tL_inputMediaUploadedPhoto.file = s5aVar2.f68340j;
                gtdVar2.media = tL_inputMediaUploadedPhoto;
                h6aVar.getConnectionsManager().sendRequest(gtdVar2, new a5a(h6aVar, inputMedia3, s5aVar2, r8 ? (byte) 1 : (byte) 0));
                return;
            }
            h27 h27Var6 = s5aVar2.f68343m;
            String str9 = q94.m24541B(i2) + "/" + s5aVar2.f68337g.location.volume_id + "_" + s5aVar2.f68337g.location.local_id + "." + ((h27Var6 == null || (ryeVar = h27Var6.f25381r0) == null || !ryeVar.f67639O) ? "jpg" : "webp");
            h6aVar.m10154d0(str9, s5aVar2);
            h6aVar.getFileLoader().m24598k0(false, 16777216, str9, true);
            h6aVar.m10160g0(s5aVar2.f68343m);
            return;
        }
        if (b == 2) {
            String str10 = s5aVar2.f68342l;
            if (str10 != null) {
                h6aVar.m10154d0(str10, s5aVar2);
                em5.m6228z().m6231I(h6aVar.currentAccount, s5aVar2.f68342l, "gif");
                return;
            }
            TLMethod tLMethod4 = s5aVar2.f68333c;
            if (tLMethod4 != null) {
                TLRPC.InputMedia inputMedia4 = tLMethod4 instanceof TLRPC.TL_messages_sendMedia ? ((TLRPC.TL_messages_sendMedia) tLMethod4).media : tLMethod4 instanceof vid ? ((vid) tLMethod4).media : tLMethod4 instanceof ikd ? ((ikd) tLMethod4).answer.input_media : ((wld) tLMethod4).media;
                if (inputMedia4.file == null) {
                    String str11 = s5aVar2.f68343m.f25345k.attachPath;
                    h6aVar.m10154d0(str11, s5aVar2);
                    h6aVar.getFileLoader().m24598k0(s5aVar2.f68333c == null, 67108864, str11, false);
                    h6aVar.m10160g0(s5aVar2.f68343m);
                    return;
                }
                if (inputMedia4.thumb != null || (photoSize2 = s5aVar2.f68337g) == null || (photoSize2 instanceof TLRPC.TL_photoStrippedSize)) {
                    return;
                }
                String str12 = q94.m24541B(4) + "/" + s5aVar2.f68337g.location.volume_id + "_" + s5aVar2.f68337g.location.local_id + ".jpg";
                h6aVar.m10154d0(str12, s5aVar2);
                h6aVar.getFileLoader().m24598k0(false, 16777216, str12, true);
                h6aVar.m10160g0(s5aVar2.f68343m);
                return;
            }
            h27 h27Var7 = s5aVar2.f68343m;
            String str13 = h27Var7.f25345k.attachPath;
            TLRPC.Document m9806I06 = h27Var7.m9806I0();
            if (s5aVar2.f68334d != null && m9806I06.dc_id != 0) {
                File file5 = new File(str13);
                if (!file5.exists()) {
                    q94 fileLoader4 = h6aVar.getFileLoader();
                    TLRPC.Message message5 = s5aVar2.f68343m.f25345k;
                    fileLoader4.getClass();
                    file5 = q94.m24554P(message5, false, true);
                    if (file5 != null && file5.exists()) {
                        TLRPC.Message message6 = s5aVar2.f68343m.f25345k;
                        String absolutePath4 = file5.getAbsolutePath();
                        message6.attachPath = absolutePath4;
                        s5aVar2.f68343m.f25412y0 = true;
                        str13 = absolutePath4;
                    }
                }
                if (file5 == null || (!file5.exists() && s5aVar2.f68343m.m9806I0() != null)) {
                    q94 fileLoader5 = h6aVar.getFileLoader();
                    TLRPC.Document m9806I07 = s5aVar2.f68343m.m9806I0();
                    fileLoader5.getClass();
                    file5 = q94.m24551M(m9806I07, null, false, true);
                    if (file5 != null && file5.exists()) {
                        TLRPC.Message message7 = s5aVar2.f68343m.f25345k;
                        String absolutePath5 = file5.getAbsolutePath();
                        message7.attachPath = absolutePath5;
                        s5aVar2.f68343m.f25412y0 = true;
                        str13 = absolutePath5;
                    }
                }
                if (file5 == null || (!file5.exists() && s5aVar2.f68343m.m9806I0() != null)) {
                    q94 fileLoader6 = h6aVar.getFileLoader();
                    TLRPC.Document m9806I08 = s5aVar2.f68343m.m9806I0();
                    fileLoader6.getClass();
                    file5 = q94.m24551M(m9806I08, null, true, true);
                    if (file5 != null && file5.exists()) {
                        TLRPC.Message message8 = s5aVar2.f68343m.f25345k;
                        String absolutePath6 = file5.getAbsolutePath();
                        message8.attachPath = absolutePath6;
                        s5aVar2.f68343m.f25412y0 = true;
                        str13 = absolutePath6;
                    }
                }
                if (file5 == null || !file5.exists()) {
                    h6aVar.m10154d0(q94.m24565t(null, m9806I06), s5aVar2);
                    h6aVar.getFileLoader().m24579a0(m9806I06, s5aVar2.f68329K, 3, 0);
                    return;
                }
            }
            h6aVar.m10154d0(str13, s5aVar2);
            h6aVar.getFileLoader().m24598k0(true, 67108864, str13, false);
            h6aVar.m10160g0(s5aVar2.f68343m);
            return;
        }
        if (b == 3) {
            String str14 = s5aVar2.f68343m.f25345k.attachPath;
            h6aVar.m10154d0(str14, s5aVar2);
            h6aVar.getFileLoader().m24598k0(s5aVar2.f68333c == null, ConnectionsManager.FileTypeAudio, str14, true);
            h6aVar.m10160g0(s5aVar2.f68343m);
            return;
        }
        if (b != 4) {
            if (b == 5) {
                String str15 = "stickerset_" + s5aVar2.f68343m.m9922j1();
                cpd cpdVar = new cpd();
                cpdVar.stickerset = (owb) s5aVar2.f68329K;
                h6aVar.getConnectionsManager().sendRequest(cpdVar, new xm8(h6aVar, s5aVar2, str15, (byte) 8));
                h6aVar.m10154d0(str15, s5aVar2);
                return;
            }
            return;
        }
        boolean z = i < 0;
        if (s5aVar2.f68346p || s5aVar2.f68347q) {
            int size = i < 0 ? s5aVar2.f68354x.size() - 1 : i;
            h27 h27Var8 = (h27) s5aVar2.f68354x.get(size);
            TLRPC.Document m9806I09 = h27Var8.m9806I0();
            if (m9806I09 == null && (h27.m9742r1(h27Var8) instanceof TLRPC.TL_messageMediaPaidMedia)) {
                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) h27.m9742r1(h27Var8);
                w3c w3cVar = size >= tL_messageMediaPaidMedia.extended_media.size() ? null : tL_messageMediaPaidMedia.extended_media.get(size);
                TLRPC.MessageMedia messageMedia = w3cVar instanceof x3c ? ((x3c) w3cVar).media : null;
                m9806I09 = messageMedia == null ? null : messageMedia.document;
            }
            if (m9806I09 == null && (h27.m9742r1(h27Var8) instanceof TLRPC.TL_messageMediaPoll)) {
                TLRPC.MessageMedia m27829f = tg8.m27829f((TLRPC.TL_messageMediaPoll) h27.m9742r1(h27Var8), ((Integer) s5aVar2.f68321C.get(size)).intValue());
                m9806I09 = m27829f == null ? null : m27829f.document;
            }
            if (m9806I09 != null) {
                rye ryeVar6 = s5aVar2.f68345o;
                if (ryeVar6 != null && ryeVar6.m26424b() && s5aVar2.f68346p) {
                    String str16 = h27Var8.f25345k.attachPath;
                    if (str16 == null) {
                        StringBuilder sb4 = new StringBuilder();
                        sb4.append(q94.m24541B(4));
                        sb4.append("/");
                        str16 = fk6.m7177q(sb4, m9806I09.f52117id, ".mp4");
                    }
                    h6aVar.m10154d0(str16, s5aVar2);
                    s5aVar2.f68323E.put(h27Var8, str16);
                    s5aVar2.f68323E.put(str16.concat("_i"), h27Var8);
                    TLRPC.PhotoSize photoSize4 = s5aVar2.f68337g;
                    if (photoSize4 != null && photoSize4.location != null) {
                        s5aVar2.f68323E.put(str16.concat("_t"), s5aVar2.f68337g);
                    }
                    TLRPC.PhotoSize photoSize5 = s5aVar2.f68339i;
                    if (photoSize5 != null && photoSize5.location != null) {
                        s5aVar2.f68323E.put(str16.concat("_ct"), s5aVar2.f68339i);
                    }
                    s5aVar2.f68345o.getClass();
                    MediaController.m18971x().m19004e0(h27Var8, false, true, false);
                    s5aVar2.f68343m = h27Var8;
                    h6aVar.m10160g0(h27Var8);
                } else {
                    String str17 = h27Var8.f25345k.attachPath;
                    if (str17 == null) {
                        StringBuilder sb5 = new StringBuilder();
                        sb5.append(q94.m24541B(4));
                        sb5.append("/");
                        str = "_i";
                        str17 = fk6.m7177q(sb5, m9806I09.f52117id, ".mp4");
                    } else {
                        str = "_i";
                    }
                    TLMethod tLMethod5 = s5aVar2.f68333c;
                    if (tLMethod5 != null) {
                        if (tLMethod5 instanceof trd) {
                            trd trdVar = (trd) tLMethod5;
                            gubVar = trdVar.peer;
                            inputMedia = trdVar.multi_media.get(size).media;
                        } else if (tLMethod5 instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLMethod5;
                            gubVar = tL_messages_sendMedia2.peer;
                            TLRPC.InputMedia inputMedia5 = tL_messages_sendMedia2.media;
                            if (inputMedia5 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                inputMedia = ((TLRPC.TL_inputMediaPaidMedia) inputMedia5).extended_media.get(size);
                            } else {
                                if (inputMedia5 instanceof TLRPC.TL_inputMediaPoll) {
                                    inputMedia = tg8.m27828e((TLRPC.TL_inputMediaPoll) inputMedia5, ((Integer) s5aVar2.f68321C.get(size)).intValue());
                                }
                                inputMedia = null;
                            }
                        } else if (tLMethod5 instanceof vid) {
                            vid vidVar2 = (vid) tLMethod5;
                            gubVar = vidVar2.peer;
                            TLRPC.InputMedia inputMedia6 = vidVar2.media;
                            if (inputMedia6 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                inputMedia = ((TLRPC.TL_inputMediaPaidMedia) inputMedia6).extended_media.get(size);
                            } else {
                                if (inputMedia6 instanceof TLRPC.TL_inputMediaPoll) {
                                    inputMedia = tg8.m27828e((TLRPC.TL_inputMediaPoll) inputMedia6, ((Integer) s5aVar2.f68321C.get(size)).intValue());
                                }
                                inputMedia = null;
                            }
                        } else {
                            inputMedia = null;
                            gubVar = null;
                        }
                        if (inputMedia == null || inputMedia.file != null || (inputMedia instanceof TLRPC.TL_inputMediaDocument) || !s5aVar2.f68346p) {
                            String str18 = str;
                            String str19 = str17;
                            TLRPC.PhotoSize photoSize6 = s5aVar2.f68339i;
                            if (photoSize6 != null) {
                                photoSize = photoSize6;
                                if (s5aVar2.f68340j == null && inputMedia != null && inputMedia.video_cover == null) {
                                    StringBuilder sb6 = new StringBuilder();
                                    sb6.append(q94.m24541B(4));
                                    sb6.append("/");
                                    TLRPC.InputMedia inputMedia7 = inputMedia;
                                    sb6.append(s5aVar2.f68339i.location.volume_id);
                                    sb6.append("_");
                                    sb6.append(s5aVar2.f68339i.location.local_id);
                                    sb6.append(".jpg");
                                    String sb7 = sb6.toString();
                                    h6aVar.m10154d0(sb7, s5aVar2);
                                    TLRPC.PhotoSize photoSize7 = s5aVar2.f68339i;
                                    if (photoSize7 != null && photoSize7.location != null) {
                                        StringBuilder sb8 = new StringBuilder();
                                        sb8.append(q94.m24541B(4));
                                        sb8.append("/");
                                        sb8.append(s5aVar2.f68339i.location.volume_id);
                                        sb8.append("_");
                                        String m15365j = lbb.m15365j(sb8, s5aVar2.f68339i.location.local_id, ".jpg");
                                        s5aVar2.f68323E.put(str19.concat("_ct"), s5aVar2.f68339i);
                                        s5aVar2.f68323E.put(m15365j.concat("_doc"), str19);
                                    }
                                    s5aVar2.f68323E.put(sb7.concat("_o"), str19);
                                    s5aVar2.f68323E.put(str19.concat(str18), h27Var8);
                                    s5aVar2.f68323E.put(h27Var8, sb7);
                                    s5aVar2.f68323E.put(sb7, inputMedia7);
                                    h6aVar.getFileLoader().m24598k0(false, 16777216, sb7, true);
                                    h6aVar.m10160g0(h27Var8);
                                } else {
                                    inputMedia2 = inputMedia;
                                    h27Var = h27Var8;
                                }
                            } else {
                                inputMedia2 = inputMedia;
                                h27Var = h27Var8;
                                photoSize = photoSize6;
                            }
                            if (photoSize != null && s5aVar2.f68340j != null && inputMedia2 != null && inputMedia2.video_cover == null && (inputMedia2 instanceof TLRPC.TL_inputMediaUploadedDocument) && inputMedia2.file != null && (s5aVar2.f68333c instanceof trd) && (arrayList = s5aVar2.f68322D) != null && size >= 0 && size < arrayList.size() && Boolean.TRUE.equals(s5aVar2.f68322D.get(size))) {
                                gsb gsbVar4 = s5aVar2.f68340j;
                                inputMedia2.flags &= -65;
                                inputMedia2.video_cover = null;
                                gtd gtdVar3 = new gtd();
                                gtdVar3.peer = gubVar;
                                gtdVar3.media = inputMedia2;
                                s5aVar2 = s5aVar;
                                h6aVar.getConnectionsManager().sendRequest(gtdVar3, new C1659vu(h6aVar, gsbVar4, (TLRPC.TL_inputMediaUploadedDocument) inputMedia2, s5aVar, size, str19));
                                h6aVar = this;
                            } else if (s5aVar2.f68339i == null || s5aVar2.f68340j == null || inputMedia2 == null || inputMedia2.video_cover != null) {
                                h6aVar = this;
                                TLRPC.InputMedia inputMedia8 = inputMedia2;
                                if (s5aVar2.f68337g != null) {
                                    String str20 = q94.m24541B(4) + "/" + s5aVar2.f68337g.location.volume_id + "_" + s5aVar2.f68337g.location.local_id + ".jpg";
                                    h6aVar.m10154d0(str20, s5aVar2);
                                    s5aVar2.f68323E.put(str20.concat("_o"), str19);
                                    s5aVar2.f68323E.put(h27Var, str20);
                                    s5aVar2.f68323E.put(str20, inputMedia8);
                                    h6aVar.getFileLoader().m24598k0(false, 16777216, str20, true);
                                    h6aVar.m10160g0(h27Var);
                                }
                            } else {
                                gtd gtdVar4 = new gtd();
                                gtdVar4.peer = gubVar;
                                TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto2 = new TLRPC.TL_inputMediaUploadedPhoto();
                                tL_inputMediaUploadedPhoto2.file = s5aVar2.f68340j;
                                gtdVar4.media = tL_inputMediaUploadedPhoto2;
                                h6aVar = this;
                                getConnectionsManager().sendRequest(gtdVar4, new gl0((Object) h6aVar, (Object) inputMedia2, (Object) s5aVar2, (Object) str19, (Object) h27Var, (byte) 15));
                            }
                        } else {
                            h6aVar.m10154d0(str17, s5aVar2);
                            s5aVar2.f68323E.put(h27Var8, str17);
                            s5aVar2.f68323E.put(str17, inputMedia);
                            s5aVar2.f68323E.put(str17.concat(str), h27Var8);
                            TLRPC.PhotoSize photoSize8 = s5aVar2.f68337g;
                            if (photoSize8 != null && photoSize8.location != null) {
                                s5aVar2.f68323E.put(str17.concat("_t"), s5aVar2.f68337g);
                            }
                            TLRPC.PhotoSize photoSize9 = s5aVar2.f68339i;
                            if (photoSize9 != null && photoSize9.location != null) {
                                StringBuilder sb9 = new StringBuilder();
                                sb9.append(q94.m24541B(4));
                                sb9.append("/");
                                sb9.append(s5aVar2.f68339i.location.volume_id);
                                sb9.append("_");
                                String m15365j2 = lbb.m15365j(sb9, s5aVar2.f68339i.location.local_id, ".jpg");
                                s5aVar2.f68323E.put(str17.concat("_ct"), s5aVar2.f68339i);
                                s5aVar2.f68323E.put(m15365j2.concat("_doc"), str17);
                            }
                            rye ryeVar7 = h27Var8.f25381r0;
                            if (ryeVar7 == null || !ryeVar7.m26424b()) {
                                h6aVar.getFileLoader().m24598k0(false, 33554432, str17, false);
                            } else {
                                h6aVar.getFileLoader().m24597j0(str17, false, false, m9806I09.size, 33554432, false);
                            }
                            h6aVar.m10160g0(h27Var8);
                        }
                    } else {
                        String str21 = str17;
                        TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) s5aVar2.f68334d;
                        h6aVar.m10154d0(str21, s5aVar2);
                        s5aVar2.f68323E.put(h27Var8, str21);
                        s5aVar2.f68323E.put(str21, tL_messages_sendEncryptedMultiMedia.files.get(size));
                        s5aVar2.f68323E.put(str21.concat(str), h27Var8);
                        TLRPC.PhotoSize photoSize10 = s5aVar2.f68337g;
                        if (photoSize10 != null && photoSize10.location != null) {
                            s5aVar2.f68323E.put(str21.concat("_t"), s5aVar2.f68337g);
                        }
                        rye ryeVar8 = h27Var8.f25381r0;
                        if (ryeVar8 == null || !ryeVar8.m26424b()) {
                            h6aVar.getFileLoader().m24598k0(true, 33554432, str21, false);
                        } else {
                            h6aVar.getFileLoader().m24597j0(str21, true, false, m9806I09.size, 33554432, false);
                        }
                        h6aVar.m10160g0(h27Var8);
                    }
                }
                gsbVar = null;
                s5aVar2.f68345o = null;
                s5aVar2.f68337g = null;
                s5aVar2.f68339i = null;
            } else {
                String str22 = s5aVar2.f68342l;
                if (str22 != null) {
                    h6aVar.m10154d0(str22, s5aVar2);
                    s5aVar2.f68323E.put(h27Var8, s5aVar2.f68342l);
                    s5aVar2.f68323E.put(s5aVar2.f68342l, h27Var8);
                    em5.m6228z().m6231I(h6aVar.currentAccount, s5aVar2.f68342l, "file");
                    gsbVar = null;
                    s5aVar2.f68342l = null;
                } else {
                    TLMethod tLMethod6 = s5aVar2.f68333c;
                    if (tLMethod6 instanceof trd) {
                        bsbVar = ((trd) tLMethod6).multi_media.get(size).media;
                    } else {
                        if (tLMethod6 instanceof TLRPC.TL_messages_sendMedia) {
                            TLRPC.InputMedia inputMedia9 = ((TLRPC.TL_messages_sendMedia) tLMethod6).media;
                            if (inputMedia9 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                bsbVar = ((TLRPC.TL_inputMediaPaidMedia) inputMedia9).extended_media.get(size);
                            } else {
                                TLRPC.InputMedia inputMedia10 = ((TLRPC.TL_messages_sendMedia) tLMethod6).media;
                                if (inputMedia10 instanceof TLRPC.TL_inputMediaPoll) {
                                    bsbVar = tg8.m27828e((TLRPC.TL_inputMediaPoll) inputMedia10, ((Integer) s5aVar2.f68321C.get(size)).intValue());
                                }
                            }
                        }
                        if (tLMethod6 instanceof vid) {
                            TLRPC.InputMedia inputMedia11 = ((vid) tLMethod6).media;
                            if (inputMedia11 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                bsbVar = ((TLRPC.TL_inputMediaPaidMedia) inputMedia11).extended_media.get(size);
                            } else {
                                TLRPC.InputMedia inputMedia12 = ((vid) tLMethod6).media;
                                if (inputMedia12 instanceof TLRPC.TL_inputMediaPoll) {
                                    bsbVar = tg8.m27828e((TLRPC.TL_inputMediaPoll) inputMedia12, ((Integer) s5aVar2.f68321C.get(size)).intValue());
                                }
                            }
                        }
                        bsbVar = ((TLRPC.TL_messages_sendEncryptedMultiMedia) s5aVar2.f68334d).files.get(size);
                    }
                    q94.m24547I(h6aVar.currentAccount);
                    String file6 = q94.m24550L(s5aVar2.f68337g).toString();
                    h6aVar.m10154d0(file6, s5aVar2);
                    s5aVar2.f68323E.put(file6, bsbVar);
                    s5aVar2.f68323E.put(h27Var8, file6);
                    h6aVar.getFileLoader().m24598k0(s5aVar2.f68334d != null, 16777216, file6, true);
                    h6aVar.m10160g0(h27Var8);
                    gsbVar = null;
                    s5aVar2.f68337g = null;
                }
            }
            s5aVar2.f68340j = gsbVar;
            s5aVar2.f68346p = false;
            s5aVar2.f68347q = false;
        } else if (!s5aVar2.f68354x.isEmpty()) {
            h6aVar.m10156e0(((h27) AbstractC0409hx.m11227h(1, s5aVar2.f68354x)).f25345k, s5aVar2.f68325G != 0);
        }
        h6aVar.m10175s0(s5aVar2, z);
    }

    /* renamed from: M */
    public final void m10144M(TLMethod tLMethod, h27 h27Var, String str, s5a s5aVar, Object obj, HashMap hashMap, boolean z) {
        m10145N(tLMethod, h27Var, str, null, false, s5aVar, obj, hashMap, z);
    }

    /* renamed from: N */
    public final void m10145N(TLMethod tLMethod, final h27 h27Var, final String str, final s5a s5aVar, final boolean z, final s5a s5aVar2, final Object obj, final HashMap hashMap, final boolean z2) {
        s5a m10181x;
        ArrayList arrayList;
        TLMethod tLMethod2 = tLMethod;
        if (tLMethod2 instanceof ikd) {
            ikd ikdVar = (ikd) tLMethod;
            TLRPC.InputMedia inputMedia = ikdVar.answer.input_media;
            if ((inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument) || (inputMedia instanceof TLRPC.TL_inputMediaUploadedPhoto)) {
                gtd gtdVar = new gtd();
                gtdVar.peer = ikdVar.peer;
                gtdVar.media = ikdVar.answer.input_media;
                getConnectionsManager().sendRequest(gtdVar, new s4a(this, ikdVar, tLMethod, h27Var, str, s5aVar, z, s5aVar2, obj, hashMap, z2));
                return;
            }
            tLMethod2 = tLMethod;
        }
        if (!(tLMethod2 instanceof wld) && z && (m10181x = m10181x(h27Var.m9922j1(), h27.m9631E0(h27Var.f25345k))) != null) {
            boolean z3 = s5aVar != null ? s5aVar.f68326H : false;
            t5a t5aVar = new t5a();
            t5aVar.f71249a = tLMethod2;
            t5aVar.f71250b = h27Var;
            t5aVar.f71252d = str;
            t5aVar.f71255g = s5aVar2;
            t5aVar.f71256h = obj;
            t5aVar.f71257i = z3;
            ArrayList arrayList2 = m10181x.f68332b;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                m10181x.f68332b = arrayList2;
            }
            arrayList2.add(t5aVar);
            if (s5aVar == null || (arrayList = s5aVar.f68332b) == null) {
                return;
            }
            m10181x.f68332b.addAll(arrayList);
            return;
        }
        TLRPC.Message message = h27Var.f25345k;
        m10156e0(message, z2);
        hua m11078v = hua.m11078v(this.currentAccount, false);
        x3a x3aVar = new x3a(this, tLMethod2, h27Var, str, s5aVar, z, s5aVar2, obj, hashMap, z2, (byte) 1);
        if (h27Var.f25345k != null) {
            int m9922j1 = h27Var.m9922j1();
            if (hua.m11074l(tLMethod) > 0 && m11078v.f28251Q.remove(Integer.valueOf(m9922j1))) {
                m11078v.f28252R.put(Integer.valueOf(m9922j1), x3aVar);
                return;
            }
        }
        if (qn0.m24965b(this.currentAccount).m24967a(tLMethod, Collections.singletonList(h27Var), new x3a(this, tLMethod, h27Var, str, s5aVar, z, s5aVar2, obj, hashMap, z2, (byte) 2))) {
            if (c14.m3070g(this.currentAccount).m3071a(tLMethod, Collections.singletonList(h27Var), new twe() { // from class: t4a
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj2) {
                    boolean z4 = z2;
                    h6a.this.m10145N((TLMethod) obj2, h27Var, str, s5aVar, z, s5aVar2, obj, hashMap, z4);
                }
            })) {
                message.reqId = getConnectionsManager().sendRequest((TLMethod<?>) tLMethod, new s4a(this, tLMethod, h27Var, str, s5aVar, z, s5aVar2, obj, hashMap, z2, message), new vp9((Object) this, (Object) message, (byte) 6), (tLMethod instanceof TLRPC.TL_messages_sendMessage ? 128 : 0) | 68);
                if (s5aVar != null) {
                    s5aVar.m26700d();
                }
            }
        }
    }

    /* renamed from: O */
    public final void m10146O(final TLMethod tLMethod, final ArrayList arrayList, final ArrayList arrayList2, final ArrayList arrayList3, final s5a s5aVar, final boolean z) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m10156e0(((h27) arrayList.get(i)).f25345k, z);
        }
        final byte b = 0;
        if (hua.m11078v(this.currentAccount, false).m11102a(tLMethod, arrayList, new Runnable(this) { // from class: m4a

            /* renamed from: b */
            public final /* synthetic */ h6a f42444b;

            {
                this.f42444b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                switch (b) {
                    case 0:
                        this.f42444b.m10146O(tLMethod, arrayList, arrayList2, arrayList3, s5aVar, z);
                        break;
                    default:
                        this.f42444b.m10146O(tLMethod, arrayList, arrayList2, arrayList3, s5aVar, z);
                        break;
                }
            }
        })) {
            final byte b2 = 1;
            if (qn0.m24965b(this.currentAccount).m24967a(tLMethod, arrayList, new Runnable(this) { // from class: m4a

                /* renamed from: b */
                public final /* synthetic */ h6a f42444b;

                {
                    this.f42444b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (b2) {
                        case 0:
                            this.f42444b.m10146O(tLMethod, arrayList, arrayList2, arrayList3, s5aVar, z);
                            break;
                        default:
                            this.f42444b.m10146O(tLMethod, arrayList, arrayList2, arrayList3, s5aVar, z);
                            break;
                    }
                }
            }) && c14.m3070g(this.currentAccount).m3071a(tLMethod, arrayList, new zo8(this, arrayList, arrayList2, arrayList3, s5aVar, z))) {
                getConnectionsManager().sendRequest((TLMethod<?>) tLMethod, new te6(this, arrayList3, tLMethod, arrayList, arrayList2, s5aVar, z), (QuickAckDelegate) null, 68);
            }
        }
    }

    /* renamed from: P */
    public final void m10147P(long j, Uri uri, ArrayList arrayList, wz5 wz5Var) {
        if (this.f25986H.m13134f(j) != null) {
            wz5Var.run(0L);
            return;
        }
        if (uc3.m28857y(j)) {
            long j2 = -j;
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j2));
            if (m25636O0 != null && !m25636O0.megagroup) {
                getMessagesController().m25655R(null, j2, null, new C1585tu((Object) this, (Object) uri, (Object) arrayList, (Object) wz5Var, (byte) 22), null);
                return;
            }
        }
        new Thread(new w77((Object) this, (Object) arrayList, j, (Object) uri, (Object) wz5Var, (byte) 14)).start();
    }

    /* renamed from: a */
    public final void m10148a(amd amdVar, long j) {
        if (j != 0) {
            gub m25785n1 = getMessagesController().m25785n1(j);
            kvb kvbVar = amdVar.reply_to;
            if (kvbVar == null) {
                svb svbVar = new svb();
                amdVar.reply_to = svbVar;
                svbVar.monoforum_peer_id = m25785n1;
            } else if (kvbVar instanceof mvb) {
                kvbVar.monoforum_peer_id = m25785n1;
                kvbVar.flags |= 32;
            }
        }
    }

    /* renamed from: b */
    public final void m10149b(srd srdVar, long j) {
        if (j != 0) {
            gub m25785n1 = getMessagesController().m25785n1(j);
            kvb kvbVar = srdVar.reply_to;
            if (kvbVar == null) {
                svb svbVar = new svb();
                srdVar.reply_to = svbVar;
                svbVar.monoforum_peer_id = m25785n1;
            } else if (kvbVar instanceof mvb) {
                kvbVar.monoforum_peer_id = m25785n1;
                kvbVar.flags |= 32;
            }
        }
    }

    /* renamed from: b0 */
    public final void m10150b0(h27 h27Var, long j, long j2, long j3, r47 r47Var) {
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            TLRPC.MessageMedia messageMedia = message.media;
            ArrayList arrayList = null;
            r4 = null;
            r4 = null;
            HashMap hashMap = null;
            arrayList = null;
            if (messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaEmpty) || (messageMedia instanceof TLRPC.TL_messageMediaWebPage) || (messageMedia instanceof TLRPC.TL_messageMediaGame) || (messageMedia instanceof TLRPC.TL_messageMediaInvoice)) {
                if (message.message == null) {
                    if (uc3.m28826B(j)) {
                        m10171p0(fk6.m7179s(h27Var), j, true, false, true, 0, 0, null, -1, j2, j3, r47Var);
                        return;
                    }
                    return;
                }
                brc brcVar = messageMedia instanceof TLRPC.TL_messageMediaWebPage ? messageMedia.webpage : null;
                ArrayList<TLRPC.MessageEntity> arrayList2 = message.entities;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    arrayList = new ArrayList();
                    for (int i = 0; i < h27Var.f25345k.entities.size(); i++) {
                        TLRPC.MessageEntity messageEntity = h27Var.f25345k.entities.get(i);
                        if ((messageEntity instanceof TLRPC.TL_messageEntityBold) || (messageEntity instanceof TLRPC.TL_messageEntityItalic) || (messageEntity instanceof TLRPC.TL_messageEntityPre) || (messageEntity instanceof TLRPC.TL_messageEntityCode) || (messageEntity instanceof TLRPC.TL_messageEntityTextUrl) || (messageEntity instanceof TLRPC.TL_messageEntitySpoiler) || (messageEntity instanceof TLRPC.TL_messageEntityCustomEmoji)) {
                            arrayList.add(messageEntity);
                        }
                    }
                }
                f6a m6786c = f6a.m6786c(h27Var.f25345k.message, j, h27Var.f25199C, null, brcVar, true, arrayList, null, null, true, 0, 0, null, false);
                m6786c.f17450S = j2;
                m6786c.f17451T = j3;
                m6786c.f17453V = r47Var;
                m10172q0(m6786c);
                return;
            }
            if (uc3.m28826B(j)) {
                TLRPC.Message message2 = h27Var.f25345k;
                if (message2.peer_id != null) {
                    TLRPC.MessageMedia messageMedia2 = message2.media;
                    if ((messageMedia2.photo instanceof TLRPC.TL_photo) || (messageMedia2.document instanceof TLRPC.TL_document)) {
                        hashMap = new HashMap();
                        hashMap.put("parentObject", "sent_" + h27Var.f25345k.peer_id.channel_id + "_" + h27Var.m9922j1() + "_" + h27.m9631E0(h27Var.f25345k) + "_" + h27Var.f25203D + "_" + h27Var.m9884a2());
                    }
                }
            }
            HashMap hashMap2 = hashMap;
            TLRPC.Message message3 = h27Var.f25345k;
            TLRPC.MessageMedia messageMedia3 = message3.media;
            TLRPC.Photo photo = messageMedia3.photo;
            if (photo instanceof TLRPC.TL_photo) {
                f6a m6787d = f6a.m6787d(null, message3.message, null, (TLRPC.TL_photo) photo, null, null, null, null, null, null, j, null, h27Var.f25199C, null, null, true, null, message3.entities, null, hashMap2, true, 0, 0, messageMedia3.ttl_seconds, h27Var, null, false, false);
                m6787d.f17450S = j2;
                m6787d.f17451T = j3;
                m6787d.f17453V = r47Var;
                m10172q0(m6787d);
                return;
            }
            TLRPC.Document document = messageMedia3.document;
            if (document instanceof TLRPC.TL_document) {
                f6a m6790g = f6a.m6790g((TLRPC.TL_document) document, null, message3.attachPath, j, h27Var.f25199C, null, message3.message, message3.entities, null, hashMap2, true, 0, 0, messageMedia3.ttl_seconds, h27Var, null, false);
                m6790g.f17450S = j2;
                m6790g.f17451T = j3;
                m6790g.f17453V = r47Var;
                m10172q0(m6790g);
                return;
            }
            if ((messageMedia3 instanceof TLRPC.TL_messageMediaVenue) || (messageMedia3 instanceof TLRPC.TL_messageMediaGeo)) {
                f6a m6788e = f6a.m6788e(messageMedia3, j, h27Var.f25199C, null, null, null, true, 0);
                m6788e.f17450S = j2;
                m6788e.f17451T = j3;
                m6788e.f17453V = r47Var;
                m10172q0(m6788e);
                return;
            }
            if (messageMedia3.phone_number == null) {
                if (uc3.m28826B(j)) {
                    return;
                }
                m10171p0(fk6.m7179s(h27Var), j, true, false, true, 0, 0, null, -1, j2, j3, r47Var);
                return;
            }
            TLRPC.TL_userContact_old2 tL_userContact_old2 = new TLRPC.TL_userContact_old2();
            TLRPC.MessageMedia messageMedia4 = h27Var.f25345k.media;
            tL_userContact_old2.phone = messageMedia4.phone_number;
            tL_userContact_old2.first_name = messageMedia4.first_name;
            tL_userContact_old2.last_name = messageMedia4.last_name;
            tL_userContact_old2.f30950id = messageMedia4.user_id;
            f6a m6785b = f6a.m6785b(tL_userContact_old2, j, h27Var.f25199C, null, null, null, true, 0, 0);
            m6785b.f17451T = j3;
            m6785b.f17453V = r47Var;
            m6785b.f17450S = j2;
            m10172q0(m6785b);
        }
    }

    /* renamed from: c */
    public final void m10151c(trd trdVar, long j) {
        if (j != 0) {
            gub m25785n1 = getMessagesController().m25785n1(j);
            kvb kvbVar = trdVar.reply_to;
            if (kvbVar != null) {
                if (kvbVar instanceof mvb) {
                    kvbVar.monoforum_peer_id = m25785n1;
                    kvbVar.flags |= 32;
                    return;
                }
                return;
            }
            svb svbVar = new svb();
            trdVar.reply_to = svbVar;
            svbVar.monoforum_peer_id = m25785n1;
            trdVar.flags |= 1;
        }
    }

    /* renamed from: c0 */
    public final void m10152c0(int i) {
        SparseArray sparseArray = this.f25992b;
        int size = sparseArray.size();
        sparseArray.remove(i);
        if (size == 0 || sparseArray.size() != 0) {
            return;
        }
        hd7 messagesStorage = getMessagesStorage();
        messagesStorage.f26607a.m31119b(new wa7(messagesStorage, (byte) 27));
    }

    /* renamed from: d */
    public final void m10153d(TLRPC.TL_messages_sendMedia tL_messages_sendMedia, long j) {
        if (j != 0) {
            gub m25785n1 = getMessagesController().m25785n1(j);
            kvb kvbVar = tL_messages_sendMedia.reply_to;
            if (kvbVar != null) {
                if (kvbVar instanceof mvb) {
                    kvbVar.monoforum_peer_id = m25785n1;
                    kvbVar.flags |= 32;
                    return;
                }
                return;
            }
            svb svbVar = new svb();
            tL_messages_sendMedia.reply_to = svbVar;
            svbVar.monoforum_peer_id = m25785n1;
            tL_messages_sendMedia.flags |= 1;
        }
    }

    /* renamed from: d0 */
    public final void m10154d0(String str, s5a s5aVar) {
        HashMap hashMap = this.f25991a;
        ArrayList arrayList = (ArrayList) hashMap.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            hashMap.put(str, arrayList);
        }
        arrayList.add(s5aVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:452:0x0a1e, code lost:
    
        if (r1.m9806I0() != null) goto L403;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04de  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:254:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0a25  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0a62  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0175  */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h27 h27Var;
        char c;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        z5a z5aVar;
        char c2;
        String str;
        c6a c6aVar;
        ArrayList arrayList2;
        TLRPC.InputMedia inputMedia;
        gsb gsbVar;
        String str2;
        byte b;
        String str3;
        String str4;
        bsb bsbVar;
        TLObject tLObject;
        int i8;
        TLRPC.TL_decryptedMessage tL_decryptedMessage;
        String str5;
        byte b2;
        HashMap hashMap;
        HashMap hashMap2;
        TLRPC.PhotoSize photoSize;
        TLRPC.PhotoSize photoSize2;
        TLRPC.PhotoSize photoSize3;
        TLRPC.PhotoSize photoSize4;
        TLRPC.PhotoSize photoSize5;
        h27 h27Var2;
        rye ryeVar;
        h6a h6aVar = this;
        byte b3 = 0;
        boolean z = 1;
        if (i == xm7.f86640X1) {
            String str6 = (String) objArr[0];
            x5a x5aVar = (x5a) h6aVar.f26003y.get(str6);
            if (x5aVar != null) {
                x5aVar.m31608a(str6, ((Long) objArr[1]).longValue(), r3.longValue() / ((Long) objArr[2]).longValue());
            }
            c6a c6aVar2 = (c6a) h6aVar.f25987I.get(str6);
            if (c6aVar2 != null) {
                c6aVar2.m3191a(str6, ((Long) objArr[1]).longValue(), r2.longValue() / ((Long) objArr[2]).longValue());
                return;
            }
            return;
        }
        String str7 = "_t";
        int i9 = -1;
        if (i != xm7.f86626V1) {
            boolean z2 = true;
            if (i == xm7.f86633W1) {
                String str8 = (String) objArr[0];
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                x5a x5aVar2 = (x5a) h6aVar.f26003y.get(str8);
                if (x5aVar2 != null) {
                    h6a h6aVar2 = x5aVar2.f84952q;
                    if (str8.equals(x5aVar2.f84936a)) {
                        h6aVar2.f25986H.m13140l(x5aVar2.f84945j);
                        TLRPC.TL_error tL_error = new TLRPC.TL_error();
                        tL_error.code = 400;
                        tL_error.text = "IMPORT_UPLOAD_FAILED";
                        h6aVar2.getNotificationCenter().m32101k(xm7.f86805w1, Long.valueOf(x5aVar2.f84945j), new rpd(), tL_error);
                    } else {
                        x5aVar2.f84938c.remove(str8);
                    }
                }
                c6a c6aVar3 = (c6a) h6aVar.f25987I.get(str8);
                if (c6aVar3 != null && (z5aVar = (z5a) c6aVar3.f7623a.remove(str8)) != null) {
                    c6aVar3.f7626d.remove(z5aVar);
                }
                ArrayList arrayList3 = (ArrayList) h6aVar.f25991a.get(str8);
                if (arrayList3 != null) {
                    while (i7 < arrayList3.size()) {
                        s5a s5aVar = (s5a) arrayList3.get(i7);
                        if (booleanValue) {
                            i7 = s5aVar.f68334d == null ? i7 + 1 : 0;
                            s5aVar.m26699c();
                            arrayList3.remove(i7);
                            i7--;
                        } else {
                            if (s5aVar.f68333c == null) {
                            }
                            s5aVar.m26699c();
                            arrayList3.remove(i7);
                            i7--;
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        h6aVar.f25991a.remove(str8);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == xm7.f86668b2) {
                h27 h27Var3 = (h27) objArr[0];
                if (h27Var3.m9922j1() != 0) {
                    ArrayList arrayList4 = (ArrayList) h6aVar.f25991a.get(h27Var3.f25345k.attachPath);
                    if (arrayList4 != null) {
                        int i10 = 0;
                        while (true) {
                            if (i10 >= arrayList4.size()) {
                                break;
                            }
                            s5a s5aVar2 = (s5a) arrayList4.get(i10);
                            if (s5aVar2.f68335e == 4) {
                                int indexOf = s5aVar2.f68354x.indexOf(h27Var3);
                                s5aVar2.f68337g = (TLRPC.PhotoSize) s5aVar2.f68323E.get(h27Var3.f25345k.attachPath + "_t");
                                if (s5aVar2.f68323E.containsKey(h27Var3.f25345k.attachPath + "_ct")) {
                                    s5aVar2.f68339i = (TLRPC.PhotoSize) s5aVar2.f68323E.get(h27Var3.f25345k.attachPath + "_ct");
                                }
                                s5aVar2.f68346p = z2;
                                h6aVar.m10143L(s5aVar2, indexOf);
                                arrayList4.remove(i10);
                            } else {
                                if (s5aVar2.f68343m == h27Var3) {
                                    s5aVar2.f68345o = null;
                                    h6aVar.m10143L(s5aVar2, -1);
                                    arrayList4.remove(i10);
                                    break;
                                }
                                i10++;
                                z2 = true;
                            }
                        }
                        if (arrayList4.isEmpty()) {
                            h6aVar.f25991a.remove(h27Var3.f25345k.attachPath);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == xm7.f86675c2) {
                h27 h27Var4 = (h27) objArr[0];
                if (h27Var4.m9922j1() != 0) {
                    String str9 = (String) objArr[1];
                    long longValue = ((Long) objArr[2]).longValue();
                    long longValue2 = ((Long) objArr[3]).longValue();
                    h6aVar.getFileLoader().m24602p(str9, uc3.m28826B(h27.m9631E0(h27Var4.f25345k)), longValue, longValue2, (Float) objArr[4]);
                    if (longValue2 == 0 || (arrayList = (ArrayList) h6aVar.f25991a.get(h27Var4.f25345k.attachPath)) == null) {
                        return;
                    }
                    for (int i11 = 0; i11 < arrayList.size(); i11++) {
                        s5a s5aVar3 = (s5a) arrayList.get(i11);
                        if (s5aVar3.f68335e == 4) {
                            int i12 = 0;
                            while (true) {
                                if (i12 >= s5aVar3.f68354x.size()) {
                                    break;
                                }
                                h27 h27Var5 = (h27) s5aVar3.f68354x.get(i12);
                                if (h27Var5 == h27Var4) {
                                    s5aVar3.f68343m.f25391t0 = true;
                                    h27Var5.f25345k.params.remove("ve");
                                    TLRPC.Document m9806I0 = s5aVar3.f68343m.m9806I0();
                                    if (m9806I0 != null) {
                                        m9806I0.size = longValue2;
                                    }
                                    ArrayList arrayList5 = new ArrayList();
                                    arrayList5.add(h27Var5.f25345k);
                                    if (h27.m9740q5(h27Var5.f25345k)) {
                                        i6 = 9;
                                        i5 = 0;
                                    } else if (h27.m9734n4(h27Var5.f25345k)) {
                                        i5 = h27.m9656N1(h27Var5.f25345k);
                                        i6 = 5;
                                    } else if (h27Var5.f25382r1) {
                                        i5 = 0;
                                        i6 = 1;
                                    } else {
                                        i5 = 0;
                                        i6 = 0;
                                    }
                                    if ((!s5aVar3.f68327I && !s5aVar3.f68328J) || i12 == 0) {
                                        h6aVar.getMessagesStorage().m10518o1(arrayList5, false, true, false, 0, false, i6, i5);
                                    }
                                } else {
                                    i12++;
                                }
                            }
                        } else {
                            h27 h27Var6 = s5aVar3.f68343m;
                            if (h27Var6 == h27Var4) {
                                h27Var6.f25391t0 = true;
                                h27Var6.f25345k.params.remove("ve");
                                TLRPC.Document m9806I02 = s5aVar3.f68343m.m9806I0();
                                if (m9806I02 != null) {
                                    m9806I02.size = longValue2;
                                }
                                ArrayList arrayList6 = new ArrayList();
                                arrayList6.add(s5aVar3.f68343m.f25345k);
                                if (h27.m9740q5(s5aVar3.f68343m.f25345k)) {
                                    i4 = 9;
                                    i3 = 0;
                                } else {
                                    boolean m9734n4 = h27.m9734n4(s5aVar3.f68343m.f25345k);
                                    h27 h27Var7 = s5aVar3.f68343m;
                                    if (m9734n4) {
                                        i3 = h27.m9656N1(h27Var7.f25345k);
                                        i4 = 5;
                                    } else {
                                        i3 = 0;
                                        i4 = h27Var7.f25382r1 ? 1 : 0;
                                    }
                                }
                                h6aVar.getMessagesStorage().m10518o1(arrayList6, false, true, false, 0, false, i4, i3);
                                return;
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (i == xm7.f86682d2) {
                h27 h27Var8 = (h27) objArr[0];
                if (h27Var8.m9922j1() != 0) {
                    String str10 = (String) objArr[1];
                    ArrayList arrayList7 = (ArrayList) h6aVar.f25991a.get(str10);
                    if (arrayList7 != null) {
                        int i13 = 0;
                        while (i13 < arrayList7.size()) {
                            s5a s5aVar4 = (s5a) arrayList7.get(i13);
                            if (s5aVar4.f68335e == 4) {
                                for (int i14 = 0; i14 < s5aVar4.f68356z.size(); i14++) {
                                    if (s5aVar4.f68354x.get(i14) == h27Var8) {
                                        s5aVar4.m26699c();
                                        arrayList7.remove(i13);
                                        i13--;
                                        break;
                                    }
                                }
                                i13++;
                            } else if (s5aVar4.f68343m == h27Var8) {
                                s5aVar4.m26699c();
                                arrayList7.remove(i13);
                                i13--;
                                break;
                                i13++;
                            } else {
                                i13++;
                            }
                        }
                        if (arrayList7.isEmpty()) {
                            h6aVar.f25991a.remove(str10);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != xm7.f86605S1) {
                if (i == xm7.f86654Z1) {
                    ArrayList arrayList8 = (ArrayList) h6aVar.f25991a.remove((String) objArr[0]);
                    if (arrayList8 != null) {
                        for (int i15 = 0; i15 < arrayList8.size(); i15++) {
                            h6aVar.m10143L((s5a) arrayList8.get(i15), -1);
                        }
                        return;
                    }
                    return;
                }
                if (i == xm7.f86612T1 || i == xm7.f86661a2) {
                    String str11 = (String) objArr[0];
                    ArrayList arrayList9 = (ArrayList) h6aVar.f25991a.get(str11);
                    if (arrayList9 != null) {
                        for (int i16 = 0; i16 < arrayList9.size(); i16++) {
                            ((s5a) arrayList9.get(i16)).m26699c();
                        }
                        h6aVar.f25991a.remove(str11);
                        return;
                    }
                    return;
                }
                return;
            }
            String str12 = (String) objArr[0];
            ArrayList arrayList10 = (ArrayList) h6aVar.f25991a.get(str12);
            if (arrayList10 != null) {
                for (int i17 = 0; i17 < arrayList10.size(); i17++) {
                    s5a s5aVar5 = (s5a) arrayList10.get(i17);
                    byte b4 = s5aVar5.f68335e;
                    if (b4 == 0) {
                        h27Var = s5aVar5.f68343m;
                    } else {
                        if (b4 == 2) {
                            h27Var = s5aVar5.f68343m;
                        } else if (b4 == 4) {
                            h27 h27Var9 = (h27) s5aVar5.f68323E.get(str12);
                            h27Var = h27Var9;
                        } else {
                            h27Var = null;
                            c = 65535;
                            if (c == 0) {
                                h6aVar = this;
                                Utilities.f52011e.m31119b(new ec7(this, new File(q94.m24541B(4), Utilities.m19075a(str12) + "." + em5.m6227x(str12, "file")), h27Var, s5aVar5, str12, (byte) 26));
                            } else if (c == 1) {
                                Utilities.f52011e.m31119b(new wo8(h6aVar, s5aVar5, new File(q94.m24541B(4), Utilities.m19075a(str12) + ".gif"), h27Var));
                            }
                        }
                        c = 1;
                        if (c == 0) {
                        }
                    }
                    c = 0;
                    if (c == 0) {
                    }
                }
                h6aVar.f25991a.remove(str12);
                return;
            }
            return;
        }
        String str13 = (String) objArr[0];
        gsb gsbVar2 = (gsb) objArr[1];
        bsb bsbVar2 = (bsb) objArr[2];
        x5a x5aVar3 = (x5a) h6aVar.f26003y.get(str13);
        if (x5aVar3 != null) {
            if (!str13.equals(x5aVar3.f84936a)) {
                c2 = 5;
                str = "_ct";
                x5aVar3.m31608a(str13, ((Long) objArr[5]).longValue(), 1.0f);
                ftd ftdVar = new ftd();
                ftdVar.peer = x5aVar3.f84942g;
                ftdVar.import_id = x5aVar3.f84946k;
                ftdVar.file_name = new File(str13).getName();
                MimeTypeMap singleton = MimeTypeMap.getSingleton();
                int lastIndexOf = ftdVar.file_name.lastIndexOf(46);
                String lowerCase = lastIndexOf != -1 ? ftdVar.file_name.substring(lastIndexOf + 1).toLowerCase() : "txt";
                String mimeTypeFromExtension = singleton.getMimeTypeFromExtension(lowerCase);
                if (mimeTypeFromExtension == null) {
                    mimeTypeFromExtension = "opus".equals(lowerCase) ? "audio/opus" : "webp".equals(lowerCase) ? "image/webp" : "text/plain";
                }
                if (mimeTypeFromExtension.equals("image/jpg") || mimeTypeFromExtension.equals("image/jpeg")) {
                    TLRPC.TL_inputMediaUploadedPhoto tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                    tL_inputMediaUploadedPhoto.file = gsbVar2;
                    ftdVar.media = tL_inputMediaUploadedPhoto;
                } else {
                    TLRPC.TL_inputMediaUploadedDocument tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                    tL_inputMediaUploadedDocument.file = gsbVar2;
                    tL_inputMediaUploadedDocument.mime_type = mimeTypeFromExtension;
                    ftdVar.media = tL_inputMediaUploadedDocument;
                }
                x5aVar3.f84952q.getConnectionsManager().sendRequest(ftdVar, new v5a(x5aVar3, str13), 2);
                c6aVar = (c6a) h6aVar.f25987I.get(str13);
                if (c6aVar != null) {
                    c6aVar.m3191a(str13, ((Long) objArr[c2]).longValue(), 1.0f);
                    z5a z5aVar2 = (z5a) c6aVar.f7623a.get(str13);
                    if (z5aVar2 != null) {
                        z5aVar2.m33800a(c6aVar.f7637o.currentAccount, gsbVar2, new a6a(c6aVar, str13, b3));
                    }
                }
                arrayList2 = (ArrayList) h6aVar.f25991a.get(str13);
                if (arrayList2 == null) {
                    int i18 = 0;
                    while (i18 < arrayList2.size()) {
                        s5a s5aVar6 = (s5a) arrayList2.get(i18);
                        TLMethod tLMethod = s5aVar6.f68333c;
                        if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                            inputMedia = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                            if (inputMedia instanceof TLRPC.TL_inputMediaPaidMedia) {
                                HashMap hashMap3 = s5aVar6.f68323E;
                                inputMedia = hashMap3 == null ? ((TLRPC.TL_inputMediaPaidMedia) inputMedia).extended_media.get(b3) : (TLRPC.InputMedia) hashMap3.get(str13);
                            } else if (inputMedia instanceof TLRPC.TL_inputMediaPoll) {
                                HashMap hashMap4 = s5aVar6.f68323E;
                                inputMedia = hashMap4 == null ? tg8.m27827d((TLRPC.TL_inputMediaPoll) inputMedia) : (TLRPC.InputMedia) hashMap4.get(str13);
                            }
                        } else if (tLMethod instanceof vid) {
                            inputMedia = ((vid) tLMethod).media;
                            if (inputMedia instanceof TLRPC.TL_inputMediaPaidMedia) {
                                HashMap hashMap5 = s5aVar6.f68323E;
                                inputMedia = hashMap5 == null ? ((TLRPC.TL_inputMediaPaidMedia) inputMedia).extended_media.get(b3) : (TLRPC.InputMedia) hashMap5.get(str13);
                            } else if (inputMedia instanceof TLRPC.TL_inputMediaPoll) {
                                HashMap hashMap6 = s5aVar6.f68323E;
                                inputMedia = hashMap6 == null ? tg8.m27827d((TLRPC.TL_inputMediaPoll) inputMedia) : (TLRPC.InputMedia) hashMap6.get(str13);
                            }
                        } else {
                            inputMedia = tLMethod instanceof wld ? ((wld) tLMethod).media : tLMethod instanceof trd ? (TLRPC.InputMedia) s5aVar6.f68323E.get(str13) : tLMethod instanceof ikd ? ((ikd) tLMethod).answer.input_media : null;
                        }
                        if (gsbVar2 == null || inputMedia == null) {
                            gsbVar = gsbVar2;
                            str2 = str7;
                            b = b3;
                            str3 = str;
                            str4 = str13;
                            bsb bsbVar3 = bsbVar2;
                            if (bsbVar3 == null || (tLObject = s5aVar6.f68334d) == null) {
                                bsbVar = bsbVar3;
                            } else {
                                if (s5aVar6.f68335e == 4) {
                                    TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) tLObject;
                                    bsb bsbVar4 = (bsb) s5aVar6.f68323E.get(str4);
                                    int indexOf2 = tL_messages_sendEncryptedMultiMedia.files.indexOf(bsbVar4);
                                    if (indexOf2 >= 0) {
                                        tL_messages_sendEncryptedMultiMedia.files.set(indexOf2, bsbVar3);
                                        i8 = z;
                                        if (bsbVar4.f6116id == 1) {
                                            s5aVar6.f68337g = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str4 + str2);
                                        }
                                        tL_decryptedMessage = tL_messages_sendEncryptedMultiMedia.messages.get(indexOf2);
                                    } else {
                                        i8 = z;
                                        tL_decryptedMessage = null;
                                    }
                                } else {
                                    i8 = z;
                                    tL_decryptedMessage = (TLRPC.TL_decryptedMessage) tLObject;
                                }
                                if (tL_decryptedMessage != null) {
                                    TLRPC.DecryptedMessageMedia decryptedMessageMedia = tL_decryptedMessage.media;
                                    if ((decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaVideo) || (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaPhoto) || (decryptedMessageMedia instanceof TLRPC.TL_decryptedMessageMediaDocument)) {
                                        long longValue3 = ((Long) objArr[c2]).longValue();
                                        decryptedMessageMedia = tL_decryptedMessage.media;
                                        decryptedMessageMedia.size = longValue3;
                                    }
                                    decryptedMessageMedia.key = (byte[]) objArr[3];
                                    decryptedMessageMedia.f52115iv = (byte[]) objArr[4];
                                    if (s5aVar6.f68335e == 4) {
                                        h6aVar.m10184z0(s5aVar6, null, bsbVar3, str4);
                                    } else {
                                        jw9 secretChatHelper = h6aVar.getSecretChatHelper();
                                        h27 h27Var10 = s5aVar6.f68343m;
                                        secretChatHelper.m13782j(tL_decryptedMessage, h27Var10.f25345k, s5aVar6.f68344n, bsbVar3, s5aVar6.f68336f, h27Var10);
                                        bsbVar = bsbVar3;
                                        arrayList2.remove(i18);
                                        i18--;
                                        i18 += i8;
                                        str7 = str2;
                                        z = i8;
                                        str = str3;
                                        gsbVar2 = gsbVar;
                                        str13 = str4;
                                        b3 = b;
                                        bsbVar2 = bsbVar;
                                        i9 = -1;
                                    }
                                }
                                bsbVar = bsbVar3;
                                arrayList2.remove(i18);
                                i18--;
                                i18 += i8;
                                str7 = str2;
                                z = i8;
                                str = str3;
                                gsbVar2 = gsbVar;
                                str13 = str4;
                                b3 = b;
                                bsbVar2 = bsbVar;
                                i9 = -1;
                            }
                        } else {
                            byte b5 = s5aVar6.f68335e;
                            if (b5 == 0) {
                                inputMedia.file = gsbVar2;
                                b = b3;
                                str5 = str7;
                                gsbVar = gsbVar2;
                                bsbVar = bsbVar2;
                                str4 = str13;
                                h6aVar.m10145N(s5aVar6.f68333c, s5aVar6.f68343m, s5aVar6.f68336f, s5aVar6, true, null, s5aVar6.f68329K, null, s5aVar6.f68326H);
                            } else {
                                gsbVar = gsbVar2;
                                str5 = str7;
                                int i19 = i9;
                                b = b3;
                                bsbVar = bsbVar2;
                                str4 = str13;
                                if (b5 == z) {
                                    if (inputMedia.file == null && ((photoSize4 = s5aVar6.f68339i) == null || s5aVar6.f68346p)) {
                                        inputMedia.file = gsbVar;
                                        if (s5aVar6.f68340j == null && photoSize4 != null) {
                                            h6aVar.m10143L(s5aVar6, i19);
                                        } else if (inputMedia.thumb != null || (photoSize5 = s5aVar6.f68337g) == null || photoSize5.location == null || !((h27Var2 = s5aVar6.f68343m) == null || (ryeVar = h27Var2.f25381r0) == null || !ryeVar.f67639O)) {
                                            h6aVar.m10144M(s5aVar6.f68333c, s5aVar6.f68343m, s5aVar6.f68336f, null, s5aVar6.f68329K, null, s5aVar6.f68326H);
                                        } else {
                                            h6aVar.m10143L(s5aVar6, i19);
                                        }
                                    } else if (s5aVar6.f68340j != null || s5aVar6.f68339i == null) {
                                        inputMedia.thumb = gsbVar;
                                        inputMedia.flags |= 4;
                                        h6aVar.m10144M(s5aVar6.f68333c, s5aVar6.f68343m, s5aVar6.f68336f, null, s5aVar6.f68329K, null, s5aVar6.f68326H);
                                    } else {
                                        s5aVar6.f68340j = gsbVar;
                                        s5aVar6.f68347q = z;
                                        h6aVar.m10143L(s5aVar6, i19);
                                    }
                                } else if (b5 == 2) {
                                    if (inputMedia.file == null) {
                                        inputMedia.file = gsbVar;
                                        if (inputMedia.thumb != null || (photoSize3 = s5aVar6.f68337g) == null || photoSize3.location == null) {
                                            h6aVar.m10144M(s5aVar6.f68333c, s5aVar6.f68343m, s5aVar6.f68336f, null, s5aVar6.f68329K, null, s5aVar6.f68326H);
                                            h6aVar = this;
                                        } else {
                                            h6aVar.m10143L(s5aVar6, i19);
                                        }
                                    } else {
                                        inputMedia.thumb = gsbVar;
                                        inputMedia.flags |= 4;
                                        h6aVar = this;
                                        h6aVar.m10144M(s5aVar6.f68333c, s5aVar6.f68343m, s5aVar6.f68336f, null, s5aVar6.f68329K, null, s5aVar6.f68326H);
                                    }
                                } else if (b5 == 3) {
                                    inputMedia.file = gsbVar;
                                    h6aVar = this;
                                    h6aVar.m10144M(s5aVar6.f68333c, s5aVar6.f68343m, s5aVar6.f68336f, null, s5aVar6.f68329K, null, s5aVar6.f68326H);
                                } else {
                                    h6aVar = this;
                                    if (b5 == 4) {
                                        if (!(inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument)) {
                                            str3 = str;
                                            str2 = str5;
                                            if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                                                HashMap hashMap7 = s5aVar6.f68323E;
                                                if (hashMap7 != null) {
                                                    if (hashMap7.containsKey(str4 + "_doc")) {
                                                        b2 = z;
                                                        String str14 = b2 == 0 ? (String) s5aVar6.f68323E.get(str4 + "_doc") : str4;
                                                        h27 h27Var11 = (h27) s5aVar6.f68323E.get(str14 + "_i");
                                                        hashMap = s5aVar6.f68323E;
                                                        if (hashMap != null) {
                                                            if (hashMap.containsKey(str14 + str2)) {
                                                                s5aVar6.f68337g = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str14 + str2);
                                                            }
                                                        }
                                                        hashMap2 = s5aVar6.f68323E;
                                                        if (hashMap2 != null) {
                                                            if (hashMap2.containsKey(str14 + str3)) {
                                                                s5aVar6.f68339i = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str14 + str3);
                                                            }
                                                        }
                                                        int indexOf3 = s5aVar6.f68354x.indexOf(h27Var11);
                                                        if (b2 == 0 && s5aVar6.f68340j == null && s5aVar6.f68339i != null) {
                                                            s5aVar6.f68340j = gsbVar;
                                                            s5aVar6.f68347q = z;
                                                            h6aVar.m10143L(s5aVar6, indexOf3);
                                                        } else if (s5aVar6.f68337g == null && inputMedia.thumb == null) {
                                                            inputMedia.thumb = gsbVar;
                                                            inputMedia.flags |= 4;
                                                            h6aVar.m10184z0(s5aVar6, inputMedia, null, (String) s5aVar6.f68323E.get(str4 + "_o"));
                                                        } else {
                                                            inputMedia.file = gsbVar;
                                                            h6aVar.m10184z0(s5aVar6, inputMedia, null, str4);
                                                        }
                                                    }
                                                }
                                                b2 = b;
                                                if (b2 == 0) {
                                                }
                                                h27 h27Var112 = (h27) s5aVar6.f68323E.get(str14 + "_i");
                                                hashMap = s5aVar6.f68323E;
                                                if (hashMap != null) {
                                                }
                                                hashMap2 = s5aVar6.f68323E;
                                                if (hashMap2 != null) {
                                                }
                                                int indexOf32 = s5aVar6.f68354x.indexOf(h27Var112);
                                                if (b2 == 0) {
                                                }
                                                if (s5aVar6.f68337g == null) {
                                                }
                                                inputMedia.file = gsbVar;
                                                h6aVar.m10184z0(s5aVar6, inputMedia, null, str4);
                                            } else {
                                                inputMedia.file = gsbVar;
                                                h6aVar.m10184z0(s5aVar6, inputMedia, null, str4);
                                            }
                                        } else if (inputMedia.file == null) {
                                            inputMedia.file = gsbVar;
                                            int indexOf4 = s5aVar6.f68354x.indexOf((h27) s5aVar6.f68323E.get(str4 + "_i"));
                                            HashMap hashMap8 = s5aVar6.f68323E;
                                            StringBuilder sb = new StringBuilder();
                                            sb.append(str4);
                                            str2 = str5;
                                            sb.append(str2);
                                            if (hashMap8.containsKey(sb.toString())) {
                                                s5aVar6.f68337g = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str4 + str2);
                                            }
                                            HashMap hashMap9 = s5aVar6.f68323E;
                                            StringBuilder sb2 = new StringBuilder();
                                            sb2.append(str4);
                                            str3 = str;
                                            sb2.append(str3);
                                            if (hashMap9.containsKey(sb2.toString())) {
                                                s5aVar6.f68339i = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str4 + str3);
                                            }
                                            if (inputMedia.video_cover == null && (photoSize2 = s5aVar6.f68339i) != null && photoSize2.location != null) {
                                                s5aVar6.f68347q = z;
                                                h6aVar.m10143L(s5aVar6, indexOf4);
                                            } else if (inputMedia.thumb != null || (photoSize = s5aVar6.f68337g) == null || photoSize.location == null) {
                                                h6aVar.m10184z0(s5aVar6, inputMedia, null, str4);
                                            } else {
                                                s5aVar6.f68346p = z;
                                                h6aVar.m10143L(s5aVar6, indexOf4);
                                            }
                                        } else {
                                            str3 = str;
                                            str2 = str5;
                                            String str15 = (String) s5aVar6.f68323E.get(str4 + "_doc");
                                            h27 h27Var12 = (h27) s5aVar6.f68323E.get(str15 + "_i");
                                            if (s5aVar6.f68323E.containsKey(str15 + str2)) {
                                                s5aVar6.f68337g = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str15 + str2);
                                            }
                                            if (s5aVar6.f68323E.containsKey(str15 + str3)) {
                                                s5aVar6.f68339i = (TLRPC.PhotoSize) s5aVar6.f68323E.get(str15 + str3);
                                            }
                                            int indexOf5 = s5aVar6.f68354x.indexOf(h27Var12);
                                            if (s5aVar6.f68340j != null || s5aVar6.f68339i == null) {
                                                inputMedia.thumb = gsbVar;
                                                inputMedia.flags |= 4;
                                                h6aVar.m10184z0(s5aVar6, inputMedia, null, (String) s5aVar6.f68323E.get(str4 + "_o"));
                                            } else {
                                                s5aVar6.f68340j = gsbVar;
                                                s5aVar6.f68347q = z;
                                                h6aVar.m10143L(s5aVar6, indexOf5);
                                            }
                                        }
                                        arrayList2.remove(i18);
                                        i18--;
                                    }
                                }
                            }
                            str3 = str;
                            str2 = str5;
                            arrayList2.remove(i18);
                            i18--;
                        }
                        i8 = z;
                        i18 += i8;
                        str7 = str2;
                        z = i8;
                        str = str3;
                        gsbVar2 = gsbVar;
                        str13 = str4;
                        b3 = b;
                        bsbVar2 = bsbVar;
                        i9 = -1;
                    }
                    String str16 = str13;
                    if (arrayList2.isEmpty()) {
                        h6aVar.f25991a.remove(str16);
                        return;
                    }
                    return;
                }
                return;
            }
            rpd rpdVar = new rpd();
            rpdVar.file = gsbVar2;
            rpdVar.media_count = x5aVar3.f84937b.size();
            rpdVar.peer = x5aVar3.f84942g;
            x5aVar3.f84952q.getConnectionsManager().sendRequest(rpdVar, new u5a(x5aVar3, rpdVar), 2);
        }
        c2 = 5;
        str = "_ct";
        c6aVar = (c6a) h6aVar.f25987I.get(str13);
        if (c6aVar != null) {
        }
        arrayList2 = (ArrayList) h6aVar.f25991a.get(str13);
        if (arrayList2 == null) {
        }
    }

    /* renamed from: e */
    public final void m10155e(TLRPC.TL_messages_sendMessage tL_messages_sendMessage, long j) {
        if (j != 0) {
            gub m25785n1 = getMessagesController().m25785n1(j);
            kvb kvbVar = tL_messages_sendMessage.reply_to;
            if (kvbVar != null) {
                if (kvbVar instanceof mvb) {
                    kvbVar.monoforum_peer_id = m25785n1;
                    kvbVar.flags |= 32;
                    return;
                }
                return;
            }
            svb svbVar = new svb();
            tL_messages_sendMessage.reply_to = svbVar;
            svbVar.monoforum_peer_id = m25785n1;
            tL_messages_sendMessage.flags |= 1;
        }
    }

    /* renamed from: e0 */
    public final void m10156e0(TLRPC.Message message, boolean z) {
        if (Thread.currentThread() != AbstractApplicationC1159a.f52046d.getLooper().getThread()) {
            AbstractC0361gm.m8909h3(new k4a(this, message, z, (byte) 2));
        } else {
            m10158f0(message, z);
        }
    }

    /* renamed from: f */
    public final void m10157f(h27 h27Var) {
        int i;
        ArrayList m7179s = fk6.m7179s(h27Var);
        if (h27Var != null && h27Var.f25203D == 29) {
            Iterator it = this.f25991a.entrySet().iterator();
            s5a s5aVar = null;
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) ((Map.Entry) it.next()).getValue();
                for (0; i < arrayList.size(); i + 1) {
                    s5a s5aVar2 = (s5a) arrayList.get(i);
                    if (s5aVar2.f68335e == 4) {
                        int i2 = 0;
                        while (true) {
                            if (i2 >= s5aVar2.f68354x.size()) {
                                break;
                            }
                            if (((h27) s5aVar2.f68354x.get(i2)).m9922j1() == h27Var.m9922j1()) {
                                s5aVar = s5aVar2;
                                break;
                            }
                            i2++;
                        }
                    }
                    i = s5aVar == null ? i + 1 : 0;
                }
            }
            if (s5aVar != null) {
                m7179s.clear();
                m7179s.addAll(s5aVar.f68354x);
            }
        }
        m10159g(m7179s);
    }

    /* renamed from: f0 */
    public final void m10158f0(TLRPC.Message message, boolean z) {
        if (message != null) {
            int i = message.f52123id;
            if (i > 0) {
                this.f25994d.put(i, message);
                return;
            }
            SparseArray sparseArray = this.f25993c;
            boolean z2 = sparseArray.indexOfKey(i) >= 0;
            m10162i0(message.f52123id, z);
            sparseArray.put(message.f52123id, message);
            if (z || z2 || h27.m9738p3(message)) {
                return;
            }
            long m9631E0 = h27.m9631E0(message);
            jg6 jg6Var = this.f25996f;
            jg6Var.m13139k(m9631E0, Integer.valueOf(((Integer) jg6Var.m13135g(m9631E0, 0)).intValue() + 1));
            getNotificationCenter().m32101k(xm7.f86750o1, new Object[0]);
        }
    }

    /* renamed from: g */
    public final void m10159g(ArrayList arrayList) {
        HashMap hashMap;
        int i;
        int i2;
        int i3;
        long j;
        h27 h27Var;
        int i4;
        String m31720G;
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
            hashMap = this.f25991a;
            if (i7 >= size) {
                break;
            }
            h27 h27Var2 = (h27) arrayList.get(i7);
            int i8 = h27Var2.f25382r1 ? 1 : i5;
            long m9631E0 = h27.m9631E0(h27Var2.f25345k);
            arrayList4.add(Integer.valueOf(h27Var2.m9922j1()));
            if (h27.m9734n4(h27Var2.f25345k)) {
                i6 = h27.m9656N1(h27Var2.f25345k);
            }
            TLRPC.Message m10161h0 = m10161h0(h27Var2.m9922j1(), h27Var2.f25382r1);
            if (m10161h0 != null) {
                getConnectionsManager().cancelRequest(m10161h0.reqId, true);
            }
            hua m11078v = hua.m11078v(this.currentAccount, z);
            cua cuaVar = m11078v.f28248N;
            ArrayList arrayList5 = arrayList4;
            if (cuaVar == null || cuaVar.f9946b != h27.m9631E0(h27Var2.f25345k)) {
                i3 = i7;
                j = m9631E0;
            } else {
                cua cuaVar2 = m11078v.f28248N;
                int m9922j1 = h27Var2.m9922j1();
                bua buaVar = cuaVar2.f9960p;
                d01 d01Var = cuaVar2.f9948d;
                i3 = i7;
                HashSet hashSet = cuaVar2.f9955k;
                j = m9631E0;
                if (!cuaVar2.f9958n && !cuaVar2.f9959o) {
                    Iterator it = hashSet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            h27Var = null;
                            break;
                        }
                        h27Var = (h27) it.next();
                        Iterator it2 = it;
                        if (h27Var.m9922j1() == m9922j1) {
                            hashSet.remove(h27Var);
                            break;
                        }
                        it = it2;
                    }
                    if (hashSet.isEmpty()) {
                        cuaVar2.f9958n = true;
                        cuaVar2.f9947c.m12822b();
                        m11078v.f28248N = null;
                    } else {
                        cuaVar2.f9951g--;
                        if (h27Var != null && (message = h27Var.f25345k) != null) {
                            cuaVar2.f9952h -= message.paid_message_stars;
                        }
                        gua guaVar = cuaVar2.f9950f;
                        if (guaVar != null) {
                            guaVar.f7130b = 3000L;
                            AbstractC0361gm.m8955r(buaVar);
                            AbstractC0361gm.m8914i3(buaVar, 3000L);
                        }
                        C1137oo c1137oo = d01Var.f10283b;
                        int i9 = cuaVar2.f9951g;
                        if (i9 == 1) {
                            m31720G = x96.m31732M0(2131747268, null);
                            i4 = 0;
                        } else {
                            i4 = 0;
                            m31720G = x96.m31720G(i9, "PaidMessageSentTitle", new Object[0]);
                        }
                        c1137oo.setText(m31720G);
                        d01Var.f10284c.setText(AbstractC0361gm.m8854X2(x96.m31721H(',', "PaidMessageSentSubtitle", Math.max(i4, (int) cuaVar2.f9952h))));
                        d01Var.f10282a.m31481d();
                    }
                }
            }
            for (Map.Entry entry : hashMap.entrySet()) {
                ArrayList arrayList6 = (ArrayList) entry.getValue();
                int i10 = 0;
                while (true) {
                    if (i10 < arrayList6.size()) {
                        s5a s5aVar = (s5a) arrayList6.get(i10);
                        if (s5aVar.f68335e == 4) {
                            h27 h27Var3 = null;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= s5aVar.f68354x.size()) {
                                    i11 = -1;
                                    break;
                                }
                                h27Var3 = (h27) s5aVar.f68354x.get(i11);
                                if (h27Var3.m9922j1() == h27Var2.m9922j1()) {
                                    m10162i0(h27Var2.m9922j1(), h27Var2.f25382r1);
                                    break;
                                }
                                i11++;
                            }
                            if (i11 >= 0) {
                                s5aVar.f68354x.remove(i11);
                                s5aVar.f68356z.remove(i11);
                                s5aVar.f68320B.remove(i11);
                                if (!s5aVar.f68355y.isEmpty()) {
                                    s5aVar.f68355y.remove(i11);
                                }
                                TLMethod tLMethod = s5aVar.f68333c;
                                if (tLMethod instanceof trd) {
                                    ((trd) tLMethod).multi_media.remove(i11);
                                } else {
                                    if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                                        TLRPC.InputMedia inputMedia = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                                        if (inputMedia instanceof TLRPC.TL_inputMediaPaidMedia) {
                                            ((TLRPC.TL_inputMediaPaidMedia) inputMedia).extended_media.remove(i11);
                                        } else {
                                            TLRPC.InputMedia inputMedia2 = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                                            if (inputMedia2 instanceof TLRPC.TL_inputMediaPoll) {
                                                tg8.m27831i((TLRPC.TL_inputMediaPoll) inputMedia2, ((Integer) s5aVar.f68321C.get(i11)).intValue());
                                            }
                                        }
                                    }
                                    if (tLMethod instanceof vid) {
                                        TLRPC.InputMedia inputMedia3 = ((vid) tLMethod).media;
                                        if (inputMedia3 instanceof TLRPC.TL_inputMediaPaidMedia) {
                                            ((TLRPC.TL_inputMediaPaidMedia) inputMedia3).extended_media.remove(i11);
                                        } else {
                                            TLRPC.InputMedia inputMedia4 = ((vid) tLMethod).media;
                                            if (inputMedia4 instanceof TLRPC.TL_inputMediaPoll) {
                                                tg8.m27831i((TLRPC.TL_inputMediaPoll) inputMedia4, ((Integer) s5aVar.f68321C.get(i11)).intValue());
                                            }
                                        }
                                    }
                                    TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) s5aVar.f68334d;
                                    tL_messages_sendEncryptedMultiMedia.messages.remove(i11);
                                    tL_messages_sendEncryptedMultiMedia.files.remove(i11);
                                }
                                MediaController.m18971x().m19001c(h27Var2);
                                String str = (String) s5aVar.f68323E.get(h27Var3);
                                if (str != null) {
                                    arrayList2.add(str);
                                }
                                if (s5aVar.f68354x.isEmpty()) {
                                    s5aVar.m26700d();
                                } else {
                                    if (s5aVar.f68325G == h27Var2.m9922j1()) {
                                        h27 h27Var4 = (h27) AbstractC0409hx.m11227h(1, s5aVar.f68354x);
                                        s5aVar.f68325G = h27Var4.m9922j1();
                                        h27Var4.f25345k.params.put("final", "1");
                                        j1d j1dVar = new j1d();
                                        j1dVar.messages.add(h27Var4.f25345k);
                                        getMessagesStorage().m10510m1(-2, 0, i8, s5aVar.f68331a, 0L, j1dVar, false);
                                    }
                                    if (!arrayList3.contains(s5aVar)) {
                                        arrayList3.add(s5aVar);
                                    }
                                }
                            }
                        } else if (s5aVar.f68343m.m9922j1() == h27Var2.m9922j1()) {
                            m10162i0(h27Var2.m9922j1(), h27Var2.f25382r1);
                            arrayList6.remove(i10);
                            s5aVar.m26700d();
                            MediaController.m18971x().m19001c(s5aVar.f68343m);
                            if (arrayList6.size() == 0) {
                                arrayList2.add((String) entry.getKey());
                                if (s5aVar.f68334d != null) {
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
                em5.m6228z().m6242c(str2);
            } else {
                getFileLoader().m24580b(str2, z2);
            }
            hashMap.remove(str2);
        }
        int size2 = arrayList3.size();
        for (int i13 = 0; i13 < size2; i13++) {
            m10175s0((s5a) arrayList3.get(i13), false);
        }
        if (arrayList.size() == 1 && ((h27) arrayList.get(0)).m9932l3() && ((h27) arrayList.get(0)).f25205D1 != null) {
            m10165k0((h27) arrayList.get(0));
            return;
        }
        if (arrayList.size() == 1 && ((h27) arrayList.get(0)).m9932l3() && ((h27) arrayList.get(0)).m9907f4()) {
            return;
        }
        if (!arrayList.isEmpty() && h27.m9740q5(((h27) arrayList.get(0)).f25345k)) {
            i2 = 9;
        } else {
            if (arrayList.isEmpty() || !h27.m9734n4(((h27) arrayList.get(0)).f25345k)) {
                i = i5 != 0 ? 1 : 0;
                getMessagesController().m25689X(arrayList7, null, null, j2, i6, false, i);
            }
            i2 = 5;
        }
        i = i2;
        getMessagesController().m25689X(arrayList7, null, null, j2, i6, false, i);
    }

    /* renamed from: g0 */
    public final void m10160g0(h27 h27Var) {
        if (h27Var == null || h27Var.m9922j1() > 0 || h27Var.f25382r1) {
            return;
        }
        TLRPC.Message message = h27Var.f25345k;
        int i = message.f52123id;
        SparseArray sparseArray = this.f25995e;
        boolean z = sparseArray.indexOfKey(i) >= 0;
        sparseArray.put(message.f52123id, message);
        if (z || h27.m9738p3(message)) {
            return;
        }
        long m9631E0 = h27.m9631E0(message);
        jg6 jg6Var = this.f25997h;
        jg6Var.m13139k(m9631E0, Integer.valueOf(((Integer) jg6Var.m13135g(m9631E0, 0)).intValue() + 1));
        getNotificationCenter().m32101k(xm7.f86750o1, new Object[0]);
    }

    /* renamed from: h0 */
    public final TLRPC.Message m10161h0(int i, boolean z) {
        if (i > 0) {
            SparseArray sparseArray = this.f25994d;
            TLRPC.Message message = (TLRPC.Message) sparseArray.get(i);
            if (message != null) {
                sparseArray.remove(i);
            }
            return message;
        }
        SparseArray sparseArray2 = this.f25993c;
        TLRPC.Message message2 = (TLRPC.Message) sparseArray2.get(i);
        if (message2 != null) {
            sparseArray2.remove(i);
            if (!z) {
                long m9631E0 = h27.m9631E0(message2);
                jg6 jg6Var = this.f25996f;
                Integer num = (Integer) jg6Var.m13134f(m9631E0);
                if (num != null) {
                    int intValue = num.intValue() - 1;
                    if (intValue <= 0) {
                        jg6Var.m13140l(m9631E0);
                    } else {
                        jg6Var.m13139k(m9631E0, Integer.valueOf(intValue));
                    }
                    getNotificationCenter().m32101k(xm7.f86750o1, new Object[0]);
                }
            }
        }
        return message2;
    }

    /* renamed from: i0 */
    public final void m10162i0(int i, boolean z) {
        if (i > 0 || z) {
            return;
        }
        SparseArray sparseArray = this.f25995e;
        TLRPC.Message message = (TLRPC.Message) sparseArray.get(i);
        if (message != null) {
            sparseArray.remove(i);
            long m9631E0 = h27.m9631E0(message);
            jg6 jg6Var = this.f25997h;
            Integer num = (Integer) jg6Var.m13134f(m9631E0);
            if (num != null) {
                int intValue = num.intValue() - 1;
                if (intValue <= 0) {
                    jg6Var.m13140l(m9631E0);
                } else {
                    jg6Var.m13139k(m9631E0, Integer.valueOf(intValue));
                }
                getNotificationCenter().m32101k(xm7.f86750o1, new Object[0]);
            }
        }
    }

    /* renamed from: j0 */
    public final boolean m10163j0(long j, h27 h27Var, boolean z) {
        if (h27Var.m9922j1() < 0) {
            TLRPC.Message message = h27Var.f25345k;
            zzb zzbVar = message.action;
            if (!(zzbVar instanceof l1c)) {
                boolean z2 = zzbVar instanceof TLRPC.TL_messageEncryptedAction;
                int i = xm7.f86761q;
                if (z2) {
                    TLRPC.EncryptedChat m25718c1 = getMessagesController().m25718c1(Integer.valueOf((int) (h27.m9631E0(message) & 4294967295L)));
                    if (m25718c1 == null) {
                        getMessagesStorage().m10440R0(h27Var.f25382r1 ? 1 : 0, h27Var.f25345k);
                        h27Var.f25345k.send_state = 2;
                        getNotificationCenter().m32101k(xm7.f86547K, Integer.valueOf(h27Var.m9922j1()));
                        m10152c0(h27Var.m9922j1());
                        return false;
                    }
                    TLRPC.Message message2 = h27Var.f25345k;
                    if (message2.random_id == 0) {
                        message2.random_id = m10109D();
                    }
                    TLRPC.DecryptedMessageAction decryptedMessageAction = h27Var.f25345k.action.encryptedAction;
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionSetMessageTTL) {
                        getSecretChatHelper().m13798z(m25718c1, h27Var.f25345k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionDeleteMessages) {
                        getSecretChatHelper().m13792t(m25718c1, null, h27Var.f25345k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionFlushHistory) {
                        getSecretChatHelper().m13790r(m25718c1, h27Var.f25345k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNotifyLayer) {
                        getSecretChatHelper().m13795w(m25718c1, h27Var.f25345k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionReadMessages) {
                        getSecretChatHelper().m13793u(m25718c1, null, h27Var.f25345k);
                        return true;
                    }
                    if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionScreenshotMessages) {
                        jw9 secretChatHelper = getSecretChatHelper();
                        TLRPC.Message message3 = h27Var.f25345k;
                        secretChatHelper.getClass();
                        if (m25718c1 instanceof TLRPC.TL_encryptedChat) {
                            TLRPC.DecryptedMessage tL_decryptedMessageService = new TLRPC.TL_decryptedMessageService();
                            if (message3 != null) {
                                tL_decryptedMessageService.action = message3.action.encryptedAction;
                            } else {
                                TLRPC.DecryptedMessageAction tL_decryptedMessageActionScreenshotMessages = new TLRPC.TL_decryptedMessageActionScreenshotMessages();
                                tL_decryptedMessageService.action = tL_decryptedMessageActionScreenshotMessages;
                                tL_decryptedMessageActionScreenshotMessages.random_ids = null;
                                message3 = secretChatHelper.m13778d(m25718c1, tL_decryptedMessageActionScreenshotMessages);
                                h27 h27Var2 = new h27(secretChatHelper.currentAccount, message3, false, false);
                                h27Var2.f25345k.send_state = 1;
                                h27Var2.f25289Y1 = true;
                                secretChatHelper.getMessagesController().m25594H5(0, message3.dialog_id, fk6.m7179s(h27Var2));
                                secretChatHelper.getNotificationCenter().m32101k(i, new Object[0]);
                            }
                            TLRPC.Message message4 = message3;
                            tL_decryptedMessageService.random_id = message4.random_id;
                            secretChatHelper.m13782j(tL_decryptedMessageService, message4, m25718c1, null, null, null);
                            return true;
                        }
                    } else if (!(decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionTyping)) {
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionResend) {
                            getSecretChatHelper().m13797y(m25718c1, 0, 0, h27Var.f25345k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionCommitKey) {
                            getSecretChatHelper().m13791s(m25718c1, h27Var.f25345k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAbortKey) {
                            getSecretChatHelper().m13788p(m25718c1, h27Var.f25345k, 0L);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionRequestKey) {
                            getSecretChatHelper().m13796x(m25718c1, h27Var.f25345k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionAcceptKey) {
                            getSecretChatHelper().m13789q(m25718c1, h27Var.f25345k);
                            return true;
                        }
                        if (decryptedMessageAction instanceof TLRPC.TL_decryptedMessageActionNoop) {
                            getSecretChatHelper().m13794v(m25718c1, h27Var.f25345k);
                        }
                    }
                    return true;
                }
                if (zzbVar instanceof l2c) {
                    ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(h27.m9631E0(h27Var.f25345k)));
                    int m9852S1 = h27Var.m9852S1();
                    TLRPC.Message message5 = h27Var.f25345k;
                    if (m25713b2 != null && m9852S1 != 0 && m25713b2.f30950id != getUserConfig().m27344e()) {
                        yrd yrdVar = new yrd();
                        qub qubVar = new qub();
                        yrdVar.peer = qubVar;
                        qubVar.access_hash = m25713b2.access_hash;
                        qubVar.user_id = m25713b2.f30950id;
                        if (message5 != null) {
                            mvb mvbVar = new mvb();
                            mvbVar.reply_to_msg_id = m9852S1;
                            yrdVar.reply_to = mvbVar;
                            yrdVar.random_id = message5.random_id;
                        } else {
                            message5 = new TLRPC.TL_messageService();
                            message5.random_id = m10109D();
                            message5.dialog_id = m25713b2.f30950id;
                            message5.unread = true;
                            message5.out = true;
                            int m27347i = getUserConfig().m27347i();
                            message5.f52123id = m27347i;
                            message5.local_id = m27347i;
                            l7c l7cVar = new l7c();
                            message5.from_id = l7cVar;
                            l7cVar.user_id = getUserConfig().m27344e();
                            message5.flags |= xm7.f86741m4;
                            TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                            message5.reply_to = tL_messageReplyHeader;
                            tL_messageReplyHeader.flags |= 16;
                            tL_messageReplyHeader.reply_to_msg_id = m9852S1;
                            l7c l7cVar2 = new l7c();
                            message5.peer_id = l7cVar2;
                            l7cVar2.user_id = m25713b2.f30950id;
                            message5.date = getConnectionsManager().getCurrentTime();
                            message5.action = new l2c();
                            getUserConfig().m27356u(false);
                        }
                        yrdVar.random_id = message5.random_id;
                        h27 h27Var3 = new h27(this.currentAccount, message5, false, true);
                        h27Var3.f25345k.send_state = 1;
                        h27Var3.f25289Y1 = true;
                        getMessagesController().m25594H5(0, message5.dialog_id, fk6.m7179s(h27Var3));
                        getNotificationCenter().m32101k(i, new Object[0]);
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(message5);
                        getMessagesStorage().m10518o1(arrayList, false, true, false, 0, false, 0, 0L);
                        m10144M(yrdVar, h27Var3, null, null, null, null, false);
                    }
                }
                if (z) {
                    this.f25992b.put(h27Var.m9922j1(), h27Var);
                }
                long m9631E0 = h27.m9631E0(h27Var.f25345k);
                TLRPC.Message message6 = h27Var.f25345k;
                f6a m6787d = f6a.m6787d(null, null, null, null, null, null, null, null, null, null, m9631E0, message6.attachPath, null, null, null, true, h27Var, null, message6.reply_markup, message6.params, !message6.silent, h27Var.f25382r1 ? message6.date : 0, 0, 0, null, null, false, false);
                TLRPC.Message message7 = h27Var.f25345k;
                if (message7 != null) {
                    hvb hvbVar = message7.quick_reply_shortcut;
                    if (hvbVar instanceof ivb) {
                        m6787d.f17446O = ((ivb) hvbVar).shortcut;
                    }
                    m6787d.f17447P = h27.m9656N1(message7);
                    message7 = h27Var.f25345k;
                    m6787d.f17450S = message7.paid_message_stars;
                }
                m6787d.f17457Z = message7 != null ? message7.ephemeralReceiverBotId : 0L;
                m6787d.f17450S = j;
                m10172q0(m6787d);
                return true;
            }
            if (z) {
                m10164k(h27Var, null, false);
            }
        } else if (h27Var.m9932l3()) {
            m10174s(h27Var, null, null, null, null, null, null, null, true, h27Var.m9786D2(), h27Var);
            return false;
        }
        return false;
    }

    /* renamed from: k */
    public final void m10164k(h27 h27Var, wnc wncVar, boolean z) {
        int i;
        TLRPC.Message message;
        TLRPC.Message message2;
        ArrayList<rhc> arrayList;
        if (h27Var == null) {
            return;
        }
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        long j = h27Var.f25345k.random_id;
        byte b = 2;
        if (wncVar != null) {
            ArrayList<rhc> arrayList2 = wncVar.updates;
            int size = arrayList2.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    i = 0;
                    break;
                }
                rhc rhcVar = arrayList2.get(i2);
                i2++;
                rhc rhcVar2 = rhcVar;
                if (rhcVar2 instanceof mkc) {
                    mkc mkcVar = (mkc) rhcVar2;
                    arrayList = arrayList2;
                    if (mkcVar.random_id == j) {
                        i = mkcVar.f44319id;
                        break;
                    }
                } else {
                    arrayList = arrayList2;
                }
                arrayList2 = arrayList;
            }
            for (int i3 = 0; i3 < wncVar.updates.size(); i3++) {
                rhc rhcVar3 = wncVar.updates.get(i3);
                if (rhcVar3 instanceof ykc) {
                    ykc ykcVar = (ykc) rhcVar3;
                    message2 = ykcVar.message;
                    if ((message2.action instanceof l1c) && message2.out && uc3.m28846n(message2.peer_id) == m9631E0 && (i == 0 || message2.f52123id == i)) {
                        wncVar.updates.remove(i3);
                        Utilities.f52010d.m31119b(new y3a(this, ykcVar, b));
                        break;
                    }
                }
            }
            message2 = null;
            if (message2 != null) {
                for (int size2 = wncVar.updates.size() - 1; size2 >= 0; size2--) {
                    rhc rhcVar4 = wncVar.updates.get(size2);
                    if ((rhcVar4 instanceof mkc) && ((mkc) rhcVar4).random_id == j) {
                        wncVar.updates.remove(size2);
                    }
                }
            }
            message = message2;
        } else {
            i = 0;
            message = null;
        }
        int i4 = h27Var.f25345k.local_id;
        if (i4 >= 0) {
            i4 = h27Var.m9922j1();
        }
        int i5 = i4;
        if (message != null) {
            message.dialog_id = m9631E0;
            message.local_id = 0;
            message.send_state = 0;
            Integer num = (Integer) getMessagesController().f65436V.get(Long.valueOf(m9631E0));
            if (num == null) {
                num = Integer.valueOf(getMessagesStorage().m10450V(m9631E0, true));
                getMessagesController().f65436V.put(Long.valueOf(m9631E0), num);
            }
            message.unread = num.intValue() < message.f52123id;
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add(message);
            getMessagesStorage().f26607a.m31119b(new y77(this, j, m9631E0, i5, message, arrayList3, h27Var));
            return;
        }
        if (h27Var.m9922j1() > 0) {
            m10152c0(i5);
            m10161h0(i5, false);
            return;
        }
        if (z || i != 0) {
            hd7 messagesStorage = getMessagesStorage();
            messagesStorage.f26607a.m31119b(new l77(messagesStorage, j, m9631E0, Integer.valueOf(i5), i5, h27Var.f25345k.date));
            h27Var.f25345k.send_state = 0;
            h27Var.f25241M1 = true;
            getNotificationCenter().m32101k(xm7.f86526H, Integer.valueOf(i5));
        } else {
            TLRPC.TL_messageService tL_messageService = new TLRPC.TL_messageService();
            tL_messageService.f52123id = i5;
            tL_messageService.dialog_id = m9631E0;
            getMessagesStorage().m10440R0(0, tL_messageService);
            h27Var.f25345k.send_state = 2;
            h27Var.f25241M1 = true;
            getNotificationCenter().m32101k(xm7.f86547K, Integer.valueOf(i5));
        }
        m10152c0(i5);
        m10161h0(i5, false);
    }

    /* renamed from: k0 */
    public final void m10165k0(h27 h27Var) {
        h27Var.f25377q1 = true;
        TLRPC.Message message = h27Var.f25345k;
        message.media = h27Var.f25205D1;
        message.message = h27Var.f25201C1;
        ArrayList<TLRPC.MessageEntity> arrayList = h27Var.f25213F1;
        message.entities = arrayList;
        message.attachPath = h27Var.f25217G1;
        message.send_state = 0;
        int i = message.flags;
        if (arrayList != null) {
            message.flags = i | 128;
        } else {
            message.flags = i & (-129);
        }
        h27Var.f25205D1 = null;
        h27Var.f25201C1 = null;
        h27Var.f25213F1 = null;
        h27Var.f25217G1 = null;
        h27Var.f25381r0 = null;
        h27Var.f25203D = -1;
        h27Var.m9886a6();
        h27Var.f25415z = null;
        if (h27Var.f25203D != 0) {
            h27Var.m9930l0();
        } else {
            h27Var.f25265S1 = false;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(h27Var.f25345k);
        getMessagesStorage().m10518o1(arrayList2, false, true, false, 0, false, h27Var.f25382r1 ? 1 : 0, 0L);
        getNotificationCenter().m32101k(xm7.f86743n0, Long.valueOf(h27.m9631E0(h27Var.f25345k)), fk6.m7179s(h27Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00d5  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10166m0(boolean z, h27 h27Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity, pr1 pr1Var) {
        boolean z2;
        int i;
        List list;
        if (h27Var == null || keyboardButtonProto == null || pr1Var == null) {
            return;
        }
        if (h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class)) {
            i = 3;
        } else {
            if (!h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class)) {
                z2 = z;
                i = h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) ? 2 : 0;
                String str = h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1() + "_" + Utilities.m19080f(keyboardButtonProto.getData()) + "_" + i;
                this.f25999r.put(str, Boolean.TRUE);
                String str2 = h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1();
                HashMap hashMap = this.f26000s;
                list = (List) hashMap.get(str2);
                if (list == null) {
                    String str3 = h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1();
                    ArrayList arrayList = new ArrayList();
                    hashMap.put(str3, arrayList);
                    list = arrayList;
                }
                list.add(str);
                TLObject[] tLObjectArr = new TLObject[1];
                s4a s4aVar = new s4a(this, str, list, z2, h27Var, keyboardButtonProto, pr1Var, twoStepVerificationActivity, tLObjectArr, prbVar, z);
                if (!z2) {
                    getMessagesStorage().m10430O(str, s4aVar);
                    return;
                }
                TL_keyboard.TL_inlineButtonTypeUrlAuth tL_inlineButtonTypeUrlAuth = (TL_keyboard.TL_inlineButtonTypeUrlAuth) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class);
                if (tL_inlineButtonTypeUrlAuth != null) {
                    crd crdVar = new crd();
                    crdVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
                    crdVar.msg_id = h27Var.m9922j1();
                    crdVar.button_id = tL_inlineButtonTypeUrlAuth.button_id;
                    crdVar.flags |= 2;
                    tLObjectArr[0] = crdVar;
                    getConnectionsManager().sendRequest(crdVar, s4aVar, 2);
                    return;
                }
                boolean m10261c = h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class);
                TLRPC.Message message = h27Var.f25345k;
                if (!m10261c) {
                    if (h27.m9738p3(message)) {
                        sid sidVar = new sid();
                        sidVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
                        sidVar.f69545id = h27Var.m9855T0();
                        sidVar.data = keyboardButtonProto.getData();
                        getConnectionsManager().sendRequest(sidVar, s4aVar, 2);
                        return;
                    }
                    kmd kmdVar = new kmd();
                    kmdVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
                    kmdVar.msg_id = h27Var.m9922j1();
                    kmdVar.game = h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class);
                    TL_keyboard.TL_inlineButtonTypeCallback tL_inlineButtonTypeCallback = (TL_keyboard.TL_inlineButtonTypeCallback) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class);
                    if (tL_inlineButtonTypeCallback != null && tL_inlineButtonTypeCallback.requires_password) {
                        kmdVar.password = prbVar != null ? prbVar : new orb();
                    }
                    if (keyboardButtonProto.getData() != null) {
                        kmdVar.data = keyboardButtonProto.getData();
                    }
                    getConnectionsManager().sendRequest(kmdVar, s4aVar, 2);
                    return;
                }
                if ((message.media.flags & 4) != 0) {
                    lud ludVar = new lud();
                    ludVar.msg_id = h27Var.f25345k.media.receipt_msg_id;
                    ludVar.peer = getMessagesController().m25797p1(h27Var.f25345k.peer_id);
                    tLObjectArr[0] = ludVar;
                    getConnectionsManager().sendRequest(ludVar, s4aVar, 2);
                    return;
                }
                kud kudVar = new kud();
                etb etbVar = new etb();
                etbVar.msg_id = h27Var.m9922j1();
                etbVar.peer = getMessagesController().m25797p1(h27Var.f25345k.peer_id);
                kudVar.invoice = etbVar;
                JSONObject m15908u = lu0.m15908u(null, false);
                if (m15908u != null) {
                    mmb mmbVar = new mmb();
                    kudVar.theme_params = mmbVar;
                    mmbVar.data = m15908u.toString();
                }
                tLObjectArr[0] = kudVar;
                getConnectionsManager().sendRequest(kudVar, s4aVar, 2);
                return;
            }
            i = 1;
        }
        z2 = false;
        String str4 = h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1() + "_" + Utilities.m19080f(keyboardButtonProto.getData()) + "_" + i;
        this.f25999r.put(str4, Boolean.TRUE);
        String str22 = h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1();
        HashMap hashMap2 = this.f26000s;
        list = (List) hashMap2.get(str22);
        if (list == null) {
        }
        list.add(str4);
        TLObject[] tLObjectArr2 = new TLObject[1];
        s4a s4aVar2 = new s4a(this, str4, list, z2, h27Var, keyboardButtonProto, pr1Var, twoStepVerificationActivity, tLObjectArr2, prbVar, z);
        if (!z2) {
        }
    }

    /* renamed from: n0 */
    public final void m10167n0(h27 h27Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        if (h27Var == null || keyboardButtonProto == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(h27.m9631E0(h27Var.f25345k));
        sb.append("_");
        sb.append(h27Var.m9922j1());
        sb.append("_");
        sb.append(Utilities.m19080f(keyboardButtonProto.getData()));
        sb.append("_");
        sb.append(h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) ? "1" : "0");
        this.f25998n.put(sb.toString(), h27Var);
        this.f25989K.m13648r();
    }

    /* renamed from: o */
    public final mvb m10168o(TLRPC.TL_messageReplyHeader tL_messageReplyHeader) {
        mvb mvbVar = new mvb();
        mvbVar.reply_to_msg_id = tL_messageReplyHeader.reply_to_msg_id;
        int i = tL_messageReplyHeader.flags;
        if ((i & 2) != 0) {
            mvbVar.flags |= 1;
            mvbVar.top_msg_id = tL_messageReplyHeader.reply_to_top_id;
        }
        if ((i & 1) != 0) {
            mvbVar.flags |= 2;
            mvbVar.reply_to_peer_id = ra7.m25539w1(this.currentAccount).m25797p1(tL_messageReplyHeader.reply_to_peer_id);
        }
        if (tL_messageReplyHeader.quote) {
            ArrayList<TL_iv.RichText> arrayList = tL_messageReplyHeader.quote_rich;
            if (arrayList != null) {
                mvbVar.quote_rich = arrayList;
            } else if ((tL_messageReplyHeader.flags & 64) != 0) {
                mvbVar.flags |= 4;
                mvbVar.quote_text = tL_messageReplyHeader.quote_text;
            }
            if (arrayList == null && (tL_messageReplyHeader.flags & 128) != 0) {
                mvbVar.flags |= 8;
                mvbVar.quote_entities = tL_messageReplyHeader.quote_entities;
            }
            if ((tL_messageReplyHeader.flags & 1024) != 0) {
                mvbVar.flags |= 16;
                mvbVar.quote_offset = tL_messageReplyHeader.quote_offset;
            }
        }
        if ((tL_messageReplyHeader.flags & 2048) != 0) {
            mvbVar.flags |= 64;
            mvbVar.todo_item_id = tL_messageReplyHeader.todo_item_id;
        }
        byte[] bArr = tL_messageReplyHeader.poll_option;
        if (bArr != null) {
            mvbVar.poll_option = bArr;
        }
        return mvbVar;
    }

    /* renamed from: o0 */
    public final void m10169o0(gub gubVar, TLRPC.TL_inputMediaGame tL_inputMediaGame, long j, long j2) {
        NativeByteBuffer nativeByteBuffer;
        if (gubVar == null || tL_inputMediaGame == null) {
            return;
        }
        TLRPC.TL_messages_sendMedia tL_messages_sendMedia = new TLRPC.TL_messages_sendMedia();
        tL_messages_sendMedia.peer = gubVar;
        boolean z = gubVar instanceof iub;
        int i = this.currentAccount;
        if (z) {
            tL_messages_sendMedia.silent = ra7.m25539w1(i).f65485c4.getBoolean("silent_" + (-gubVar.channel_id), false);
        } else if (gubVar instanceof mub) {
            tL_messages_sendMedia.silent = ra7.m25539w1(i).f65485c4.getBoolean("silent_" + (-gubVar.chat_id), false);
        } else {
            tL_messages_sendMedia.silent = ra7.m25539w1(i).f65485c4.getBoolean("silent_" + gubVar.user_id, false);
        }
        tL_messages_sendMedia.random_id = j != 0 ? j : m10109D();
        tL_messages_sendMedia.message = "";
        tL_messages_sendMedia.media = tL_inputMediaGame;
        long m11612M = ia2.m11612M(getMessagesController().m25636O0(Long.valueOf(gubVar.chat_id)), getMessagesController().m25642P0(gubVar.chat_id), false);
        if (m11612M != sue.m27337h(this.currentAccount).m27344e()) {
            tL_messages_sendMedia.send_as = getMessagesController().m25785n1(m11612M);
        }
        long m25650Q1 = getMessagesController().m25650Q1(uc3.m28845m(gubVar));
        if (m25650Q1 <= 0) {
            m25650Q1 = uc3.m28842j(getMessagesController().m25670T2(uc3.m28845m(gubVar)));
        }
        if (m25650Q1 > 0) {
            tL_messages_sendMedia.flags |= TLObject.FLAG_21;
            tL_messages_sendMedia.allow_paid_stars = m25650Q1;
        }
        if (j2 == 0) {
            NativeByteBuffer nativeByteBuffer2 = null;
            try {
                nativeByteBuffer = new NativeByteBuffer(gubVar.getObjectSize() + tL_inputMediaGame.getObjectSize() + 12);
            } catch (Exception e) {
                e = e;
            }
            try {
                nativeByteBuffer.writeInt32(3);
                nativeByteBuffer.writeInt64(j);
                gubVar.serializeToStream(nativeByteBuffer);
                tL_inputMediaGame.serializeToStream(nativeByteBuffer);
            } catch (Exception e2) {
                e = e2;
                nativeByteBuffer2 = nativeByteBuffer;
                u94.m28732g(e);
                nativeByteBuffer = nativeByteBuffer2;
                j2 = getMessagesStorage().m10394B(nativeByteBuffer);
                getConnectionsManager().sendRequest(tL_messages_sendMedia, new ks2(this, j2, (byte) 6));
            }
            j2 = getMessagesStorage().m10394B(nativeByteBuffer);
        }
        getConnectionsManager().sendRequest(tL_messages_sendMedia, new ks2(this, j2, (byte) 6));
    }

    /* renamed from: p */
    public final tvb m10170p(TL_stories.StoryItem storyItem) {
        tvb tvbVar = new tvb();
        tvbVar.story_id = storyItem.f52163id;
        tvbVar.peer = getMessagesController().m25785n1(storyItem.dialogId);
        return tvbVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x0846, code lost:
    
        if (r13.contains(java.lang.Integer.valueOf(r4.reply_to_msg_id)) != false) goto L365;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05a0  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x085a  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0884  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x08c3  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x08f2  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x08fc  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0945  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x09a7  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x09f7  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0a05  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0a24  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0a82  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0a8e  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0aa3  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0acb  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x0b11  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0acd  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0a4e  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x09bf  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x09aa  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x099a  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x08f4  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x089e  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x0868  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x07a9  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x06c9  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x04ac  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0241  */
    /* renamed from: p0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m10171p0(final ArrayList arrayList, long j, final boolean z, final boolean z2, final boolean z3, final int i, final int i2, final h27 h27Var, final int i3, long j2, final long j3, final r47 r47Var) {
        joc m25719c2;
        kjb m25636O0;
        long j4;
        boolean z4;
        boolean z5;
        long j5;
        String str;
        boolean m11662s;
        boolean m11668v;
        boolean m11654o;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        String str2;
        boolean z12;
        boolean z13;
        long j6;
        long j7;
        kjb kjbVar;
        String str3;
        ArrayList<Integer> arrayList2;
        long j8;
        ArrayList<Long> arrayList3;
        jg6 jg6Var;
        boolean z14;
        ArrayList arrayList4;
        u6c u6cVar;
        ArrayList arrayList5;
        jg6 jg6Var2;
        int i4;
        int i5;
        int i6;
        TLRPC.TL_message tL_message;
        ArrayList<Long> arrayList6;
        jg6 jg6Var3;
        int i7;
        ArrayList<Integer> arrayList7;
        kjb kjbVar2;
        String str4;
        TLRPC.Message message;
        ioc m25713b2;
        z3c z3cVar;
        u6c u6cVar2;
        TLRPC.MessageMedia messageMedia;
        long j9;
        qac qacVar;
        TLRPC.ReplyMarkup replyMarkup;
        long j10;
        kjb kjbVar3;
        long m11612M;
        String str5;
        long j11;
        ArrayList<Integer> arrayList8;
        boolean z15;
        boolean z16;
        TLRPC.Message message2;
        int i8;
        int i9;
        int i10;
        ArrayList arrayList9;
        ArrayList arrayList10;
        int i11;
        amd amdVar;
        ArrayList arrayList11;
        ArrayList arrayList12;
        n67 n67Var;
        TLRPC.Message message3;
        TLRPC.MessageReplyHeader messageReplyHeader;
        u6c u6cVar3;
        TLRPC.MessageReplyHeader messageReplyHeader2;
        int i12;
        int i13;
        TL_keyboard.TL_keyboardInlineButtonRow tL_keyboardInlineButtonRow;
        z3c z3cVar2;
        long m28846n;
        int i14;
        int i15;
        int i16;
        final h6a h6aVar = this;
        final long j12 = j;
        if (arrayList == null || arrayList.isEmpty()) {
            return 0;
        }
        long m27344e = h6aVar.getUserConfig().m27344e();
        if (uc3.m28826B(j12)) {
            long j13 = j3;
            r47 r47Var2 = r47Var;
            long j14 = h6aVar.getMessagesController().m25718c1(Integer.valueOf((int) j12)).user_id;
            boolean z17 = (!uc3.m28828D(j14) || h6aVar.getMessagesController().m25713b2(Long.valueOf(j14)) == null || (m25719c2 = h6aVar.getMessagesController().m25719c2(j14)) == null) ? true : !m25719c2.voice_messages_forbidden;
            int i17 = 0;
            for (int i18 = 0; i18 < arrayList.size(); i18++) {
                h27 h27Var2 = (h27) arrayList.get(i18);
                if (!z17) {
                    if (h27.m9706e5(h27Var2.f25345k)) {
                        if (i17 == 0) {
                            i17 = 7;
                        }
                    } else if (h27.m9757v4(h27Var2.f25345k) && i17 == 0) {
                        i17 = 8;
                    }
                }
            }
            if (i17 == 0) {
                int i19 = 0;
                while (i19 < arrayList.size()) {
                    h6aVar.m10150b0((h27) arrayList.get(i19), j12, j2, j13, r47Var2);
                    i19++;
                    h6aVar = this;
                    j12 = j;
                    j13 = j3;
                    r47Var2 = r47Var;
                }
            }
            return i17;
        }
        u6c m25555C1 = h6aVar.getMessagesController().m25555C1(j12);
        long m25650Q1 = h6aVar.getMessagesController().m25650Q1(j12);
        if (m25650Q1 <= 0) {
            m25650Q1 = uc3.m28842j(h6aVar.getMessagesController().m25670T2(j12));
        }
        if (m25650Q1 != j2) {
            AbstractC1059mk.m16802X(h6aVar.currentAccount, j12, Math.max(1, arrayList.size()), new twe() { // from class: c5a
                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    h6a.this.m10171p0(arrayList, j12, z, z2, z3, i, i2, h27Var, i3, ((Long) obj).longValue(), j3, r47Var);
                }
            });
            return 0;
        }
        ArrayList arrayList13 = arrayList;
        int i20 = 0;
        int i21 = 1;
        if (!uc3.m28828D(j12)) {
            m25636O0 = getMessagesController().m25636O0(Long.valueOf(-j12));
            if (ia2.m11619T(m25636O0)) {
                z4 = m25636O0.signatures;
                boolean z18 = m25636O0.megagroup;
                boolean z19 = !z18;
                if (z18 || !m25636O0.has_link) {
                    z5 = z19;
                } else {
                    z5 = z19;
                    mjb m25642P0 = getMessagesController().m25642P0(m25636O0.f37727id);
                    if (m25642P0 != null) {
                        j4 = m25642P0.linked_chat_id;
                    }
                }
                j4 = 0;
            } else {
                j4 = 0;
                z4 = false;
                z5 = false;
            }
            if (m25636O0 != null) {
                j5 = j4;
                str = getMessagesController().m25561D0(m25636O0.f37727id, m27344e);
            } else {
                j5 = j4;
                str = null;
            }
            boolean m11664t = ia2.m11664t(m25636O0);
            boolean m11656p = ia2.m11656p(m25636O0);
            boolean m11666u = ia2.m11666u(m25636O0);
            boolean m11648l = ia2.m11648l(m25636O0);
            boolean m11650m = ia2.m11650m(m25636O0);
            boolean m11660r = ia2.m11660r(m25636O0);
            m11662s = ia2.m11662s(m25636O0);
            m11668v = ia2.m11668v(m25636O0);
            m11654o = ia2.m11654o(m25636O0);
            z6 = m11660r;
            z7 = m11650m;
            z8 = m11648l;
            z9 = m11666u;
            z10 = z5;
            z11 = z4;
            str2 = str;
            long j15 = j5;
            z12 = m11664t;
            z13 = m11656p;
            j6 = j15;
        } else {
            if (getMessagesController().m25713b2(Long.valueOf(j12)) == null) {
                return 0;
            }
            boolean z20 = getMessagesController().m25719c2(j12) != null ? !r6.voice_messages_forbidden : true;
            m11668v = z20;
            m11662s = z20;
            j6 = 0;
            z11 = false;
            z10 = false;
            z12 = true;
            z13 = true;
            z9 = true;
            z8 = true;
            z7 = true;
            z6 = true;
            m11654o = true;
            m25636O0 = null;
            str2 = null;
        }
        jg6 jg6Var4 = new jg6();
        ArrayList arrayList14 = new ArrayList();
        ArrayList arrayList15 = new ArrayList();
        ArrayList<Long> arrayList16 = new ArrayList<>();
        ArrayList<Integer> arrayList17 = new ArrayList<>();
        jg6 jg6Var5 = new jg6();
        gub m25785n1 = getMessagesController().m25785n1(j12);
        boolean z21 = j12 == m27344e;
        int i22 = 0;
        ArrayList arrayList18 = arrayList15;
        ArrayList<Long> arrayList19 = arrayList16;
        ArrayList<Integer> arrayList20 = arrayList17;
        jg6 jg6Var6 = jg6Var5;
        gub gubVar = m25785n1;
        int i23 = 0;
        ArrayList arrayList21 = arrayList14;
        boolean z22 = false;
        while (i22 < arrayList13.size()) {
            h27 h27Var3 = (h27) arrayList13.get(i22);
            if (h27Var3.m9922j1() <= 0 || h27Var3.m9777B5()) {
                j7 = m27344e;
                kjbVar = m25636O0;
                str3 = str2;
                arrayList2 = arrayList20;
                j8 = j6;
                arrayList3 = arrayList19;
                jg6Var = jg6Var6;
                z14 = z21;
                arrayList4 = arrayList18;
                u6cVar = m25555C1;
                arrayList5 = arrayList21;
                jg6Var2 = jg6Var4;
                if (h27Var3.f25203D != 0 || TextUtils.isEmpty(h27Var3.f25399v)) {
                    j12 = j;
                    i4 = i22;
                } else {
                    TLRPC.MessageMedia messageMedia2 = h27Var3.f25345k.media;
                    brc brcVar = messageMedia2 != null ? messageMedia2.webpage : null;
                    i4 = i22;
                    f6a m6786c = f6a.m6786c(h27Var3.f25399v.toString(), j, null, h27Var, brcVar, brcVar != null ? i21 : 0, h27Var3.f25345k.entities, null, null, z3, i, i2, null, false);
                    j12 = j;
                    m6786c.f17453V = r47Var;
                    m6786c.f17451T = j3;
                    m6786c.f17446O = h27.m9660O1(h27Var3.f25345k);
                    m6786c.f17447P = h27.m9656N1(h27Var3.f25345k);
                    m10172q0(m6786c);
                }
            } else {
                if (h27Var3.m9798F4() || h27Var3.m9863U2()) {
                    i5 = i22;
                } else {
                    i5 = i22;
                    if (!h27.m9637G3(h27Var3.f25345k) && !(h27.m9745s1(h27Var3.f25345k) instanceof TLRPC.TL_messageMediaGame)) {
                        i6 = i20;
                        if (!z12 || i6 == 0) {
                            if (!z13) {
                                TLRPC.Message message4 = h27Var3.f25345k;
                                if ((message4.media instanceof TLRPC.TL_messageMediaPhoto) && !h27.m9686Y4(message4) && i6 == 0) {
                                    if (i23 == 0) {
                                        i15 = ia2.m11615P(16, m25636O0) ? 10 : 12;
                                        j7 = m27344e;
                                        kjbVar = m25636O0;
                                        str3 = str2;
                                        j8 = j6;
                                        i23 = i15;
                                        i4 = i5;
                                        z14 = z21;
                                        arrayList4 = arrayList18;
                                        u6cVar = m25555C1;
                                        arrayList5 = arrayList21;
                                        jg6Var2 = jg6Var4;
                                        i22 = i4 + 1;
                                        arrayList13 = arrayList;
                                        jg6Var4 = jg6Var2;
                                        arrayList21 = arrayList5;
                                        m25555C1 = u6cVar;
                                        m27344e = j7;
                                        z21 = z14;
                                        j6 = j8;
                                        arrayList18 = arrayList4;
                                        m25636O0 = kjbVar;
                                        str2 = str3;
                                        i20 = 0;
                                    }
                                    j7 = m27344e;
                                    kjbVar = m25636O0;
                                    str3 = str2;
                                    arrayList2 = arrayList20;
                                    j8 = j6;
                                    jg6Var = jg6Var6;
                                    i4 = i5;
                                    z14 = z21;
                                    arrayList4 = arrayList18;
                                    u6cVar = m25555C1;
                                    arrayList3 = arrayList19;
                                    arrayList5 = arrayList21;
                                    jg6Var2 = jg6Var4;
                                }
                            }
                            if (m11654o && h27Var3.m9868V3()) {
                                if (i23 == 0) {
                                    i15 = ia2.m11615P(18, m25636O0) ? 19 : 20;
                                    j7 = m27344e;
                                    kjbVar = m25636O0;
                                    str3 = str2;
                                    j8 = j6;
                                    i23 = i15;
                                    i4 = i5;
                                    z14 = z21;
                                    arrayList4 = arrayList18;
                                    u6cVar = m25555C1;
                                    arrayList5 = arrayList21;
                                    jg6Var2 = jg6Var4;
                                    i22 = i4 + 1;
                                    arrayList13 = arrayList;
                                    jg6Var4 = jg6Var2;
                                    arrayList21 = arrayList5;
                                    m25555C1 = u6cVar;
                                    m27344e = j7;
                                    z21 = z14;
                                    j6 = j8;
                                    arrayList18 = arrayList4;
                                    m25636O0 = kjbVar;
                                    str2 = str3;
                                    i20 = 0;
                                }
                                j7 = m27344e;
                                kjbVar = m25636O0;
                                str3 = str2;
                                arrayList2 = arrayList20;
                                j8 = j6;
                                jg6Var = jg6Var6;
                                i4 = i5;
                                z14 = z21;
                                arrayList4 = arrayList18;
                                u6cVar = m25555C1;
                                arrayList3 = arrayList19;
                                arrayList5 = arrayList21;
                                jg6Var2 = jg6Var4;
                            } else {
                                if (!z9) {
                                    TLRPC.Message message5 = h27Var3.f25345k;
                                    if ((message5.media instanceof TLRPC.TL_messageMediaPhoto) && h27.m9686Y4(message5) && i6 == 0) {
                                        if (i23 == 0) {
                                            i14 = ia2.m11615P(17, m25636O0) ? 9 : 11;
                                            j7 = m27344e;
                                            kjbVar = m25636O0;
                                            str3 = str2;
                                            j8 = j6;
                                            i23 = i14;
                                            i4 = i5;
                                            z14 = z21;
                                            arrayList4 = arrayList18;
                                            u6cVar = m25555C1;
                                            arrayList5 = arrayList21;
                                            jg6Var2 = jg6Var4;
                                            i22 = i4 + 1;
                                            arrayList13 = arrayList;
                                            jg6Var4 = jg6Var2;
                                            arrayList21 = arrayList5;
                                            m25555C1 = u6cVar;
                                            m27344e = j7;
                                            z21 = z14;
                                            j6 = j8;
                                            arrayList18 = arrayList4;
                                            m25636O0 = kjbVar;
                                            str2 = str3;
                                            i20 = 0;
                                        }
                                        j7 = m27344e;
                                        kjbVar = m25636O0;
                                        str3 = str2;
                                        arrayList2 = arrayList20;
                                        j8 = j6;
                                        jg6Var = jg6Var6;
                                        i4 = i5;
                                        z14 = z21;
                                        arrayList4 = arrayList18;
                                        u6cVar = m25555C1;
                                        arrayList3 = arrayList19;
                                        arrayList5 = arrayList21;
                                        jg6Var2 = jg6Var4;
                                    }
                                }
                                if (!z6) {
                                    TLRPC.MessageMedia messageMedia3 = h27Var3.f25345k.media;
                                    if (messageMedia3 instanceof TLRPC.TL_messageMediaPoll) {
                                        if (i23 == 0) {
                                            i16 = ia2.m11615P(10, m25636O0) ? 6 : 3;
                                            i23 = i16;
                                            j7 = m27344e;
                                            kjbVar = m25636O0;
                                            str3 = str2;
                                            j8 = j6;
                                            i4 = i5;
                                            z14 = z21;
                                            arrayList4 = arrayList18;
                                            u6cVar = m25555C1;
                                            arrayList5 = arrayList21;
                                            jg6Var2 = jg6Var4;
                                            i22 = i4 + 1;
                                            arrayList13 = arrayList;
                                            jg6Var4 = jg6Var2;
                                            arrayList21 = arrayList5;
                                            m25555C1 = u6cVar;
                                            m27344e = j7;
                                            z21 = z14;
                                            j6 = j8;
                                            arrayList18 = arrayList4;
                                            m25636O0 = kjbVar;
                                            str2 = str3;
                                            i20 = 0;
                                        }
                                    } else if (messageMedia3 instanceof TLRPC.TL_messageMediaToDo) {
                                        if (i23 == 0) {
                                            i14 = ia2.m11615P(10, m25636O0) ? 21 : 22;
                                            j7 = m27344e;
                                            kjbVar = m25636O0;
                                            str3 = str2;
                                            j8 = j6;
                                            i23 = i14;
                                            i4 = i5;
                                            z14 = z21;
                                            arrayList4 = arrayList18;
                                            u6cVar = m25555C1;
                                            arrayList5 = arrayList21;
                                            jg6Var2 = jg6Var4;
                                            i22 = i4 + 1;
                                            arrayList13 = arrayList;
                                            jg6Var4 = jg6Var2;
                                            arrayList21 = arrayList5;
                                            m25555C1 = u6cVar;
                                            m27344e = j7;
                                            z21 = z14;
                                            j6 = j8;
                                            arrayList18 = arrayList4;
                                            m25636O0 = kjbVar;
                                            str2 = str3;
                                            i20 = 0;
                                        }
                                    }
                                    j7 = m27344e;
                                    kjbVar = m25636O0;
                                    str3 = str2;
                                    arrayList2 = arrayList20;
                                    j8 = j6;
                                    jg6Var = jg6Var6;
                                    i4 = i5;
                                    z14 = z21;
                                    arrayList4 = arrayList18;
                                    u6cVar = m25555C1;
                                    arrayList3 = arrayList19;
                                    arrayList5 = arrayList21;
                                    jg6Var2 = jg6Var4;
                                }
                                if (m11668v && h27.m9706e5(h27Var3.f25345k)) {
                                    if (m25636O0 != null) {
                                        if (i23 == 0) {
                                            i16 = ia2.m11615P(20, m25636O0) ? 13 : 14;
                                            i23 = i16;
                                            j7 = m27344e;
                                            kjbVar = m25636O0;
                                            str3 = str2;
                                            j8 = j6;
                                            i4 = i5;
                                            z14 = z21;
                                            arrayList4 = arrayList18;
                                            u6cVar = m25555C1;
                                            arrayList5 = arrayList21;
                                            jg6Var2 = jg6Var4;
                                            i22 = i4 + 1;
                                            arrayList13 = arrayList;
                                            jg6Var4 = jg6Var2;
                                            arrayList21 = arrayList5;
                                            m25555C1 = u6cVar;
                                            m27344e = j7;
                                            z21 = z14;
                                            j6 = j8;
                                            arrayList18 = arrayList4;
                                            m25636O0 = kjbVar;
                                            str2 = str3;
                                            i20 = 0;
                                        }
                                    } else if (i23 == 0) {
                                        j7 = m27344e;
                                        kjbVar = m25636O0;
                                        str3 = str2;
                                        j8 = j6;
                                        i23 = 7;
                                        i4 = i5;
                                        z14 = z21;
                                        arrayList4 = arrayList18;
                                        u6cVar = m25555C1;
                                        arrayList5 = arrayList21;
                                        jg6Var2 = jg6Var4;
                                        i22 = i4 + 1;
                                        arrayList13 = arrayList;
                                        jg6Var4 = jg6Var2;
                                        arrayList21 = arrayList5;
                                        m25555C1 = u6cVar;
                                        m27344e = j7;
                                        z21 = z14;
                                        j6 = j8;
                                        arrayList18 = arrayList4;
                                        m25636O0 = kjbVar;
                                        str2 = str3;
                                        i20 = 0;
                                    }
                                } else if (m11662s && h27.m9757v4(h27Var3.f25345k)) {
                                    if (m25636O0 != null) {
                                        if (i23 == 0) {
                                            i15 = ia2.m11615P(21, m25636O0) ? 15 : 16;
                                            j7 = m27344e;
                                            kjbVar = m25636O0;
                                            str3 = str2;
                                            j8 = j6;
                                            i23 = i15;
                                            i4 = i5;
                                            z14 = z21;
                                            arrayList4 = arrayList18;
                                            u6cVar = m25555C1;
                                            arrayList5 = arrayList21;
                                            jg6Var2 = jg6Var4;
                                            i22 = i4 + 1;
                                            arrayList13 = arrayList;
                                            jg6Var4 = jg6Var2;
                                            arrayList21 = arrayList5;
                                            m25555C1 = u6cVar;
                                            m27344e = j7;
                                            z21 = z14;
                                            j6 = j8;
                                            arrayList18 = arrayList4;
                                            m25636O0 = kjbVar;
                                            str2 = str3;
                                            i20 = 0;
                                        }
                                    } else if (i23 == 0) {
                                        j7 = m27344e;
                                        kjbVar = m25636O0;
                                        str3 = str2;
                                        j8 = j6;
                                        i4 = i5;
                                        z14 = z21;
                                        arrayList4 = arrayList18;
                                        i23 = 8;
                                        u6cVar = m25555C1;
                                        arrayList5 = arrayList21;
                                        jg6Var2 = jg6Var4;
                                        i22 = i4 + 1;
                                        arrayList13 = arrayList;
                                        jg6Var4 = jg6Var2;
                                        arrayList21 = arrayList5;
                                        m25555C1 = u6cVar;
                                        m27344e = j7;
                                        z21 = z14;
                                        j6 = j8;
                                        arrayList18 = arrayList4;
                                        m25636O0 = kjbVar;
                                        str2 = str3;
                                        i20 = 0;
                                    }
                                } else if (!z8 || !(h27Var3.f25345k.media instanceof TLRPC.TL_messageMediaDocument) || i6 != 0) {
                                    tL_message = new TLRPC.TL_message();
                                    if (z || (h27Var3.f25345k.media instanceof TLRPC.TL_messageMediaWidget)) {
                                        if (h27.m9631E0(h27Var3.f25345k) == m27344e || !h27Var3.m9780C3()) {
                                            arrayList6 = arrayList19;
                                            jg6Var3 = jg6Var6;
                                        } else {
                                            arrayList6 = arrayList19;
                                            jg6Var3 = jg6Var6;
                                            if (h27Var3.f25345k.from_id.user_id == m27344e) {
                                                i7 = i21;
                                                if (h27.m9762y3(h27Var3.f25345k)) {
                                                    a4c a4cVar = new a4c();
                                                    tL_message.fwd_from = a4cVar;
                                                    TLRPC.Message message6 = h27Var3.f25345k;
                                                    z3c z3cVar3 = message6.fwd_from;
                                                    if ((z3cVar3.flags & 1) != 0) {
                                                        a4cVar.flags |= 1;
                                                        a4cVar.from_id = z3cVar3.from_id;
                                                    }
                                                    if ((z3cVar3.flags & 32) != 0) {
                                                        a4cVar.flags |= 32;
                                                        a4cVar.from_name = z3cVar3.from_name;
                                                    }
                                                    if ((z3cVar3.flags & 4) != 0) {
                                                        a4cVar.flags |= 4;
                                                        a4cVar.channel_post = z3cVar3.channel_post;
                                                    }
                                                    if ((z3cVar3.flags & 8) != 0) {
                                                        a4cVar.flags |= 8;
                                                        a4cVar.post_author = z3cVar3.post_author;
                                                    }
                                                    if ((j12 == m27344e || z10) && (z3cVar3.flags & 16) != 0 && !eve.m6506A(h27.m9631E0(message6))) {
                                                        z3c z3cVar4 = tL_message.fwd_from;
                                                        z3cVar4.flags |= 16;
                                                        z3c z3cVar5 = h27Var3.f25345k.fwd_from;
                                                        z3cVar4.saved_from_peer = z3cVar5.saved_from_peer;
                                                        z3cVar4.saved_from_msg_id = z3cVar5.saved_from_msg_id;
                                                    }
                                                    tL_message.fwd_from.date = h27Var3.f25345k.fwd_from.date;
                                                    tL_message.flags = 4;
                                                } else if (i7 == 0) {
                                                    long m9897d1 = h27Var3.m9897d1();
                                                    a4c a4cVar2 = new a4c();
                                                    tL_message.fwd_from = a4cVar2;
                                                    a4cVar2.channel_post = h27Var3.m9922j1();
                                                    tL_message.fwd_from.flags |= 4;
                                                    boolean m9780C3 = h27Var3.m9780C3();
                                                    z3c z3cVar6 = tL_message.fwd_from;
                                                    if (m9780C3) {
                                                        message = h27Var3.f25345k;
                                                        z3cVar6.from_id = message.from_id;
                                                        z3cVar6.flags |= 1;
                                                        kjbVar2 = m25636O0;
                                                        str4 = str2;
                                                        arrayList7 = arrayList20;
                                                    } else {
                                                        z3cVar6.from_id = new h7c();
                                                        z3c z3cVar7 = tL_message.fwd_from;
                                                        u6c u6cVar4 = z3cVar7.from_id;
                                                        TLRPC.Message message7 = h27Var3.f25345k;
                                                        arrayList7 = arrayList20;
                                                        u6c u6cVar5 = message7.peer_id;
                                                        kjbVar2 = m25636O0;
                                                        str4 = str2;
                                                        u6cVar4.channel_id = u6cVar5.channel_id;
                                                        z3cVar7.flags |= 1;
                                                        if (message7.post && m9897d1 > 0) {
                                                            u6c u6cVar6 = message7.from_id;
                                                            if (u6cVar6 != null) {
                                                                u6cVar5 = u6cVar6;
                                                            }
                                                            z3cVar7.from_id = u6cVar5;
                                                        }
                                                        message = message7;
                                                    }
                                                    if (message.post_author == null && !h27Var3.mo1467b4() && m9897d1 > 0 && h27Var3.f25345k.post && (m25713b2 = getMessagesController().m25713b2(Long.valueOf(m9897d1))) != null) {
                                                        tL_message.fwd_from.post_author = ws2.m31303m(i20, m25713b2.first_name, m25713b2.last_name);
                                                        tL_message.fwd_from.flags |= 8;
                                                    }
                                                    tL_message.date = h27Var3.f25345k.date;
                                                    tL_message.flags = 4;
                                                    if (j12 == m27344e && (z3cVar = tL_message.fwd_from) != null) {
                                                        z3cVar.flags |= 16;
                                                        z3cVar.saved_from_msg_id = h27Var3.m9922j1();
                                                        z3c z3cVar8 = tL_message.fwd_from;
                                                        TLRPC.Message message8 = h27Var3.f25345k;
                                                        u6cVar2 = message8.peer_id;
                                                        z3cVar8.saved_from_peer = u6cVar2;
                                                        if (u6cVar2.user_id == m27344e) {
                                                            u6cVar2.user_id = h27.m9631E0(message8);
                                                        }
                                                    }
                                                }
                                                kjbVar2 = m25636O0;
                                                str4 = str2;
                                                arrayList7 = arrayList20;
                                                if (j12 == m27344e) {
                                                    z3cVar.flags |= 16;
                                                    z3cVar.saved_from_msg_id = h27Var3.m9922j1();
                                                    z3c z3cVar82 = tL_message.fwd_from;
                                                    TLRPC.Message message82 = h27Var3.f25345k;
                                                    u6cVar2 = message82.peer_id;
                                                    z3cVar82.saved_from_peer = u6cVar2;
                                                    if (u6cVar2.user_id == m27344e) {
                                                    }
                                                }
                                            }
                                        }
                                        i7 = i20;
                                        if (h27.m9762y3(h27Var3.f25345k)) {
                                        }
                                        kjbVar2 = m25636O0;
                                        str4 = str2;
                                        arrayList7 = arrayList20;
                                        if (j12 == m27344e) {
                                        }
                                    } else {
                                        kjbVar2 = m25636O0;
                                        str4 = str2;
                                        arrayList7 = arrayList20;
                                        arrayList6 = arrayList19;
                                        jg6Var3 = jg6Var6;
                                    }
                                    if (h27Var3.m9953o5() && (z3cVar2 = tL_message.fwd_from) != null && z3cVar2.from_id != null) {
                                        z3cVar2.from_id = (u6c) TLObject.deepCopy(h27Var3.f25345k.peer_id, new ax6((byte) 9));
                                        m28846n = uc3.m28846n(h27Var3.f25345k.from_id);
                                        if (m28846n > 0) {
                                            tL_message.via_bot_id = m28846n;
                                        }
                                    }
                                    HashMap<String, String> hashMap = new HashMap<>();
                                    tL_message.params = hashMap;
                                    hashMap.put("fwd_id", String.valueOf(h27Var3.m9922j1()));
                                    tL_message.params.put("fwd_peer", String.valueOf(h27.m9631E0(h27Var3.f25345k)));
                                    if (!h27Var3.f25345k.restriction_reason.isEmpty()) {
                                        tL_message.restriction_reason = h27Var3.f25345k.restriction_reason;
                                        tL_message.flags |= TLObject.FLAG_22;
                                    }
                                    if (z7 && (h27Var3.f25345k.media instanceof TLRPC.TL_messageMediaWebPage)) {
                                        messageMedia = new TLRPC.TL_messageMediaEmpty();
                                        tL_message.media = messageMedia;
                                    } else {
                                        messageMedia = h27Var3.f25345k.media;
                                        if (messageMedia instanceof TLRPC.TL_messageMediaWidget) {
                                            tL_message.media = messageMedia;
                                        } else {
                                            TLRPC.TL_messageMediaWidget tL_messageMediaWidget = (TLRPC.TL_messageMediaWidget) messageMedia;
                                            TLRPC.TL_messageMediaWidget tL_messageMediaWidget2 = new TLRPC.TL_messageMediaWidget();
                                            tL_messageMediaWidget2.is_copy = i21;
                                            tL_messageMediaWidget2.width = tL_messageMediaWidget.width;
                                            tL_messageMediaWidget2.height = tL_messageMediaWidget.height;
                                            tL_messageMediaWidget2.payload = tL_messageMediaWidget.payload;
                                            tL_messageMediaWidget2.public_data = tL_messageMediaWidget.public_data;
                                            tL_messageMediaWidget2.public_data_hash = tL_messageMediaWidget.public_data_hash;
                                            tL_messageMediaWidget2.widget_id = tL_messageMediaWidget.widget_id;
                                            tL_message.media = tL_messageMediaWidget2;
                                            messageMedia = tL_messageMediaWidget2;
                                        }
                                    }
                                    TLRPC.Message message9 = h27Var3.f25345k;
                                    tL_message.invert_media = message9.invert_media;
                                    if (messageMedia != null) {
                                        tL_message.flags |= 512;
                                    }
                                    j9 = message9.via_bot_id;
                                    if (j9 != 0) {
                                        tL_message.via_bot_id = j9;
                                        tL_message.flags |= 2048;
                                    }
                                    if (j6 != 0) {
                                        o4c o4cVar = new o4c();
                                        tL_message.replies = o4cVar;
                                        o4cVar.comments = true;
                                        o4cVar.channel_id = j6;
                                        o4cVar.flags |= 1;
                                        tL_message.flags |= TLObject.FLAG_23;
                                    }
                                    if (z2 || tL_message.media == null) {
                                        tL_message.message = h27Var3.f25345k.message;
                                    }
                                    qacVar = h27Var3.f25345k.rich_message;
                                    if (qacVar != null) {
                                        tL_message.flags2 |= TLObject.FLAG_13;
                                        tL_message.rich_message = qacVar;
                                    }
                                    if (tL_message.message == null) {
                                        tL_message.message = "";
                                    }
                                    tL_message.fwd_msg_id = h27Var3.m9922j1();
                                    TLRPC.Message message10 = h27Var3.f25345k;
                                    tL_message.attachPath = message10.attachPath;
                                    tL_message.entities = message10.entities;
                                    replyMarkup = message10.reply_markup;
                                    if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                                        j8 = j6;
                                    } else {
                                        TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup = (TLRPC.TL_replyInlineMarkup) replyMarkup;
                                        TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup2 = new TLRPC.TL_replyInlineMarkup();
                                        tL_message.reply_markup = tL_replyInlineMarkup2;
                                        int size = tL_replyInlineMarkup.rows.size();
                                        int i24 = 0;
                                        boolean z23 = false;
                                        while (true) {
                                            j8 = j6;
                                            if (i24 >= size) {
                                                break;
                                            }
                                            TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow = tL_replyInlineMarkup.rows.get(i24);
                                            int size2 = keyboardInlineButtonRow.buttons.size();
                                            TLRPC.TL_replyInlineMarkup tL_replyInlineMarkup3 = tL_replyInlineMarkup;
                                            int i25 = 0;
                                            TL_keyboard.TL_keyboardInlineButtonRow tL_keyboardInlineButtonRow2 = null;
                                            while (true) {
                                                if (i25 >= size2) {
                                                    break;
                                                }
                                                int i26 = size2;
                                                TL_keyboard.KeyboardInlineButton keyboardInlineButton = keyboardInlineButtonRow.buttons.get(i25);
                                                int i27 = i25;
                                                TL_keyboard.TL_inlineButtonTypeUrlAuth tL_inlineButtonTypeUrlAuth = (TL_keyboard.TL_inlineButtonTypeUrlAuth) h8d.m10259a(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrlAuth.class);
                                                TL_keyboard.KeyboardInlineButtonRow keyboardInlineButtonRow2 = keyboardInlineButtonRow;
                                                if (tL_inlineButtonTypeUrlAuth == null && !h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeUrl.class) && !h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) && !h8d.m10261c(keyboardInlineButton, TL_keyboard.TL_inlineButtonTypeBuy.class)) {
                                                    z23 = true;
                                                    break;
                                                }
                                                if (tL_inlineButtonTypeUrlAuth != null) {
                                                    TL_keyboard.TL_keyboardInlineButton tL_keyboardInlineButton = new TL_keyboard.TL_keyboardInlineButton();
                                                    i12 = size;
                                                    TL_keyboard.TL_inlineButtonTypeUrlAuth tL_inlineButtonTypeUrlAuth2 = new TL_keyboard.TL_inlineButtonTypeUrlAuth();
                                                    tL_keyboardInlineButton.type = tL_inlineButtonTypeUrlAuth2;
                                                    i13 = i24;
                                                    tL_inlineButtonTypeUrlAuth2.flags = tL_inlineButtonTypeUrlAuth.flags;
                                                    tL_keyboardInlineButton.style = keyboardInlineButton.style;
                                                    String str6 = tL_inlineButtonTypeUrlAuth.fwd_text;
                                                    if (str6 != null) {
                                                        tL_inlineButtonTypeUrlAuth2.fwd_text = str6;
                                                        tL_keyboardInlineButton.text = str6;
                                                    } else {
                                                        tL_keyboardInlineButton.text = keyboardInlineButton.text;
                                                    }
                                                    tL_inlineButtonTypeUrlAuth2.url = tL_inlineButtonTypeUrlAuth.url;
                                                    tL_inlineButtonTypeUrlAuth2.button_id = tL_inlineButtonTypeUrlAuth.button_id;
                                                    keyboardInlineButton = tL_keyboardInlineButton;
                                                } else {
                                                    i12 = size;
                                                    i13 = i24;
                                                }
                                                if (tL_keyboardInlineButtonRow2 == null) {
                                                    tL_keyboardInlineButtonRow = new TL_keyboard.TL_keyboardInlineButtonRow();
                                                    tL_replyInlineMarkup2.rows.add(tL_keyboardInlineButtonRow);
                                                } else {
                                                    tL_keyboardInlineButtonRow = tL_keyboardInlineButtonRow2;
                                                }
                                                tL_keyboardInlineButtonRow.buttons.add(keyboardInlineButton);
                                                tL_keyboardInlineButtonRow2 = tL_keyboardInlineButtonRow;
                                                i25 = i27 + 1;
                                                size2 = i26;
                                                keyboardInlineButtonRow = keyboardInlineButtonRow2;
                                                size = i12;
                                                i24 = i13;
                                            }
                                            int i28 = size;
                                            int i29 = i24;
                                            if (z23) {
                                                break;
                                            }
                                            i24 = i29 + 1;
                                            tL_replyInlineMarkup = tL_replyInlineMarkup3;
                                            j6 = j8;
                                            size = i28;
                                        }
                                        if (z23) {
                                            h27Var3.f25345k.reply_markup = null;
                                            tL_message.flags &= -65;
                                        } else {
                                            tL_message.flags |= 64;
                                        }
                                    }
                                    if (!tL_message.entities.isEmpty()) {
                                        tL_message.flags |= 128;
                                    }
                                    if (tL_message.attachPath == null) {
                                        tL_message.attachPath = "";
                                    }
                                    int m27347i = getUserConfig().m27347i();
                                    tL_message.f52123id = m27347i;
                                    tL_message.local_id = m27347i;
                                    tL_message.out = true;
                                    j10 = h27Var3.f25345k.grouped_id;
                                    if (j10 != 0) {
                                        Long l = (Long) jg6Var4.m13134f(j10);
                                        if (l == null) {
                                            l = Long.valueOf(Utilities.f52008b.nextLong());
                                            jg6Var4.m13139k(h27Var3.f25345k.grouped_id, l);
                                        }
                                        tL_message.grouped_id = l.longValue();
                                        tL_message.flags |= 131072;
                                    }
                                    if (m25555C1.channel_id == 0 && z10) {
                                        if (z11) {
                                            l7c l7cVar = new l7c();
                                            tL_message.from_id = l7cVar;
                                            l7cVar.user_id = m27344e;
                                        } else {
                                            tL_message.from_id = m25555C1;
                                        }
                                        tL_message.post = true;
                                        kjbVar3 = kjbVar2;
                                    } else {
                                        kjbVar3 = kjbVar2;
                                        m11612M = ia2.m11612M(kjbVar3, getMessagesController().m25642P0(-j12), true);
                                        if (m11612M != m27344e) {
                                            l7c l7cVar2 = new l7c();
                                            tL_message.from_id = l7cVar2;
                                            l7cVar2.user_id = m27344e;
                                            tL_message.flags |= 256;
                                        } else {
                                            tL_message.from_id = getMessagesController().m25555C1(m11612M);
                                            str5 = str4;
                                            if (str4 != null) {
                                                tL_message.post_author = str5;
                                                tL_message.flags |= 65536;
                                            }
                                            j11 = tL_message.random_id;
                                            if (j11 == 0) {
                                                j11 = m10109D();
                                                tL_message.random_id = j11;
                                            }
                                            ArrayList<Long> arrayList22 = arrayList6;
                                            arrayList22.add(Long.valueOf(j11));
                                            jg6 jg6Var7 = jg6Var3;
                                            jg6Var7.m13139k(tL_message.random_id, tL_message);
                                            if (h27.m9738p3(h27Var3.f25345k)) {
                                                arrayList8 = arrayList7;
                                                arrayList8.add(Integer.valueOf(tL_message.fwd_msg_id));
                                                z15 = z22;
                                            } else {
                                                arrayList8 = arrayList7;
                                                arrayList8.add(Integer.valueOf(h27Var3.m9855T0()));
                                                z15 = true;
                                            }
                                            tL_message.date = i == 0 ? i : getConnectionsManager().getCurrentTime();
                                            gub gubVar2 = gubVar;
                                            z16 = gubVar2 instanceof iub;
                                            if (z16 || !z10) {
                                                j7 = m27344e;
                                                message2 = h27Var3.f25345k;
                                                if ((message2.flags & 1024) != 0 && i == 0) {
                                                    tL_message.views = message2.views;
                                                    tL_message.flags |= 1024;
                                                }
                                                tL_message.unread = true;
                                            } else {
                                                j7 = m27344e;
                                                if (i == 0) {
                                                    tL_message.views = 1;
                                                    tL_message.flags |= 1024;
                                                }
                                            }
                                            tL_message.dialog_id = j12;
                                            tL_message.peer_id = m25555C1;
                                            if (!h27.m9706e5(tL_message) || h27.m9757v4(tL_message)) {
                                                if (z16 || h27.m9759w0(h27Var3.f25345k) == 0) {
                                                    tL_message.media_unread = true;
                                                } else {
                                                    tL_message.media_unread = h27Var3.f25345k.media_unread;
                                                }
                                            }
                                            if (h27Var == null && r47Var == null && (messageReplyHeader = (message3 = h27Var3.f25345k).reply_to) != null) {
                                                u6cVar3 = messageReplyHeader.reply_to_peer_id;
                                                if (u6cVar3 != null || h27.m9650K5(u6cVar3, message3.peer_id)) {
                                                    messageReplyHeader2 = h27Var3.f25345k.reply_to;
                                                    if ((messageReplyHeader2.flags & 16) != 0) {
                                                    }
                                                }
                                                tL_message.flags |= 8;
                                                tL_message.reply_to = h27Var3.f25345k.reply_to;
                                            }
                                            i8 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
                                            if (i8 <= 0) {
                                                tL_message.flags2 |= 64;
                                                i9 = i8;
                                                tL_message.paid_message_stars = j2;
                                            } else {
                                                i9 = i8;
                                            }
                                            u6c u6cVar7 = m25555C1;
                                            if (j3 != 0) {
                                                tL_message.saved_peer_id = getMessagesController().m25555C1(j3);
                                                tL_message.flags |= TLObject.FLAG_28;
                                            }
                                            if (r47Var != null) {
                                                tL_message.suggested_post = r47Var.m25355c();
                                            }
                                            str3 = str5;
                                            i10 = i9;
                                            h27 h27Var4 = new h27(this.currentAccount, tL_message, true, true);
                                            h27Var4.f25382r1 = i == 0;
                                            h27Var4.f25345k.send_state = 1;
                                            h27Var4.f25289Y1 = true;
                                            ArrayList arrayList23 = arrayList21;
                                            arrayList23.add(h27Var4);
                                            arrayList9 = arrayList18;
                                            arrayList9.add(tL_message);
                                            kjbVar = kjbVar3;
                                            jg6Var2 = jg6Var4;
                                            hua.m11078v(this.currentAccount, false).m11104b(h27Var4);
                                            if (h27Var3.f25199C != null) {
                                                int i30 = 0;
                                                while (i30 < arrayList.size()) {
                                                    arrayList10 = arrayList;
                                                    int i31 = i30;
                                                    if (((h27) arrayList10.get(i30)).m9922j1() == h27Var3.f25199C.m9922j1()) {
                                                        TLRPC.Message message11 = h27Var4.f25345k;
                                                        h27 h27Var5 = h27Var3.f25199C;
                                                        message11.replyMessage = h27Var5.f25345k;
                                                        h27Var4.f25199C = h27Var5;
                                                        break;
                                                    }
                                                    i30 = i31 + 1;
                                                }
                                            }
                                            arrayList10 = arrayList;
                                            m10156e0(tL_message, i == 0);
                                            if (uy0.f76835a) {
                                                StringBuilder sb = new StringBuilder("forward message user_id = ");
                                                sb.append(gubVar2.user_id);
                                                sb.append(" chat_id = ");
                                                sb.append(gubVar2.chat_id);
                                                sb.append(" channel_id = ");
                                                sb.append(gubVar2.channel_id);
                                                sb.append(" access_hash = ");
                                                tj8.m27900p(gubVar2.access_hash, sb);
                                            }
                                            if (h27Var != null && r47Var == null) {
                                                TLRPC.TL_messageReplyHeader tL_messageReplyHeader = new TLRPC.TL_messageReplyHeader();
                                                tL_message.reply_to = tL_messageReplyHeader;
                                                tL_messageReplyHeader.flags |= 16;
                                                tL_messageReplyHeader.reply_to_msg_id = h27Var.m9922j1();
                                                if (h27Var.f25370p) {
                                                    TLRPC.MessageReplyHeader messageReplyHeader3 = tL_message.reply_to;
                                                    messageReplyHeader3.forum_topic = true;
                                                    messageReplyHeader3.flags |= 8;
                                                }
                                            }
                                            if (arrayList9.size() == 100) {
                                                i11 = i5;
                                                if (i11 != arrayList10.size() - 1 && (i11 == arrayList10.size() - 1 || h27.m9631E0(((h27) arrayList10.get(i11 + 1)).f25345k) == h27.m9631E0(h27Var3.f25345k))) {
                                                    arrayList4 = arrayList9;
                                                    arrayList3 = arrayList22;
                                                    arrayList2 = arrayList8;
                                                    u6cVar = u6cVar7;
                                                    jg6Var = jg6Var7;
                                                    i21 = 1;
                                                    gubVar = gubVar2;
                                                    z14 = z21;
                                                    arrayList5 = arrayList23;
                                                    j12 = j;
                                                    i4 = i11;
                                                    z22 = z15;
                                                }
                                            } else {
                                                i11 = i5;
                                            }
                                            getMessagesStorage().m10514n1(0, i == 0 ? 1 : 0, 0L, new ArrayList(arrayList9), false);
                                            getMessagesController().m25594H5(i == 0 ? 1 : 0, j12, arrayList23);
                                            getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
                                            getUserConfig().m27356u(false);
                                            amdVar = new amd();
                                            amdVar.to_peer = gubVar2;
                                            amdVar.silent = z3 || fk6.m7184x("silent_", j12, ra7.m25539w1(this.currentAccount).f65485c4, false);
                                            if (h27Var != null) {
                                                amdVar.top_msg_id = h27Var.m9922j1();
                                                amdVar.flags |= 512;
                                            }
                                            if (i != 0) {
                                                amdVar.schedule_date = i;
                                                int i32 = amdVar.flags;
                                                amdVar.flags = i32 | 1024;
                                                if (i2 != 0) {
                                                    amdVar.schedule_repeat_period = i2;
                                                    amdVar.flags = i32 | 16778240;
                                                }
                                            }
                                            if (h27Var3.f25345k.peer_id instanceof h7c) {
                                                arrayList11 = arrayList9;
                                                amdVar.from_peer = new oub();
                                            } else {
                                                arrayList11 = arrayList9;
                                                kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(h27Var3.f25345k.peer_id.channel_id));
                                                iub iubVar = new iub();
                                                amdVar.from_peer = iubVar;
                                                iubVar.channel_id = h27Var3.f25345k.peer_id.channel_id;
                                                if (m25636O02 != null) {
                                                    iubVar.access_hash = m25636O02.access_hash;
                                                }
                                            }
                                            amdVar.random_id = arrayList22;
                                            amdVar.f2071id = arrayList8;
                                            amdVar.drop_author = z;
                                            amdVar.drop_media_captions = z2;
                                            amdVar.with_my_score = arrayList10.size() != 1 && ((h27) arrayList10.get(0)).f25345k.with_my_score;
                                            amdVar.from_ephemeral = z15;
                                            if (i3 >= 0) {
                                                amdVar.flags |= TLObject.FLAG_20;
                                                amdVar.video_timestamp = i3;
                                            }
                                            if (i10 > 0) {
                                                amdVar.flags |= TLObject.FLAG_21;
                                                amdVar.allow_paid_stars = amdVar.f2071id.size() * j2;
                                            }
                                            if (r47Var != null) {
                                                amdVar.suggested_post = r47Var.m25355c();
                                                if (h27Var != null) {
                                                    mvb mvbVar = new mvb();
                                                    amdVar.reply_to = mvbVar;
                                                    mvbVar.reply_to_msg_id = h27Var.m9922j1();
                                                }
                                            }
                                            m10148a(amdVar, j3);
                                            arrayList12 = new ArrayList(arrayList23);
                                            boolean z24 = z21;
                                            arrayList5 = arrayList23;
                                            gubVar = gubVar2;
                                            arrayList2 = arrayList8;
                                            ArrayList arrayList24 = arrayList11;
                                            i21 = 1;
                                            arrayList3 = arrayList22;
                                            jg6Var = jg6Var7;
                                            u6cVar = u6cVar7;
                                            arrayList4 = arrayList24;
                                            z14 = z24;
                                            n67Var = new n67(this, amdVar, arrayList12, new d5a(i, j, jg6Var7, h27Var3, this, u6cVar7, amdVar, arrayList24, arrayList12, i != 2147483646, z24), (byte) 4);
                                            if (hua.m11078v(this.currentAccount, false).m11102a(amdVar, arrayList12, n67Var)) {
                                                n67Var.run();
                                            }
                                            if (i11 != arrayList.size() - 1) {
                                                arrayList5 = new ArrayList();
                                                arrayList4 = new ArrayList();
                                                arrayList19 = new ArrayList<>();
                                                arrayList20 = new ArrayList<>();
                                                jg6Var6 = new jg6();
                                                i4 = i11;
                                                z22 = z15;
                                                j12 = j;
                                                i22 = i4 + 1;
                                                arrayList13 = arrayList;
                                                jg6Var4 = jg6Var2;
                                                arrayList21 = arrayList5;
                                                m25555C1 = u6cVar;
                                                m27344e = j7;
                                                z21 = z14;
                                                j6 = j8;
                                                arrayList18 = arrayList4;
                                                m25636O0 = kjbVar;
                                                str2 = str3;
                                                i20 = 0;
                                            }
                                            j12 = j;
                                            i4 = i11;
                                            z22 = z15;
                                        }
                                    }
                                    str5 = str4;
                                    j11 = tL_message.random_id;
                                    if (j11 == 0) {
                                    }
                                    ArrayList<Long> arrayList222 = arrayList6;
                                    arrayList222.add(Long.valueOf(j11));
                                    jg6 jg6Var72 = jg6Var3;
                                    jg6Var72.m13139k(tL_message.random_id, tL_message);
                                    if (h27.m9738p3(h27Var3.f25345k)) {
                                    }
                                    tL_message.date = i == 0 ? i : getConnectionsManager().getCurrentTime();
                                    gub gubVar22 = gubVar;
                                    z16 = gubVar22 instanceof iub;
                                    if (z16) {
                                    }
                                    j7 = m27344e;
                                    message2 = h27Var3.f25345k;
                                    if ((message2.flags & 1024) != 0) {
                                        tL_message.views = message2.views;
                                        tL_message.flags |= 1024;
                                    }
                                    tL_message.unread = true;
                                    tL_message.dialog_id = j12;
                                    tL_message.peer_id = m25555C1;
                                    if (!h27.m9706e5(tL_message)) {
                                    }
                                    if (z16) {
                                    }
                                    tL_message.media_unread = true;
                                    if (h27Var == null) {
                                        u6cVar3 = messageReplyHeader.reply_to_peer_id;
                                        if (u6cVar3 != null) {
                                        }
                                        messageReplyHeader2 = h27Var3.f25345k.reply_to;
                                        if ((messageReplyHeader2.flags & 16) != 0) {
                                        }
                                    }
                                    i8 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
                                    if (i8 <= 0) {
                                    }
                                    u6c u6cVar72 = m25555C1;
                                    if (j3 != 0) {
                                    }
                                    if (r47Var != null) {
                                    }
                                    str3 = str5;
                                    i10 = i9;
                                    h27 h27Var42 = new h27(this.currentAccount, tL_message, true, true);
                                    h27Var42.f25382r1 = i == 0;
                                    h27Var42.f25345k.send_state = 1;
                                    h27Var42.f25289Y1 = true;
                                    ArrayList arrayList232 = arrayList21;
                                    arrayList232.add(h27Var42);
                                    arrayList9 = arrayList18;
                                    arrayList9.add(tL_message);
                                    kjbVar = kjbVar3;
                                    jg6Var2 = jg6Var4;
                                    hua.m11078v(this.currentAccount, false).m11104b(h27Var42);
                                    if (h27Var3.f25199C != null) {
                                    }
                                    arrayList10 = arrayList;
                                    m10156e0(tL_message, i == 0);
                                    if (uy0.f76835a) {
                                    }
                                    if (h27Var != null) {
                                        TLRPC.TL_messageReplyHeader tL_messageReplyHeader2 = new TLRPC.TL_messageReplyHeader();
                                        tL_message.reply_to = tL_messageReplyHeader2;
                                        tL_messageReplyHeader2.flags |= 16;
                                        tL_messageReplyHeader2.reply_to_msg_id = h27Var.m9922j1();
                                        if (h27Var.f25370p) {
                                        }
                                    }
                                    if (arrayList9.size() == 100) {
                                    }
                                    getMessagesStorage().m10514n1(0, i == 0 ? 1 : 0, 0L, new ArrayList(arrayList9), false);
                                    getMessagesController().m25594H5(i == 0 ? 1 : 0, j12, arrayList232);
                                    getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
                                    getUserConfig().m27356u(false);
                                    amdVar = new amd();
                                    amdVar.to_peer = gubVar22;
                                    amdVar.silent = z3 || fk6.m7184x("silent_", j12, ra7.m25539w1(this.currentAccount).f65485c4, false);
                                    if (h27Var != null) {
                                    }
                                    if (i != 0) {
                                    }
                                    if (h27Var3.f25345k.peer_id instanceof h7c) {
                                    }
                                    amdVar.random_id = arrayList222;
                                    amdVar.f2071id = arrayList8;
                                    amdVar.drop_author = z;
                                    amdVar.drop_media_captions = z2;
                                    amdVar.with_my_score = arrayList10.size() != 1 && ((h27) arrayList10.get(0)).f25345k.with_my_score;
                                    amdVar.from_ephemeral = z15;
                                    if (i3 >= 0) {
                                    }
                                    if (i10 > 0) {
                                    }
                                    if (r47Var != null) {
                                    }
                                    m10148a(amdVar, j3);
                                    arrayList12 = new ArrayList(arrayList232);
                                    boolean z242 = z21;
                                    arrayList5 = arrayList232;
                                    gubVar = gubVar22;
                                    arrayList2 = arrayList8;
                                    ArrayList arrayList242 = arrayList11;
                                    i21 = 1;
                                    arrayList3 = arrayList222;
                                    jg6Var = jg6Var72;
                                    u6cVar = u6cVar72;
                                    arrayList4 = arrayList242;
                                    z14 = z242;
                                    n67Var = new n67(this, amdVar, arrayList12, new d5a(i, j, jg6Var72, h27Var3, this, u6cVar72, amdVar, arrayList242, arrayList12, i != 2147483646, z242), (byte) 4);
                                    if (hua.m11078v(this.currentAccount, false).m11102a(amdVar, arrayList12, n67Var)) {
                                    }
                                    if (i11 != arrayList.size() - 1) {
                                    }
                                    j12 = j;
                                    i4 = i11;
                                    z22 = z15;
                                } else if (i23 == 0) {
                                    i14 = ia2.m11615P(19, m25636O0) ? 17 : 18;
                                    j7 = m27344e;
                                    kjbVar = m25636O0;
                                    str3 = str2;
                                    j8 = j6;
                                    i23 = i14;
                                    i4 = i5;
                                    z14 = z21;
                                    arrayList4 = arrayList18;
                                    u6cVar = m25555C1;
                                    arrayList5 = arrayList21;
                                    jg6Var2 = jg6Var4;
                                    i22 = i4 + 1;
                                    arrayList13 = arrayList;
                                    jg6Var4 = jg6Var2;
                                    arrayList21 = arrayList5;
                                    m25555C1 = u6cVar;
                                    m27344e = j7;
                                    z21 = z14;
                                    j6 = j8;
                                    arrayList18 = arrayList4;
                                    m25636O0 = kjbVar;
                                    str2 = str3;
                                    i20 = 0;
                                }
                                j7 = m27344e;
                                kjbVar = m25636O0;
                                str3 = str2;
                                arrayList2 = arrayList20;
                                j8 = j6;
                                jg6Var = jg6Var6;
                                i4 = i5;
                                z14 = z21;
                                arrayList4 = arrayList18;
                                u6cVar = m25555C1;
                                arrayList3 = arrayList19;
                                arrayList5 = arrayList21;
                                jg6Var2 = jg6Var4;
                            }
                        } else {
                            if (i23 == 0) {
                                i15 = ia2.m11615P(8, m25636O0) ? 4 : i21;
                                j7 = m27344e;
                                kjbVar = m25636O0;
                                str3 = str2;
                                j8 = j6;
                                i23 = i15;
                                i4 = i5;
                                z14 = z21;
                                arrayList4 = arrayList18;
                                u6cVar = m25555C1;
                                arrayList5 = arrayList21;
                                jg6Var2 = jg6Var4;
                                i22 = i4 + 1;
                                arrayList13 = arrayList;
                                jg6Var4 = jg6Var2;
                                arrayList21 = arrayList5;
                                m25555C1 = u6cVar;
                                m27344e = j7;
                                z21 = z14;
                                j6 = j8;
                                arrayList18 = arrayList4;
                                m25636O0 = kjbVar;
                                str2 = str3;
                                i20 = 0;
                            }
                            j7 = m27344e;
                            kjbVar = m25636O0;
                            str3 = str2;
                            arrayList2 = arrayList20;
                            j8 = j6;
                            jg6Var = jg6Var6;
                            i4 = i5;
                            z14 = z21;
                            arrayList4 = arrayList18;
                            u6cVar = m25555C1;
                            arrayList3 = arrayList19;
                            arrayList5 = arrayList21;
                            jg6Var2 = jg6Var4;
                        }
                    }
                }
                i6 = i21;
                if (z12) {
                }
                if (!z13) {
                }
                if (m11654o) {
                }
                if (!z9) {
                }
                if (!z6) {
                }
                if (m11668v) {
                }
                if (m11662s) {
                }
                if (!z8) {
                }
                tL_message = new TLRPC.TL_message();
                if (z) {
                }
                if (h27.m9631E0(h27Var3.f25345k) == m27344e) {
                }
                arrayList6 = arrayList19;
                jg6Var3 = jg6Var6;
                i7 = i20;
                if (h27.m9762y3(h27Var3.f25345k)) {
                }
                kjbVar2 = m25636O0;
                str4 = str2;
                arrayList7 = arrayList20;
                if (j12 == m27344e) {
                }
                if (h27Var3.m9953o5()) {
                    z3cVar2.from_id = (u6c) TLObject.deepCopy(h27Var3.f25345k.peer_id, new ax6((byte) 9));
                    m28846n = uc3.m28846n(h27Var3.f25345k.from_id);
                    if (m28846n > 0) {
                    }
                }
                HashMap<String, String> hashMap2 = new HashMap<>();
                tL_message.params = hashMap2;
                hashMap2.put("fwd_id", String.valueOf(h27Var3.m9922j1()));
                tL_message.params.put("fwd_peer", String.valueOf(h27.m9631E0(h27Var3.f25345k)));
                if (!h27Var3.f25345k.restriction_reason.isEmpty()) {
                }
                if (z7) {
                }
                messageMedia = h27Var3.f25345k.media;
                if (messageMedia instanceof TLRPC.TL_messageMediaWidget) {
                }
                TLRPC.Message message92 = h27Var3.f25345k;
                tL_message.invert_media = message92.invert_media;
                if (messageMedia != null) {
                }
                j9 = message92.via_bot_id;
                if (j9 != 0) {
                }
                if (j6 != 0) {
                }
                if (z2) {
                }
                tL_message.message = h27Var3.f25345k.message;
                qacVar = h27Var3.f25345k.rich_message;
                if (qacVar != null) {
                }
                if (tL_message.message == null) {
                }
                tL_message.fwd_msg_id = h27Var3.m9922j1();
                TLRPC.Message message102 = h27Var3.f25345k;
                tL_message.attachPath = message102.attachPath;
                tL_message.entities = message102.entities;
                replyMarkup = message102.reply_markup;
                if (replyMarkup instanceof TLRPC.TL_replyInlineMarkup) {
                }
                if (!tL_message.entities.isEmpty()) {
                }
                if (tL_message.attachPath == null) {
                }
                int m27347i2 = getUserConfig().m27347i();
                tL_message.f52123id = m27347i2;
                tL_message.local_id = m27347i2;
                tL_message.out = true;
                j10 = h27Var3.f25345k.grouped_id;
                if (j10 != 0) {
                }
                if (m25555C1.channel_id == 0) {
                }
                kjbVar3 = kjbVar2;
                m11612M = ia2.m11612M(kjbVar3, getMessagesController().m25642P0(-j12), true);
                if (m11612M != m27344e) {
                }
            }
            arrayList19 = arrayList3;
            jg6Var6 = jg6Var;
            arrayList20 = arrayList2;
            i22 = i4 + 1;
            arrayList13 = arrayList;
            jg6Var4 = jg6Var2;
            arrayList21 = arrayList5;
            m25555C1 = u6cVar;
            m27344e = j7;
            z21 = z14;
            j6 = j8;
            arrayList18 = arrayList4;
            m25636O0 = kjbVar;
            str2 = str3;
            i20 = 0;
        }
        return i23;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* renamed from: q0 */
    public final void m10172q0(p000.f6a r111) {
        /*
            Method dump skipped, instructions count: 11130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.h6a.m10172q0(f6a):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r0 */
    public final void m10173r0(h27 h27Var, ArrayList arrayList, m39 m39Var, boolean z, boolean z2, AbstractC1224e abstractC1224e, zm1 zm1Var) {
        TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji;
        if (h27Var == null || abstractC1224e == null) {
            return;
        }
        wrd wrdVar = new wrd();
        wrdVar.reaction = new ArrayList<>();
        TLRPC.Message message = h27Var.f25345k;
        if (!message.isThreadMessage || message.fwd_from == null) {
            wrdVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
            wrdVar.msg_id = h27Var.m9922j1();
        } else {
            wrdVar.peer = getMessagesController().m25785n1(h27Var.m9897d1());
            wrdVar.msg_id = h27Var.f25345k.fwd_from.saved_from_msg_id;
        }
        wrdVar.add_to_recent = z2;
        if (z2 && m39Var != null) {
            ArrayList arrayList2 = dq6.m5214e0(this.currentAccount).f12898I1;
            if (m39Var.f42359f != null) {
                TLRPC.TL_reactionEmoji tL_reactionEmoji = new TLRPC.TL_reactionEmoji();
                tL_reactionEmoji.emoticon = m39Var.f42359f;
                tL_reactionCustomEmoji = tL_reactionEmoji;
            } else {
                TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji2 = new TLRPC.TL_reactionCustomEmoji();
                tL_reactionCustomEmoji2.document_id = m39Var.f42360g;
                tL_reactionCustomEmoji = tL_reactionCustomEmoji2;
            }
            arrayList2.add(0, tL_reactionCustomEmoji);
        }
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                m39 m39Var2 = (m39) arrayList.get(i);
                if (m39Var2.f42360g != 0) {
                    TLRPC.TL_reactionCustomEmoji tL_reactionCustomEmoji3 = new TLRPC.TL_reactionCustomEmoji();
                    tL_reactionCustomEmoji3.document_id = m39Var2.f42360g;
                    wrdVar.reaction.add(tL_reactionCustomEmoji3);
                    wrdVar.flags |= 1;
                } else if (m39Var2.f42359f != null) {
                    TLRPC.TL_reactionEmoji tL_reactionEmoji2 = new TLRPC.TL_reactionEmoji();
                    tL_reactionEmoji2.emoticon = m39Var2.f42359f;
                    wrdVar.reaction.add(tL_reactionEmoji2);
                    wrdVar.flags |= 1;
                }
            }
        }
        if (z) {
            wrdVar.flags |= 2;
            wrdVar.big = true;
        }
        getConnectionsManager().sendRequest(wrdVar, new o87(this, zm1Var, (byte) 24));
    }

    /* JADX WARN: Code restructure failed: missing block: B:236:0x0596, code lost:
    
        if (r10.f67673u == false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x06cc, code lost:
    
        if (r7 == 19) goto L310;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x06f0 A[Catch: Exception -> 0x0894, TryCatch #0 {Exception -> 0x0894, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06c2, B:86:0x06c6, B:92:0x06d1, B:94:0x06ec, B:103:0x07be, B:106:0x07da, B:112:0x07e7, B:114:0x07fd, B:118:0x0804, B:124:0x0821, B:126:0x0837, B:132:0x0847, B:134:0x085d, B:138:0x0865, B:141:0x087b, B:143:0x06f0, B:145:0x06f6, B:146:0x071b, B:148:0x072e, B:149:0x0738, B:151:0x073c, B:153:0x074c, B:154:0x0754, B:156:0x075b, B:157:0x0766, B:159:0x076a, B:161:0x077c, B:162:0x07a7, B:163:0x0785, B:165:0x0799, B:167:0x079f, B:169:0x07ae, B:170:0x0731, B:172:0x0735, B:173:0x0710, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f5, B:208:0x050b, B:210:0x0511, B:212:0x0519, B:215:0x051c, B:216:0x04d1, B:218:0x04ec, B:219:0x04f1, B:223:0x053e, B:225:0x0547, B:227:0x054f, B:229:0x0560, B:231:0x0575, B:232:0x0580, B:235:0x0592, B:238:0x059d, B:240:0x05a7, B:243:0x05d6, B:245:0x05ee, B:247:0x05fb, B:248:0x05ff, B:250:0x0607, B:252:0x061f, B:254:0x0616, B:256:0x061a, B:257:0x05b2, B:259:0x05cd, B:260:0x05d2, B:265:0x0631, B:268:0x066e, B:271:0x0684, B:273:0x0688, B:275:0x0695, B:276:0x0699, B:277:0x064b, B:279:0x0666, B:280:0x066b, B:283:0x06a7, B:285:0x06b1, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:294:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x03a9 A[Catch: Exception -> 0x0894, TryCatch #0 {Exception -> 0x0894, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06c2, B:86:0x06c6, B:92:0x06d1, B:94:0x06ec, B:103:0x07be, B:106:0x07da, B:112:0x07e7, B:114:0x07fd, B:118:0x0804, B:124:0x0821, B:126:0x0837, B:132:0x0847, B:134:0x085d, B:138:0x0865, B:141:0x087b, B:143:0x06f0, B:145:0x06f6, B:146:0x071b, B:148:0x072e, B:149:0x0738, B:151:0x073c, B:153:0x074c, B:154:0x0754, B:156:0x075b, B:157:0x0766, B:159:0x076a, B:161:0x077c, B:162:0x07a7, B:163:0x0785, B:165:0x0799, B:167:0x079f, B:169:0x07ae, B:170:0x0731, B:172:0x0735, B:173:0x0710, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f5, B:208:0x050b, B:210:0x0511, B:212:0x0519, B:215:0x051c, B:216:0x04d1, B:218:0x04ec, B:219:0x04f1, B:223:0x053e, B:225:0x0547, B:227:0x054f, B:229:0x0560, B:231:0x0575, B:232:0x0580, B:235:0x0592, B:238:0x059d, B:240:0x05a7, B:243:0x05d6, B:245:0x05ee, B:247:0x05fb, B:248:0x05ff, B:250:0x0607, B:252:0x061f, B:254:0x0616, B:256:0x061a, B:257:0x05b2, B:259:0x05cd, B:260:0x05d2, B:265:0x0631, B:268:0x066e, B:271:0x0684, B:273:0x0688, B:275:0x0695, B:276:0x0699, B:277:0x064b, B:279:0x0666, B:280:0x066b, B:283:0x06a7, B:285:0x06b1, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x03bb A[Catch: Exception -> 0x0894, TryCatch #0 {Exception -> 0x0894, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06c2, B:86:0x06c6, B:92:0x06d1, B:94:0x06ec, B:103:0x07be, B:106:0x07da, B:112:0x07e7, B:114:0x07fd, B:118:0x0804, B:124:0x0821, B:126:0x0837, B:132:0x0847, B:134:0x085d, B:138:0x0865, B:141:0x087b, B:143:0x06f0, B:145:0x06f6, B:146:0x071b, B:148:0x072e, B:149:0x0738, B:151:0x073c, B:153:0x074c, B:154:0x0754, B:156:0x075b, B:157:0x0766, B:159:0x076a, B:161:0x077c, B:162:0x07a7, B:163:0x0785, B:165:0x0799, B:167:0x079f, B:169:0x07ae, B:170:0x0731, B:172:0x0735, B:173:0x0710, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f5, B:208:0x050b, B:210:0x0511, B:212:0x0519, B:215:0x051c, B:216:0x04d1, B:218:0x04ec, B:219:0x04f1, B:223:0x053e, B:225:0x0547, B:227:0x054f, B:229:0x0560, B:231:0x0575, B:232:0x0580, B:235:0x0592, B:238:0x059d, B:240:0x05a7, B:243:0x05d6, B:245:0x05ee, B:247:0x05fb, B:248:0x05ff, B:250:0x0607, B:252:0x061f, B:254:0x0616, B:256:0x061a, B:257:0x05b2, B:259:0x05cd, B:260:0x05d2, B:265:0x0631, B:268:0x066e, B:271:0x0684, B:273:0x0688, B:275:0x0695, B:276:0x0699, B:277:0x064b, B:279:0x0666, B:280:0x066b, B:283:0x06a7, B:285:0x06b1, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x06c6 A[Catch: Exception -> 0x0894, TryCatch #0 {Exception -> 0x0894, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06c2, B:86:0x06c6, B:92:0x06d1, B:94:0x06ec, B:103:0x07be, B:106:0x07da, B:112:0x07e7, B:114:0x07fd, B:118:0x0804, B:124:0x0821, B:126:0x0837, B:132:0x0847, B:134:0x085d, B:138:0x0865, B:141:0x087b, B:143:0x06f0, B:145:0x06f6, B:146:0x071b, B:148:0x072e, B:149:0x0738, B:151:0x073c, B:153:0x074c, B:154:0x0754, B:156:0x075b, B:157:0x0766, B:159:0x076a, B:161:0x077c, B:162:0x07a7, B:163:0x0785, B:165:0x0799, B:167:0x079f, B:169:0x07ae, B:170:0x0731, B:172:0x0735, B:173:0x0710, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f5, B:208:0x050b, B:210:0x0511, B:212:0x0519, B:215:0x051c, B:216:0x04d1, B:218:0x04ec, B:219:0x04f1, B:223:0x053e, B:225:0x0547, B:227:0x054f, B:229:0x0560, B:231:0x0575, B:232:0x0580, B:235:0x0592, B:238:0x059d, B:240:0x05a7, B:243:0x05d6, B:245:0x05ee, B:247:0x05fb, B:248:0x05ff, B:250:0x0607, B:252:0x061f, B:254:0x0616, B:256:0x061a, B:257:0x05b2, B:259:0x05cd, B:260:0x05d2, B:265:0x0631, B:268:0x066e, B:271:0x0684, B:273:0x0688, B:275:0x0695, B:276:0x0699, B:277:0x064b, B:279:0x0666, B:280:0x066b, B:283:0x06a7, B:285:0x06b1, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x06d1 A[Catch: Exception -> 0x0894, TryCatch #0 {Exception -> 0x0894, blocks: (B:7:0x0025, B:9:0x002f, B:11:0x0041, B:17:0x0054, B:20:0x005e, B:22:0x0062, B:24:0x0066, B:25:0x0092, B:28:0x0098, B:30:0x009e, B:31:0x00a5, B:32:0x02bc, B:34:0x02c0, B:35:0x02c4, B:40:0x02dc, B:44:0x02e6, B:46:0x02ea, B:49:0x02fe, B:50:0x0313, B:52:0x0317, B:54:0x031d, B:57:0x0371, B:59:0x03a9, B:60:0x03b2, B:62:0x03bb, B:64:0x03c3, B:66:0x03c7, B:67:0x03ce, B:70:0x03d6, B:72:0x0401, B:74:0x0409, B:81:0x042c, B:84:0x06c2, B:86:0x06c6, B:92:0x06d1, B:94:0x06ec, B:103:0x07be, B:106:0x07da, B:112:0x07e7, B:114:0x07fd, B:118:0x0804, B:124:0x0821, B:126:0x0837, B:132:0x0847, B:134:0x085d, B:138:0x0865, B:141:0x087b, B:143:0x06f0, B:145:0x06f6, B:146:0x071b, B:148:0x072e, B:149:0x0738, B:151:0x073c, B:153:0x074c, B:154:0x0754, B:156:0x075b, B:157:0x0766, B:159:0x076a, B:161:0x077c, B:162:0x07a7, B:163:0x0785, B:165:0x0799, B:167:0x079f, B:169:0x07ae, B:170:0x0731, B:172:0x0735, B:173:0x0710, B:176:0x0432, B:178:0x0436, B:180:0x043a, B:183:0x044c, B:185:0x0450, B:188:0x0440, B:190:0x0444, B:193:0x047d, B:195:0x0486, B:197:0x048e, B:200:0x04a1, B:202:0x04b8, B:203:0x04c6, B:206:0x04f5, B:208:0x050b, B:210:0x0511, B:212:0x0519, B:215:0x051c, B:216:0x04d1, B:218:0x04ec, B:219:0x04f1, B:223:0x053e, B:225:0x0547, B:227:0x054f, B:229:0x0560, B:231:0x0575, B:232:0x0580, B:235:0x0592, B:238:0x059d, B:240:0x05a7, B:243:0x05d6, B:245:0x05ee, B:247:0x05fb, B:248:0x05ff, B:250:0x0607, B:252:0x061f, B:254:0x0616, B:256:0x061a, B:257:0x05b2, B:259:0x05cd, B:260:0x05d2, B:265:0x0631, B:268:0x066e, B:271:0x0684, B:273:0x0688, B:275:0x0695, B:276:0x0699, B:277:0x064b, B:279:0x0666, B:280:0x066b, B:283:0x06a7, B:285:0x06b1, B:297:0x0307, B:299:0x030d, B:301:0x0327, B:302:0x0368, B:303:0x0334, B:305:0x034b, B:307:0x0351, B:308:0x035a, B:310:0x0362, B:314:0x02d3, B:316:0x02d9, B:318:0x006e, B:320:0x0072, B:324:0x0081, B:326:0x0084, B:331:0x00b7, B:333:0x00cb, B:334:0x00d0, B:337:0x00fc, B:339:0x0122, B:341:0x0135, B:343:0x013b, B:345:0x0141, B:348:0x02ab, B:349:0x0147, B:351:0x017d, B:356:0x019e, B:357:0x01a5, B:359:0x01ae, B:361:0x01c0, B:363:0x01e4, B:369:0x01f7, B:371:0x020a, B:373:0x0210, B:375:0x0216, B:377:0x0219, B:379:0x023d, B:384:0x025c, B:385:0x0263, B:387:0x0269, B:389:0x027b, B:391:0x029f), top: B:6:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x07b3  */
    /* JADX WARN: Type inference failed for: r7v13, types: [org.telegram.tgnet.TLMethod, wld] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18, types: [ikd, org.telegram.tgnet.TLMethod] */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10174s(h27 h27Var, TLRPC.TL_inputPollAnswer tL_inputPollAnswer, TLRPC.TL_photo tL_photo, rye ryeVar, TLRPC.TL_document tL_document, String str, TLRPC.PhotoSize photoSize, HashMap hashMap, boolean z, boolean z2, Object obj) {
        Object obj2;
        boolean z3;
        char c;
        Object obj3;
        HashMap hashMap2;
        rye ryeVar2;
        char c2;
        TLRPC.TL_document tL_document2;
        String str2;
        rye ryeVar3;
        String str3;
        char c3;
        char c4;
        long j;
        HashMap hashMap3;
        TLRPC.InputMedia inputMedia;
        boolean z4;
        TLRPC.InputMedia inputMedia2;
        s5a s5aVar;
        TLRPC.InputMedia inputMedia3;
        boolean z5;
        rye ryeVar4;
        TLRPC.InputMedia inputMedia4;
        boolean z6;
        boolean z7;
        boolean z8;
        TLRPC.InputMedia inputMedia5;
        String str4;
        TLRPC.InputMedia inputMedia6;
        String str5;
        boolean z9;
        wld wldVar;
        TLMethod tLMethod;
        TLRPC.InputMedia inputMedia7;
        boolean z10;
        TLRPC.TL_forumTopic tL_forumTopic;
        char c5;
        TLRPC.EncryptedChat m25718c1;
        TLRPC.TL_photo tL_photo2 = tL_photo;
        TLRPC.TL_document tL_document3 = tL_document;
        String str6 = str;
        if (h27Var == null) {
            return;
        }
        HashMap hashMap4 = hashMap == null ? new HashMap() : hashMap;
        TLRPC.Message message = h27Var.f25345k;
        h27Var.f25377q1 = false;
        try {
            long m9784D0 = h27Var.m9784D0();
            boolean z11 = !uc3.m28826B(m9784D0) || ((m25718c1 = getMessagesController().m25718c1(Integer.valueOf(uc3.m28840h(m9784D0)))) != null && AbstractC0361gm.m8862Z0(m25718c1.layer) >= 101);
            if (z) {
                TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
                if ((messageMedia instanceof TLRPC.TL_messageMediaWebPage) || messageMedia == null || (messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
                    ryeVar2 = ryeVar;
                    c5 = 1;
                } else if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                    tL_photo2 = (TLRPC.TL_photo) messageMedia.photo;
                    ryeVar2 = ryeVar;
                    c5 = 2;
                } else if (messageMedia instanceof TLRPC.TL_messageMediaDocument) {
                    tL_document3 = (TLRPC.TL_document) messageMedia.document;
                    c5 = (h27.m9681X4(tL_document3) || ryeVar != null) ? (char) 3 : (char) 7;
                    ryeVar2 = h27Var.f25381r0;
                } else {
                    ryeVar2 = ryeVar;
                    c5 = messageMedia instanceof TLRPC.TL_messageMediaToDo ? '\n' : (char) 65535;
                }
                hashMap2 = message.params;
                obj3 = (obj == null && hashMap2 != null && hashMap2.containsKey("parentObject")) ? hashMap2.get("parentObject") : obj;
                h27Var.f25413y1 = message.message;
                h27Var.f25417z1 = message.entities;
                obj2 = "originalPath";
                z3 = z11;
                c = c5;
                str6 = message.attachPath;
            } else {
                TLRPC.MessageMedia messageMedia2 = message.media;
                h27Var.f25205D1 = messageMedia2;
                h27Var.f25201C1 = message.message;
                h27Var.f25213F1 = message.entities;
                h27Var.f25217G1 = message.attachPath;
                if (messageMedia2 == null) {
                    new TLRPC.TL_messageMediaEmpty();
                }
                SerializedData serializedData = new SerializedData(true);
                m10106A0(message, serializedData);
                SerializedData serializedData2 = new SerializedData(serializedData.length());
                m10106A0(message, serializedData2);
                hashMap4.put("prevMedia", Base64.encodeToString(serializedData2.toByteArray(), 0));
                serializedData2.cleanup();
                if (tL_inputPollAnswer != null) {
                    TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) message.media;
                    TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
                    obj2 = "originalPath";
                    tL_pollAnswer.text = tL_inputPollAnswer.text;
                    tL_pollAnswer.option = tL_inputPollAnswer.option;
                    int size = tL_messageMediaPoll.poll.answers.size();
                    tL_messageMediaPoll.poll.answers.add(tL_pollAnswer);
                    h27Var.f25209E1 = tL_document3;
                    if (tL_photo2 != null) {
                        TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto = new TLRPC.TL_messageMediaPhoto();
                        tL_pollAnswer.media = tL_messageMediaPhoto;
                        tL_messageMediaPhoto.flags |= 3;
                        tL_messageMediaPhoto.photo = tL_photo2;
                        tL_messageMediaPhoto.spoiler = z2;
                        if (str6 == null || str6.length() <= 0 || !str6.startsWith("http")) {
                            ArrayList<TLRPC.PhotoSize> arrayList = tL_photo2.sizes;
                            TLRPC.FileLocation fileLocation = arrayList.get(arrayList.size() - 1).location;
                            q94.m24547I(this.currentAccount);
                            message.attachPath = q94.m24552N(fileLocation, true).toString();
                            q94.m24547I(this.currentAccount);
                            tg8.m27832j(message, q94.m24552N(fileLocation, true).toString(), size);
                        } else {
                            message.attachPath = str6;
                            tg8.m27832j(message, str6, size);
                        }
                        z3 = z11;
                        c2 = 2;
                    } else if (tL_document3 != null) {
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
                        tL_pollAnswer.media = tL_messageMediaDocument;
                        z3 = z11;
                        tL_messageMediaDocument.flags |= 3;
                        tL_messageMediaDocument.document = tL_document3;
                        tL_messageMediaDocument.spoiler = z2;
                        c2 = (h27.m9681X4(tL_document3) || ryeVar != null) ? (char) 3 : (char) 7;
                        if (ryeVar != null) {
                            hashMap4.put("ve", ryeVar.m26423a());
                        }
                        message.attachPath = str6;
                        tg8.m27832j(message, str6, size);
                        if (photoSize instanceof bm5) {
                            TLRPC.MessageMedia messageMedia3 = tL_pollAnswer.media;
                            messageMedia3.flags |= 512;
                            messageMedia3.video_cover = ((bm5) photoSize).f5619a;
                        } else if (photoSize != null) {
                            TLRPC.TL_photo tL_photo3 = new TLRPC.TL_photo();
                            tL_photo3.date = getConnectionsManager().getCurrentTime();
                            tL_photo3.sizes.add(photoSize);
                            tL_photo3.file_reference = new byte[0];
                            TLRPC.MessageMedia messageMedia4 = tL_pollAnswer.media;
                            messageMedia4.video_cover = tL_photo3;
                            messageMedia4.flags |= 512;
                        }
                    } else {
                        z3 = z11;
                        c2 = tL_inputPollAnswer.input_media != null ? (char) 11 : (char) 1;
                    }
                    c = c2;
                } else {
                    obj2 = "originalPath";
                    z3 = z11;
                    if (tL_photo2 != null) {
                        TLRPC.TL_messageMediaPhoto tL_messageMediaPhoto2 = new TLRPC.TL_messageMediaPhoto();
                        message.media = tL_messageMediaPhoto2;
                        tL_messageMediaPhoto2.flags |= 3;
                        tL_messageMediaPhoto2.photo = tL_photo2;
                        tL_messageMediaPhoto2.spoiler = z2;
                        if (str6 == null || str6.length() <= 0 || !str6.startsWith("http")) {
                            ArrayList<TLRPC.PhotoSize> arrayList2 = tL_photo2.sizes;
                            TLRPC.FileLocation fileLocation2 = arrayList2.get(arrayList2.size() - 1).location;
                            q94.m24547I(this.currentAccount);
                            message.attachPath = q94.m24552N(fileLocation2, true).toString();
                        } else {
                            message.attachPath = str6;
                        }
                        c = 2;
                    } else if (tL_document3 != null) {
                        TLRPC.TL_messageMediaDocument tL_messageMediaDocument2 = new TLRPC.TL_messageMediaDocument();
                        message.media = tL_messageMediaDocument2;
                        tL_messageMediaDocument2.flags |= 3;
                        tL_messageMediaDocument2.document = tL_document3;
                        tL_messageMediaDocument2.spoiler = z2;
                        c = (h27.m9681X4(tL_document3) || ryeVar != null) ? (char) 3 : (char) 7;
                        if (ryeVar != null) {
                            hashMap4.put("ve", ryeVar.m26423a());
                        }
                        message.attachPath = str6;
                        if (photoSize instanceof bm5) {
                            TLRPC.MessageMedia messageMedia5 = message.media;
                            messageMedia5.flags |= 512;
                            messageMedia5.video_cover = ((bm5) photoSize).f5619a;
                        } else if (photoSize != null) {
                            TLRPC.TL_photo tL_photo4 = new TLRPC.TL_photo();
                            tL_photo4.date = getConnectionsManager().getCurrentTime();
                            tL_photo4.sizes.add(photoSize);
                            tL_photo4.file_reference = new byte[0];
                            TLRPC.MessageMedia messageMedia6 = message.media;
                            messageMedia6.video_cover = tL_photo4;
                            messageMedia6.flags |= 512;
                        }
                    } else {
                        c = h27Var.f25345k.media instanceof TLRPC.TL_messageMediaToDo ? '\n' : (char) 1;
                    }
                }
                message.params = hashMap4;
                message.send_state = 3;
                message.errorNewPriceStars = 0L;
                message.errorAllowedPriceStars = 0L;
                obj3 = obj;
                hashMap2 = hashMap4;
                ryeVar2 = ryeVar;
            }
            String str7 = message.attachPath;
            if (str7 == null) {
                str7 = "";
                message.attachPath = "";
            }
            message.local_id = 0;
            int i = h27Var.f25203D;
            rye ryeVar5 = ryeVar2;
            if ((i == 3 || ryeVar5 != null || i == 2) && !TextUtils.isEmpty(str7)) {
                h27Var.f25412y0 = true;
            }
            rye ryeVar6 = h27Var.f25381r0;
            if (ryeVar6 == null || ryeVar5 != null) {
                ryeVar6 = ryeVar5;
            }
            if (z) {
                tL_document2 = tL_document3;
                str2 = str6;
                ryeVar3 = ryeVar6;
            } else {
                CharSequence charSequence = h27Var.f25413y1;
                if (charSequence != null) {
                    String str8 = message.message;
                    String charSequence2 = charSequence.toString();
                    message.message = charSequence2;
                    h27Var.f25415z = null;
                    ArrayList<TLRPC.MessageEntity> arrayList3 = h27Var.f25417z1;
                    ryeVar3 = ryeVar6;
                    if (c == 1) {
                        if (arrayList3 != null) {
                            message.entities = arrayList3;
                            message.flags |= 128;
                        } else if (!TextUtils.equals(str8, charSequence2)) {
                            message.flags &= -129;
                        }
                        TLRPC.Message message2 = h27Var.f25345k;
                        if (message2 != null && (message2.media instanceof TLRPC.TL_messageMediaPaidMedia)) {
                            h27Var.m9930l0();
                        }
                        tL_document2 = tL_document3;
                    } else {
                        if (arrayList3 != null) {
                            message.entities = arrayList3;
                            message.flags |= 128;
                            tL_document2 = tL_document3;
                            z10 = z3;
                        } else {
                            tL_document2 = tL_document3;
                            z10 = z3;
                            ArrayList<TLRPC.MessageEntity> m5301Z = getMediaDataController().m5301Z(new CharSequence[]{h27Var.f25413y1}, z10, true);
                            if (m5301Z != null && !m5301Z.isEmpty()) {
                                message.entities = m5301Z;
                                message.flags |= 128;
                            } else if (!TextUtils.equals(str8, message.message)) {
                                message.flags &= -129;
                            }
                        }
                        h27Var.m9930l0();
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(message);
                        getMessagesStorage().m10514n1(0, h27Var.f25382r1 ? 1 : 0, 0L, arrayList4, false);
                        lie lieVar = getMessagesController().f65549m4;
                        z3 = z10;
                        str2 = str6;
                        tL_forumTopic = (TLRPC.TL_forumTopic) lieVar.f40639e.m13134f(lie.m15539q(message.f52123id, -message.dialog_id));
                        if (tL_forumTopic != null) {
                            tL_forumTopic.topMessage = message;
                            lieVar.m15570z(-message.dialog_id, true);
                        }
                        h27Var.f25203D = -1;
                        h27Var.m9886a6();
                        if (c == 1) {
                            TLRPC.MessageMedia messageMedia7 = h27Var.f25345k.media;
                            if ((messageMedia7 instanceof TLRPC.TL_messageMediaPhoto) || (messageMedia7 instanceof TLRPC.TL_messageMediaDocument)) {
                                h27Var.m9930l0();
                            } else {
                                h27Var.f25265S1 = false;
                                h27Var.m9810J();
                            }
                        }
                        h27Var.m9840Q(tL_inputPollAnswer == null);
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.add(h27Var);
                        getNotificationCenter().m32101k(xm7.f86743n0, Long.valueOf(m9784D0), arrayList5);
                    }
                } else {
                    tL_document2 = tL_document3;
                    ryeVar3 = ryeVar6;
                }
                z10 = z3;
                ArrayList arrayList42 = new ArrayList();
                arrayList42.add(message);
                getMessagesStorage().m10514n1(0, h27Var.f25382r1 ? 1 : 0, 0L, arrayList42, false);
                lie lieVar2 = getMessagesController().f65549m4;
                z3 = z10;
                str2 = str6;
                tL_forumTopic = (TLRPC.TL_forumTopic) lieVar2.f40639e.m13134f(lie.m15539q(message.f52123id, -message.dialog_id));
                if (tL_forumTopic != null) {
                }
                h27Var.f25203D = -1;
                h27Var.m9886a6();
                if (c == 1) {
                }
                h27Var.m9840Q(tL_inputPollAnswer == null);
                ArrayList arrayList52 = new ArrayList();
                arrayList52.add(h27Var);
                getNotificationCenter().m32101k(xm7.f86743n0, Long.valueOf(m9784D0), arrayList52);
            }
            if (hashMap2 != null) {
                Object obj4 = obj2;
                if (hashMap2.containsKey(obj4)) {
                    str3 = (String) hashMap2.get(obj4);
                    char c6 = '\b';
                    if ((c >= 1 || c > 3) && ((c < 5 || c > '\b') && c != '\n')) {
                        c3 = 11;
                        if (c == 11) {
                            return;
                        }
                    } else {
                        c3 = 11;
                    }
                    if (c != c3) {
                        if (c != 1) {
                            if (c == 2) {
                                TLRPC.InputMedia tL_inputMediaUploadedPhoto = new TLRPC.TL_inputMediaUploadedPhoto();
                                tL_inputMediaUploadedPhoto.spoiler = z2;
                                if (hashMap2 == null || (str5 = (String) hashMap2.get("masks")) == null) {
                                    c4 = '\b';
                                } else {
                                    SerializedData serializedData3 = new SerializedData(Utilities.m19097w(str5));
                                    boolean z12 = false;
                                    int readInt32 = serializedData3.readInt32(false);
                                    int i2 = 0;
                                    while (true) {
                                        c4 = c6;
                                        if (i2 >= readInt32) {
                                            break;
                                        }
                                        tL_inputMediaUploadedPhoto.stickers.add(yrb.m33184a(serializedData3, serializedData3.readInt32(z12), z12));
                                        i2++;
                                        readInt32 = readInt32;
                                        c6 = c4;
                                        z12 = false;
                                    }
                                    tL_inputMediaUploadedPhoto.flags |= 1;
                                    serializedData3.cleanup();
                                }
                                if (tL_photo2.access_hash == 0) {
                                    inputMedia6 = tL_inputMediaUploadedPhoto;
                                    z5 = true;
                                } else {
                                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = new TLRPC.TL_inputMediaPhoto();
                                    wub wubVar = new wub((byte) 0);
                                    tL_inputMediaPhoto.f52133id = wubVar;
                                    wubVar.f79926id = tL_photo2.f52125id;
                                    wubVar.access_hash = tL_photo2.access_hash;
                                    byte[] bArr = tL_photo2.file_reference;
                                    wubVar.file_reference = bArr;
                                    if (bArr == null) {
                                        wubVar.file_reference = new byte[0];
                                    }
                                    tL_inputMediaPhoto.spoiler = z2;
                                    inputMedia6 = tL_inputMediaPhoto;
                                    z5 = false;
                                }
                                j = m9784D0;
                                s5a s5aVar2 = new s5a(this, j);
                                s5aVar2.f68335e = (byte) 0;
                                s5aVar2.f68343m = h27Var;
                                s5aVar2.f68336f = str3;
                                s5aVar2.f68329K = obj3;
                                s5aVar2.f68350t = tL_inputMediaUploadedPhoto;
                                s5aVar2.f68346p = z5;
                                if (str2 != null && str2.length() > 0) {
                                    String str9 = str2;
                                    if (str9.startsWith("http")) {
                                        s5aVar2.f68342l = str9;
                                        inputMedia3 = inputMedia6;
                                        s5aVar = s5aVar2;
                                        hashMap3 = hashMap2;
                                    }
                                }
                                s5aVar2.f68337g = tL_photo2.sizes.get(r10.size() - 1);
                                s5aVar2.f68338h = tL_photo2;
                                inputMedia3 = inputMedia6;
                                s5aVar = s5aVar2;
                                hashMap3 = hashMap2;
                            } else {
                                c4 = '\b';
                                j = m9784D0;
                                if (c == 3) {
                                    TLRPC.InputMedia tL_inputMediaUploadedDocument = new TLRPC.TL_inputMediaUploadedDocument();
                                    tL_inputMediaUploadedDocument.spoiler = z2;
                                    if (hashMap2 != null && (str4 = (String) hashMap2.get("masks")) != null) {
                                        SerializedData serializedData4 = new SerializedData(Utilities.m19097w(str4));
                                        boolean z13 = false;
                                        int readInt322 = serializedData4.readInt32(false);
                                        int i3 = 0;
                                        while (i3 < readInt322) {
                                            tL_inputMediaUploadedDocument.stickers.add(yrb.m33184a(serializedData4, serializedData4.readInt32(z13), z13));
                                            i3++;
                                            readInt322 = readInt322;
                                            z13 = false;
                                        }
                                        tL_inputMediaUploadedDocument.flags |= 1;
                                        serializedData4.cleanup();
                                    }
                                    TLRPC.TL_document tL_document4 = tL_document2;
                                    tL_inputMediaUploadedDocument.mime_type = tL_document4.mime_type;
                                    tL_inputMediaUploadedDocument.attributes = tL_document4.attributes;
                                    if (h27Var.m9787D3()) {
                                        ryeVar4 = ryeVar3;
                                    } else {
                                        if (ryeVar3 != null) {
                                            ryeVar4 = ryeVar3;
                                        } else {
                                            ryeVar4 = ryeVar3;
                                        }
                                        tL_inputMediaUploadedDocument.nosound_video = true;
                                        boolean z14 = uy0.f76835a;
                                    }
                                    hashMap3 = hashMap2;
                                    if (tL_document4.access_hash == 0) {
                                        inputMedia4 = tL_inputMediaUploadedDocument;
                                        z6 = true;
                                    } else {
                                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument = new TLRPC.TL_inputMediaDocument();
                                        zrb zrbVar = new zrb((byte) 0);
                                        tL_inputMediaDocument.f52131id = zrbVar;
                                        zrbVar.f90723id = tL_document4.f52117id;
                                        zrbVar.access_hash = tL_document4.access_hash;
                                        byte[] bArr2 = tL_document4.file_reference;
                                        zrbVar.file_reference = bArr2;
                                        if (bArr2 == null) {
                                            zrbVar.file_reference = new byte[0];
                                        }
                                        tL_inputMediaDocument.spoiler = z2;
                                        inputMedia4 = tL_inputMediaDocument;
                                        z6 = false;
                                    }
                                    s5aVar = new s5a(this, j);
                                    s5aVar.f68335e = (byte) 1;
                                    s5aVar.f68343m = h27Var;
                                    s5aVar.f68336f = str3;
                                    s5aVar.f68329K = obj3;
                                    s5aVar.f68350t = tL_inputMediaUploadedDocument;
                                    if (!tL_document4.thumbs.isEmpty()) {
                                        TLRPC.PhotoSize photoSize2 = tL_document4.thumbs.get(0);
                                        if (!(photoSize2 instanceof TLRPC.TL_photoStrippedSize)) {
                                            s5aVar.f68337g = photoSize2;
                                            s5aVar.f68338h = tL_document4;
                                        }
                                    }
                                    s5aVar.f68345o = ryeVar4;
                                    if (photoSize instanceof bm5) {
                                        tL_inputMediaUploadedDocument.video_cover = ((bm5) photoSize).f5620b;
                                        tL_inputMediaUploadedDocument.flags |= 64;
                                    } else if (photoSize != null && !(photoSize instanceof TLRPC.TL_photoStrippedSize)) {
                                        s5aVar.f68339i = photoSize;
                                        z7 = true;
                                        s5aVar.f68346p = z6;
                                        s5aVar.f68347q = z7;
                                        z5 = z6;
                                        z8 = z7;
                                        inputMedia5 = inputMedia4;
                                        z9 = inputMedia5 instanceof TLRPC.TL_inputMediaEmpty;
                                        TLRPC.InputMedia inputMedia8 = inputMedia5;
                                        if (z9) {
                                            int i4 = h27Var.f25203D;
                                            if (i4 != 0) {
                                                inputMedia8 = inputMedia5;
                                            }
                                            inputMedia8 = null;
                                        }
                                        if (tL_inputPollAnswer == null) {
                                            tLMethod = new ikd();
                                            tL_inputPollAnswer.input_media = inputMedia8;
                                            tLMethod.answer = tL_inputPollAnswer;
                                            tLMethod.msg_id = h27Var.m9922j1();
                                            tLMethod.peer = getMessagesController().m25785n1(j);
                                            if (s5aVar != null) {
                                                s5aVar.f68333c = tLMethod;
                                            }
                                        } else {
                                            if (h27Var.m9951o3()) {
                                                TL_ephemeral.TL_editMessage tL_editMessage = new TL_ephemeral.TL_editMessage();
                                                tL_editMessage.f83187id = h27.m9669T(h27Var.m9922j1());
                                                tL_editMessage.receiver_id = new uxb();
                                                tL_editMessage.welcome = true;
                                                wldVar = tL_editMessage;
                                            } else {
                                                wld wldVar2 = new wld();
                                                wldVar2.f83187id = h27Var.m9922j1();
                                                wldVar = wldVar2;
                                            }
                                            tLMethod = wldVar;
                                            tLMethod.peer = getMessagesController().m25785n1(j);
                                            TLRPC.Message message3 = h27Var.f25345k;
                                            tLMethod.invert_media = message3.invert_media;
                                            if (inputMedia8 != null) {
                                                tLMethod.media = inputMedia8;
                                            } else if (!h27Var.f25193A1) {
                                                tLMethod.no_webpage = true;
                                            }
                                            if (h27Var.f25382r1) {
                                                tLMethod.schedule_date = message3.date;
                                                int i5 = tLMethod.flags;
                                                tLMethod.flags = 32768 | i5;
                                                int i6 = message3.schedule_repeat_period;
                                                if (i6 != 0) {
                                                    tLMethod.schedule_repeat_period = i6;
                                                    tLMethod.flags = i5 | 294912;
                                                }
                                            }
                                            if ((message3.flags & TLObject.FLAG_30) != 0) {
                                                tLMethod.quick_reply_shortcut_id = message3.quick_reply_shortcut_id;
                                                tLMethod.flags |= 131072;
                                            }
                                            CharSequence charSequence3 = h27Var.f25413y1;
                                            if (charSequence3 != null) {
                                                tLMethod.message = charSequence3.toString();
                                                tLMethod.no_webpage = !h27Var.f25193A1;
                                                ArrayList<TLRPC.MessageEntity> arrayList6 = h27Var.f25417z1;
                                                if (arrayList6 != null) {
                                                    tLMethod.entities = arrayList6;
                                                    tLMethod.flags |= 8;
                                                } else {
                                                    ArrayList<TLRPC.MessageEntity> m5301Z2 = getMediaDataController().m5301Z(new CharSequence[]{h27Var.f25413y1}, z3, true);
                                                    if (m5301Z2 != null && !m5301Z2.isEmpty()) {
                                                        tLMethod.entities = m5301Z2;
                                                        tLMethod.flags |= 8;
                                                    }
                                                }
                                                h27Var.f25413y1 = null;
                                                h27Var.f25417z1 = null;
                                            }
                                            if (s5aVar != null) {
                                                s5aVar.f68333c = tLMethod;
                                            }
                                        }
                                        if (c != 1 || c == 11) {
                                            m10144M(tLMethod, h27Var, null, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                                            return;
                                        }
                                        if (c == 2) {
                                            if (z5 || z8) {
                                                m10142K(s5aVar);
                                                return;
                                            } else {
                                                m10145N(tLMethod, h27Var, str3, null, true, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                                                return;
                                            }
                                        }
                                        HashMap hashMap5 = hashMap3;
                                        if (c == 3) {
                                            if (z5 || z8) {
                                                m10142K(s5aVar);
                                                return;
                                            } else {
                                                m10144M(tLMethod, h27Var, str3, s5aVar, obj3, hashMap5, h27Var.f25382r1);
                                                return;
                                            }
                                        }
                                        if (c == 6) {
                                            m10144M(tLMethod, h27Var, str3, s5aVar, obj3, hashMap5, h27Var.f25382r1);
                                            return;
                                        }
                                        if (c == 7) {
                                            if (z5 || z8) {
                                                m10142K(s5aVar);
                                                return;
                                            } else {
                                                m10144M(tLMethod, h27Var, str3, s5aVar, obj3, hashMap5, h27Var.f25382r1);
                                                return;
                                            }
                                        }
                                        if (c != c4) {
                                            if (c == '\n') {
                                                m10144M(tLMethod, h27Var, str3, s5aVar, obj3, hashMap5, h27Var.f25382r1);
                                                return;
                                            }
                                            return;
                                        } else if (z5 || z8) {
                                            m10142K(s5aVar);
                                            return;
                                        } else {
                                            m10144M(tLMethod, h27Var, str3, s5aVar, obj3, hashMap5, h27Var.f25382r1);
                                            return;
                                        }
                                    }
                                    z7 = false;
                                    s5aVar.f68346p = z6;
                                    s5aVar.f68347q = z7;
                                    z5 = z6;
                                    z8 = z7;
                                    inputMedia5 = inputMedia4;
                                    z9 = inputMedia5 instanceof TLRPC.TL_inputMediaEmpty;
                                    TLRPC.InputMedia inputMedia82 = inputMedia5;
                                    if (z9) {
                                    }
                                    if (tL_inputPollAnswer == null) {
                                    }
                                    if (c != 1) {
                                    }
                                    m10144M(tLMethod, h27Var, null, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                                    return;
                                }
                                rye ryeVar7 = ryeVar3;
                                TLRPC.TL_document tL_document5 = tL_document2;
                                hashMap3 = hashMap2;
                                if (c == 7) {
                                    TLRPC.InputMedia tL_inputMediaUploadedDocument2 = new TLRPC.TL_inputMediaUploadedDocument();
                                    tL_inputMediaUploadedDocument2.mime_type = tL_document5.mime_type;
                                    tL_inputMediaUploadedDocument2.attributes = tL_document5.attributes;
                                    tL_inputMediaUploadedDocument2.spoiler = z2;
                                    if (tL_document5.access_hash == 0) {
                                        inputMedia2 = tL_inputMediaUploadedDocument2;
                                        z4 = true;
                                    } else {
                                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = new TLRPC.TL_inputMediaDocument();
                                        zrb zrbVar2 = new zrb((byte) 0);
                                        tL_inputMediaDocument2.f52131id = zrbVar2;
                                        zrbVar2.f90723id = tL_document5.f52117id;
                                        zrbVar2.access_hash = tL_document5.access_hash;
                                        byte[] bArr3 = tL_document5.file_reference;
                                        zrbVar2.file_reference = bArr3;
                                        if (bArr3 == null) {
                                            zrbVar2.file_reference = new byte[0];
                                        }
                                        tL_inputMediaDocument2.spoiler = z2;
                                        z4 = false;
                                        inputMedia2 = tL_inputMediaDocument2;
                                    }
                                    s5aVar = new s5a(this, j);
                                    s5aVar.f68336f = str3;
                                    s5aVar.f68335e = (byte) 2;
                                    s5aVar.f68343m = h27Var;
                                    if (!tL_document5.thumbs.isEmpty() && (ryeVar7 == null || !ryeVar7.f67639O)) {
                                        TLRPC.PhotoSize photoSize3 = tL_document5.thumbs.get(0);
                                        if (!(photoSize3 instanceof TLRPC.TL_photoStrippedSize)) {
                                            s5aVar.f68337g = photoSize3;
                                            s5aVar.f68338h = tL_document5;
                                        }
                                    }
                                    s5aVar.f68329K = obj3;
                                    s5aVar.f68350t = tL_inputMediaUploadedDocument2;
                                    s5aVar.f68346p = z4;
                                    inputMedia3 = inputMedia2;
                                    z5 = z4;
                                } else if (c == '\n') {
                                    TLRPC.MessageMedia m9745s1 = h27.m9745s1(h27Var.f25345k);
                                    if (m9745s1 instanceof TLRPC.TL_messageMediaToDo) {
                                        TLRPC.TL_inputMediaTodo tL_inputMediaTodo = new TLRPC.TL_inputMediaTodo();
                                        tL_inputMediaTodo.todo = ((TLRPC.TL_messageMediaToDo) m9745s1).todo;
                                        inputMedia = tL_inputMediaTodo;
                                        z5 = false;
                                        z8 = false;
                                        s5aVar = null;
                                        inputMedia5 = inputMedia;
                                        z9 = inputMedia5 instanceof TLRPC.TL_inputMediaEmpty;
                                        TLRPC.InputMedia inputMedia822 = inputMedia5;
                                        if (z9) {
                                        }
                                        if (tL_inputPollAnswer == null) {
                                        }
                                        if (c != 1) {
                                        }
                                        m10144M(tLMethod, h27Var, null, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                                        return;
                                    }
                                }
                            }
                            z8 = false;
                            inputMedia5 = inputMedia3;
                            z9 = inputMedia5 instanceof TLRPC.TL_inputMediaEmpty;
                            TLRPC.InputMedia inputMedia8222 = inputMedia5;
                            if (z9) {
                            }
                            if (tL_inputPollAnswer == null) {
                            }
                            if (c != 1) {
                            }
                            m10144M(tLMethod, h27Var, null, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                            return;
                        }
                        TLRPC.MessageMedia messageMedia8 = message.media;
                        if ((messageMedia8 == null || (messageMedia8 instanceof TLRPC.TL_messageMediaEmpty) || (messageMedia8.webpage instanceof drc)) && !h27Var.f25193A1) {
                            inputMedia7 = new TLRPC.TL_inputMediaEmpty();
                        } else if (messageMedia8 == null || messageMedia8.webpage == null) {
                            c4 = '\b';
                            hashMap3 = hashMap2;
                            j = m9784D0;
                        } else {
                            TLRPC.TL_inputMediaWebPage tL_inputMediaWebPage = new TLRPC.TL_inputMediaWebPage();
                            TLRPC.MessageMedia messageMedia9 = message.media;
                            tL_inputMediaWebPage.url = messageMedia9.webpage.url;
                            tL_inputMediaWebPage.force_small_media = messageMedia9.force_small_media;
                            tL_inputMediaWebPage.force_large_media = messageMedia9.force_large_media;
                            inputMedia7 = tL_inputMediaWebPage;
                        }
                        inputMedia = null;
                        z5 = false;
                        z8 = false;
                        s5aVar = null;
                        inputMedia5 = inputMedia;
                        z9 = inputMedia5 instanceof TLRPC.TL_inputMediaEmpty;
                        TLRPC.InputMedia inputMedia82222 = inputMedia5;
                        if (z9) {
                        }
                        if (tL_inputPollAnswer == null) {
                        }
                        if (c != 1) {
                        }
                        m10144M(tLMethod, h27Var, null, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                        return;
                    }
                    inputMedia7 = tL_inputPollAnswer.input_media;
                    c4 = '\b';
                    hashMap3 = hashMap2;
                    j = m9784D0;
                    inputMedia = inputMedia7;
                    z5 = false;
                    z8 = false;
                    s5aVar = null;
                    inputMedia5 = inputMedia;
                    z9 = inputMedia5 instanceof TLRPC.TL_inputMediaEmpty;
                    TLRPC.InputMedia inputMedia822222 = inputMedia5;
                    if (z9) {
                    }
                    if (tL_inputPollAnswer == null) {
                    }
                    if (c != 1) {
                    }
                    m10144M(tLMethod, h27Var, null, s5aVar, obj3, hashMap3, h27Var.f25382r1);
                    return;
                }
            }
            str3 = null;
            char c62 = '\b';
            if (c >= 1) {
            }
            c3 = 11;
            if (c == 11) {
            }
        } catch (Exception e) {
            u94.m28731f(e);
            m10165k0(h27Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00de  */
    /* renamed from: s0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10175s0(s5a s5aVar, boolean z) {
        ArrayList arrayList;
        int i;
        ArrayList arrayList2 = s5aVar.f68354x;
        long j = s5aVar.f68331a;
        if (arrayList2.isEmpty()) {
            s5aVar.m26699c();
            return;
        }
        String str = "group_" + s5aVar.f68324F;
        int i2 = 1;
        if (s5aVar.f68325G != ((h27) AbstractC0409hx.m11227h(1, s5aVar.f68354x)).m9922j1()) {
            if (!z) {
                boolean z2 = uy0.f76835a;
                return;
            } else {
                boolean z3 = uy0.f76835a;
                m10154d0(str, s5aVar);
                return;
            }
        }
        if (z) {
            this.f25991a.remove(str);
            h27 h27Var = s5aVar.f68343m;
            if (h27Var != null && h27.m9740q5(h27Var.f25345k)) {
                i2 = 9;
            } else if (!s5aVar.f68326H) {
                h27 h27Var2 = s5aVar.f68343m;
                if ((h27Var2 == null || !h27.m9734n4(h27Var2.f25345k)) && ((arrayList = s5aVar.f68354x) == null || arrayList.isEmpty() || !h27.m9734n4(((h27) s5aVar.f68354x.get(0)).f25345k))) {
                    i = 0;
                    if (!s5aVar.f68327I || s5aVar.f68328J) {
                        ArrayList arrayList3 = new ArrayList();
                        arrayList3.add((h27) s5aVar.f68354x.get(0));
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add((TLRPC.Message) s5aVar.f68356z.get(0));
                        getMessagesStorage().m10518o1(arrayList4, false, true, false, 0, false, i, 0L);
                        getMessagesController().m25594H5(i, j, arrayList3);
                    } else {
                        getMessagesStorage().m10518o1(s5aVar.f68356z, false, true, false, 0, false, i, 0L);
                        getMessagesController().m25594H5(i, j, s5aVar.f68354x);
                    }
                    if (!s5aVar.f68326H) {
                        getNotificationCenter().m32101k(xm7.f86761q, new Object[0]);
                    }
                    boolean z4 = uy0.f76835a;
                } else {
                    i2 = 5;
                }
            }
            i = i2;
            if (s5aVar.f68327I) {
            }
            ArrayList arrayList32 = new ArrayList();
            arrayList32.add((h27) s5aVar.f68354x.get(0));
            ArrayList arrayList42 = new ArrayList();
            arrayList42.add((TLRPC.Message) s5aVar.f68356z.get(0));
            getMessagesStorage().m10518o1(arrayList42, false, true, false, 0, false, i, 0L);
            getMessagesController().m25594H5(i, j, arrayList32);
            if (!s5aVar.f68326H) {
            }
            boolean z42 = uy0.f76835a;
        }
        TLMethod tLMethod = s5aVar.f68333c;
        if (tLMethod instanceof trd) {
            trd trdVar = (trd) tLMethod;
            while (r4 < trdVar.multi_media.size()) {
                TLRPC.InputMedia inputMedia = trdVar.multi_media.get(r4).media;
                if ((inputMedia instanceof TLRPC.TL_inputMediaUploadedPhoto) || (inputMedia instanceof TLRPC.TL_inputMediaUploadedDocument)) {
                    boolean z5 = uy0.f76835a;
                    return;
                }
                if ((inputMedia instanceof TLRPC.TL_inputMediaDocument) && r4 < s5aVar.f68354x.size()) {
                    h27 h27Var3 = (h27) s5aVar.f68354x.get(r4);
                    String str2 = h27Var3.f25345k.attachPath;
                    if (str2 == null) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(q94.m24541B(4));
                        sb.append("/");
                        str2 = fk6.m7177q(sb, h27Var3.m9806I0().f52117id, ".mp4");
                    }
                    if (s5aVar.f68323E.containsKey(str2.concat("_ct")) && inputMedia.video_cover == null) {
                        boolean z6 = uy0.f76835a;
                        return;
                    }
                }
                r4++;
            }
            s5a m10181x = m10181x(s5aVar.f68325G, j);
            if (m10181x != null) {
                m10181x.m26697a(s5aVar.f68333c, s5aVar.f68354x, s5aVar.f68320B, s5aVar.f68355y, s5aVar, s5aVar.f68326H);
                ArrayList arrayList5 = s5aVar.f68332b;
                if (arrayList5 != null) {
                    m10181x.f68332b.addAll(arrayList5);
                }
                boolean z7 = uy0.f76835a;
                return;
            }
        } else {
            if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.InputMedia inputMedia2 = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPoll) {
                    TLRPC.TL_inputMediaPoll tL_inputMediaPoll = (TLRPC.TL_inputMediaPoll) inputMedia2;
                    TLRPC.InputMedia inputMedia3 = tL_inputMediaPoll.attached_media;
                    if (!(inputMedia3 instanceof TLRPC.TL_inputMediaUploadedPhoto) && !(inputMedia3 instanceof TLRPC.TL_inputMediaUploadedDocument)) {
                        TLRPC.InputMedia inputMedia4 = tL_inputMediaPoll.solution_media;
                        if (!(inputMedia4 instanceof TLRPC.TL_inputMediaUploadedPhoto) && !(inputMedia4 instanceof TLRPC.TL_inputMediaUploadedDocument)) {
                            int size = tL_inputMediaPoll.poll.answers.size();
                            while (r4 < size) {
                                TLRPC.InputMedia m27828e = tg8.m27828e(tL_inputMediaPoll, r4);
                                r4 = ((m27828e instanceof TLRPC.TL_inputMediaUploadedPhoto) || (m27828e instanceof TLRPC.TL_inputMediaUploadedDocument)) ? 0 : r4 + 1;
                            }
                            s5a m10181x2 = m10181x(s5aVar.f68325G, j);
                            if (m10181x2 != null) {
                                m10181x2.m26697a(s5aVar.f68333c, s5aVar.f68354x, s5aVar.f68320B, s5aVar.f68355y, s5aVar, s5aVar.f68326H);
                                ArrayList arrayList6 = s5aVar.f68332b;
                                if (arrayList6 != null) {
                                    m10181x2.f68332b.addAll(arrayList6);
                                }
                                boolean z8 = uy0.f76835a;
                                return;
                            }
                        }
                    }
                    boolean z9 = uy0.f76835a;
                    return;
                }
                TLRPC.InputMedia inputMedia5 = ((TLRPC.TL_messages_sendMedia) tLMethod).media;
                if (inputMedia5 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia5;
                    while (r4 < tL_inputMediaPaidMedia.extended_media.size()) {
                        TLRPC.InputMedia inputMedia6 = tL_inputMediaPaidMedia.extended_media.get(r4);
                        if ((inputMedia6 instanceof TLRPC.TL_inputMediaUploadedPhoto) || (inputMedia6 instanceof TLRPC.TL_inputMediaUploadedDocument)) {
                            boolean z10 = uy0.f76835a;
                            return;
                        }
                        r4++;
                    }
                    s5a m10181x3 = m10181x(s5aVar.f68325G, j);
                    if (m10181x3 != null) {
                        m10181x3.m26697a(s5aVar.f68333c, s5aVar.f68354x, s5aVar.f68320B, s5aVar.f68355y, s5aVar, s5aVar.f68326H);
                        ArrayList arrayList7 = s5aVar.f68332b;
                        if (arrayList7 != null) {
                            m10181x3.f68332b.addAll(arrayList7);
                        }
                        boolean z11 = uy0.f76835a;
                        return;
                    }
                }
            }
            TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) s5aVar.f68334d;
            while (r4 < tL_messages_sendEncryptedMultiMedia.files.size()) {
                if (tL_messages_sendEncryptedMultiMedia.files.get(r4) instanceof csb) {
                    return;
                } else {
                    r4++;
                }
            }
        }
        TLMethod tLMethod2 = s5aVar.f68333c;
        if (tLMethod2 instanceof trd) {
            m10146O((trd) tLMethod2, s5aVar.f68354x, s5aVar.f68320B, s5aVar.f68355y, s5aVar, s5aVar.f68326H);
        } else if (tLMethod2 instanceof TLRPC.TL_messages_sendMedia) {
            m10146O((TLRPC.TL_messages_sendMedia) tLMethod2, s5aVar.f68354x, s5aVar.f68320B, s5aVar.f68355y, s5aVar, s5aVar.f68326H);
        } else {
            getSecretChatHelper().m13783k((TLRPC.TL_messages_sendEncryptedMultiMedia) s5aVar.f68334d, s5aVar);
        }
        s5aVar.m26700d();
    }

    /* renamed from: t */
    public final void m10176t(h27 h27Var, AbstractC1224e abstractC1224e, int i, int i2) {
        wld wldVar;
        if (abstractC1224e.getParentActivity() == null) {
            return;
        }
        if (h27.m9738p3(h27Var.f25345k)) {
            TL_ephemeral.TL_editMessage tL_editMessage = new TL_ephemeral.TL_editMessage();
            tL_editMessage.f83187id = h27.m9669T(h27Var.m9922j1());
            tL_editMessage.receiver_id = new uxb();
            tL_editMessage.welcome = true;
            wldVar = tL_editMessage;
        } else {
            wld wldVar2 = new wld();
            wldVar2.f83187id = h27Var.m9922j1();
            wldVar = wldVar2;
        }
        wldVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
        TLRPC.Message message = h27Var.f25345k;
        if (message != null && (message.flags & TLObject.FLAG_30) != 0) {
            wldVar.quick_reply_shortcut_id = message.quick_reply_shortcut_id;
            wldVar.flags |= 131072;
        }
        if (i != 0) {
            wldVar.schedule_date = i;
            int i3 = wldVar.flags;
            wldVar.flags = 32768 | i3;
            if (i2 != 0) {
                wldVar.schedule_repeat_period = i2;
                wldVar.flags = i3 | 294912;
            }
        }
        getConnectionsManager().sendRequest(wldVar, new xm8(this, abstractC1224e, wldVar, (byte) 9));
    }

    /* renamed from: t0 */
    public final void m10177t0(TLRPC.Document document, String str, long j, h27 h27Var, h27 h27Var2, TL_stories.StoryItem storyItem, gr1 gr1Var, d27 d27Var, boolean z, int i, int i2, boolean z2, Object obj, r3a r3aVar, long j2, long j3, r47 r47Var) {
        m10179u0(document, str, j, null, null, h27Var, h27Var2, storyItem, gr1Var, d27Var, z, i, i2, z2, obj, r3aVar, j2, j3, r47Var, false);
    }

    /* renamed from: u */
    public final void m10178u(h27 h27Var, qac qacVar, ArrayList arrayList, AbstractC1224e abstractC1224e, boolean z) {
        wld wldVar;
        if (h27Var == null || qacVar == null || h27Var.f25345k == null) {
            return;
        }
        if (h27Var.m9932l3() && h27Var.f25345k.reqId != 0) {
            getConnectionsManager().cancelRequest(h27Var.f25345k.reqId, true);
            h27Var.f25345k.reqId = 0;
        }
        if (h27.m9738p3(h27Var.f25345k)) {
            TL_ephemeral.TL_editMessage tL_editMessage = new TL_ephemeral.TL_editMessage();
            tL_editMessage.f83187id = h27.m9669T(h27Var.m9922j1());
            tL_editMessage.receiver_id = new uxb();
            tL_editMessage.welcome = true;
            wldVar = tL_editMessage;
        } else {
            wld wldVar2 = new wld();
            wldVar2.f83187id = h27Var.m9922j1();
            wldVar = wldVar2;
        }
        wld wldVar3 = wldVar;
        wldVar3.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
        wldVar3.rich_message = m10128l0(qacVar, arrayList);
        int i = wldVar3.flags;
        int i2 = 8388608 | i;
        wldVar3.flags = i2;
        if (h27Var.f25382r1) {
            wldVar3.schedule_date = h27Var.f25345k.date;
            i2 = 8421376 | i;
            wldVar3.flags = i2;
        }
        TLRPC.Message message = h27Var.f25345k;
        if ((message.flags & TLObject.FLAG_30) != 0) {
            wldVar3.quick_reply_shortcut_id = message.quick_reply_shortcut_id;
            wldVar3.flags = i2 | 131072;
        }
        message.rich_message = qacVar;
        message.send_state = 3;
        int sendRequest = getConnectionsManager().sendRequest(wldVar3, new ud2((Object) this, z, (Object) h27Var, (Object) wldVar3, (Object) abstractC1224e, (byte) 4));
        TLRPC.Message message2 = h27Var.f25345k;
        if (message2 != null) {
            message2.reqId = sendRequest;
        }
        getNotificationCenter().m32101k(xm7.f86743n0, Long.valueOf(h27.m9631E0(h27Var.f25345k)), fk6.m7179s(h27Var));
    }

    /* renamed from: u0 */
    public final void m10179u0(TLRPC.Document document, String str, final long j, final CharSequence charSequence, final rye ryeVar, final h27 h27Var, final h27 h27Var2, final TL_stories.StoryItem storyItem, final gr1 gr1Var, final d27 d27Var, final boolean z, final int i, final int i2, boolean z2, final Object obj, final r3a r3aVar, final long j2, final long j3, final r47 r47Var, final boolean z3) {
        final TLRPC.Document document2;
        TLRPC.PhotoSize photoSize;
        byte[] bArr;
        if (document != null) {
            HashMap hashMap = null;
            if (uc3.m28826B(j)) {
                if (getMessagesController().m25718c1(Integer.valueOf((int) (j & 4294967295L))) == null) {
                    return;
                }
                document2 = new TLRPC.TL_document_layer82();
                document2.f52117id = document.f52117id;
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
                        tL_documentAttributeVideo_layer159.f52120w = documentAttribute.f52120w;
                        tL_documentAttributeVideo_layer159.f52119h = documentAttribute.f52119h;
                        document2.attributes.add(tL_documentAttributeVideo_layer159);
                    } else {
                        document2.attributes.add(documentAttribute);
                    }
                }
                if (document2.mime_type == null) {
                    document2.mime_type = "";
                }
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 10, false, null, false);
                if ((m24569y instanceof TLRPC.TL_photoSize) || (m24569y instanceof TLRPC.TL_photoSizeProgressive) || (m24569y instanceof TLRPC.TL_photoStrippedSize)) {
                    q94.m24547I(this.currentAccount);
                    File m24551M = q94.m24551M(m24569y, null, true, true);
                    if ((m24569y instanceof TLRPC.TL_photoStrippedSize) || m24551M.exists()) {
                        try {
                            if (m24569y instanceof TLRPC.TL_photoStrippedSize) {
                                photoSize = new TLRPC.TL_photoStrippedSize();
                                bArr = m24569y.bytes;
                            } else {
                                TLRPC.TL_photoCachedSize tL_photoCachedSize = new TLRPC.TL_photoCachedSize();
                                m24551M.length();
                                byte[] bArr3 = new byte[(int) m24551M.length()];
                                new RandomAccessFile(m24551M, "r").readFully(bArr3);
                                photoSize = tL_photoCachedSize;
                                bArr = bArr3;
                            }
                            TLRPC.TL_fileLocation_layer82 tL_fileLocation_layer82 = new TLRPC.TL_fileLocation_layer82();
                            TLRPC.FileLocation fileLocation = m24569y.location;
                            tL_fileLocation_layer82.dc_id = fileLocation.dc_id;
                            tL_fileLocation_layer82.volume_id = fileLocation.volume_id;
                            tL_fileLocation_layer82.local_id = fileLocation.local_id;
                            tL_fileLocation_layer82.secret = fileLocation.secret;
                            photoSize.location = tL_fileLocation_layer82;
                            photoSize.size = m24569y.size;
                            photoSize.f52127w = m24569y.f52127w;
                            photoSize.f52126h = m24569y.f52126h;
                            photoSize.type = m24569y.type;
                            photoSize.bytes = bArr;
                            document2.thumbs.add(photoSize);
                            document2.flags |= 1;
                        } catch (Exception e) {
                            u94.m28732g(e);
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
            if (h27.m9633F3(document2, false)) {
                f25983M.m31119b(new Runnable() { // from class: e5a
                    @Override // java.lang.Runnable
                    public final void run() {
                        final Bitmap[] bitmapArr = new Bitmap[1];
                        final TLRPC.Document document3 = document2;
                        String m7249q = fm5.m7233b(document3).m7249q(null, null, false);
                        String str2 = "video/mp4".equals(document3.mime_type) ? ".mp4" : "video/x-matroska".equals(document3.mime_type) ? ".mkv" : "";
                        File file = new File(q94.m24541B(3), hb4.m10334q(m7249q, str2));
                        if (!file.exists()) {
                            file = new File(q94.m24541B(2), hb4.m10334q(m7249q, str2));
                        }
                        final h6a h6aVar = h6a.this;
                        h6a.m10133v(h6aVar.getAccountInstance(), false, document3, file.getAbsolutePath(), null, 0L, false);
                        final String[] strArr = {h6a.m10108C(h6aVar.getAccountInstance(), q94.m24569y(document3.thumbs, xm7.f86767q5, false, null, false), bitmapArr, true, true)};
                        final long j4 = j;
                        final rye ryeVar2 = ryeVar;
                        final h27 h27Var3 = h27Var;
                        final h27 h27Var4 = h27Var2;
                        final boolean z4 = z;
                        final int i4 = i;
                        final int i5 = i2;
                        final Object obj2 = obj;
                        final d27 d27Var2 = d27Var;
                        final TL_stories.StoryItem storyItem2 = storyItem;
                        final gr1 gr1Var2 = gr1Var;
                        final r3a r3aVar2 = r3aVar;
                        final long j5 = j2;
                        final long j6 = j3;
                        final r47 r47Var2 = r47Var;
                        final CharSequence charSequence2 = charSequence;
                        final boolean z5 = z3;
                        AbstractC0361gm.m8909h3(new Runnable() { // from class: v3a
                            @Override // java.lang.Runnable
                            public final void run() {
                                Bitmap[] bitmapArr2 = bitmapArr;
                                if (bitmapArr2[0] != null) {
                                    String[] strArr2 = strArr;
                                    if (strArr2[0] != null) {
                                        em5.m6228z().m6234L(new BitmapDrawable(bitmapArr2[0]), strArr2[0], false);
                                    }
                                }
                                TLRPC.TL_document tL_document = (TLRPC.TL_document) document3;
                                long j7 = j4;
                                f6a m6790g = f6a.m6790g(tL_document, uc3.m28826B(j7) ? null : ryeVar2, null, j7, h27Var3, h27Var4, null, null, null, null, z4, i4, i5, 0, obj2, d27Var2, false);
                                m6790g.f17439H = storyItem2;
                                m6790g.f17441J = gr1Var2;
                                m6790g.f17442K = r3aVar2;
                                m6790g.f17450S = j5;
                                m6790g.f17451T = j6;
                                m6790g.f17453V = r47Var2;
                                CharSequence charSequence3 = charSequence2;
                                m6790g.f17460b = charSequence3 != null ? charSequence3.toString() : null;
                                m6790g.f17443L = z5;
                                h6a.this.m10172q0(m6790g);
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
            f6a m6790g = f6a.m6790g((TLRPC.TL_document) document2, null, null, j, h27Var, h27Var2, null, null, null, hashMap, z, i, i2, 0, obj, d27Var, z2);
            m6790g.f17439H = storyItem;
            m6790g.f17441J = gr1Var;
            m6790g.f17442K = r3aVar;
            m6790g.f17450S = j2;
            m6790g.f17451T = j3;
            m6790g.f17453V = r47Var;
            m6790g.f17443L = z3;
            m10172q0(m6790g);
        }
    }

    /* renamed from: v0 */
    public final int m10180v0(h27 h27Var, ArrayList arrayList, Runnable runnable) {
        byte[] bArr;
        if (h27Var != null) {
            String str = "poll_" + h27Var.m9807I1();
            if (!this.f25999r.containsKey(str)) {
                zrd zrdVar = new zrd();
                zrdVar.options = new ArrayList<>();
                zrdVar.msg_id = h27Var.m9922j1();
                zrdVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var.f25345k));
                if (arrayList != null) {
                    bArr = new byte[arrayList.size()];
                    for (int i = 0; i < arrayList.size(); i++) {
                        TLRPC.PollAnswer pollAnswer = (TLRPC.PollAnswer) arrayList.get(i);
                        if (pollAnswer != null) {
                            zrdVar.options.add(pollAnswer.option);
                            bArr[i] = pollAnswer.option[0];
                        }
                    }
                } else {
                    bArr = new byte[0];
                }
                this.f26001w.put(str, bArr);
                return getConnectionsManager().sendRequest(zrdVar, new pr0((Object) this, (Object) h27Var, (Object) str, (Object) runnable, (byte) 20));
            }
        }
        return 0;
    }

    /* renamed from: x */
    public final s5a m10181x(int i, long j) {
        int m9922j1;
        Iterator it = this.f25991a.entrySet().iterator();
        s5a s5aVar = null;
        int i2 = TLObject.FLAG_31;
        while (it.hasNext()) {
            ArrayList arrayList = (ArrayList) ((Map.Entry) it.next()).getValue();
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                s5a s5aVar2 = (s5a) arrayList.get(i3);
                byte b = s5aVar2.f68335e;
                if ((b == 4 || b == 0) && s5aVar2.f68331a == j) {
                    h27 h27Var = s5aVar2.f68343m;
                    if (h27Var != null) {
                        m9922j1 = h27Var.m9922j1();
                    } else {
                        ArrayList arrayList2 = s5aVar2.f68354x;
                        m9922j1 = (arrayList2 == null || arrayList2.isEmpty()) ? 0 : ((h27) AbstractC0409hx.m11227h(1, s5aVar2.f68354x)).m9922j1();
                    }
                    if (m9922j1 != 0 && m9922j1 > i && s5aVar == null && i2 < m9922j1) {
                        s5aVar = s5aVar2;
                        i2 = m9922j1;
                    }
                }
            }
        }
        return s5aVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0a77  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0b3b  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0b3e  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0a7a  */
    /* renamed from: y0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10182y0(h27 h27Var, TLRPC.Message message, int i, List list, boolean z, int i2, HashMap hashMap) {
        List list2;
        String str;
        h6a h6aVar;
        h27 h27Var2;
        TLRPC.Message message2;
        boolean z2;
        TLRPC.MessageMedia messageMedia;
        x3c x3cVar;
        TLRPC.PhotoSize photoSize;
        x3c x3cVar2;
        boolean z3;
        String str2;
        String str3;
        x3c x3cVar3;
        String str4;
        TLRPC.FileLocation fileLocation;
        TLRPC.FileLocation fileLocation2;
        byte[] bArr;
        TLRPC.Message message3;
        String str5;
        x3c x3cVar4;
        String str6;
        h27 h27Var3;
        TLRPC.Photo photo;
        boolean z4;
        TLRPC.Photo photo2;
        String str7;
        String str8;
        String str9;
        TLRPC.PhotoSize photoSize2;
        TLRPC.Photo photo3;
        TLRPC.PhotoSize photoSize3;
        int i3;
        boolean z5;
        TLRPC.Photo photo4;
        int i4;
        String str10;
        File file;
        rye ryeVar;
        TLRPC.MessageMedia messageMedia2;
        String str11;
        x3c x3cVar5;
        TLRPC.PhotoSize photoSize4;
        int i5;
        TLRPC.Message message4;
        int i6;
        int i7;
        String str12;
        File file2;
        x3c x3cVar6;
        x3c x3cVar7;
        TLRPC.PhotoSize photoSize5;
        TLObject tLObject;
        boolean z6;
        TLRPC.PhotoSize photoSize6;
        TLObject tLObject2;
        TLRPC.PhotoSize photoSize7;
        TLRPC.Document document;
        TLRPC.Photo photo5;
        TLRPC.PhotoSize m24569y;
        TLRPC.MessageMedia messageMedia3;
        brc brcVar;
        TLRPC.Document document2;
        TLRPC.MessageMedia messageMedia4;
        brc brcVar2;
        TLRPC.Photo photo6;
        TLRPC.MessageMedia messageMedia5;
        TLRPC.Document document3;
        TLRPC.MessageMedia messageMedia6;
        TLRPC.Photo photo7;
        x3c x3cVar8;
        TLRPC.MessageMedia messageMedia7;
        String sb;
        h6a h6aVar2 = this;
        TLRPC.Message message5 = message;
        TLRPC.Message message6 = h27Var.f25345k;
        if (list.isEmpty() || Math.max(0, i2) >= list.size()) {
            list2 = list;
            str = null;
        } else {
            list2 = list;
            str = (String) list2.get(Math.max(0, i2));
        }
        TLRPC.MessageMedia messageMedia8 = message5 == null ? null : message5.media;
        TLRPC.MessageMedia messageMedia9 = message6 == null ? null : message6.media;
        TLRPC.MessageMedia messageMedia10 = message6.media;
        if (messageMedia10 != null) {
            if (messageMedia10.storyItem != null) {
                message5.media = messageMedia10;
            } else if (!(messageMedia10 instanceof TLRPC.TL_messageMediaWidget)) {
                if (h27Var.m9838P3()) {
                    TLRPC.MessageMedia messageMedia11 = message5.media;
                    if (messageMedia11 instanceof TLRPC.TL_messageMediaGeoLive) {
                        message6.media.period = messageMedia11.period;
                    }
                }
                boolean m9911g3 = h27Var.m9911g3();
                TLRPC.MessageMedia messageMedia12 = message6.media;
                if (m9911g3) {
                    TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) messageMedia12;
                    TLRPC.TL_messageMediaDice tL_messageMediaDice2 = (TLRPC.TL_messageMediaDice) message5.media;
                    tL_messageMediaDice.value = tL_messageMediaDice2.value;
                    tL_messageMediaDice.flags = tL_messageMediaDice2.flags;
                    tL_messageMediaDice.game_outcome = tL_messageMediaDice2.game_outcome;
                    hua.m11078v(h6aVar2.currentAccount, true).m11088L();
                } else {
                    TLRPC.Photo photo8 = messageMedia12.photo;
                    if (photo8 != null) {
                        photoSize5 = q94.m24569y(photo8.sizes, 40, false, null, false);
                        m24569y = (message5 == null || (messageMedia6 = message5.media) == null || (photo7 = messageMedia6.photo) == null) ? photoSize5 : q94.m24569y(photo7.sizes, 40, false, null, false);
                        tLObject = message6.media.photo;
                    } else {
                        TLRPC.Document document4 = messageMedia12.document;
                        if (document4 != null) {
                            photoSize5 = q94.m24569y(document4.thumbs, 40, false, null, false);
                            m24569y = (message5 == null || (messageMedia5 = message5.media) == null || (document3 = messageMedia5.document) == null) ? photoSize5 : q94.m24569y(document3.thumbs, 40, false, null, false);
                            tLObject = message6.media.document;
                        } else {
                            brc brcVar3 = messageMedia12.webpage;
                            if (brcVar3 != null) {
                                TLRPC.Photo photo9 = brcVar3.photo;
                                if (photo9 != null) {
                                    photoSize5 = q94.m24569y(photo9.sizes, 40, false, null, false);
                                    m24569y = (message5 == null || (messageMedia4 = message5.media) == null || (brcVar2 = messageMedia4.webpage) == null || (photo6 = brcVar2.photo) == null) ? photoSize5 : q94.m24569y(photo6.sizes, 40, false, null, false);
                                    tLObject = message6.media.webpage.photo;
                                } else {
                                    TLRPC.Document document5 = brcVar3.document;
                                    if (document5 != null) {
                                        photoSize5 = q94.m24569y(document5.thumbs, 40, false, null, false);
                                        m24569y = (message5 == null || (messageMedia3 = message5.media) == null || (brcVar = messageMedia3.webpage) == null || (document2 = brcVar.document) == null) ? photoSize5 : q94.m24569y(document2.thumbs, 40, false, null, false);
                                        tLObject = message6.media.webpage.document;
                                    }
                                }
                            } else if ((messageMedia12 instanceof TLRPC.TL_messageMediaPaidMedia) && (messageMedia8 instanceof TLRPC.TL_messageMediaPaidMedia)) {
                                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia12;
                                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = (TLRPC.TL_messageMediaPaidMedia) messageMedia8;
                                if (tL_messageMediaPaidMedia.extended_media.isEmpty() || tL_messageMediaPaidMedia2.extended_media.isEmpty()) {
                                    return;
                                }
                                if (i2 == -1) {
                                    int i8 = 0;
                                    while (i8 < tL_messageMediaPaidMedia.extended_media.size()) {
                                        h6aVar2.m10182y0(h27Var, message5, i, list2, z, i8, message5.params);
                                        i8++;
                                        h6aVar2 = h6aVar2;
                                        list2 = list;
                                    }
                                    return;
                                }
                                h6aVar = h6aVar2;
                                h27Var2 = h27Var;
                                z2 = z;
                                boolean z7 = tL_messageMediaPaidMedia2.extended_media.size() > 1;
                                if (i2 < 0 || i2 >= tL_messageMediaPaidMedia2.extended_media.size()) {
                                    return;
                                }
                                w3c w3cVar = tL_messageMediaPaidMedia2.extended_media.get(i2);
                                if (w3cVar instanceof x3c) {
                                    x3c x3cVar9 = (x3c) w3cVar;
                                    x3cVar6 = x3cVar9;
                                    messageMedia8 = x3cVar9.media;
                                } else {
                                    x3cVar6 = null;
                                }
                                w3c w3cVar2 = tL_messageMediaPaidMedia.extended_media.get(i2);
                                if (w3cVar2 instanceof x3c) {
                                    x3c x3cVar10 = (x3c) w3cVar2;
                                    messageMedia9 = x3cVar10.media;
                                    TLRPC.Photo photo10 = messageMedia9.photo;
                                    if (photo10 != null) {
                                        z6 = z7;
                                        TLRPC.PhotoSize m24569y2 = q94.m24569y(photo10.sizes, 40, false, null, false);
                                        photoSize = (messageMedia8 == null || (photo5 = messageMedia8.photo) == null) ? m24569y2 : q94.m24569y(photo5.sizes, 40, false, null, false);
                                        tLObject2 = messageMedia9.photo;
                                        photoSize6 = m24569y2;
                                    } else {
                                        z6 = z7;
                                        TLRPC.Document document6 = messageMedia9.document;
                                        if (document6 != null) {
                                            TLRPC.PhotoSize m24569y3 = q94.m24569y(document6.thumbs, 40, false, null, false);
                                            if (messageMedia8 == null || (document = messageMedia8.document) == null) {
                                                photoSize7 = m24569y3;
                                                photoSize = photoSize7;
                                            } else {
                                                photoSize7 = m24569y3;
                                                photoSize = q94.m24569y(document.thumbs, 40, false, null, false);
                                            }
                                            tLObject2 = messageMedia9.document;
                                            photoSize6 = photoSize7;
                                        } else {
                                            photoSize6 = null;
                                            photoSize = null;
                                            tLObject2 = null;
                                        }
                                    }
                                    photoSize5 = photoSize6;
                                    x3cVar7 = x3cVar10;
                                    TLObject tLObject3 = tLObject2;
                                    x3cVar2 = x3cVar6;
                                    tLObject = tLObject3;
                                    z3 = z6;
                                } else {
                                    z3 = z7;
                                    x3cVar2 = x3cVar6;
                                    x3cVar7 = null;
                                    photoSize5 = null;
                                    tLObject = null;
                                    photoSize = null;
                                }
                                if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || !(photoSize5 instanceof TLRPC.TL_photoStrippedSize)) {
                                    x3cVar8 = x3cVar7;
                                    messageMedia7 = messageMedia8;
                                    message2 = message6;
                                } else {
                                    StringBuilder sb2 = new StringBuilder("stripped");
                                    x3cVar8 = x3cVar7;
                                    sb2.append(qa4.m24622o(h27Var2));
                                    String sb3 = sb2.toString();
                                    if (message5 != null) {
                                        sb = "stripped" + qa4.m24622o(message5);
                                        messageMedia7 = messageMedia8;
                                        message2 = message6;
                                    } else {
                                        StringBuilder m15367l = lbb.m15367l(i, "strippedmessage", "_");
                                        messageMedia7 = messageMedia8;
                                        message2 = message6;
                                        m15367l.append(h27.m9759w0(h27Var2.f25345k));
                                        m15367l.append("_");
                                        m15367l.append(h27Var2.f25382r1);
                                        sb = m15367l.toString();
                                    }
                                    em5.m6228z().m6237O(sb3, sb, fm5.m7237f(photoSize, tLObject), z2);
                                }
                                x3cVar = x3cVar8;
                                messageMedia = messageMedia7;
                            }
                        }
                    }
                    z3 = false;
                    photoSize = m24569y;
                    x3cVar2 = null;
                    h6aVar = h6aVar2;
                    h27Var2 = h27Var;
                    x3cVar7 = null;
                    z2 = z;
                    if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                    }
                    x3cVar8 = x3cVar7;
                    messageMedia7 = messageMedia8;
                    message2 = message6;
                    x3cVar = x3cVar8;
                    messageMedia = messageMedia7;
                }
            } else if (messageMedia8 instanceof TLRPC.TL_messageMediaWidget) {
                message6.media = messageMedia8;
            }
            h6aVar = h6aVar2;
            h27Var2 = h27Var;
            z2 = z;
            x3cVar7 = null;
            photoSize5 = null;
            tLObject = null;
            photoSize = null;
            x3cVar2 = null;
            z3 = false;
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
            }
            x3cVar8 = x3cVar7;
            messageMedia7 = messageMedia8;
            message2 = message6;
            x3cVar = x3cVar8;
            messageMedia = messageMedia7;
        } else {
            h6aVar = h6aVar2;
            h27Var2 = h27Var;
            message2 = message6;
            z2 = z;
            messageMedia = messageMedia8;
            x3cVar = null;
            photoSize = null;
            x3cVar2 = null;
            z3 = false;
        }
        if (message5 == null) {
            return;
        }
        String str13 = "s";
        if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
            x3c x3cVar11 = x3cVar2;
            if (messageMedia.photo != null && (messageMedia9 instanceof TLRPC.TL_messageMediaPhoto) && messageMedia9.photo != null) {
                if (messageMedia.ttl_seconds != 0 || h27Var2.f25382r1 || h27.m9738p3(message5)) {
                    str11 = "";
                    x3cVar5 = x3cVar;
                    photoSize4 = photoSize;
                } else {
                    boolean z8 = h27Var2.f25401v1;
                    int i9 = messageMedia.document != null ? z8 ? 8 : 2 : z8 ? 6 : 0;
                    str11 = "";
                    hd7 messagesStorage = h6aVar.getMessagesStorage();
                    x3cVar5 = x3cVar;
                    TLRPC.Photo photo11 = messageMedia.photo;
                    StringBuilder sb4 = new StringBuilder("sent_");
                    photoSize4 = photoSize;
                    sb4.append(message5.peer_id.channel_id);
                    sb4.append("_");
                    sb4.append(message5.f52123id);
                    sb4.append("_");
                    sb4.append(uc3.m28846n(message5.peer_id));
                    sb4.append("_1_");
                    sb4.append(h27.m9752u1(messageMedia9));
                    messagesStorage.m10526q1(str, photo11, i9, sb4.toString());
                }
                if (messageMedia9.photo.sizes.size() == 1 && (messageMedia9.photo.sizes.get(0).location instanceof TLRPC.TL_fileLocationUnavailable)) {
                    messageMedia9.photo.sizes = messageMedia.photo.sizes;
                } else {
                    int i10 = 0;
                    while (i10 < messageMedia9.photo.sizes.size()) {
                        TLRPC.PhotoSize photoSize8 = messageMedia9.photo.sizes.get(i10);
                        if (photoSize8 == null || photoSize8.location == null || photoSize8.type == null) {
                            i5 = i10;
                            message4 = message5;
                        } else {
                            int i11 = 0;
                            while (i11 < messageMedia.photo.sizes.size()) {
                                TLRPC.PhotoSize photoSize9 = messageMedia.photo.sizes.get(i11);
                                if (photoSize9 == null || photoSize9.location == null || (photoSize9 instanceof TLRPC.TL_photoSizeEmpty) || (str12 = photoSize9.type) == null) {
                                    i7 = i10;
                                } else {
                                    int i12 = i10;
                                    if ((photoSize8.location.volume_id == -2147483648L && str12.equals(photoSize8.type)) || (photoSize9.f52127w == photoSize8.f52127w && photoSize9.f52126h == photoSize8.f52126h)) {
                                        String str14 = photoSize8.location.volume_id + "_" + photoSize8.location.local_id;
                                        String str15 = photoSize9.location.volume_id + "_" + photoSize9.location.local_id;
                                        if (str14.equals(str15)) {
                                            i6 = i12;
                                        } else {
                                            File file3 = new File(q94.m24541B(4), str14.concat(".jpg"));
                                            if (messageMedia.ttl_seconds != 0 || ((messageMedia.photo.sizes.size() != 1 && photoSize9.f52127w <= 90 && photoSize9.f52126h <= 90) || z3)) {
                                                i6 = i12;
                                                file2 = new File(q94.m24541B(4), str15.concat(".jpg"));
                                            } else {
                                                q94.m24547I(h6aVar.currentAccount);
                                                file2 = q94.m24550L(photoSize9);
                                                i6 = i12;
                                            }
                                            file3.renameTo(file2);
                                            em5.m6228z().m6237O(str14, str15, fm5.m7240i(photoSize9, messageMedia.photo), z2);
                                            photoSize8.location = photoSize9.location;
                                            photoSize8.size = photoSize9.size;
                                        }
                                        message4 = message;
                                        i5 = i6;
                                    } else {
                                        i7 = i12;
                                    }
                                }
                                i11++;
                                i10 = i7;
                            }
                            i6 = i10;
                            String str16 = photoSize8.location.volume_id + "_" + photoSize8.location.local_id;
                            new File(q94.m24541B(4), str16.concat(".jpg")).delete();
                            if ("s".equals(photoSize8.type) && photoSize4 != null) {
                                i5 = i6;
                                TLRPC.PhotoSize photoSize10 = photoSize4;
                                messageMedia9.photo.sizes.set(i5, photoSize10);
                                fm5 m7240i = fm5.m7240i(photoSize10, messageMedia.photo);
                                message4 = message;
                                em5.m6228z().m6237O(str16, m7240i.m7249q(message4, null, false), m7240i, z2);
                            }
                            message4 = message;
                            i5 = i6;
                        }
                        i10 = i5 + 1;
                        message5 = message4;
                    }
                }
                TLRPC.Message message7 = message5;
                if (!h27Var2.m9844Q3()) {
                    TLRPC.Message message8 = message2;
                    x3c x3cVar12 = x3cVar5;
                    if (!z3) {
                        message8.message = message7.message;
                        message7.attachPath = message8.attachPath;
                    } else if (x3cVar12 != null && x3cVar11 != null) {
                        x3cVar12.attachPath = x3cVar11.attachPath;
                    }
                    TLRPC.Photo photo12 = messageMedia9.photo;
                    TLRPC.Photo photo13 = messageMedia.photo;
                    photo12.f52125id = photo13.f52125id;
                    photo12.dc_id = photo13.dc_id;
                    photo12.access_hash = photo13.access_hash;
                    return;
                }
                String str17 = h27Var2.f25345k.attachPath;
                String str18 = hashMap != null ? (String) Map.EL.getOrDefault(hashMap, "imagePath", null) : null;
                TLRPC.Photo photo14 = messageMedia9.photo;
                TLRPC.Photo photo15 = messageMedia.photo;
                photo14.f52125id = photo15.f52125id;
                photo14.dc_id = photo15.dc_id;
                photo14.access_hash = photo15.access_hash;
                if (str18 != null && str18.startsWith(q94.m24541B(4).getAbsolutePath())) {
                    File file4 = new File(str18);
                    q94.m24547I(h6aVar.currentAccount);
                    if (file4.renameTo(q94.m24551M(messageMedia.photo, null, messageMedia.ttl_seconds != 0, true))) {
                        h27Var2.f25416z0 = h27Var2.f25412y0;
                        h27Var2.f25412y0 = false;
                    }
                }
                TLRPC.Document document7 = message7.media.document;
                if (document7 != null) {
                    TLRPC.MessageMedia messageMedia13 = h27Var2.f25345k.media;
                    messageMedia13.flags |= 16;
                    messageMedia13.document = document7;
                }
                if (str17 == null || !str17.startsWith(q94.m24541B(4).getAbsolutePath())) {
                    TLRPC.Message message9 = message2;
                    x3c x3cVar13 = x3cVar5;
                    if (x3cVar13 != null) {
                        x3cVar13.attachPath = str17;
                        return;
                    } else {
                        message7.attachPath = str17;
                        message7.message = message9.message;
                        return;
                    }
                }
                File file5 = new File(str17);
                q94.m24547I(h6aVar.currentAccount);
                File m24551M = q94.m24551M(messageMedia.document, null, messageMedia.ttl_seconds != 0, true);
                if (file5.renameTo(m24551M)) {
                    TLRPC.Message message10 = message2;
                    x3c x3cVar14 = x3cVar5;
                    h27Var2.f25416z0 = h27Var2.f25412y0;
                    h27Var2.f25412y0 = false;
                    String str19 = str11;
                    if (x3cVar14 != null) {
                        x3cVar14.attachPath = str19;
                        return;
                    } else {
                        message10.attachPath = str19;
                        return;
                    }
                }
                x3c x3cVar15 = x3cVar5;
                if (file5.exists()) {
                    if (x3cVar5 != null) {
                        x3cVar15.attachPath = str17;
                    } else {
                        message7.attachPath = str17;
                    }
                } else if (x3cVar15 == null) {
                    h27Var2.f25412y0 = false;
                }
                if (x3cVar15 == null) {
                    h27Var2.f25416z0 = m24551M.exists();
                }
                message7.message = message2.message;
                return;
            }
        }
        x3c x3cVar16 = x3cVar;
        TLRPC.Message message11 = message2;
        if (!(messageMedia instanceof TLRPC.TL_messageMediaDocument) || messageMedia.document == null || !(messageMedia9 instanceof TLRPC.TL_messageMediaDocument) || messageMedia9.document == null) {
            TLRPC.MessageMedia messageMedia14 = message5.media;
            if ((messageMedia14 instanceof TLRPC.TL_messageMediaContact) && (message11.media instanceof TLRPC.TL_messageMediaContact)) {
                message11.media = messageMedia14;
                return;
            }
            if (messageMedia14 instanceof TLRPC.TL_messageMediaWebPage) {
                message11.media = messageMedia14;
                return;
            }
            if (messageMedia14 instanceof TLRPC.TL_messageMediaGeo) {
                kpb kpbVar = messageMedia14.geo;
                kpb kpbVar2 = message11.media.geo;
                kpbVar.lat = kpbVar2.lat;
                kpbVar._long = kpbVar2._long;
                return;
            }
            if (!(messageMedia14 instanceof TLRPC.TL_messageMediaGame) && !(messageMedia14 instanceof TLRPC.TL_messageMediaInvoice)) {
                if (messageMedia14 instanceof TLRPC.TL_messageMediaPoll) {
                    message11.media = messageMedia14;
                    return;
                }
                return;
            }
            message11.media = messageMedia14;
            if (!TextUtils.isEmpty(message5.message)) {
                message11.entities = message5.entities;
                message11.message = message5.message;
            }
            TLRPC.ReplyMarkup replyMarkup = message5.reply_markup;
            if (replyMarkup != null) {
                message11.reply_markup = replyMarkup;
                message11.flags |= 64;
                return;
            }
            return;
        }
        if (messageMedia.ttl_seconds == 0 && ((ryeVar = h27Var2.f25381r0) == null || (ryeVar.f67632H == null && TextUtils.isEmpty(ryeVar.f67627C) && h27Var2.f25381r0.f67633I == null))) {
            boolean m9686Y4 = h27.m9686Y4(message5);
            if (m9686Y4 || h27.m9637G3(message5)) {
                str2 = "";
                if (h27.m9633F3(messageMedia.document, false) == h27.m9633F3(messageMedia9.document, false)) {
                    if (h27Var2.f25382r1 || h27.m9738p3(message5)) {
                        str3 = ".jpg";
                        messageMedia2 = messageMedia;
                        x3cVar3 = x3cVar16;
                    } else {
                        h27 h27Var4 = new h27(h6aVar.currentAccount, message5, false, false);
                        hd7 messagesStorage2 = h6aVar.getMessagesStorage();
                        TLRPC.Document document8 = messageMedia.document;
                        x3cVar3 = x3cVar16;
                        StringBuilder sb5 = new StringBuilder("sent_");
                        str3 = ".jpg";
                        messageMedia2 = messageMedia;
                        sb5.append(message5.peer_id.channel_id);
                        sb5.append("_");
                        sb5.append(message5.f52123id);
                        sb5.append("_");
                        sb5.append(uc3.m28846n(message5.peer_id));
                        sb5.append("_");
                        sb5.append(h27Var4.f25203D);
                        sb5.append("_");
                        sb5.append(h27Var4.m9884a2());
                        messagesStorage2.m10526q1(str, document8, 2, sb5.toString());
                    }
                    if (m9686Y4) {
                        message5.attachPath = message11.attachPath;
                    }
                    messageMedia = messageMedia2;
                }
            } else {
                str2 = "";
            }
            str3 = ".jpg";
            messageMedia2 = messageMedia;
            x3cVar3 = x3cVar16;
            if (!h27.m9706e5(message5) && !h27.m9757v4(message5) && !h27Var2.f25382r1 && !h27.m9738p3(message5)) {
                h27 h27Var5 = new h27(h6aVar.currentAccount, message5, false, false);
                messageMedia = messageMedia2;
                h6aVar.getMessagesStorage().m10526q1(str, messageMedia.document, 1, "sent_" + message5.peer_id.channel_id + "_" + message5.f52123id + "_" + uc3.m28846n(message5.peer_id) + "_" + h27Var5.f25203D + "_" + h27Var5.m9884a2());
            }
            messageMedia = messageMedia2;
        } else {
            str2 = "";
            str3 = ".jpg";
            x3cVar3 = x3cVar16;
        }
        TLRPC.Photo photo16 = messageMedia9.video_cover;
        if (photo16 == null || (photo = messageMedia.video_cover) == null) {
            boolean z9 = z2;
            str4 = str;
            String str20 = str3;
            TLRPC.PhotoSize m24569y4 = q94.m24569y(messageMedia9.document.thumbs, xm7.f86767q5, false, null, false);
            TLRPC.PhotoSize m24569y5 = q94.m24569y(messageMedia.document.thumbs, xm7.f86767q5, false, null, false);
            if (m24569y4 != null && (fileLocation2 = m24569y4.location) != null && fileLocation2.volume_id == -2147483648L && m24569y5 != null && m24569y5.location != null && !(m24569y5 instanceof TLRPC.TL_photoSizeEmpty) && !(m24569y4 instanceof TLRPC.TL_photoSizeEmpty)) {
                String str21 = m24569y4.location.volume_id + "_" + m24569y4.location.local_id;
                String str22 = m24569y5.location.volume_id + "_" + m24569y5.location.local_id;
                if (!str21.equals(str22)) {
                    new File(q94.m24541B(4), str21.concat(str20)).renameTo(new File(q94.m24541B(4), str22.concat(str20)));
                    em5.m6228z().m6237O(str21, str22, fm5.m7234c(m24569y5, messageMedia.document), z9);
                    m24569y4.location = m24569y5.location;
                    m24569y4.size = m24569y5.size;
                }
            } else if (m24569y5 != null && m24569y4 != null && h27.m9642I4(message5) && (fileLocation = m24569y4.location) != null) {
                m24569y5.location = fileLocation;
            } else if (m24569y4 == null || (m24569y4.location instanceof TLRPC.TL_fileLocationUnavailable) || (m24569y4 instanceof TLRPC.TL_photoSizeEmpty)) {
                messageMedia9.document.thumbs = messageMedia.document.thumbs;
            }
        } else {
            q94.m24569y(photo16.sizes, 40, false, null, false);
            TLRPC.PhotoSize m24569y6 = q94.m24569y(photo.sizes, 40, false, null, false);
            if (photo16.sizes.size() == 1 && (photo16.sizes.get(0).location instanceof TLRPC.TL_fileLocationUnavailable)) {
                photo16.sizes = photo.sizes;
            } else {
                int i13 = 0;
                while (i13 < photo16.sizes.size()) {
                    TLRPC.PhotoSize photoSize11 = photo16.sizes.get(i13);
                    if (photoSize11 == null || photoSize11.location == null || photoSize11.type == null) {
                        z4 = z2;
                        photo2 = photo16;
                        str7 = str13;
                        str8 = str;
                        str9 = str3;
                        photoSize2 = m24569y6;
                    } else {
                        str8 = str;
                        int i14 = 0;
                        while (i14 < photo.sizes.size()) {
                            TLRPC.PhotoSize photoSize12 = photo.sizes.get(i14);
                            if (photoSize12 != null) {
                                i4 = i14;
                                if (photoSize12.location == null || (photoSize12 instanceof TLRPC.TL_photoSizeEmpty) || (str10 = photoSize12.type) == null) {
                                    z5 = z2;
                                    photo4 = photo16;
                                    photoSize3 = m24569y6;
                                    i3 = i13;
                                } else {
                                    photoSize3 = m24569y6;
                                    i3 = i13;
                                    if ((photoSize11.location.volume_id == -2147483648L && str10.equals(photoSize11.type)) || (photoSize12.f52127w == photoSize11.f52127w && photoSize12.f52126h == photoSize11.f52126h)) {
                                        StringBuilder sb6 = new StringBuilder();
                                        TLRPC.Photo photo17 = photo16;
                                        sb6.append(photoSize11.location.volume_id);
                                        sb6.append("_");
                                        sb6.append(photoSize11.location.local_id);
                                        String sb7 = sb6.toString();
                                        String str23 = photoSize12.location.volume_id + "_" + photoSize12.location.local_id;
                                        if (sb7.equals(str23)) {
                                            z4 = z;
                                            photo3 = photo17;
                                            str9 = str3;
                                        } else {
                                            photo3 = photo17;
                                            str9 = str3;
                                            File file6 = new File(q94.m24541B(4), sb7.concat(str9));
                                            if (messageMedia.ttl_seconds != 0 || ((photo.sizes.size() != 1 && photoSize12.f52127w <= 90 && photoSize12.f52126h <= 90) || z3)) {
                                                file = new File(q94.m24541B(4), str23.concat(str9));
                                            } else {
                                                q94.m24547I(h6aVar.currentAccount);
                                                file = q94.m24551M(photoSize12, null, true, true);
                                            }
                                            file6.renameTo(file);
                                            z4 = z;
                                            em5.m6228z().m6237O(sb7, str23, fm5.m7240i(photoSize12, photo), z4);
                                            photoSize11.location = photoSize12.location;
                                            photoSize11.size = photoSize12.size;
                                        }
                                        photoSize2 = photoSize3;
                                        i13 = i3;
                                        photo2 = photo3;
                                        str7 = str13;
                                    } else {
                                        z5 = z2;
                                        photo4 = photo16;
                                    }
                                }
                            } else {
                                z5 = z2;
                                photo4 = photo16;
                                photoSize3 = m24569y6;
                                i3 = i13;
                                i4 = i14;
                            }
                            m24569y6 = photoSize3;
                            i13 = i3;
                            photo16 = photo4;
                            str3 = str3;
                            i14 = i4 + 1;
                            z2 = z5;
                            h6aVar = this;
                        }
                        z4 = z2;
                        photo3 = photo16;
                        photoSize3 = m24569y6;
                        i3 = i13;
                        str9 = str3;
                        String str24 = photoSize11.location.volume_id + "_" + photoSize11.location.local_id;
                        new File(q94.m24541B(4), str24.concat(str9)).delete();
                        if (str13.equals(photoSize11.type) && photoSize3 != null) {
                            photo2 = photo3;
                            i13 = i3;
                            photo2.sizes.set(i13, photoSize3);
                            fm5 m7240i2 = fm5.m7240i(photoSize3, photo);
                            str7 = str13;
                            photoSize2 = photoSize3;
                            em5.m6228z().m6237O(str24, m7240i2.m7249q(message5, null, false), m7240i2, z4);
                        }
                        photoSize2 = photoSize3;
                        i13 = i3;
                        photo2 = photo3;
                        str7 = str13;
                    }
                    i13++;
                    str13 = str7;
                    z2 = z4;
                    photo16 = photo2;
                    str = str8;
                    m24569y6 = photoSize2;
                    h6aVar = this;
                    str3 = str9;
                }
            }
            TLRPC.Photo photo18 = photo16;
            str4 = str;
            photo18.f52125id = photo.f52125id;
            photo18.dc_id = photo.dc_id;
            photo18.access_hash = photo.access_hash;
        }
        TLRPC.Document document9 = messageMedia9.document;
        TLRPC.Document document10 = messageMedia.document;
        document9.dc_id = document10.dc_id;
        document9.f52117id = document10.f52117id;
        document9.access_hash = document10.access_hash;
        int i15 = 0;
        while (true) {
            if (i15 >= messageMedia9.document.attributes.size()) {
                bArr = null;
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = messageMedia9.document.attributes.get(i15);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                bArr = documentAttribute.waveform;
                break;
            }
            i15++;
        }
        messageMedia9.document.attributes = messageMedia.document.attributes;
        if (bArr != null) {
            for (int i16 = 0; i16 < messageMedia9.document.attributes.size(); i16++) {
                TLRPC.DocumentAttribute documentAttribute2 = messageMedia9.document.attributes.get(i16);
                if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                    documentAttribute2.waveform = bArr;
                    documentAttribute2.flags |= 4;
                }
            }
        }
        TLRPC.Document document11 = messageMedia9.document;
        TLRPC.Document document12 = messageMedia.document;
        document11.size = document12.size;
        document11.mime_type = document12.mime_type;
        if ((message5.flags & 4) == 0 && ((message5.out || message5.dialog_id == getUserConfig().m27344e()) && !h27.m9734n4(message5))) {
            boolean m9689Z3 = h27.m9689Z3(messageMedia.document);
            TLRPC.Document document13 = messageMedia.document;
            if (m9689Z3) {
                if (h27.m9720i3(document13) ? getMessagesController().f65581r4.f38638b1.f38355f : true) {
                    getMediaDataController().m5311c(messageMedia.document, message5.date, true);
                }
            } else if (h27.m9638G4(document13) || h27.m9673V2(messageMedia.document, true)) {
                dq6 mediaDataController = getMediaDataController();
                TLRPC.Document document14 = messageMedia.document;
                int i17 = message5.date;
                message3 = message5;
                str5 = str2;
                mediaDataController.m5314d(0, message3, document14, i17, false);
                x3cVar4 = x3cVar3;
                str6 = x3cVar3 == null ? x3cVar4.attachPath : message11.attachPath;
                if (str6 != null || !str6.startsWith(q94.m24541B(4).getAbsolutePath()) || h27.m9633F3(messageMedia.document, false)) {
                    if (x3cVar4 == null) {
                        x3cVar4.attachPath = str6;
                        return;
                    } else {
                        message3.attachPath = str6;
                        message3.message = message11.message;
                        return;
                    }
                }
                File file7 = new File(str6);
                q94.m24547I(this.currentAccount);
                File m24551M2 = q94.m24551M(messageMedia.document, null, messageMedia.ttl_seconds != 0, true);
                if (!file7.renameTo(m24551M2)) {
                    if (file7.exists()) {
                        if (x3cVar4 != null) {
                            x3cVar4.attachPath = str6;
                        } else {
                            message3.attachPath = str6;
                        }
                        h27Var3 = h27Var;
                    } else {
                        h27Var3 = h27Var;
                        if (x3cVar4 == null) {
                            h27Var3.f25412y0 = false;
                        }
                    }
                    if (x3cVar4 == null) {
                        h27Var3.f25416z0 = m24551M2.exists();
                    }
                    message3.message = message11.message;
                    return;
                }
                if (h27.m9686Y4(message3)) {
                    h27Var.f25412y0 = true;
                    return;
                }
                h27Var.f25416z0 = h27Var.f25412y0;
                h27Var.f25412y0 = false;
                if (x3cVar4 != null) {
                    x3cVar4.attachPath = str5;
                } else {
                    message11.attachPath = str5;
                }
                if (str4 != null) {
                    String str25 = str4;
                    if (str25.startsWith("http")) {
                        hd7 messagesStorage3 = getMessagesStorage();
                        String file8 = m24551M2.toString();
                        TLRPC.Document document15 = messageMedia9.document;
                        messagesStorage3.getClass();
                        if (str25.length() != 0) {
                            if ((file8 == null || file8.length() == 0) && document15 == null) {
                                return;
                            }
                            messagesStorage3.f26607a.m31119b(new tw6(messagesStorage3, document15, str25, file8, (byte) 9));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        message3 = message5;
        str5 = str2;
        x3cVar4 = x3cVar3;
        if (x3cVar3 == null) {
        }
        if (str6 != null) {
        }
        if (x3cVar4 == null) {
        }
    }

    /* renamed from: z */
    public final TLRPC.TL_photo m10183z(String str, Uri uri, boolean z) {
        TLRPC.PhotoSize m6212X;
        Bitmap m6206H = em5.m6206H(str, uri, AbstractC0361gm.m8874b1(z), AbstractC0361gm.m8874b1(z), true);
        if (m6206H == null) {
            m6206H = em5.m6206H(str, uri, 800.0f, 800.0f, true);
        }
        Bitmap bitmap = m6206H;
        ArrayList<TLRPC.PhotoSize> arrayList = new ArrayList<>();
        TLRPC.PhotoSize m6210V = em5.m6210V(bitmap, 90.0f, 90.0f, 55, true);
        if (m6210V != null) {
            arrayList.add(m6210V);
        }
        if (z) {
            m6212X = em5.m6212X(null, bitmap, Bitmap.CompressFormat.JPEG, AbstractC0361gm.m8874b1(z), AbstractC0361gm.m8874b1(z), 99, false, 101, 101, false);
        } else {
            m6212X = em5.m6212X(null, bitmap, Bitmap.CompressFormat.JPEG, AbstractC0361gm.m8874b1(z), AbstractC0361gm.m8874b1(z), 80, false, 101, 101, false);
        }
        if (m6212X != null) {
            arrayList.add(m6212X);
        }
        if (bitmap != null) {
            bitmap.recycle();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        getUserConfig().m27356u(false);
        TLRPC.TL_photo tL_photo = new TLRPC.TL_photo();
        tL_photo.date = getConnectionsManager().getCurrentTime();
        tL_photo.sizes = arrayList;
        tL_photo.file_reference = new byte[0];
        return tL_photo;
    }

    /* renamed from: z0 */
    public final void m10184z0(s5a s5aVar, TLRPC.InputMedia inputMedia, bsb bsbVar, String str) {
        int i = xm7.f86640X1;
        byte b = 1;
        if (inputMedia == null) {
            if (bsbVar != null) {
                TLRPC.TL_messages_sendEncryptedMultiMedia tL_messages_sendEncryptedMultiMedia = (TLRPC.TL_messages_sendEncryptedMultiMedia) s5aVar.f68334d;
                int i2 = 0;
                while (true) {
                    if (i2 >= tL_messages_sendEncryptedMultiMedia.files.size()) {
                        break;
                    }
                    if (tL_messages_sendEncryptedMultiMedia.files.get(i2) == bsbVar) {
                        m10156e0((TLRPC.Message) s5aVar.f68356z.get(i2), s5aVar.f68326H);
                        getNotificationCenter().m32101k(i, str, -1L, -1L, Boolean.FALSE);
                        break;
                    }
                    i2++;
                }
                m10175s0(s5aVar, false);
                return;
            }
            return;
        }
        gtd gtdVar = new gtd();
        gtdVar.media = inputMedia;
        TLMethod tLMethod = s5aVar.f68333c;
        if (tLMethod instanceof trd) {
            trd trdVar = (trd) tLMethod;
            gtdVar.peer = trdVar.peer;
            int i3 = 0;
            while (true) {
                if (i3 >= trdVar.multi_media.size()) {
                    break;
                }
                if (trdVar.multi_media.get(i3).media == inputMedia) {
                    m10156e0((TLRPC.Message) s5aVar.f68356z.get(i3), s5aVar.f68326H);
                    getNotificationCenter().m32101k(i, str, -1L, -1L, Boolean.FALSE);
                    break;
                }
                i3++;
            }
        } else {
            if (tLMethod instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) tLMethod;
                TLRPC.InputMedia inputMedia2 = tL_messages_sendMedia.media;
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    gtdVar.peer = tL_messages_sendMedia.peer;
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia2;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= tL_inputMediaPaidMedia.extended_media.size()) {
                            break;
                        }
                        if (tL_inputMediaPaidMedia.extended_media.get(i4) == inputMedia) {
                            m10156e0((TLRPC.Message) s5aVar.f68356z.get(i4), s5aVar.f68326H);
                            getNotificationCenter().m32101k(i, str, -1L, -1L, Boolean.FALSE);
                            break;
                        }
                        i4++;
                    }
                } else {
                    TLRPC.TL_messages_sendMedia tL_messages_sendMedia2 = (TLRPC.TL_messages_sendMedia) tLMethod;
                    TLRPC.InputMedia inputMedia3 = tL_messages_sendMedia2.media;
                    if (inputMedia3 instanceof TLRPC.TL_inputMediaPoll) {
                        gtdVar.peer = tL_messages_sendMedia2.peer;
                        int m27825a = tg8.m27825a((TLRPC.TL_inputMediaPoll) inputMedia3, inputMedia);
                        int i5 = 0;
                        while (true) {
                            if (i5 >= s5aVar.f68321C.size()) {
                                break;
                            }
                            if (((Integer) s5aVar.f68321C.get(i5)).intValue() == m27825a) {
                                m10156e0((TLRPC.Message) s5aVar.f68356z.get(i5), s5aVar.f68326H);
                                getNotificationCenter().m32101k(i, str, -1L, -1L, Boolean.FALSE);
                                break;
                            }
                            i5++;
                        }
                    }
                }
            }
            if (tLMethod instanceof vid) {
                vid vidVar = (vid) tLMethod;
                TLRPC.InputMedia inputMedia4 = vidVar.media;
                if (inputMedia4 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    gtdVar.peer = vidVar.peer;
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia4;
                    int i6 = 0;
                    while (true) {
                        if (i6 >= tL_inputMediaPaidMedia2.extended_media.size()) {
                            break;
                        }
                        if (tL_inputMediaPaidMedia2.extended_media.get(i6) == inputMedia) {
                            m10156e0((TLRPC.Message) s5aVar.f68356z.get(i6), s5aVar.f68326H);
                            getNotificationCenter().m32101k(i, str, -1L, -1L, Boolean.FALSE);
                            break;
                        }
                        i6++;
                    }
                } else {
                    vid vidVar2 = (vid) tLMethod;
                    TLRPC.InputMedia inputMedia5 = vidVar2.media;
                    if (inputMedia5 instanceof TLRPC.TL_inputMediaPoll) {
                        gtdVar.peer = vidVar2.peer;
                        int m27825a2 = tg8.m27825a((TLRPC.TL_inputMediaPoll) inputMedia5, inputMedia);
                        int i7 = 0;
                        while (true) {
                            if (i7 >= s5aVar.f68321C.size()) {
                                break;
                            }
                            if (((Integer) s5aVar.f68321C.get(i7)).intValue() == m27825a2) {
                                m10156e0((TLRPC.Message) s5aVar.f68356z.get(i7), s5aVar.f68326H);
                                getNotificationCenter().m32101k(i, str, -1L, -1L, Boolean.FALSE);
                                break;
                            }
                            i7++;
                        }
                    }
                }
            }
        }
        getConnectionsManager().sendRequest(gtdVar, new a5a(this, inputMedia, s5aVar, b));
    }
}

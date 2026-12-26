package defpackage;

import android.os.Handler;
import android.text.TextUtils;
import android.util.SparseArray;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.concurrent.CountDownLatch;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b84 extends dd0 {
    public static Pattern J;
    public static volatile hk3 K = new hk3("fileUploadQueue");
    public static SparseArray L = null;
    public static final b84[] M = new b84[4];
    public static final t74 N = new t74();
    public final HashMap E;
    public ej5 F;
    public int G;
    public final ConcurrentHashMap H;
    public final u74 I;
    public int a;
    public final d84[] b;
    public final d84[] c;
    public final l84 d;
    public final LinkedList e;
    public final LinkedList f;
    public final ConcurrentHashMap h;
    public final ConcurrentHashMap n;
    public int r;
    public int s;
    public final ConcurrentHashMap w;
    public final ConcurrentHashMap x;
    public final HashMap y;

    public b84(int i) {
        super(i);
        this.b = new d84[5];
        this.c = new d84[5];
        this.e = new LinkedList();
        this.f = new LinkedList();
        this.h = new ConcurrentHashMap();
        this.n = new ConcurrentHashMap();
        this.r = 0;
        this.s = 0;
        this.w = new ConcurrentHashMap();
        this.x = new ConcurrentHashMap(10, 1.0f, 2);
        this.y = new HashMap();
        this.E = new HashMap();
        this.F = null;
        this.H = new ConcurrentHashMap();
        this.I = new u74(this, (byte) 0);
        this.d = new l84(i);
        int i2 = 0;
        while (true) {
            d84[] d84VarArr = this.b;
            if (i2 >= d84VarArr.length) {
                break;
            }
            d84VarArr[i2] = new d84(i, 0, K);
            this.c[i2] = new d84(i, 1, K);
            i2++;
        }
        if (cy0.a) {
            K.a(this.I);
            K.c(this.I, 10000L);
        }
    }

    public static File A(int i) {
        File file = (File) L.get(i);
        if (file == null && i != 4) {
            file = (File) L.get(4);
        }
        if (cy0.b && file != null) {
            try {
                if (!file.isDirectory()) {
                    file.mkdirs();
                }
            } catch (Exception unused) {
            }
        }
        return file;
    }

    public static String B(TLRPC.Document document) {
        String C = C(document);
        int lastIndexOf = C.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? C.substring(lastIndexOf + 1) : null;
        if (substring == null || substring.length() == 0) {
            substring = document.mime_type;
        }
        if (substring == null) {
            substring = "";
        }
        return substring.toUpperCase();
    }

    public static String C(TLRPC.Document document) {
        String str = null;
        if (document == null) {
            return null;
        }
        String str2 = document.file_name_fixed;
        if (str2 != null) {
            return str2;
        }
        String str3 = document.file_name;
        if (str3 == null) {
            for (int i = 0; i < document.attributes.size(); i++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeFilename) {
                    str = documentAttribute.file_name;
                }
            }
            str3 = str;
        }
        String r = r(str3);
        return r != null ? r : "";
    }

    public static String D(String str) {
        if (str == null) {
            return "";
        }
        switch (str) {
            case "audio/ogg":
                return ".ogg";
            case "video/mp4":
                return ".mp4";
            case "video/x-matroska":
                return ".mkv";
            default:
                return "";
        }
    }

    public static String E(File file) {
        String name = file.getName();
        try {
            return name.substring(name.lastIndexOf(46) + 1);
        } catch (Exception unused) {
            return "";
        }
    }

    public static k84 F(Object obj) {
        if (!(obj instanceof String)) {
            if (!(obj instanceof w07)) {
                if (!(obj instanceof TL_stories.StoryItem)) {
                    return null;
                }
                k84 k84Var = new k84();
                k84Var.a = ((TL_stories.StoryItem) obj).dialogId;
                k84Var.c = 23;
                return k84Var;
            }
            w07 w07Var = (w07) obj;
            k84 k84Var2 = new k84();
            k84Var2.b = w07Var.f1();
            k84Var2.a = w07.B0(w07Var.k);
            k84Var2.c = w07Var.D;
            k84Var2.d = w07Var.T1();
            return k84Var2;
        }
        String str = (String) obj;
        if (!str.startsWith("sent_")) {
            return null;
        }
        Pattern pattern = J;
        if (pattern == null) {
            pattern = Pattern.compile("sent_.*_([0-9]+)_([0-9]+)_([0-9]+)_([0-9]+)");
            J = pattern;
        }
        try {
            Matcher matcher = pattern.matcher(str);
            if (!matcher.matches()) {
                return null;
            }
            k84 k84Var3 = new k84();
            k84Var3.b = Integer.parseInt(matcher.group(1));
            k84Var3.a = Long.parseLong(matcher.group(2));
            k84Var3.c = Integer.parseInt(matcher.group(3));
            k84Var3.d = Long.parseLong(matcher.group(4));
            return k84Var3;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static b84 H(int i) {
        b84 b84Var;
        b84[] b84VarArr = M;
        b84 b84Var2 = b84VarArr[i];
        if (b84Var2 != null) {
            return b84Var2;
        }
        synchronized (b84.class) {
            b84Var = b84VarArr[i];
            if (b84Var == null) {
                b84Var = new b84(i);
                b84VarArr[i] = b84Var;
            }
        }
        return b84Var;
    }

    public static String I(String str) {
        int lastIndexOf = str.lastIndexOf(47);
        return lastIndexOf != -1 ? str.substring(lastIndexOf + 1) : "";
    }

    public static File J(String str, TLObject tLObject, boolean z) {
        return L(tLObject, str, false, z);
    }

    public static File K(TLObject tLObject) {
        return L(tLObject, null, false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x017b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.io.File L(org.telegram.tgnet.TLObject r11, java.lang.String r12, boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b84.L(org.telegram.tgnet.TLObject, java.lang.String, boolean, boolean):java.io.File");
    }

    public static File M(TLObject tLObject, boolean z) {
        return L(tLObject, null, z, true);
    }

    public static File N(TLRPC.Message message) {
        return O(message, false, true);
    }

    public static File O(TLRPC.Message message, boolean z, boolean z2) {
        TLRPC.PhotoSize x;
        TLRPC.PhotoSize x2;
        TLRPC.PhotoSize x3;
        if (message == null) {
            return new File("");
        }
        if (message instanceof TLRPC.TL_messageService) {
            TLRPC.Photo photo = message.action.photo;
            if (photo != null) {
                ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
                if (arrayList.size() > 0 && (x3 = x(arrayList, nl.Z0(false), false, null, false)) != null) {
                    return L(x3, null, z, z2);
                }
            }
        } else {
            if (w07.o1(message) instanceof TLRPC.TL_messageMediaDocument) {
                return L(w07.o1(message).document, null, z || w07.o1(message).ttl_seconds != 0, z2);
            }
            if (w07.o1(message) instanceof TLRPC.TL_messageMediaPhoto) {
                ArrayList<TLRPC.PhotoSize> arrayList2 = w07.o1(message).photo.sizes;
                if (arrayList2.size() > 0 && (x2 = x(arrayList2, nl.Z0(true), false, null, true)) != null) {
                    return L(x2, null, z || w07.o1(message).ttl_seconds != 0, z2);
                }
            } else if (w07.o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
                if (w07.o1(message).webpage.document != null) {
                    return L(w07.o1(message).webpage.document, null, z, z2);
                }
                if (w07.o1(message).webpage.photo != null) {
                    ArrayList<TLRPC.PhotoSize> arrayList3 = w07.o1(message).webpage.photo.sizes;
                    if (arrayList3.size() > 0 && (x = x(arrayList3, nl.Z0(false), false, null, false)) != null) {
                        return L(x, null, z, z2);
                    }
                }
            } else if (w07.o1(message) instanceof TLRPC.TL_messageMediaInvoice) {
                return L(((TLRPC.TL_messageMediaInvoice) w07.o1(message)).photo, null, true, z2);
            }
        }
        return new File("");
    }

    public static File P(TLRPC.Message message) {
        return O(message, false, true);
    }

    public static TLRPC.TL_photoStrippedSize S(ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) arrayList.get(i);
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                return (TLRPC.TL_photoStrippedSize) photoSize;
            }
        }
        return null;
    }

    public static TLRPC.VideoSize T(TLRPC.Photo photo) {
        if (photo != null && photo.video_sizes != null) {
            for (int i = 0; i < photo.video_sizes.size(); i++) {
                TLRPC.VideoSize videoSize = photo.video_sizes.get(i);
                if ((videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) || (videoSize instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                    return videoSize;
                }
            }
        }
        return null;
    }

    public static boolean W(TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, TLRPC.Photo photo) {
        if (tL_fileLocationToBeDeprecated != null && (photo instanceof TLRPC.TL_photo)) {
            int size = photo.sizes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.FileLocation fileLocation = photo.sizes.get(i).location;
                if (fileLocation != null && fileLocation.local_id == tL_fileLocationToBeDeprecated.local_id && fileLocation.volume_id == tL_fileLocationToBeDeprecated.volume_id) {
                    return true;
                }
            }
            if ((-tL_fileLocationToBeDeprecated.volume_id) == photo.id) {
                return true;
            }
        }
        return false;
    }

    public static void a(CountDownLatch countDownLatch, boolean z) {
        try {
            countDownLatch.await();
        } catch (Exception e) {
            f84.g(e);
            if (z) {
                a(countDownLatch, false);
            }
        }
    }

    public static File k(int i) {
        return (File) L.get(i);
    }

    public static boolean n(int i, long j) {
        boolean p = e7c.h(i5.a(i).a).p();
        if (j >= 2097152000) {
            return j < 4194304000L && p;
        }
        return true;
    }

    public static void p(GZIPInputStream gZIPInputStream, File file) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        byte[] bArr = new byte[TLObject.FLAG_12];
        int i = 0;
        do {
            int read = gZIPInputStream.read(bArr);
            if (read <= 0) {
                break;
            }
            Thread.yield();
            fileOutputStream.write(bArr, 0, read);
            i += read;
        } while (i < 2097152);
        fileOutputStream.getFD().sync();
        fileOutputStream.close();
    }

    public static void q(int i, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        K.b(new q74(arrayList, i));
    }

    public static String r(String str) {
        return str != null ? str.replaceAll("[\u0001-\u001f<>\u202e:\"/\\\\|?*\u007f]+", "").trim() : str;
    }

    public static String s(String str, TLObject tLObject) {
        if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            String C = C(document);
            int lastIndexOf = C.lastIndexOf(46);
            String substring = lastIndexOf != -1 ? C.substring(lastIndexOf) : "";
            if (substring.length() <= 1) {
                substring = D(document.mime_type);
            }
            int length = substring.length();
            int i = document.dc_id;
            if (length > 1) {
                StringBuilder sb = new StringBuilder();
                sb.append(i);
                sb.append("_");
                return ws6.p(sb, document.id, substring);
            }
            return i + "_" + document.id;
        }
        if (tLObject instanceof dw9) {
            TLRPC.TL_secureFile tL_secureFile = ((dw9) tLObject).b;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(tL_secureFile.dc_id);
            sb2.append("_");
            return ws6.p(sb2, tL_secureFile.id, ".jpg");
        }
        if (tLObject instanceof TLRPC.TL_secureFile) {
            TLRPC.TL_secureFile tL_secureFile2 = (TLRPC.TL_secureFile) tLObject;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(tL_secureFile2.dc_id);
            sb3.append("_");
            return ws6.p(sb3, tL_secureFile2.id, ".jpg");
        }
        if (tLObject instanceof guc) {
            guc gucVar = (guc) tLObject;
            return Utilities.a(gucVar.a) + "." + uj5.x(gucVar.a, I(gucVar.e));
        }
        if (tLObject instanceof TLRPC.PhotoSize) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) tLObject;
            TLRPC.FileLocation fileLocation = photoSize.location;
            if (fileLocation != null && !(fileLocation instanceof TLRPC.TL_fileLocationUnavailable)) {
                StringBuilder sb4 = new StringBuilder();
                sb4.append(photoSize.location.volume_id);
                sb4.append("_");
                sb4.append(photoSize.location.local_id);
                sb4.append(".");
                if (str == null) {
                    str = "jpg";
                }
                sb4.append(str);
                return sb4.toString();
            }
        } else if (tLObject instanceof TLRPC.TL_videoSize) {
            TLRPC.TL_videoSize tL_videoSize = (TLRPC.TL_videoSize) tLObject;
            TLRPC.FileLocation fileLocation2 = tL_videoSize.location;
            if (fileLocation2 != null && !(fileLocation2 instanceof TLRPC.TL_fileLocationUnavailable)) {
                StringBuilder sb5 = new StringBuilder();
                sb5.append(tL_videoSize.location.volume_id);
                sb5.append("_");
                sb5.append(tL_videoSize.location.local_id);
                sb5.append(".");
                if (str == null) {
                    str = "mp4";
                }
                sb5.append(str);
                return sb5.toString();
            }
        } else if (tLObject instanceof TLRPC.FileLocation) {
            if (!(tLObject instanceof TLRPC.TL_fileLocationUnavailable)) {
                TLRPC.FileLocation fileLocation3 = (TLRPC.FileLocation) tLObject;
                StringBuilder sb6 = new StringBuilder();
                sb6.append(fileLocation3.volume_id);
                sb6.append("_");
                sb6.append(fileLocation3.local_id);
                sb6.append(".");
                if (str == null) {
                    str = "jpg";
                }
                sb6.append(str);
                return sb6.toString();
            }
        } else {
            if (tLObject instanceof TLRPC.UserProfilePhoto) {
                TLRPC.UserProfilePhoto userProfilePhoto = (TLRPC.UserProfilePhoto) tLObject;
                if (userProfilePhoto.photo_small != null) {
                    return "s".equals("s") ? s(str, userProfilePhoto.photo_small) : s(str, userProfilePhoto.photo_big);
                }
                StringBuilder sb7 = new StringBuilder();
                sb7.append(userProfilePhoto.photo_id);
                sb7.append("_s.");
                if (str == null) {
                    str = "jpg";
                }
                sb7.append(str);
                return sb7.toString();
            }
            if (tLObject instanceof TLRPC.ChatPhoto) {
                TLRPC.ChatPhoto chatPhoto = (TLRPC.ChatPhoto) tLObject;
                if (chatPhoto.photo_small != null) {
                    return "s".equals(null) ? s(str, chatPhoto.photo_small) : s(str, chatPhoto.photo_big);
                }
                StringBuilder sb8 = new StringBuilder();
                sb8.append(chatPhoto.photo_id);
                sb8.append("_null.");
                if (str == null) {
                    str = "jpg";
                }
                sb8.append(str);
                return sb8.toString();
            }
        }
        return "";
    }

    public static String t(TLObject tLObject) {
        return s(null, tLObject);
    }

    public static TLRPC.PhotoSize v(int i, ArrayList arrayList) {
        return x(arrayList, i, false, null, false);
    }

    public static TLRPC.PhotoSize w(int i, ArrayList arrayList, boolean z) {
        return x(arrayList, i, z, null, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        if (r5.dc_id != Integer.MIN_VALUE) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x005e, code lost:
    
        if (r5.dc_id != Integer.MIN_VALUE) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static org.telegram.tgnet.TLRPC.PhotoSize x(java.util.ArrayList r8, int r9, boolean r10, org.telegram.tgnet.TLRPC.PhotoSize r11, boolean r12) {
        /*
            r0 = 0
            if (r8 == 0) goto L6d
            boolean r1 = r8.isEmpty()
            if (r1 != 0) goto L6d
            r1 = 0
            r2 = r1
        Lb:
            int r3 = r8.size()
            if (r1 >= r3) goto L6d
            java.lang.Object r3 = r8.get(r1)
            org.telegram.tgnet.TLRPC$PhotoSize r3 = (org.telegram.tgnet.TLRPC.PhotoSize) r3
            if (r3 == 0) goto L6a
            if (r3 == r11) goto L6a
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_photoSizeEmpty
            if (r4 != 0) goto L6a
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_photoPathSize
            if (r4 != 0) goto L6a
            if (r12 == 0) goto L29
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_photoStrippedSize
            if (r4 != 0) goto L6a
        L29:
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = 100
            if (r10 == 0) goto L4c
            int r6 = r3.h
            int r7 = r3.w
            int r6 = java.lang.Math.min(r6, r7)
            if (r0 == 0) goto L68
            if (r9 <= r5) goto L43
            org.telegram.tgnet.TLRPC$FileLocation r5 = r0.location
            if (r5 == 0) goto L43
            int r5 = r5.dc_id
            if (r5 == r4) goto L68
        L43:
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_photoCachedSize
            if (r4 != 0) goto L68
            if (r9 <= r2) goto L6a
            if (r2 >= r6) goto L6a
            goto L68
        L4c:
            int r6 = r3.w
            int r7 = r3.h
            int r6 = java.lang.Math.max(r6, r7)
            if (r0 == 0) goto L68
            if (r9 <= r5) goto L60
            org.telegram.tgnet.TLRPC$FileLocation r5 = r0.location
            if (r5 == 0) goto L60
            int r5 = r5.dc_id
            if (r5 == r4) goto L68
        L60:
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_photoCachedSize
            if (r4 != 0) goto L68
            if (r6 > r9) goto L6a
            if (r2 >= r6) goto L6a
        L68:
            r0 = r3
            r2 = r6
        L6a:
            int r1 = r1 + 1
            goto Lb
        L6d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b84.x(java.util.ArrayList, int, boolean, org.telegram.tgnet.TLRPC$PhotoSize, boolean):org.telegram.tgnet.TLRPC$PhotoSize");
    }

    public static TLRPC.VideoSize y(int i, ArrayList arrayList) {
        TLRPC.FileLocation fileLocation;
        TLRPC.VideoSize videoSize = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.VideoSize videoSize2 = (TLRPC.VideoSize) arrayList.get(i3);
                if (videoSize2 != null && !(videoSize2 instanceof TLRPC.TL_videoSizeEmojiMarkup) && !(videoSize2 instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                    int max = Math.max(videoSize2.w, videoSize2.h);
                    if (videoSize == null || ((i > 100 && (fileLocation = videoSize.location) != null && fileLocation.dc_id == Integer.MIN_VALUE) || (max <= i && i2 < max))) {
                        videoSize = videoSize2;
                        i2 = max;
                    }
                }
            }
        }
        return videoSize;
    }

    public final int G(Object obj) {
        int i = this.G;
        this.G = i + 1;
        this.H.put(Integer.valueOf(i), obj);
        return i;
    }

    public final int Q(int i) {
        int i2;
        int i3;
        if (i == 4) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (i == 3) {
            i2 = this.a;
            this.a = i2 + 1;
            i3 = 1048577;
        } else {
            if (i != 2) {
                return i == 1 ? 65536 : 0;
            }
            i2 = this.a;
            this.a = i2 + 1;
            i3 = 65537;
        }
        return i2 + i3;
    }

    public final void R(ArrayList arrayList) {
        arrayList.clear();
        arrayList.addAll(getDownloadController().I);
        for (int i = 0; i < arrayList.size(); i++) {
            ((w07) arrayList.get(i)).Q = true;
        }
    }

    public final boolean U(String str) {
        return str != null && this.x.containsKey(str);
    }

    public final boolean V(TLRPC.Document document, boolean z) {
        if (document == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(s(null, document));
        sb.append(z ? "p" : "");
        return this.E.containsKey(sb.toString());
    }

    public final void X(vj5 vj5Var, Object obj, String str, int i, int i2) {
        if (vj5Var == null) {
            return;
        }
        Y(vj5Var.i, vj5Var.h, vj5Var.v, vj5Var.f, vj5Var, obj, str, vj5Var.r(), i, (i2 != 0 || (vj5Var.c == null && (vj5Var.k == null || vj5Var.r() != 0))) ? i2 : 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Runnable, s74] */
    public final void Y(final TLRPC.Document document, final dw9 dw9Var, final guc gucVar, final TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, final vj5 vj5Var, final Object obj, final String str, final long j, final int i, final int i2) {
        String str2;
        if (tL_fileLocationToBeDeprecated != null) {
            str2 = s(str, tL_fileLocationToBeDeprecated);
        } else {
            str2 = null;
            if (document != null) {
                str2 = s(null, document);
            } else if (gucVar != null) {
                str2 = s(null, gucVar);
            }
        }
        String str3 = str2;
        ?? r0 = new Runnable() { // from class: s74
            @Override // java.lang.Runnable
            public final void run() {
                b84.this.a0(document, dw9Var, gucVar, tL_fileLocationToBeDeprecated, vj5Var, obj, str, j, i, null, 0L, false, i2);
            }
        };
        if (i2 != 10 && !TextUtils.isEmpty(str3) && !str3.contains("-2147483648")) {
            a84 a84Var = new a84();
            a84Var.a = r0;
            this.x.put(str3, a84Var);
        }
        K.b(r0);
    }

    public final void Z(TLRPC.Document document, Object obj, int i, int i2) {
        if (document == null) {
            return;
        }
        Y(document, null, null, null, null, obj, null, 0L, i, (i2 != 0 || document.key == null) ? i2 : 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b6, code lost:
    
        if (r13.k.noforwards == false) goto L155;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0257  */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.l74 a0(org.telegram.tgnet.TLRPC.Document r29, defpackage.dw9 r30, defpackage.guc r31, org.telegram.tgnet.TLRPC.TL_fileLocationToBeDeprecated r32, defpackage.vj5 r33, java.lang.Object r34, java.lang.String r35, long r36, int r38, defpackage.m74 r39, long r40, boolean r42, int r43) {
        /*
            Method dump skipped, instructions count: 1061
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b84.a0(org.telegram.tgnet.TLRPC$Document, dw9, guc, org.telegram.tgnet.TLRPC$TL_fileLocationToBeDeprecated, vj5, java.lang.Object, java.lang.String, long, int, m74, long, boolean, int):l74");
    }

    public final void b(String str, boolean z) {
        if (str == null) {
            return;
        }
        K.b(new i67((Object) this, z, (Object) str, (byte) 18));
    }

    public final void b0(TLRPC.Document document, boolean z, boolean z2) {
        if (document == null) {
            return;
        }
        if (z2) {
            nl.e3(new v74(this, document, z, (byte) 1));
        } else {
            c0(document, z);
        }
    }

    public final void c() {
        for (String str : this.x.keySet()) {
            a84 a84Var = (a84) this.x.get(str);
            s74 s74Var = a84Var != null ? a84Var.a : null;
            if (s74Var != null) {
                K.a(s74Var);
            }
            K.b(new r74(this, str, (byte) 0));
        }
    }

    public final void c0(TLRPC.Document document, boolean z) {
        String s = s(null, document);
        StringBuilder r = xf4.r(s);
        r.append(z ? "p" : "");
        if (this.E.remove(r.toString()) != null) {
            getNotificationCenter().k(zk7.i1, s);
        }
    }

    public final void d(TLRPC.Document document) {
        g(document);
    }

    public final void d0(TLRPC.Document document, boolean z, boolean z2) {
        if (document == null) {
            return;
        }
        if (z2) {
            nl.e3(new v74(this, document, z, (byte) 0));
        } else {
            f0(document, z);
        }
    }

    public final void e(TLRPC.Document document, dw9 dw9Var, guc gucVar, TLRPC.FileLocation fileLocation, String str, String str2) {
        boolean z;
        if (fileLocation == null && document == null && gucVar == null && dw9Var == null && TextUtils.isEmpty(str2)) {
            return;
        }
        s74 s74Var = null;
        if (fileLocation != null) {
            str2 = s(str, fileLocation);
        } else if (document != null) {
            str2 = s(null, document);
        } else if (dw9Var != null) {
            str2 = s(null, dw9Var);
        } else if (gucVar != null) {
            str2 = s(null, gucVar);
        }
        a84 a84Var = (a84) this.x.remove(str2);
        byte b = 1;
        if (a84Var != null) {
            s74Var = a84Var.a;
            z = true;
        } else {
            z = false;
        }
        if (s74Var != null) {
            K.a(s74Var);
        }
        K.b(new r74(this, str2, b));
        if (!z || document == null) {
            return;
        }
        nl.e3(new u74(this, b));
    }

    public final void e0(TLRPC.Document document, boolean z) {
        if (document != null) {
            String s = s(null, document);
            StringBuilder r = xf4.r(s);
            r.append(z ? "" : "p");
            String sb = r.toString();
            HashMap hashMap = this.E;
            if (hashMap.containsKey(sb)) {
                StringBuilder r2 = xf4.r(s);
                r2.append(z ? "p" : "");
                hashMap.put(r2.toString(), Boolean.TRUE);
                getNotificationCenter().k(zk7.i1, s);
            }
        }
    }

    public final void f(TLRPC.PhotoSize photoSize) {
        e(null, null, null, photoSize.location, null, null);
    }

    public final void f0(TLRPC.Document document, boolean z) {
        String s = s(null, document);
        StringBuilder r = xf4.r(s);
        r.append(z ? "p" : "");
        this.E.put(r.toString(), Boolean.TRUE);
        getNotificationCenter().k(zk7.i1, s);
    }

    public final void g(TLRPC.Document document) {
        e(document, null, null, null, null, null);
    }

    public final void g0(String str, TLObject tLObject) {
        boolean z = tLObject instanceof TLRPC.Document;
        l84 l84Var = this.d;
        if (z) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            int i = document.key == null ? w07.Q4(document) ? 1 : w07.K4(document) ? 2 : 3 : 4;
            long j = document.id;
            int i2 = document.dc_id;
            l84Var.getClass();
            l84Var.i(new i84(l84Var, j, i2, i, str, 1));
            return;
        }
        if (tLObject instanceof TLRPC.PhotoSize) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) tLObject;
            if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                return;
            }
            TLRPC.FileLocation fileLocation = photoSize.location;
            if (fileLocation != null && fileLocation.key == null && ((fileLocation.volume_id != -2147483648L || fileLocation.local_id >= 0) && photoSize.size >= 0)) {
                r9 = 0;
            }
            long j2 = fileLocation.volume_id;
            int i3 = fileLocation.dc_id + (fileLocation.local_id << 16);
            l84Var.getClass();
            l84Var.i(new i84(l84Var, j2, i3, r9, str, 1));
        }
    }

    public final void h(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            e(null, null, null, null, null, (String) arrayList.get(i));
        }
    }

    public final void h0(final v8c v8cVar, final String str) {
        final ow3 ow3Var = new ow3(this, r0, (byte) 16);
        vk7[] vk7VarArr = {new vk7() { // from class: p74
            @Override // defpackage.vk7
            public final void didReceivedNotification(int i, int i2, Object[] objArr) {
                int i3 = zk7.V1;
                String str2 = str;
                v8c v8cVar2 = v8cVar;
                ow3 ow3Var2 = ow3Var;
                if (i == i3) {
                    if (objArr[0] == str2) {
                        v8cVar2.a((TLRPC.InputFile) objArr[1]);
                        ow3Var2.run();
                        return;
                    }
                    return;
                }
                if (i == zk7.W1 && objArr[0] == str2) {
                    v8cVar2.a(null);
                    ow3Var2.run();
                }
            }
        }};
        getNotificationCenter().a(vk7VarArr[0], zk7.V1);
        getNotificationCenter().a(vk7VarArr[0], zk7.W1);
        j0(false, 67108864, str, false);
    }

    public final void i(int i, TLRPC.Document document, dw9 dw9Var, guc gucVar, TLRPC.FileLocation fileLocation, String str) {
        if (fileLocation == null && document == null && gucVar == null && dw9Var == null) {
            return;
        }
        K.b(new w74((Object) this, (Object) (fileLocation != null ? s(str, fileLocation) : document != null ? s(null, document) : dw9Var != null ? s(null, dw9Var) : gucVar != null ? s(null, gucVar) : null), i, (byte) 0));
    }

    public final void i0(final String str, final boolean z, final boolean z2, final long j, final int i, final boolean z3) {
        if (str == null) {
            return;
        }
        K.b(new Runnable() { // from class: x74
            @Override // java.lang.Runnable
            public final void run() {
                long j2;
                b84 b84Var = b84.this;
                HashMap hashMap = b84Var.y;
                ConcurrentHashMap concurrentHashMap = b84Var.h;
                ConcurrentHashMap concurrentHashMap2 = b84Var.n;
                boolean z4 = z;
                String str2 = str;
                if (z4) {
                    if (concurrentHashMap2.containsKey(str2)) {
                        return;
                    }
                } else if (concurrentHashMap.containsKey(str2)) {
                    return;
                }
                long j3 = j;
                if (j3 == 0 || ((Long) hashMap.get(str2)) == null) {
                    j2 = j3;
                } else {
                    hashMap.remove(str2);
                    j2 = 0;
                }
                String str3 = str2;
                o94 o94Var = new o94(b84Var.currentAccount, i, j2, str3, z4);
                ej5 ej5Var = b84Var.F;
                if (ej5Var != null && j3 != 0) {
                    ej5Var.a(o94Var, str3, 0L, j3, z4);
                    o94Var = o94Var;
                    str3 = str3;
                    z4 = z4;
                }
                if (z4) {
                    concurrentHashMap2.put(str3, o94Var);
                } else {
                    concurrentHashMap.put(str3, o94Var);
                }
                if (z3) {
                    o94Var.E = true;
                }
                boolean z5 = z2;
                o94Var.o = new y74(b84Var, z4, str3, z5);
                if (z5) {
                    int i2 = b84Var.s;
                    if (i2 >= 1) {
                        b84Var.f.add(o94Var);
                        return;
                    } else {
                        b84Var.s = i2 + 1;
                        o94Var.c();
                        return;
                    }
                }
                int i3 = b84Var.r;
                if (i3 >= 1) {
                    b84Var.e.add(o94Var);
                } else {
                    b84Var.r = i3 + 1;
                    o94Var.c();
                }
            }
        });
    }

    public final void j() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(getDownloadController().I);
        for (int i = 0; i < arrayList2.size(); i++) {
            ((w07) arrayList2.get(i)).K(true);
            if (((w07) arrayList2.get(i)).z0) {
                arrayList.add((w07) arrayList2.get(i));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        nl.e3(new ow3(this, arrayList, (byte) 18));
    }

    public final void j0(boolean z, int i, String str, boolean z2) {
        i0(str, z, z2, 0L, i, false);
    }

    public final boolean l(String str) {
        l74 l74Var;
        if (str == null || (l74Var = (l74) this.w.get(str)) == null || !l74Var.l) {
            return false;
        }
        l74Var.l = false;
        return true;
    }

    public final void m(ArrayList arrayList) {
        l84 l84Var = this.d;
        l84Var.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        long currentTimeMillis = System.currentTimeMillis();
        long[] jArr = new long[1];
        yk1 yk1Var = new yk1(l84Var, arrayList2, jArr, countDownLatch, (byte) 16);
        l84Var.d();
        hk3 hk3Var = l84Var.a;
        Handler handler = hk3Var.a;
        if (handler != null) {
            handler.postAtFrontOfQueue(yk1Var);
        } else {
            synchronized (hk3Var.b) {
                ArrayList arrayList3 = hk3Var.c;
                if (arrayList3 != null) {
                    arrayList3.add(new gk3(1, 0L, yk1Var));
                } else {
                    hk3Var.a.postAtFrontOfQueue(yk1Var);
                }
            }
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            f84.g(e);
        }
        StringBuilder sb = new StringBuilder("checkMediaExistance size=");
        sb.append(arrayList.size());
        sb.append(" time=");
        sb.append(System.currentTimeMillis() - currentTimeMillis);
        sb.append(" thread_time=");
        bi8.o(jArr[0], sb);
        boolean z = cy0.a;
    }

    public final void o(String str, boolean z, long j, long j2, Float f) {
        K.b(new o74(this, z, str, j, j2, f));
    }

    public final float u(String str, float f) {
        l74 l74Var;
        if (!TextUtils.isEmpty(str) && (l74Var = (l74) this.w.get(str)) != null) {
            ArrayList arrayList = l74Var.N;
            if (l74Var.b0 != 0 && arrayList != null) {
                return (l74Var.f((int) (r5 * f), r5, arrayList) / l74Var.b0) + f;
            }
        }
        return 0.0f;
    }

    public final void z(ArrayList arrayList) {
        arrayList.clear();
        arrayList.addAll(getDownloadController().H);
        for (int i = 0; i < arrayList.size(); i++) {
            ((w07) arrayList.get(i)).Q = true;
        }
    }
}

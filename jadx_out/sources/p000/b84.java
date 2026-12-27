package p000;

import android.os.Handler;
import android.text.TextUtils;
import android.util.SparseArray;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPInputStream;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b84 extends dd0 {

    /* renamed from: J */
    public static Pattern f4871J;

    /* renamed from: K */
    public static volatile hk3 f4872K = new hk3("fileUploadQueue");

    /* renamed from: L */
    public static SparseArray f4873L = null;

    /* renamed from: M */
    public static final b84[] f4874M = new b84[4];

    /* renamed from: N */
    public static final t74 f4875N = new t74();

    /* renamed from: E */
    public final HashMap f4876E;

    /* renamed from: F */
    public ej5 f4877F;

    /* renamed from: G */
    public int f4878G;

    /* renamed from: H */
    public final ConcurrentHashMap f4879H;

    /* renamed from: I */
    public final u74 f4880I;

    /* renamed from: a */
    public int f4881a;

    /* renamed from: b */
    public final d84[] f4882b;

    /* renamed from: c */
    public final d84[] f4883c;

    /* renamed from: d */
    public final l84 f4884d;

    /* renamed from: e */
    public final LinkedList f4885e;

    /* renamed from: f */
    public final LinkedList f4886f;

    /* renamed from: h */
    public final ConcurrentHashMap f4887h;

    /* renamed from: n */
    public final ConcurrentHashMap f4888n;

    /* renamed from: r */
    public int f4889r;

    /* renamed from: s */
    public int f4890s;

    /* renamed from: w */
    public final ConcurrentHashMap f4891w;

    /* renamed from: x */
    public final ConcurrentHashMap f4892x;

    /* renamed from: y */
    public final HashMap f4893y;

    public b84(int i) {
        super(i);
        this.f4882b = new d84[5];
        this.f4883c = new d84[5];
        this.f4885e = new LinkedList();
        this.f4886f = new LinkedList();
        this.f4887h = new ConcurrentHashMap();
        this.f4888n = new ConcurrentHashMap();
        this.f4889r = 0;
        this.f4890s = 0;
        this.f4891w = new ConcurrentHashMap();
        this.f4892x = new ConcurrentHashMap(10, 1.0f, 2);
        this.f4893y = new HashMap();
        this.f4876E = new HashMap();
        this.f4877F = null;
        this.f4879H = new ConcurrentHashMap();
        this.f4880I = new u74(this, (byte) 0);
        this.f4884d = new l84(i);
        int i2 = 0;
        while (true) {
            d84[] d84VarArr = this.f4882b;
            if (i2 >= d84VarArr.length) {
                break;
            }
            d84VarArr[i2] = new d84(i, 0, f4872K);
            this.f4883c[i2] = new d84(i, 1, f4872K);
            i2++;
        }
        if (cy0.f10488a) {
            f4872K.m10677a(this.f4880I);
            f4872K.m10679c(this.f4880I, 10000L);
        }
    }

    /* renamed from: A */
    public static File m2441A(int i) {
        File file = (File) f4873L.get(i);
        if (file == null && i != 4) {
            file = (File) f4873L.get(4);
        }
        if (cy0.f10489b && file != null) {
            try {
                if (!file.isDirectory()) {
                    file.mkdirs();
                }
            } catch (Exception unused) {
            }
        }
        return file;
    }

    /* renamed from: B */
    public static String m2442B(TLRPC.Document document) {
        String m2443C = m2443C(document);
        int lastIndexOf = m2443C.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? m2443C.substring(lastIndexOf + 1) : null;
        if (substring == null || substring.length() == 0) {
            substring = document.mime_type;
        }
        if (substring == null) {
            substring = "";
        }
        return substring.toUpperCase();
    }

    /* renamed from: C */
    public static String m2443C(TLRPC.Document document) {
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
        String m2464r = m2464r(str3);
        return m2464r != null ? m2464r : "";
    }

    /* renamed from: D */
    public static String m2444D(String str) {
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

    /* renamed from: E */
    public static String m2445E(File file) {
        String name = file.getName();
        try {
            return name.substring(name.lastIndexOf(46) + 1);
        } catch (Exception unused) {
            return "";
        }
    }

    /* renamed from: F */
    public static k84 m2446F(Object obj) {
        if (!(obj instanceof String)) {
            if (!(obj instanceof w07)) {
                if (!(obj instanceof TL_stories.StoryItem)) {
                    return null;
                }
                k84 k84Var = new k84();
                k84Var.f36163a = ((TL_stories.StoryItem) obj).dialogId;
                k84Var.f36165c = 23;
                return k84Var;
            }
            w07 w07Var = (w07) obj;
            k84 k84Var2 = new k84();
            k84Var2.f36164b = w07Var.m29052f1();
            k84Var2.f36163a = w07.m28783B0(w07Var.f78764k);
            k84Var2.f36165c = w07Var.f78622D;
            k84Var2.f36166d = w07Var.m29001T1();
            return k84Var2;
        }
        String str = (String) obj;
        if (!str.startsWith("sent_")) {
            return null;
        }
        Pattern pattern = f4871J;
        if (pattern == null) {
            pattern = Pattern.compile("sent_.*_([0-9]+)_([0-9]+)_([0-9]+)_([0-9]+)");
            f4871J = pattern;
        }
        try {
            Matcher matcher = pattern.matcher(str);
            if (!matcher.matches()) {
                return null;
            }
            k84 k84Var3 = new k84();
            k84Var3.f36164b = Integer.parseInt(matcher.group(1));
            k84Var3.f36163a = Long.parseLong(matcher.group(2));
            k84Var3.f36165c = Integer.parseInt(matcher.group(3));
            k84Var3.f36166d = Long.parseLong(matcher.group(4));
            return k84Var3;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: H */
    public static b84 m2447H(int i) {
        b84 b84Var;
        b84[] b84VarArr = f4874M;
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

    /* renamed from: I */
    public static String m2448I(String str) {
        int lastIndexOf = str.lastIndexOf(47);
        return lastIndexOf != -1 ? str.substring(lastIndexOf + 1) : "";
    }

    /* renamed from: J */
    public static File m2449J(String str, TLObject tLObject, boolean z) {
        return m2451L(tLObject, str, false, z);
    }

    /* renamed from: K */
    public static File m2450K(TLObject tLObject) {
        return m2451L(tLObject, null, false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x017b  */
    /* renamed from: L */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static File m2451L(TLObject tLObject, String str, boolean z, boolean z2) {
        File m2441A;
        int i;
        int i2;
        long j;
        long j2;
        int i3;
        File m2441A2;
        long j3;
        int i4;
        int i5;
        String m14678g;
        int i6 = 0;
        if (!z) {
            if (tLObject instanceof TLRPC.Document) {
                TLRPC.Document document = (TLRPC.Document) tLObject;
                if (!TextUtils.isEmpty(document.localPath)) {
                    return new File(document.localPath);
                }
                int i7 = document.key == null ? w07.m28820Q4(document) ? 1 : w07.m28806K4(document) ? 2 : 3 : 4;
                j = document.f50268id;
                i = document.dc_id;
                m2441A = m2441A(i7);
                i2 = i7;
            } else {
                if (tLObject instanceof TLRPC.Photo) {
                    return m2451L(m2469x(((TLRPC.Photo) tLObject).sizes, AbstractC1097nl.m16711Z0(true), false, null, false), str, false, z2);
                }
                if (tLObject instanceof TLRPC.PhotoSize) {
                    TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) tLObject;
                    if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                        m2441A2 = null;
                    } else {
                        TLRPC.FileLocation fileLocation = photoSize.location;
                        if (fileLocation == null || fileLocation.key != null || ((fileLocation.volume_id == -2147483648L && fileLocation.local_id < 0) || photoSize.size < 0)) {
                            i6 = 4;
                            m2441A2 = m2441A(4);
                        } else {
                            m2441A2 = m2441A(0);
                        }
                    }
                    TLRPC.FileLocation fileLocation2 = photoSize.location;
                    j3 = fileLocation2.volume_id;
                    i4 = fileLocation2.dc_id;
                    i5 = fileLocation2.local_id;
                } else if (tLObject instanceof TLRPC.TL_videoSize) {
                    TLRPC.TL_videoSize tL_videoSize = (TLRPC.TL_videoSize) tLObject;
                    TLRPC.FileLocation fileLocation3 = tL_videoSize.location;
                    if (fileLocation3 == null || fileLocation3.key != null || ((fileLocation3.volume_id == -2147483648L && fileLocation3.local_id < 0) || tL_videoSize.size < 0)) {
                        i6 = 4;
                        m2441A2 = m2441A(4);
                    } else {
                        m2441A2 = m2441A(0);
                    }
                    TLRPC.FileLocation fileLocation4 = tL_videoSize.location;
                    j3 = fileLocation4.volume_id;
                    i4 = fileLocation4.dc_id;
                    i5 = fileLocation4.local_id;
                } else if (tLObject instanceof TLRPC.FileLocation) {
                    TLRPC.FileLocation fileLocation5 = (TLRPC.FileLocation) tLObject;
                    if (fileLocation5.key == null) {
                        j2 = fileLocation5.volume_id;
                        if (j2 != -2147483648L || fileLocation5.local_id >= 0) {
                            i3 = fileLocation5.dc_id + (fileLocation5.local_id << 16);
                            m2441A = m2441A(0);
                            j = j2;
                            i = i3;
                            i2 = i6;
                        }
                    }
                    m2441A = m2441A(4);
                    j2 = 0;
                    i3 = 0;
                    j = j2;
                    i = i3;
                    i2 = i6;
                } else if ((tLObject instanceof TLRPC.UserProfilePhoto) || (tLObject instanceof TLRPC.ChatPhoto)) {
                    m2441A = "s".equals("s") ? m2441A(4) : m2441A(0);
                } else if (tLObject instanceof guc) {
                    guc gucVar = (guc) tLObject;
                    m2441A = gucVar.f25028e.startsWith("image/") ? m2441A(0) : gucVar.f25028e.startsWith("audio/") ? m2441A(1) : gucVar.f25028e.startsWith("video/") ? m2441A(2) : m2441A(3);
                } else if ((tLObject instanceof TLRPC.TL_secureFile) || (tLObject instanceof dw9)) {
                    m2441A = m2441A(4);
                } else {
                    i = 0;
                    i2 = 0;
                    m2441A = null;
                    j = 0;
                }
                int i8 = (i5 << 16) + i4;
                j = j3;
                i = i8;
                m2441A = m2441A2;
                i2 = i6;
            }
            return m2441A != null ? new File("") : (j == 0 || (m14678g = m2447H(e7c.f14729t0).f4884d.m14678g(i, i2, j, z2)) == null) ? new File(m2441A, m2465s(str, tLObject)) : new File(m14678g);
        }
        m2441A = m2441A(4);
        j = 0;
        i = 0;
        i2 = 0;
        if (m2441A != null) {
        }
    }

    /* renamed from: M */
    public static File m2452M(TLObject tLObject, boolean z) {
        return m2451L(tLObject, null, z, true);
    }

    /* renamed from: N */
    public static File m2453N(TLRPC.Message message) {
        return m2454O(message, false, true);
    }

    /* renamed from: O */
    public static File m2454O(TLRPC.Message message, boolean z, boolean z2) {
        TLRPC.PhotoSize m2469x;
        TLRPC.PhotoSize m2469x2;
        TLRPC.PhotoSize m2469x3;
        if (message == null) {
            return new File("");
        }
        if (message instanceof TLRPC.TL_messageService) {
            TLRPC.Photo photo = message.action.photo;
            if (photo != null) {
                ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
                if (arrayList.size() > 0 && (m2469x3 = m2469x(arrayList, AbstractC1097nl.m16711Z0(false), false, null, false)) != null) {
                    return m2451L(m2469x3, null, z, z2);
                }
            }
        } else {
            if (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaDocument) {
                return m2451L(w07.m28893o1(message).document, null, z || w07.m28893o1(message).ttl_seconds != 0, z2);
            }
            if (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaPhoto) {
                ArrayList<TLRPC.PhotoSize> arrayList2 = w07.m28893o1(message).photo.sizes;
                if (arrayList2.size() > 0 && (m2469x2 = m2469x(arrayList2, AbstractC1097nl.m16711Z0(true), false, null, true)) != null) {
                    return m2451L(m2469x2, null, z || w07.m28893o1(message).ttl_seconds != 0, z2);
                }
            } else if (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaWebPage) {
                if (w07.m28893o1(message).webpage.document != null) {
                    return m2451L(w07.m28893o1(message).webpage.document, null, z, z2);
                }
                if (w07.m28893o1(message).webpage.photo != null) {
                    ArrayList<TLRPC.PhotoSize> arrayList3 = w07.m28893o1(message).webpage.photo.sizes;
                    if (arrayList3.size() > 0 && (m2469x = m2469x(arrayList3, AbstractC1097nl.m16711Z0(false), false, null, false)) != null) {
                        return m2451L(m2469x, null, z, z2);
                    }
                }
            } else if (w07.m28893o1(message) instanceof TLRPC.TL_messageMediaInvoice) {
                return m2451L(((TLRPC.TL_messageMediaInvoice) w07.m28893o1(message)).photo, null, true, z2);
            }
        }
        return new File("");
    }

    /* renamed from: P */
    public static File m2455P(TLRPC.Message message) {
        return m2454O(message, false, true);
    }

    /* renamed from: S */
    public static TLRPC.TL_photoStrippedSize m2456S(ArrayList arrayList) {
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

    /* renamed from: T */
    public static TLRPC.VideoSize m2457T(TLRPC.Photo photo) {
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

    /* renamed from: W */
    public static boolean m2458W(TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, TLRPC.Photo photo) {
        if (tL_fileLocationToBeDeprecated != null && (photo instanceof TLRPC.TL_photo)) {
            int size = photo.sizes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.FileLocation fileLocation = photo.sizes.get(i).location;
                if (fileLocation != null && fileLocation.local_id == tL_fileLocationToBeDeprecated.local_id && fileLocation.volume_id == tL_fileLocationToBeDeprecated.volume_id) {
                    return true;
                }
            }
            if ((-tL_fileLocationToBeDeprecated.volume_id) == photo.f50291id) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m2459a(CountDownLatch countDownLatch, boolean z) {
        try {
            countDownLatch.await();
        } catch (Exception e) {
            f84.m7252g(e);
            if (z) {
                m2459a(countDownLatch, false);
            }
        }
    }

    /* renamed from: k */
    public static File m2460k(int i) {
        return (File) f4873L.get(i);
    }

    /* renamed from: n */
    public static boolean m2461n(int i, long j) {
        boolean m6227p = e7c.m6212h(C0418i5.m11387a(i).f28967a).m6227p();
        if (j >= 2097152000) {
            return j < 4194304000L && m6227p;
        }
        return true;
    }

    /* renamed from: p */
    public static void m2462p(GZIPInputStream gZIPInputStream, File file) {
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

    /* renamed from: q */
    public static void m2463q(int i, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        f4872K.m10678b(new q74(arrayList, i));
    }

    /* renamed from: r */
    public static String m2464r(String str) {
        return str != null ? str.replaceAll("[\u0001-\u001f<>\u202e:\"/\\\\|?*\u007f]+", "").trim() : str;
    }

    /* renamed from: s */
    public static String m2465s(String str, TLObject tLObject) {
        if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            String m2443C = m2443C(document);
            int lastIndexOf = m2443C.lastIndexOf(46);
            String substring = lastIndexOf != -1 ? m2443C.substring(lastIndexOf) : "";
            if (substring.length() <= 1) {
                substring = m2444D(document.mime_type);
            }
            int length = substring.length();
            int i = document.dc_id;
            if (length > 1) {
                StringBuilder sb = new StringBuilder();
                sb.append(i);
                sb.append("_");
                return ws6.m29758p(sb, document.f50268id, substring);
            }
            return i + "_" + document.f50268id;
        }
        if (tLObject instanceof dw9) {
            TLRPC.TL_secureFile tL_secureFile = ((dw9) tLObject).f13808b;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(tL_secureFile.dc_id);
            sb2.append("_");
            return ws6.m29758p(sb2, tL_secureFile.f50412id, ".jpg");
        }
        if (tLObject instanceof TLRPC.TL_secureFile) {
            TLRPC.TL_secureFile tL_secureFile2 = (TLRPC.TL_secureFile) tLObject;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(tL_secureFile2.dc_id);
            sb3.append("_");
            return ws6.m29758p(sb3, tL_secureFile2.f50412id, ".jpg");
        }
        if (tLObject instanceof guc) {
            guc gucVar = (guc) tLObject;
            return Utilities.m18146a(gucVar.f25024a) + "." + uj5.m26778x(gucVar.f25024a, m2448I(gucVar.f25028e));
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
                    return "s".equals("s") ? m2465s(str, userProfilePhoto.photo_small) : m2465s(str, userProfilePhoto.photo_big);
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
                    return "s".equals(null) ? m2465s(str, chatPhoto.photo_small) : m2465s(str, chatPhoto.photo_big);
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

    /* renamed from: t */
    public static String m2466t(TLObject tLObject) {
        return m2465s(null, tLObject);
    }

    /* renamed from: v */
    public static TLRPC.PhotoSize m2467v(int i, ArrayList arrayList) {
        return m2469x(arrayList, i, false, null, false);
    }

    /* renamed from: w */
    public static TLRPC.PhotoSize m2468w(int i, ArrayList arrayList, boolean z) {
        return m2469x(arrayList, i, z, null, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        if (r5.dc_id != Integer.MIN_VALUE) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x005e, code lost:
    
        if (r5.dc_id != Integer.MIN_VALUE) goto L40;
     */
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.PhotoSize m2469x(ArrayList arrayList, int i, boolean z, TLRPC.PhotoSize photoSize, boolean z2) {
        int max;
        TLRPC.PhotoSize photoSize2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) arrayList.get(i3);
                if (photoSize3 != null && photoSize3 != photoSize && !(photoSize3 instanceof TLRPC.TL_photoSizeEmpty) && !(photoSize3 instanceof TLRPC.TL_photoPathSize) && (!z2 || !(photoSize3 instanceof TLRPC.TL_photoStrippedSize))) {
                    if (z) {
                        max = Math.min(photoSize3.f50292h, photoSize3.f50293w);
                        if (photoSize2 != null) {
                            if (i > 100) {
                                TLRPC.FileLocation fileLocation = photoSize2.location;
                                if (fileLocation != null) {
                                }
                            }
                            if (!(photoSize3 instanceof TLRPC.TL_photoCachedSize)) {
                                if (i > i2) {
                                    if (i2 >= max) {
                                    }
                                }
                            }
                        }
                        photoSize2 = photoSize3;
                        i2 = max;
                    } else {
                        max = Math.max(photoSize3.f50293w, photoSize3.f50292h);
                        if (photoSize2 != null) {
                            if (i > 100) {
                                TLRPC.FileLocation fileLocation2 = photoSize2.location;
                                if (fileLocation2 != null) {
                                }
                            }
                            if (!(photoSize3 instanceof TLRPC.TL_photoCachedSize)) {
                                if (max <= i) {
                                    if (i2 >= max) {
                                    }
                                }
                            }
                        }
                        photoSize2 = photoSize3;
                        i2 = max;
                    }
                }
            }
        }
        return photoSize2;
    }

    /* renamed from: y */
    public static TLRPC.VideoSize m2470y(int i, ArrayList arrayList) {
        TLRPC.FileLocation fileLocation;
        TLRPC.VideoSize videoSize = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.VideoSize videoSize2 = (TLRPC.VideoSize) arrayList.get(i3);
                if (videoSize2 != null && !(videoSize2 instanceof TLRPC.TL_videoSizeEmojiMarkup) && !(videoSize2 instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                    int max = Math.max(videoSize2.f50433w, videoSize2.f50432h);
                    if (videoSize == null || ((i > 100 && (fileLocation = videoSize.location) != null && fileLocation.dc_id == Integer.MIN_VALUE) || (max <= i && i2 < max))) {
                        videoSize = videoSize2;
                        i2 = max;
                    }
                }
            }
        }
        return videoSize;
    }

    /* renamed from: G */
    public final int m2471G(Object obj) {
        int i = this.f4878G;
        this.f4878G = i + 1;
        this.f4879H.put(Integer.valueOf(i), obj);
        return i;
    }

    /* renamed from: Q */
    public final int m2472Q(int i) {
        int i2;
        int i3;
        if (i == 4) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (i == 3) {
            i2 = this.f4881a;
            this.f4881a = i2 + 1;
            i3 = 1048577;
        } else {
            if (i != 2) {
                return i == 1 ? 65536 : 0;
            }
            i2 = this.f4881a;
            this.f4881a = i2 + 1;
            i3 = 65537;
        }
        return i2 + i3;
    }

    /* renamed from: R */
    public final void m2473R(ArrayList arrayList) {
        arrayList.clear();
        arrayList.addAll(getDownloadController().f87614I);
        for (int i = 0; i < arrayList.size(); i++) {
            ((w07) arrayList.get(i)).f78674Q = true;
        }
    }

    /* renamed from: U */
    public final boolean m2474U(String str) {
        return str != null && this.f4892x.containsKey(str);
    }

    /* renamed from: V */
    public final boolean m2475V(TLRPC.Document document, boolean z) {
        if (document == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m2465s(null, document));
        sb.append(z ? "p" : "");
        return this.f4876E.containsKey(sb.toString());
    }

    /* renamed from: X */
    public final void m2476X(vj5 vj5Var, Object obj, String str, int i, int i2) {
        if (vj5Var == null) {
            return;
        }
        m2477Y(vj5Var.f76195i, vj5Var.f76194h, vj5Var.f76208v, vj5Var.f76192f, vj5Var, obj, str, vj5Var.m27624r(), i, (i2 != 0 || (vj5Var.f76189c == null && (vj5Var.f76197k == null || vj5Var.m27624r() != 0))) ? i2 : 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Runnable, s74] */
    /* renamed from: Y */
    public final void m2477Y(final TLRPC.Document document, final dw9 dw9Var, final guc gucVar, final TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, final vj5 vj5Var, final Object obj, final String str, final long j, final int i, final int i2) {
        String str2;
        if (tL_fileLocationToBeDeprecated != null) {
            str2 = m2465s(str, tL_fileLocationToBeDeprecated);
        } else {
            str2 = null;
            if (document != null) {
                str2 = m2465s(null, document);
            } else if (gucVar != null) {
                str2 = m2465s(null, gucVar);
            }
        }
        String str3 = str2;
        ?? r0 = new Runnable() { // from class: s74
            @Override // java.lang.Runnable
            public final void run() {
                b84.this.m2479a0(document, dw9Var, gucVar, tL_fileLocationToBeDeprecated, vj5Var, obj, str, j, i, null, 0L, false, i2);
            }
        };
        if (i2 != 10 && !TextUtils.isEmpty(str3) && !str3.contains("-2147483648")) {
            a84 a84Var = new a84();
            a84Var.f745a = r0;
            this.f4892x.put(str3, a84Var);
        }
        f4872K.m10678b(r0);
    }

    /* renamed from: Z */
    public final void m2478Z(TLRPC.Document document, Object obj, int i, int i2) {
        if (document == null) {
            return;
        }
        m2477Y(document, null, null, null, null, obj, null, 0L, i, (i2 != 0 || document.key == null) ? i2 : 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b6, code lost:
    
        if (r13.f78764k.noforwards == false) goto L155;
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
    /* renamed from: a0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final l74 m2479a0(TLRPC.Document document, dw9 dw9Var, guc gucVar, TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, vj5 vj5Var, Object obj, String str, long j, int i, m74 m74Var, long j2, boolean z, int i2) {
        int i3;
        boolean z2;
        int i4;
        String str2;
        Object obj2;
        int i5;
        int i6;
        l74 l74Var;
        l74 l74Var2;
        long j3;
        long j4;
        int i7;
        ?? r10;
        int i8;
        Map map;
        long j5;
        File m2441A;
        String str3;
        String str4;
        boolean z3;
        k84 m2446F;
        File file;
        Object obj3;
        w07 w07Var;
        File m2441A2;
        boolean z4;
        String str5;
        w07 w07Var2;
        File m2441A3;
        boolean z5;
        m74 m74Var2;
        boolean z6;
        Map map2 = this.f4891w;
        String m2465s = tL_fileLocationToBeDeprecated != null ? m2465s(str, tL_fileLocationToBeDeprecated) : dw9Var != null ? m2465s(null, dw9Var) : document != null ? m2465s(null, document) : gucVar != null ? m2465s(null, gucVar) : null;
        if (m2465s == null || m2465s.contains("-2147483648")) {
            return null;
        }
        if (m2465s.startsWith("0_0")) {
            f84.m7252g(new RuntimeException("cant get hash from " + document));
            return null;
        }
        if (i2 != 10 && !TextUtils.isEmpty(m2465s) && !m2465s.contains("-2147483648")) {
            this.f4892x.put(m2465s, new a84());
        }
        if (document != null && (obj instanceof w07)) {
            w07 w07Var3 = (w07) obj;
            if (w07Var3.f78670P && !w07Var3.m28976N2()) {
                yl3 downloadController = getDownloadController();
                downloadController.getClass();
                TLRPC.Document m28940F0 = w07Var3.m28940F0();
                if (m28940F0 != null) {
                    AbstractC1097nl.m16739e3(new vl3(downloadController, m28940F0, w07Var3, (byte) 0));
                }
            }
        }
        l74 l74Var3 = (l74) map2.get(m2465s);
        int m2472Q = m2472Q(i);
        boolean z7 = true;
        if (l74Var3 != null) {
            if (i2 != 10 && l74Var3.f38670y) {
                l74Var3.m14665n(false);
            }
            l74Var3.f38603V0 = m2472Q > 0;
            l74Var3.f38615b = m74Var;
            l74Var3.f38621d = j2;
            l74Var3.f38618c = z;
            Utilities.f50154d.m10678b(new c74(l74Var3, m74Var, (byte) 0));
            if (l74Var3.f38605W0 != m2472Q) {
                l74Var3.f38605W0 = m2472Q;
            } else {
                z7 = false;
            }
            l74Var3.f38626e1.m5069a(l74Var3);
            z74 z74Var = l74Var3.f38631g0;
            if (z74Var != null) {
                long j6 = l74Var3.f38613a0;
                long j7 = l74Var3.f38616b0;
                if (j6 != j7 && j7 > 0) {
                    z74Var.m32121a(l74Var3, j6, j7);
                }
            }
            if (z7) {
                l74Var3.f38626e1.m5070b(false);
            }
            return l74Var3;
        }
        File m2441A4 = m2441A(4);
        if (dw9Var == null) {
            if (tL_fileLocationToBeDeprecated != null) {
                long j8 = tL_fileLocationToBeDeprecated.volume_id;
                int i9 = tL_fileLocationToBeDeprecated.dc_id + (tL_fileLocationToBeDeprecated.local_id << 16);
                i3 = m2472Q;
                z2 = true;
                str2 = m2465s;
                obj2 = obj;
                i4 = 10;
                r10 = 0;
                l74Var = new l74(vj5Var, obj2, str, j);
                i5 = 0;
                i6 = i9;
                j3 = j8;
            } else {
                i3 = m2472Q;
                z2 = true;
                i4 = 10;
                str2 = m2465s;
                boolean z8 = false;
                obj2 = obj;
                if (document != null) {
                    l74Var2 = new l74(obj2, document);
                    if (w07.m28820Q4(document)) {
                        i5 = 1;
                        i7 = 0;
                        j4 = 0;
                    } else {
                        boolean m28806K4 = w07.m28806K4(document);
                        j4 = document.f50268id;
                        i7 = document.dc_id;
                        i5 = m28806K4 ? 2 : 3;
                    }
                    if (!w07.m28880i4(document)) {
                        j3 = j4;
                        i6 = i7;
                        z6 = z8;
                    }
                } else {
                    if (gucVar != null) {
                        l74Var2 = new l74(this.currentAccount, gucVar);
                        if (gucVar.f25025b != null) {
                            i5 = 4;
                        } else if (gucVar.f25028e.equals("audio/ogg")) {
                            i5 = 1;
                        } else if (gucVar.f25028e.startsWith("video/")) {
                            l74Var = l74Var2;
                            i6 = 0;
                            j3 = 0;
                            i5 = 2;
                            r10 = z8;
                        } else if (w07.m28898s3(gucVar) || !gucVar.f25028e.startsWith("image/")) {
                            l74Var = l74Var2;
                            i6 = 0;
                            i5 = 3;
                        } else {
                            l74Var = l74Var2;
                            i5 = 0;
                            i6 = 0;
                        }
                    } else {
                        i5 = 4;
                        i6 = 0;
                        l74Var = l74Var3;
                    }
                    j3 = 0;
                    r10 = z8;
                }
                l74Var = l74Var2;
                i6 = 0;
                j3 = 0;
                r10 = z8;
            }
            int m18155j = Utilities.m18155j(l74Var.f38600U - 1, 4, r10);
            boolean z9 = obj2 instanceof TL_stories.StoryItem;
            d84 d84Var = (l74Var.f38616b0 <= 20971520 || z9) ? this.f4883c[m18155j] : this.f4882b[m18155j];
            if (i2 == 0 && i2 != i4 && !z9) {
                if (i2 == 2) {
                    l74Var.f38649n0 = z2;
                    l74Var.f38651o0 = r10;
                }
                str3 = str2;
                m2441A = m2441A4;
                i8 = i5;
                map = map2;
                j5 = j3;
            } else if (j3 == 0) {
                int i10 = i5;
                String m14678g = this.f4884d.m14678g(i6, i10, j3, true);
                int i11 = i6;
                i8 = i10;
                j5 = j3;
                if (m14678g != null) {
                    File file2 = new File(m14678g);
                    if (file2.exists()) {
                        String name = file2.getName();
                        m2441A = file2.getParentFile();
                        str4 = name;
                        z3 = true;
                        if (z3) {
                            File m2441A5 = m2441A(i8);
                            if (z9) {
                                File m2441A6 = m2441A(6);
                                if (m2441A6 != null) {
                                    m2441A5 = m2441A6;
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                boolean z10 = z5;
                                m2441A2 = m2441A5;
                                z4 = z10;
                                str5 = str2;
                                map = map2;
                            } else {
                                if ((i8 != 0 && i8 != 2) || cy0.f10489b || (m2446F = m2446F(obj2)) == null) {
                                    file = m2441A5;
                                    obj3 = obj2;
                                } else {
                                    long j9 = m2446F.f36163a;
                                    file = m2441A5;
                                    if (getMessagesController().m5161E2(j9) || ib3.m11586B(j9)) {
                                        obj3 = obj;
                                    } else {
                                        obj3 = obj;
                                        if (obj3 instanceof w07) {
                                            w07Var = (w07) obj3;
                                            map = map2;
                                            if (!w07Var.m29060h4()) {
                                                if (!w07.m28824R4(w07Var.f78764k)) {
                                                    if (!w07Var.m28976N2()) {
                                                    }
                                                }
                                            }
                                            if (!TextUtils.isEmpty(m2443C(document)) && (obj3 instanceof w07)) {
                                                w07Var2 = (w07) obj3;
                                                if (w07Var2.m29009V2() && !w07Var2.m29060h4() && !w07.m28824R4(w07Var2.f78764k)) {
                                                    String m2443C = m2443C(document);
                                                    m2441A3 = m2441A(5);
                                                    str5 = m2443C;
                                                    if (m2441A3 == null) {
                                                        m2441A2 = m2441A3;
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                        m2441A2 = file;
                                                    }
                                                }
                                            }
                                            m2441A2 = file;
                                            str5 = str2;
                                            z4 = false;
                                        } else {
                                            map = map2;
                                            int i12 = m2446F.f36165c;
                                            if (i12 != 5 && i12 != 13 && i12 != 2) {
                                                w07Var = null;
                                                if (yse.m31917d(j9 >= 0 ? 1 : ha2.m10349V(getMessagesController().m5212M0(Long.valueOf(-j9))) ? 4 : 2, m2446F, w07Var, this.currentAccount)) {
                                                    m2441A2 = i8 == 0 ? m2441A(100) : m2441A(101);
                                                    if (m2441A2 != null) {
                                                        z4 = true;
                                                    } else {
                                                        m2441A2 = file;
                                                        z4 = false;
                                                    }
                                                    str5 = str2;
                                                }
                                            }
                                            if (!TextUtils.isEmpty(m2443C(document))) {
                                                w07Var2 = (w07) obj3;
                                                if (w07Var2.m29009V2()) {
                                                    String m2443C2 = m2443C(document);
                                                    m2441A3 = m2441A(5);
                                                    str5 = m2443C2;
                                                    if (m2441A3 == null) {
                                                    }
                                                }
                                            }
                                            m2441A2 = file;
                                            str5 = str2;
                                            z4 = false;
                                        }
                                    }
                                }
                                map = map2;
                                if (!TextUtils.isEmpty(m2443C(document))) {
                                }
                                m2441A2 = file;
                                str5 = str2;
                                z4 = false;
                            }
                            if (z4) {
                                l74Var.f38620c1 = new C1073my(j5, i11, i8);
                            }
                            m2441A = m2441A2;
                            str4 = str5;
                        } else {
                            map = map2;
                        }
                        str3 = str4;
                    }
                }
                str4 = str2;
                m2441A = m2441A4;
                z3 = false;
                if (z3) {
                }
                str3 = str4;
            } else {
                i8 = i5;
                map = map2;
                j5 = j3;
                m2441A = m2441A(i8);
                str3 = str2;
            }
            int i13 = this.currentAccount;
            l74Var.f38599T0 = m2441A;
            l74Var.f38601U0 = m2441A4;
            l74Var.f38594R = i13;
            l74Var.f38656r = str2;
            l74Var.f38658s = str3;
            l74Var.f38626e1 = d84Var;
            if (i2 == 10) {
                l74Var.m14665n(true);
            }
            String str6 = str2;
            l74Var.f38631g0 = new z74(this, obj, document, str6, i8);
            map.put(str6, l74Var);
            int i14 = i3;
            l74Var.f38605W0 = i14;
            m74Var2 = m74Var != null ? (m74) i94.f29438I.get(Long.valueOf(j5)) : m74Var;
            if (m74Var2 != null) {
                l74Var.f38615b = m74Var2;
                l74Var.f38621d = j2;
                l74Var.f38618c = z;
                Utilities.f50154d.m10678b(new c74(l74Var, m74Var2, (byte) 0));
            }
            d84Var.m5069a(l74Var);
            d84Var.m5070b(!l74Var.f38639j && i14 >= 1048576);
            if (cy0.f10488a) {
                StringBuilder m2825n = bi8.m2825n("create load operation fileName=", str6, " documentName=");
                m2825n.append(m2443C(document));
                m2825n.append(" size=");
                m2825n.append(AbstractC1097nl.m16761j0(l74Var.f38616b0, false, false));
                m2825n.append(" position in queue ");
                m2825n.append(((ArrayList) l74Var.f38626e1.f11649d).indexOf(l74Var));
                m2825n.append(" account=");
                op2.m17889v(m2825n, this.currentAccount, " cacheType=", i2, " priority=");
                m2825n.append(l74Var.f38605W0);
                m2825n.append(" stream=");
                m2825n.append(m74Var2);
                f84.m7247b(m2825n.toString());
            }
            return l74Var;
        }
        l74Var2 = new l74(dw9Var);
        i3 = m2472Q;
        z2 = true;
        i4 = 10;
        str2 = m2465s;
        z6 = false;
        i6 = 0;
        i5 = 3;
        j3 = 0;
        obj2 = obj;
        l74Var = l74Var2;
        r10 = z6;
        int m18155j2 = Utilities.m18155j(l74Var.f38600U - 1, 4, r10);
        boolean z92 = obj2 instanceof TL_stories.StoryItem;
        d84 d84Var2 = (l74Var.f38616b0 <= 20971520 || z92) ? this.f4883c[m18155j2] : this.f4882b[m18155j2];
        if (i2 == 0) {
        }
        if (j3 == 0) {
        }
        int i132 = this.currentAccount;
        l74Var.f38599T0 = m2441A;
        l74Var.f38601U0 = m2441A4;
        l74Var.f38594R = i132;
        l74Var.f38656r = str2;
        l74Var.f38658s = str3;
        l74Var.f38626e1 = d84Var2;
        if (i2 == 10) {
        }
        String str62 = str2;
        l74Var.f38631g0 = new z74(this, obj, document, str62, i8);
        map.put(str62, l74Var);
        int i142 = i3;
        l74Var.f38605W0 = i142;
        if (m74Var != null) {
        }
        if (m74Var2 != null) {
        }
        d84Var2.m5069a(l74Var);
        d84Var2.m5070b(!l74Var.f38639j && i142 >= 1048576);
        if (cy0.f10488a) {
        }
        return l74Var;
    }

    /* renamed from: b */
    public final void m2480b(String str, boolean z) {
        if (str == null) {
            return;
        }
        f4872K.m10678b(new i67((Object) this, z, (Object) str, (byte) 18));
    }

    /* renamed from: b0 */
    public final void m2481b0(TLRPC.Document document, boolean z, boolean z2) {
        if (document == null) {
            return;
        }
        if (z2) {
            AbstractC1097nl.m16739e3(new v74(this, document, z, (byte) 1));
        } else {
            m2483c0(document, z);
        }
    }

    /* renamed from: c */
    public final void m2482c() {
        for (String str : this.f4892x.keySet()) {
            a84 a84Var = (a84) this.f4892x.get(str);
            s74 s74Var = a84Var != null ? a84Var.f745a : null;
            if (s74Var != null) {
                f4872K.m10677a(s74Var);
            }
            f4872K.m10678b(new r74(this, str, (byte) 0));
        }
    }

    /* renamed from: c0 */
    public final void m2483c0(TLRPC.Document document, boolean z) {
        String m2465s = m2465s(null, document);
        StringBuilder m30587r = xf4.m30587r(m2465s);
        m30587r.append(z ? "p" : "");
        if (this.f4876E.remove(m30587r.toString()) != null) {
            getNotificationCenter().m32473k(zk7.f90730i1, m2465s);
        }
    }

    /* renamed from: d */
    public final void m2484d(TLRPC.Document document) {
        m2490g(document);
    }

    /* renamed from: d0 */
    public final void m2485d0(TLRPC.Document document, boolean z, boolean z2) {
        if (document == null) {
            return;
        }
        if (z2) {
            AbstractC1097nl.m16739e3(new v74(this, document, z, (byte) 0));
        } else {
            m2489f0(document, z);
        }
    }

    /* renamed from: e */
    public final void m2486e(TLRPC.Document document, dw9 dw9Var, guc gucVar, TLRPC.FileLocation fileLocation, String str, String str2) {
        boolean z;
        if (fileLocation == null && document == null && gucVar == null && dw9Var == null && TextUtils.isEmpty(str2)) {
            return;
        }
        s74 s74Var = null;
        if (fileLocation != null) {
            str2 = m2465s(str, fileLocation);
        } else if (document != null) {
            str2 = m2465s(null, document);
        } else if (dw9Var != null) {
            str2 = m2465s(null, dw9Var);
        } else if (gucVar != null) {
            str2 = m2465s(null, gucVar);
        }
        a84 a84Var = (a84) this.f4892x.remove(str2);
        byte b = 1;
        if (a84Var != null) {
            s74Var = a84Var.f745a;
            z = true;
        } else {
            z = false;
        }
        if (s74Var != null) {
            f4872K.m10677a(s74Var);
        }
        f4872K.m10678b(new r74(this, str2, b));
        if (!z || document == null) {
            return;
        }
        AbstractC1097nl.m16739e3(new u74(this, b));
    }

    /* renamed from: e0 */
    public final void m2487e0(TLRPC.Document document, boolean z) {
        if (document != null) {
            String m2465s = m2465s(null, document);
            StringBuilder m30587r = xf4.m30587r(m2465s);
            m30587r.append(z ? "" : "p");
            String sb = m30587r.toString();
            HashMap hashMap = this.f4876E;
            if (hashMap.containsKey(sb)) {
                StringBuilder m30587r2 = xf4.m30587r(m2465s);
                m30587r2.append(z ? "p" : "");
                hashMap.put(m30587r2.toString(), Boolean.TRUE);
                getNotificationCenter().m32473k(zk7.f90730i1, m2465s);
            }
        }
    }

    /* renamed from: f */
    public final void m2488f(TLRPC.PhotoSize photoSize) {
        m2486e(null, null, null, photoSize.location, null, null);
    }

    /* renamed from: f0 */
    public final void m2489f0(TLRPC.Document document, boolean z) {
        String m2465s = m2465s(null, document);
        StringBuilder m30587r = xf4.m30587r(m2465s);
        m30587r.append(z ? "p" : "");
        this.f4876E.put(m30587r.toString(), Boolean.TRUE);
        getNotificationCenter().m32473k(zk7.f90730i1, m2465s);
    }

    /* renamed from: g */
    public final void m2490g(TLRPC.Document document) {
        m2486e(document, null, null, null, null, null);
    }

    /* renamed from: g0 */
    public final void m2491g0(String str, TLObject tLObject) {
        boolean z = tLObject instanceof TLRPC.Document;
        l84 l84Var = this.f4884d;
        if (z) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            int i = document.key == null ? w07.m28820Q4(document) ? 1 : w07.m28806K4(document) ? 2 : 3 : 4;
            long j = document.f50268id;
            int i2 = document.dc_id;
            l84Var.getClass();
            l84Var.m14680i(new i84(l84Var, j, i2, i, str, 1));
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
            l84Var.m14680i(new i84(l84Var, j2, i3, r9, str, 1));
        }
    }

    /* renamed from: h */
    public final void m2492h(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m2486e(null, null, null, null, null, (String) arrayList.get(i));
        }
    }

    /* renamed from: h0 */
    public final void m2493h0(final v8c v8cVar, final String str) {
        final ow3 ow3Var = new ow3(this, r0, (byte) 16);
        vk7[] vk7VarArr = {new vk7() { // from class: p74
            @Override // p000.vk7
            public final void didReceivedNotification(int i, int i2, Object[] objArr) {
                int i3 = zk7.f90646V1;
                String str2 = str;
                v8c v8cVar2 = v8cVar;
                ow3 ow3Var2 = ow3Var;
                if (i == i3) {
                    if (objArr[0] == str2) {
                        v8cVar2.mo82a((TLRPC.InputFile) objArr[1]);
                        ow3Var2.run();
                        return;
                    }
                    return;
                }
                if (i == zk7.f90653W1 && objArr[0] == str2) {
                    v8cVar2.mo82a(null);
                    ow3Var2.run();
                }
            }
        }};
        getNotificationCenter().m32466a(vk7VarArr[0], zk7.f90646V1);
        getNotificationCenter().m32466a(vk7VarArr[0], zk7.f90653W1);
        m2497j0(false, 67108864, str, false);
    }

    /* renamed from: i */
    public final void m2494i(int i, TLRPC.Document document, dw9 dw9Var, guc gucVar, TLRPC.FileLocation fileLocation, String str) {
        if (fileLocation == null && document == null && gucVar == null && dw9Var == null) {
            return;
        }
        f4872K.m10678b(new w74((Object) this, (Object) (fileLocation != null ? m2465s(str, fileLocation) : document != null ? m2465s(null, document) : dw9Var != null ? m2465s(null, dw9Var) : gucVar != null ? m2465s(null, gucVar) : null), i, (byte) 0));
    }

    /* renamed from: i0 */
    public final void m2495i0(final String str, final boolean z, final boolean z2, final long j, final int i, final boolean z3) {
        if (str == null) {
            return;
        }
        f4872K.m10678b(new Runnable() { // from class: x74
            @Override // java.lang.Runnable
            public final void run() {
                long j2;
                b84 b84Var = b84.this;
                HashMap hashMap = b84Var.f4893y;
                ConcurrentHashMap concurrentHashMap = b84Var.f4887h;
                ConcurrentHashMap concurrentHashMap2 = b84Var.f4888n;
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
                ej5 ej5Var = b84Var.f4877F;
                if (ej5Var != null && j3 != 0) {
                    ej5Var.m6631a(o94Var, str3, 0L, j3, z4);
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
                    o94Var.f48262E = true;
                }
                boolean z5 = z2;
                o94Var.f48292o = new y74(b84Var, z4, str3, z5);
                if (z5) {
                    int i2 = b84Var.f4890s;
                    if (i2 >= 1) {
                        b84Var.f4886f.add(o94Var);
                        return;
                    } else {
                        b84Var.f4890s = i2 + 1;
                        o94Var.m17307c();
                        return;
                    }
                }
                int i3 = b84Var.f4889r;
                if (i3 >= 1) {
                    b84Var.f4885e.add(o94Var);
                } else {
                    b84Var.f4889r = i3 + 1;
                    o94Var.m17307c();
                }
            }
        });
    }

    /* renamed from: j */
    public final void m2496j() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(getDownloadController().f87614I);
        for (int i = 0; i < arrayList2.size(); i++) {
            ((w07) arrayList2.get(i)).m28963K(true);
            if (((w07) arrayList2.get(i)).f78827z0) {
                arrayList.add((w07) arrayList2.get(i));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        AbstractC1097nl.m16739e3(new ow3(this, arrayList, (byte) 18));
    }

    /* renamed from: j0 */
    public final void m2497j0(boolean z, int i, String str, boolean z2) {
        m2495i0(str, z, z2, 0L, i, false);
    }

    /* renamed from: l */
    public final boolean m2498l(String str) {
        l74 l74Var;
        if (str == null || (l74Var = (l74) this.f4891w.get(str)) == null || !l74Var.f38644l) {
            return false;
        }
        l74Var.f38644l = false;
        return true;
    }

    /* renamed from: m */
    public final void m2499m(ArrayList arrayList) {
        l84 l84Var = this.f4884d;
        l84Var.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        long currentTimeMillis = System.currentTimeMillis();
        long[] jArr = new long[1];
        yk1 yk1Var = new yk1(l84Var, arrayList2, jArr, countDownLatch, (byte) 16);
        l84Var.m14676d();
        hk3 hk3Var = l84Var.f38716a;
        Handler handler = hk3Var.f27254a;
        if (handler != null) {
            handler.postAtFrontOfQueue(yk1Var);
        } else {
            synchronized (hk3Var.f27255b) {
                ArrayList arrayList3 = hk3Var.f27256c;
                if (arrayList3 != null) {
                    arrayList3.add(new gk3(1, 0L, yk1Var));
                } else {
                    hk3Var.f27254a.postAtFrontOfQueue(yk1Var);
                }
            }
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            f84.m7252g(e);
        }
        StringBuilder sb = new StringBuilder("checkMediaExistance size=");
        sb.append(arrayList.size());
        sb.append(" time=");
        sb.append(System.currentTimeMillis() - currentTimeMillis);
        sb.append(" thread_time=");
        bi8.m2826o(jArr[0], sb);
        boolean z = cy0.f10488a;
    }

    /* renamed from: o */
    public final void m2500o(String str, boolean z, long j, long j2, Float f) {
        f4872K.m10678b(new o74(this, z, str, j, j2, f));
    }

    /* renamed from: u */
    public final float m2501u(String str, float f) {
        l74 l74Var;
        if (!TextUtils.isEmpty(str) && (l74Var = (l74) this.f4891w.get(str)) != null) {
            ArrayList arrayList = l74Var.f38586N;
            if (l74Var.f38616b0 != 0 && arrayList != null) {
                return (l74Var.m14658f((int) (r5 * f), r5, arrayList) / l74Var.f38616b0) + f;
            }
        }
        return 0.0f;
    }

    /* renamed from: z */
    public final void m2502z(ArrayList arrayList) {
        arrayList.clear();
        arrayList.addAll(getDownloadController().f87613H);
        for (int i = 0; i < arrayList.size(); i++) {
            ((w07) arrayList.get(i)).f78674Q = true;
        }
    }
}

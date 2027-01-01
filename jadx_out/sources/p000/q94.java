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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q94 extends yd0 {

    /* renamed from: M */
    public static Pattern f62307M;

    /* renamed from: N */
    public static volatile wl3 f62308N = new wl3("fileUploadQueue");

    /* renamed from: O */
    public static SparseArray f62309O = null;

    /* renamed from: P */
    public static final q94[] f62310P = new q94[4];

    /* renamed from: Q */
    public static final j94 f62311Q = new j94();

    /* renamed from: H */
    public final HashMap f62312H;

    /* renamed from: I */
    public C0942je f62313I;

    /* renamed from: J */
    public int f62314J;

    /* renamed from: K */
    public final ConcurrentHashMap f62315K;

    /* renamed from: L */
    public final k94 f62316L;

    /* renamed from: a */
    public int f62317a;

    /* renamed from: b */
    public final s94[] f62318b;

    /* renamed from: c */
    public final s94[] f62319c;

    /* renamed from: d */
    public final ba4 f62320d;

    /* renamed from: e */
    public final LinkedList f62321e;

    /* renamed from: f */
    public final LinkedList f62322f;

    /* renamed from: h */
    public final ConcurrentHashMap f62323h;

    /* renamed from: n */
    public final ConcurrentHashMap f62324n;

    /* renamed from: r */
    public int f62325r;

    /* renamed from: s */
    public int f62326s;

    /* renamed from: w */
    public final ConcurrentHashMap f62327w;

    /* renamed from: x */
    public final ConcurrentHashMap f62328x;

    /* renamed from: y */
    public final HashMap f62329y;

    public q94(int i) {
        super(i);
        this.f62318b = new s94[5];
        this.f62319c = new s94[5];
        this.f62321e = new LinkedList();
        this.f62322f = new LinkedList();
        this.f62323h = new ConcurrentHashMap();
        this.f62324n = new ConcurrentHashMap();
        this.f62325r = 0;
        this.f62326s = 0;
        this.f62327w = new ConcurrentHashMap();
        this.f62328x = new ConcurrentHashMap(10, 1.0f, 2);
        this.f62329y = new HashMap();
        this.f62312H = new HashMap();
        this.f62313I = null;
        this.f62315K = new ConcurrentHashMap();
        this.f62316L = new k94(this, (byte) 0);
        this.f62320d = new ba4(i);
        int i2 = 0;
        while (true) {
            s94[] s94VarArr = this.f62318b;
            if (i2 >= s94VarArr.length) {
                break;
            }
            s94VarArr[i2] = new s94(i, 0, f62308N);
            this.f62319c[i2] = new s94(i, 1, f62308N);
            i2++;
        }
        if (uy0.f76835a) {
            f62308N.m31118a(this.f62316L);
            f62308N.m31120c(this.f62316L, 10000L);
        }
    }

    /* renamed from: B */
    public static File m24541B(int i) {
        File file = (File) f62309O.get(i);
        if (file == null && i != 4) {
            file = (File) f62309O.get(4);
        }
        if (uy0.f76836b && file != null) {
            try {
                if (!file.isDirectory()) {
                    file.mkdirs();
                }
            } catch (Exception unused) {
            }
        }
        return file;
    }

    /* renamed from: C */
    public static String m24542C(TLRPC.Document document) {
        String m24543D = m24543D(document);
        int lastIndexOf = m24543D.lastIndexOf(46);
        String substring = lastIndexOf != -1 ? m24543D.substring(lastIndexOf + 1) : null;
        if (substring == null || substring.length() == 0) {
            substring = document.mime_type;
        }
        if (substring == null) {
            substring = "";
        }
        return substring.toUpperCase();
    }

    /* renamed from: D */
    public static String m24543D(TLRPC.Document document) {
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
        String m24564s = m24564s(str3);
        return m24564s != null ? m24564s : "";
    }

    /* renamed from: E */
    public static String m24544E(String str) {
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

    /* renamed from: F */
    public static String m24545F(File file) {
        String name = file.getName();
        try {
            return name.substring(name.lastIndexOf(46) + 1);
        } catch (Exception unused) {
            return "";
        }
    }

    /* renamed from: G */
    public static aa4 m24546G(Object obj) {
        if (!(obj instanceof String)) {
            if (!(obj instanceof h27)) {
                if (!(obj instanceof TL_stories.StoryItem)) {
                    return null;
                }
                aa4 aa4Var = new aa4();
                aa4Var.f993a = ((TL_stories.StoryItem) obj).dialogId;
                aa4Var.f995c = 23;
                return aa4Var;
            }
            h27 h27Var = (h27) obj;
            aa4 aa4Var2 = new aa4();
            aa4Var2.f994b = h27Var.m9922j1();
            aa4Var2.f993a = h27.m9631E0(h27Var.f25345k);
            aa4Var2.f995c = h27Var.f25203D;
            aa4Var2.f996d = h27Var.m9884a2();
            return aa4Var2;
        }
        String str = (String) obj;
        if (!str.startsWith("sent_")) {
            return null;
        }
        Pattern pattern = f62307M;
        if (pattern == null) {
            pattern = Pattern.compile("sent_.*_([0-9]+)_([0-9]+)_([0-9]+)_([0-9]+)");
            f62307M = pattern;
        }
        try {
            Matcher matcher = pattern.matcher(str);
            if (!matcher.matches()) {
                return null;
            }
            aa4 aa4Var3 = new aa4();
            aa4Var3.f994b = Integer.parseInt(matcher.group(1));
            aa4Var3.f993a = Long.parseLong(matcher.group(2));
            aa4Var3.f995c = Integer.parseInt(matcher.group(3));
            aa4Var3.f996d = Long.parseLong(matcher.group(4));
            return aa4Var3;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: I */
    public static q94 m24547I(int i) {
        q94 q94Var;
        q94[] q94VarArr = f62310P;
        q94 q94Var2 = q94VarArr[i];
        if (q94Var2 != null) {
            return q94Var2;
        }
        synchronized (q94.class) {
            q94Var = q94VarArr[i];
            if (q94Var == null) {
                q94Var = new q94(i);
                q94VarArr[i] = q94Var;
            }
        }
        return q94Var;
    }

    /* renamed from: J */
    public static String m24548J(String str) {
        int lastIndexOf = str.lastIndexOf(47);
        return lastIndexOf != -1 ? str.substring(lastIndexOf + 1) : "";
    }

    /* renamed from: K */
    public static File m24549K(String str, TLObject tLObject, boolean z) {
        return m24551M(tLObject, str, false, z);
    }

    /* renamed from: L */
    public static File m24550L(TLObject tLObject) {
        return m24551M(tLObject, null, false, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x017b  */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static File m24551M(TLObject tLObject, String str, boolean z, boolean z2) {
        File m24541B;
        int i;
        int i2;
        long j;
        long j2;
        int i3;
        File m24541B2;
        long j3;
        int i4;
        int i5;
        String m2088g;
        int i6 = 0;
        if (!z) {
            if (tLObject instanceof TLRPC.Document) {
                TLRPC.Document document = (TLRPC.Document) tLObject;
                if (!TextUtils.isEmpty(document.localPath)) {
                    return new File(document.localPath);
                }
                int i7 = document.key == null ? h27.m9701d5(document) ? 1 : h27.m9681X4(document) ? 2 : 3 : 4;
                j = document.f52117id;
                i = document.dc_id;
                m24541B = m24541B(i7);
                i2 = i7;
            } else {
                if (tLObject instanceof TLRPC.Photo) {
                    return m24551M(m24569y(((TLRPC.Photo) tLObject).sizes, AbstractC0361gm.m8874b1(true), false, null, false), str, false, z2);
                }
                if (tLObject instanceof TLRPC.PhotoSize) {
                    TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) tLObject;
                    if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
                        m24541B2 = null;
                    } else {
                        TLRPC.FileLocation fileLocation = photoSize.location;
                        if (fileLocation == null || fileLocation.key != null || ((fileLocation.volume_id == -2147483648L && fileLocation.local_id < 0) || photoSize.size < 0)) {
                            i6 = 4;
                            m24541B2 = m24541B(4);
                        } else {
                            m24541B2 = m24541B(0);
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
                        m24541B2 = m24541B(4);
                    } else {
                        m24541B2 = m24541B(0);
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
                            m24541B = m24541B(0);
                            j = j2;
                            i = i3;
                            i2 = i6;
                        }
                    }
                    m24541B = m24541B(4);
                    j2 = 0;
                    i3 = 0;
                    j = j2;
                    i = i3;
                    i2 = i6;
                } else if ((tLObject instanceof TLRPC.UserProfilePhoto) || (tLObject instanceof TLRPC.ChatPhoto)) {
                    m24541B = "s".equals("s") ? m24541B(4) : m24541B(0);
                } else if (tLObject instanceof jjf) {
                    jjf jjfVar = (jjf) tLObject;
                    m24541B = jjfVar.f34363e.startsWith("image/") ? m24541B(0) : jjfVar.f34363e.startsWith("audio/") ? m24541B(1) : jjfVar.f34363e.startsWith("video/") ? m24541B(2) : m24541B(3);
                } else if ((tLObject instanceof jbc) || (tLObject instanceof dx9)) {
                    m24541B = m24541B(4);
                } else {
                    i = 0;
                    i2 = 0;
                    m24541B = null;
                    j = 0;
                }
                int i8 = (i5 << 16) + i4;
                j = j3;
                i = i8;
                m24541B = m24541B2;
                i2 = i6;
            }
            return m24541B != null ? new File("") : (j == 0 || (m2088g = m24547I(sue.f70479w0).f62320d.m2088g(i, i2, j, z2)) == null) ? new File(m24541B, m24565t(str, tLObject)) : new File(m2088g);
        }
        m24541B = m24541B(4);
        j = 0;
        i = 0;
        i2 = 0;
        if (m24541B != null) {
        }
    }

    /* renamed from: N */
    public static File m24552N(TLObject tLObject, boolean z) {
        return m24551M(tLObject, null, z, true);
    }

    /* renamed from: O */
    public static File m24553O(TLRPC.Message message) {
        return m24554P(message, false, true);
    }

    /* renamed from: P */
    public static File m24554P(TLRPC.Message message, boolean z, boolean z2) {
        TLRPC.PhotoSize m24569y;
        TLRPC.PhotoSize m24569y2;
        TLRPC.PhotoSize m24569y3;
        if (message == null) {
            return new File("");
        }
        if (message instanceof TLRPC.TL_messageService) {
            TLRPC.Photo photo = message.action.photo;
            if (photo != null) {
                ArrayList<TLRPC.PhotoSize> arrayList = photo.sizes;
                if (arrayList.size() > 0 && (m24569y3 = m24569y(arrayList, AbstractC0361gm.m8874b1(false), false, null, false)) != null) {
                    return m24551M(m24569y3, null, z, z2);
                }
            }
        } else {
            if (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaDocument) {
                return m24551M(h27.m9745s1(message).document, null, z || h27.m9745s1(message).ttl_seconds != 0, z2);
            }
            if (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaPhoto) {
                ArrayList<TLRPC.PhotoSize> arrayList2 = h27.m9745s1(message).photo.sizes;
                if (arrayList2.size() > 0 && (m24569y2 = m24569y(arrayList2, AbstractC0361gm.m8874b1(true), false, null, true)) != null) {
                    return m24551M(m24569y2, null, z || h27.m9745s1(message).ttl_seconds != 0, z2);
                }
            } else if (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaWebPage) {
                if (h27.m9745s1(message).webpage.document != null) {
                    return m24551M(h27.m9745s1(message).webpage.document, null, z, z2);
                }
                if (h27.m9745s1(message).webpage.photo != null) {
                    ArrayList<TLRPC.PhotoSize> arrayList3 = h27.m9745s1(message).webpage.photo.sizes;
                    if (arrayList3.size() > 0 && (m24569y = m24569y(arrayList3, AbstractC0361gm.m8874b1(false), false, null, false)) != null) {
                        return m24551M(m24569y, null, z, z2);
                    }
                }
            } else if (h27.m9745s1(message) instanceof TLRPC.TL_messageMediaInvoice) {
                return m24551M(((TLRPC.TL_messageMediaInvoice) h27.m9745s1(message)).photo, null, true, z2);
            }
        }
        return new File("");
    }

    /* renamed from: Q */
    public static File m24555Q(TLRPC.Message message) {
        return m24554P(message, false, true);
    }

    /* renamed from: T */
    public static TLRPC.TL_photoStrippedSize m24556T(ArrayList arrayList) {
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

    /* renamed from: U */
    public static TLRPC.VideoSize m24557U(TLRPC.Photo photo) {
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

    /* renamed from: X */
    public static boolean m24558X(TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, TLRPC.Photo photo) {
        if (tL_fileLocationToBeDeprecated != null && (photo instanceof TLRPC.TL_photo)) {
            int size = photo.sizes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.FileLocation fileLocation = photo.sizes.get(i).location;
                if (fileLocation != null && fileLocation.local_id == tL_fileLocationToBeDeprecated.local_id && fileLocation.volume_id == tL_fileLocationToBeDeprecated.volume_id) {
                    return true;
                }
            }
            if ((-tL_fileLocationToBeDeprecated.volume_id) == photo.f52125id) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: a */
    public static void m24559a(CountDownLatch countDownLatch, boolean z) {
        try {
            countDownLatch.await();
        } catch (Exception e) {
            u94.m28732g(e);
            if (z) {
                m24559a(countDownLatch, false);
            }
        }
    }

    /* renamed from: k */
    public static File m24560k(int i) {
        return (File) f62309O.get(i);
    }

    /* renamed from: o */
    public static boolean m24561o(int i, long j) {
        boolean m27352p = sue.m27337h(C0381h5.m10088a(i).f25818a).m27352p();
        if (j >= 2097152000) {
            return j < 4194304000L && m27352p;
        }
        return true;
    }

    /* renamed from: q */
    public static void m24562q(GZIPInputStream gZIPInputStream, File file) {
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

    /* renamed from: r */
    public static void m24563r(int i, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        f62308N.m31119b(new g94(arrayList, i));
    }

    /* renamed from: s */
    public static String m24564s(String str) {
        return str != null ? str.replaceAll("[\u0001-\u001f<>\u202e:\"/\\\\|?*\u007f]+", "").trim() : str;
    }

    /* renamed from: t */
    public static String m24565t(String str, TLObject tLObject) {
        if (tLObject instanceof TLRPC.Document) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            String m24543D = m24543D(document);
            int lastIndexOf = m24543D.lastIndexOf(46);
            String substring = lastIndexOf != -1 ? m24543D.substring(lastIndexOf) : "";
            if (substring.length() <= 1) {
                substring = m24544E(document.mime_type);
            }
            int length = substring.length();
            int i = document.dc_id;
            if (length > 1) {
                StringBuilder sb = new StringBuilder();
                sb.append(i);
                sb.append("_");
                return fk6.m7177q(sb, document.f52117id, substring);
            }
            return i + "_" + document.f52117id;
        }
        if (tLObject instanceof dx9) {
            jbc jbcVar = ((dx9) tLObject).f13639b;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(jbcVar.dc_id);
            sb2.append("_");
            return fk6.m7177q(sb2, jbcVar.f33815id, ".jpg");
        }
        if (tLObject instanceof jbc) {
            jbc jbcVar2 = (jbc) tLObject;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(jbcVar2.dc_id);
            sb3.append("_");
            return fk6.m7177q(sb3, jbcVar2.f33815id, ".jpg");
        }
        if (tLObject instanceof jjf) {
            jjf jjfVar = (jjf) tLObject;
            return Utilities.m19075a(jjfVar.f34359a) + "." + em5.m6227x(jjfVar.f34359a, m24548J(jjfVar.f34363e));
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
                    return "s".equals("s") ? m24565t(str, userProfilePhoto.photo_small) : m24565t(str, userProfilePhoto.photo_big);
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
                    return "s".equals(null) ? m24565t(str, chatPhoto.photo_small) : m24565t(str, chatPhoto.photo_big);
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

    /* renamed from: u */
    public static String m24566u(TLObject tLObject) {
        return m24565t(null, tLObject);
    }

    /* renamed from: w */
    public static TLRPC.PhotoSize m24567w(int i, ArrayList arrayList) {
        return m24569y(arrayList, i, false, null, false);
    }

    /* renamed from: x */
    public static TLRPC.PhotoSize m24568x(int i, ArrayList arrayList, boolean z) {
        return m24569y(arrayList, i, z, null, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0041, code lost:
    
        if (r5.dc_id != Integer.MIN_VALUE) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x005e, code lost:
    
        if (r5.dc_id != Integer.MIN_VALUE) goto L40;
     */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TLRPC.PhotoSize m24569y(ArrayList arrayList, int i, boolean z, TLRPC.PhotoSize photoSize, boolean z2) {
        int max;
        TLRPC.PhotoSize photoSize2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.PhotoSize photoSize3 = (TLRPC.PhotoSize) arrayList.get(i3);
                if (photoSize3 != null && photoSize3 != photoSize && !(photoSize3 instanceof TLRPC.TL_photoSizeEmpty) && !(photoSize3 instanceof TLRPC.TL_photoPathSize) && (!z2 || !(photoSize3 instanceof TLRPC.TL_photoStrippedSize))) {
                    if (z) {
                        max = Math.min(photoSize3.f52126h, photoSize3.f52127w);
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
                        max = Math.max(photoSize3.f52127w, photoSize3.f52126h);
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

    /* renamed from: z */
    public static TLRPC.VideoSize m24570z(int i, ArrayList arrayList) {
        TLRPC.FileLocation fileLocation;
        TLRPC.VideoSize videoSize = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            int i2 = 0;
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                TLRPC.VideoSize videoSize2 = (TLRPC.VideoSize) arrayList.get(i3);
                if (videoSize2 != null && !(videoSize2 instanceof TLRPC.TL_videoSizeEmojiMarkup) && !(videoSize2 instanceof TLRPC.TL_videoSizeStickerMarkup)) {
                    int max = Math.max(videoSize2.f52142w, videoSize2.f52141h);
                    if (videoSize == null || ((i > 100 && (fileLocation = videoSize.location) != null && fileLocation.dc_id == Integer.MIN_VALUE) || (max <= i && i2 < max))) {
                        videoSize = videoSize2;
                        i2 = max;
                    }
                }
            }
        }
        return videoSize;
    }

    /* renamed from: A */
    public final void m24571A(ArrayList arrayList) {
        arrayList.clear();
        arrayList.addAll(getDownloadController().f44515K);
        for (int i = 0; i < arrayList.size(); i++) {
            ((h27) arrayList.get(i)).f25255Q = true;
        }
    }

    /* renamed from: H */
    public final int m24572H(Object obj) {
        int i = this.f62314J;
        this.f62314J = i + 1;
        this.f62315K.put(Integer.valueOf(i), obj);
        return i;
    }

    /* renamed from: R */
    public final int m24573R(int i) {
        int i2;
        int i3;
        if (i == 4) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        if (i == 3) {
            i2 = this.f62317a;
            this.f62317a = i2 + 1;
            i3 = 1048577;
        } else {
            if (i != 2) {
                return i == 1 ? 65536 : 0;
            }
            i2 = this.f62317a;
            this.f62317a = i2 + 1;
            i3 = 65537;
        }
        return i2 + i3;
    }

    /* renamed from: S */
    public final void m24574S(ArrayList arrayList) {
        arrayList.clear();
        arrayList.addAll(getDownloadController().f44516L);
        for (int i = 0; i < arrayList.size(); i++) {
            ((h27) arrayList.get(i)).f25255Q = true;
        }
    }

    /* renamed from: V */
    public final boolean m24575V(String str) {
        return str != null && this.f62328x.containsKey(str);
    }

    /* renamed from: W */
    public final boolean m24576W(TLRPC.Document document, boolean z) {
        if (document == null) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m24565t(null, document));
        sb.append(z ? "p" : "");
        return this.f62312H.containsKey(sb.toString());
    }

    /* renamed from: Y */
    public final void m24577Y(fm5 fm5Var, Object obj, String str, int i, int i2) {
        if (fm5Var == null) {
            return;
        }
        m24578Z(fm5Var.f18752i, fm5Var.f18751h, fm5Var.f18765v, fm5Var.f18749f, fm5Var, obj, str, fm5Var.m7250r(), i, (i2 != 0 || (fm5Var.f18746c == null && (fm5Var.f18754k == null || fm5Var.m7250r() != 0))) ? i2 : 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [i94, java.lang.Runnable] */
    /* renamed from: Z */
    public final void m24578Z(final TLRPC.Document document, final dx9 dx9Var, final jjf jjfVar, final TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, final fm5 fm5Var, final Object obj, final String str, final long j, final int i, final int i2) {
        String str2;
        if (tL_fileLocationToBeDeprecated != null) {
            str2 = m24565t(str, tL_fileLocationToBeDeprecated);
        } else {
            str2 = null;
            if (document != null) {
                str2 = m24565t(null, document);
            } else if (jjfVar != null) {
                str2 = m24565t(null, jjfVar);
            }
        }
        String str3 = str2;
        ?? r0 = new Runnable() { // from class: i94
            @Override // java.lang.Runnable
            public final void run() {
                q94.this.m24581b0(document, dx9Var, jjfVar, tL_fileLocationToBeDeprecated, fm5Var, obj, str, j, i, null, 0L, false, i2);
            }
        };
        if (i2 != 10 && !TextUtils.isEmpty(str3) && !str3.contains("-2147483648")) {
            p94 p94Var = new p94();
            p94Var.f58457a = r0;
            this.f62328x.put(str3, p94Var);
        }
        f62308N.m31119b(r0);
    }

    /* renamed from: a0 */
    public final void m24579a0(TLRPC.Document document, Object obj, int i, int i2) {
        if (document == null) {
            return;
        }
        m24578Z(document, null, null, null, null, obj, null, 0L, i, (i2 != 0 || document.key == null) ? i2 : 1);
    }

    /* renamed from: b */
    public final void m24580b(String str, boolean z) {
        if (str == null) {
            return;
        }
        f62308N.m31119b(new p77((Object) this, z, (Object) str, (byte) 19));
    }

    /* JADX WARN: Code restructure failed: missing block: B:144:0x02b6, code lost:
    
        if (r13.f25345k.noforwards == false) goto L155;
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
    /* renamed from: b0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final b94 m24581b0(TLRPC.Document document, dx9 dx9Var, jjf jjfVar, TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated, fm5 fm5Var, Object obj, String str, long j, int i, c94 c94Var, long j2, boolean z, int i2) {
        int i3;
        boolean z2;
        int i4;
        String str2;
        Object obj2;
        int i5;
        int i6;
        b94 b94Var;
        b94 b94Var2;
        long j3;
        long j4;
        int i7;
        ?? r10;
        int i8;
        Map map;
        long j5;
        File m24541B;
        String str3;
        String str4;
        boolean z3;
        aa4 m24546G;
        File file;
        Object obj3;
        h27 h27Var;
        File m24541B2;
        boolean z4;
        String str5;
        h27 h27Var2;
        File m24541B3;
        boolean z5;
        c94 c94Var2;
        boolean z6;
        Map map2 = this.f62327w;
        String m24565t = tL_fileLocationToBeDeprecated != null ? m24565t(str, tL_fileLocationToBeDeprecated) : dx9Var != null ? m24565t(null, dx9Var) : document != null ? m24565t(null, document) : jjfVar != null ? m24565t(null, jjfVar) : null;
        if (m24565t == null || m24565t.contains("-2147483648")) {
            return null;
        }
        if (m24565t.startsWith("0_0")) {
            u94.m28732g(new RuntimeException("cant get hash from " + document));
            return null;
        }
        if (i2 != 10 && !TextUtils.isEmpty(m24565t) && !m24565t.contains("-2147483648")) {
            this.f62328x.put(m24565t, new p94());
        }
        if (document != null && (obj instanceof h27)) {
            h27 h27Var3 = (h27) obj;
            if (h27Var3.f25251P && !h27Var3.m9875X2()) {
                mn3 downloadController = getDownloadController();
                downloadController.getClass();
                TLRPC.Document m9806I0 = h27Var3.m9806I0();
                if (m9806I0 != null) {
                    AbstractC0361gm.m8909h3(new jn3(downloadController, m9806I0, h27Var3, (byte) 0));
                }
            }
        }
        b94 b94Var3 = (b94) map2.get(m24565t);
        int m24573R = m24573R(i);
        boolean z7 = true;
        if (b94Var3 != null) {
            if (i2 != 10 && b94Var3.f4591y) {
                b94Var3.m2035q(false);
            }
            b94Var3.f4521S0 = m24573R > 0;
            b94Var3.f4539b = c94Var;
            b94Var3.f4545d = j2;
            b94Var3.f4542c = z;
            Utilities.f52010d.m31119b(new s84(b94Var3, c94Var, (byte) 0));
            if (b94Var3.f4523T0 != m24573R) {
                b94Var3.f4523T0 = m24573R;
            } else {
                z7 = false;
            }
            b94Var3.f4541b1.m26804a(b94Var3);
            o94 o94Var = b94Var3.f4552f0;
            if (o94Var != null) {
                long j6 = b94Var3.f4534Z;
                long j7 = b94Var3.f4537a0;
                if (j6 != j7 && j7 > 0) {
                    o94Var.m18406a(b94Var3, j6, j7);
                }
            }
            if (z7) {
                b94Var3.f4541b1.m26805b(false);
            }
            return b94Var3;
        }
        File m24541B4 = m24541B(4);
        if (dx9Var == null) {
            if (tL_fileLocationToBeDeprecated != null) {
                long j8 = tL_fileLocationToBeDeprecated.volume_id;
                int i9 = tL_fileLocationToBeDeprecated.dc_id + (tL_fileLocationToBeDeprecated.local_id << 16);
                i3 = m24573R;
                z2 = true;
                str2 = m24565t;
                obj2 = obj;
                i4 = 10;
                r10 = 0;
                b94Var = new b94(fm5Var, obj2, str, j);
                i5 = 0;
                i6 = i9;
                j3 = j8;
            } else {
                i3 = m24573R;
                z2 = true;
                i4 = 10;
                str2 = m24565t;
                boolean z8 = false;
                obj2 = obj;
                if (document != null) {
                    b94Var2 = new b94(obj2, document);
                    if (h27.m9701d5(document)) {
                        i5 = 1;
                        i7 = 0;
                        j4 = 0;
                    } else {
                        boolean m9681X4 = h27.m9681X4(document);
                        j4 = document.f52117id;
                        i7 = document.dc_id;
                        i5 = m9681X4 ? 2 : 3;
                    }
                    if (!h27.m9753u4(document)) {
                        j3 = j4;
                        i6 = i7;
                        z6 = z8;
                    }
                } else {
                    if (jjfVar != null) {
                        b94Var2 = new b94(this.currentAccount, jjfVar);
                        if (jjfVar.f34360b != null) {
                            i5 = 4;
                        } else if (jjfVar.f34363e.equals("audio/ogg")) {
                            i5 = 1;
                        } else if (jjfVar.f34363e.startsWith("video/")) {
                            b94Var = b94Var2;
                            i6 = 0;
                            j3 = 0;
                            i5 = 2;
                            r10 = z8;
                        } else if (h27.m9632E3(jjfVar) || !jjfVar.f34363e.startsWith("image/")) {
                            b94Var = b94Var2;
                            i6 = 0;
                            i5 = 3;
                        } else {
                            b94Var = b94Var2;
                            i5 = 0;
                            i6 = 0;
                        }
                    } else {
                        i5 = 4;
                        i6 = 0;
                        b94Var = b94Var3;
                    }
                    j3 = 0;
                    r10 = z8;
                }
                b94Var = b94Var2;
                i6 = 0;
                j3 = 0;
                r10 = z8;
            }
            int m19084j = Utilities.m19084j(b94Var.f4522T - 1, 4, r10);
            boolean z9 = obj2 instanceof TL_stories.StoryItem;
            s94 s94Var = (b94Var.f4537a0 <= 20971520 || z9) ? this.f62319c[m19084j] : this.f62318b[m19084j];
            if (i2 == 0 && i2 != i4 && !z9) {
                if (i2 == 2) {
                    b94Var.f4568m0 = z2;
                    b94Var.f4570n0 = r10;
                }
                str3 = str2;
                m24541B = m24541B4;
                i8 = i5;
                map = map2;
                j5 = j3;
            } else if (j3 == 0) {
                int i10 = i5;
                String m2088g = this.f62320d.m2088g(i6, i10, j3, true);
                int i11 = i6;
                i8 = i10;
                j5 = j3;
                if (m2088g != null) {
                    File file2 = new File(m2088g);
                    if (file2.exists()) {
                        String name = file2.getName();
                        m24541B = file2.getParentFile();
                        str4 = name;
                        z3 = true;
                        if (z3) {
                            File m24541B5 = m24541B(i8);
                            if (z9) {
                                File m24541B6 = m24541B(6);
                                if (m24541B6 != null) {
                                    m24541B5 = m24541B6;
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                boolean z10 = z5;
                                m24541B2 = m24541B5;
                                z4 = z10;
                                str5 = str2;
                                map = map2;
                            } else {
                                if ((i8 != 0 && i8 != 2) || uy0.f76836b || (m24546G = m24546G(obj2)) == null) {
                                    file = m24541B5;
                                    obj3 = obj2;
                                } else {
                                    long j9 = m24546G.f993a;
                                    file = m24541B5;
                                    if (getMessagesController().m25598I2(j9) || uc3.m28826B(j9)) {
                                        obj3 = obj;
                                    } else {
                                        obj3 = obj;
                                        if (obj3 instanceof h27) {
                                            h27Var = (h27) obj3;
                                            map = map2;
                                            if (!h27Var.m9976t4()) {
                                                if (!h27.m9706e5(h27Var.f25345k)) {
                                                    if (!h27Var.m9875X2()) {
                                                    }
                                                }
                                            }
                                            if (!TextUtils.isEmpty(m24543D(document)) && (obj3 instanceof h27)) {
                                                h27Var2 = (h27) obj3;
                                                if (h27Var2.m9915h3() && !h27Var2.m9976t4() && !h27.m9706e5(h27Var2.f25345k)) {
                                                    String m24543D = m24543D(document);
                                                    m24541B3 = m24541B(5);
                                                    str5 = m24543D;
                                                    if (m24541B3 == null) {
                                                        m24541B2 = m24541B3;
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                        m24541B2 = file;
                                                    }
                                                }
                                            }
                                            m24541B2 = file;
                                            str5 = str2;
                                            z4 = false;
                                        } else {
                                            map = map2;
                                            int i12 = m24546G.f995c;
                                            if (i12 != 5 && i12 != 13 && i12 != 2) {
                                                h27Var = null;
                                                if (njh.m17705d(j9 >= 0 ? 1 : ia2.m11621V(getMessagesController().m25636O0(Long.valueOf(-j9))) ? 4 : 2, m24546G, h27Var, this.currentAccount)) {
                                                    m24541B2 = i8 == 0 ? m24541B(100) : m24541B(101);
                                                    if (m24541B2 != null) {
                                                        z4 = true;
                                                    } else {
                                                        m24541B2 = file;
                                                        z4 = false;
                                                    }
                                                    str5 = str2;
                                                }
                                            }
                                            if (!TextUtils.isEmpty(m24543D(document))) {
                                                h27Var2 = (h27) obj3;
                                                if (h27Var2.m9915h3()) {
                                                    String m24543D2 = m24543D(document);
                                                    m24541B3 = m24541B(5);
                                                    str5 = m24543D2;
                                                    if (m24541B3 == null) {
                                                    }
                                                }
                                            }
                                            m24541B2 = file;
                                            str5 = str2;
                                            z4 = false;
                                        }
                                    }
                                }
                                map = map2;
                                if (!TextUtils.isEmpty(m24543D(document))) {
                                }
                                m24541B2 = file;
                                str5 = str2;
                                z4 = false;
                            }
                            if (z4) {
                                b94Var.f4535Z0 = new C0337fz(j5, i11, i8);
                            }
                            m24541B = m24541B2;
                            str4 = str5;
                        } else {
                            map = map2;
                        }
                        str3 = str4;
                    }
                }
                str4 = str2;
                m24541B = m24541B4;
                z3 = false;
                if (z3) {
                }
                str3 = str4;
            } else {
                i8 = i5;
                map = map2;
                j5 = j3;
                m24541B = m24541B(i8);
                str3 = str2;
            }
            int i13 = this.currentAccount;
            b94Var.f4517Q0 = m24541B;
            b94Var.f4519R0 = m24541B4;
            b94Var.f4516Q = i13;
            b94Var.f4577r = str2;
            b94Var.f4579s = str3;
            b94Var.f4541b1 = s94Var;
            if (i2 == 10) {
                b94Var.m2035q(true);
            }
            String str6 = str2;
            b94Var.f4552f0 = new o94(this, obj, document, str6, i8);
            map.put(str6, b94Var);
            int i14 = i3;
            b94Var.f4523T0 = i14;
            c94Var2 = c94Var != null ? (c94) ya4.f89111L.get(Long.valueOf(j5)) : c94Var;
            if (c94Var2 != null) {
                b94Var.f4539b = c94Var2;
                b94Var.f4545d = j2;
                b94Var.f4542c = z;
                Utilities.f52010d.m31119b(new s84(b94Var, c94Var2, (byte) 0));
            }
            s94Var.m26804a(b94Var);
            s94Var.m26805b(!b94Var.f4561j && i14 >= 1048576);
            if (uy0.f76835a) {
                StringBuilder m27899o = tj8.m27899o("create load operation fileName=", str6, " documentName=");
                m27899o.append(m24543D(document));
                m27899o.append(" size=");
                m27899o.append(AbstractC0361gm.m8916j0(b94Var.f4537a0, false, false));
                m27899o.append(" position in queue ");
                m27899o.append(((ArrayList) b94Var.f4541b1.f68823d).indexOf(b94Var));
                m27899o.append(" account=");
                pp2.m23216v(m27899o, this.currentAccount, " cacheType=", i2, " priority=");
                m27899o.append(b94Var.f4523T0);
                m27899o.append(" stream=");
                m27899o.append(c94Var2);
                u94.m28727b(m27899o.toString());
            }
            return b94Var;
        }
        b94Var2 = new b94(dx9Var);
        i3 = m24573R;
        z2 = true;
        i4 = 10;
        str2 = m24565t;
        z6 = false;
        i6 = 0;
        i5 = 3;
        j3 = 0;
        obj2 = obj;
        b94Var = b94Var2;
        r10 = z6;
        int m19084j2 = Utilities.m19084j(b94Var.f4522T - 1, 4, r10);
        boolean z92 = obj2 instanceof TL_stories.StoryItem;
        s94 s94Var2 = (b94Var.f4537a0 <= 20971520 || z92) ? this.f62319c[m19084j2] : this.f62318b[m19084j2];
        if (i2 == 0) {
        }
        if (j3 == 0) {
        }
        int i132 = this.currentAccount;
        b94Var.f4517Q0 = m24541B;
        b94Var.f4519R0 = m24541B4;
        b94Var.f4516Q = i132;
        b94Var.f4577r = str2;
        b94Var.f4579s = str3;
        b94Var.f4541b1 = s94Var2;
        if (i2 == 10) {
        }
        String str62 = str2;
        b94Var.f4552f0 = new o94(this, obj, document, str62, i8);
        map.put(str62, b94Var);
        int i142 = i3;
        b94Var.f4523T0 = i142;
        if (c94Var != null) {
        }
        if (c94Var2 != null) {
        }
        s94Var2.m26804a(b94Var);
        s94Var2.m26805b(!b94Var.f4561j && i142 >= 1048576);
        if (uy0.f76835a) {
        }
        return b94Var;
    }

    /* renamed from: c */
    public final void m24582c() {
        for (String str : this.f62328x.keySet()) {
            p94 p94Var = (p94) this.f62328x.get(str);
            i94 i94Var = p94Var != null ? p94Var.f58457a : null;
            if (i94Var != null) {
                f62308N.m31118a(i94Var);
            }
            f62308N.m31119b(new h94(this, str, (byte) 0));
        }
    }

    /* renamed from: c0 */
    public final void m24583c0(TLRPC.Document document, boolean z, boolean z2) {
        if (document == null) {
            return;
        }
        if (z2) {
            AbstractC0361gm.m8909h3(new l94(this, document, z, (byte) 1));
        } else {
            m24585d0(document, z);
        }
    }

    /* renamed from: d */
    public final void m24584d(TLRPC.Document document) {
        m24590g(document);
    }

    /* renamed from: d0 */
    public final void m24585d0(TLRPC.Document document, boolean z) {
        String m24565t = m24565t(null, document);
        StringBuilder m10337t = hb4.m10337t(m24565t);
        m10337t.append(z ? "p" : "");
        if (this.f62312H.remove(m10337t.toString()) != null) {
            getNotificationCenter().m32101k(xm7.f86714i1, m24565t);
        }
    }

    /* renamed from: e */
    public final void m24586e(TLRPC.Document document, dx9 dx9Var, jjf jjfVar, TLRPC.FileLocation fileLocation, String str, String str2) {
        boolean z;
        if (fileLocation == null && document == null && jjfVar == null && dx9Var == null && TextUtils.isEmpty(str2)) {
            return;
        }
        i94 i94Var = null;
        if (fileLocation != null) {
            str2 = m24565t(str, fileLocation);
        } else if (document != null) {
            str2 = m24565t(null, document);
        } else if (dx9Var != null) {
            str2 = m24565t(null, dx9Var);
        } else if (jjfVar != null) {
            str2 = m24565t(null, jjfVar);
        }
        p94 p94Var = (p94) this.f62328x.remove(str2);
        byte b = 1;
        if (p94Var != null) {
            i94Var = p94Var.f58457a;
            z = true;
        } else {
            z = false;
        }
        if (i94Var != null) {
            f62308N.m31118a(i94Var);
        }
        f62308N.m31119b(new h94(this, str2, b));
        if (!z || document == null) {
            return;
        }
        AbstractC0361gm.m8909h3(new k94(this, b));
    }

    /* renamed from: e0 */
    public final void m24587e0(TLRPC.Document document, boolean z, boolean z2) {
        if (document == null) {
            return;
        }
        if (z2) {
            AbstractC0361gm.m8909h3(new l94(this, document, z, (byte) 0));
        } else {
            m24591g0(document, z);
        }
    }

    /* renamed from: f */
    public final void m24588f(TLRPC.PhotoSize photoSize) {
        m24586e(null, null, null, photoSize.location, null, null);
    }

    /* renamed from: f0 */
    public final void m24589f0(TLRPC.Document document, boolean z) {
        if (document != null) {
            String m24565t = m24565t(null, document);
            StringBuilder m10337t = hb4.m10337t(m24565t);
            m10337t.append(z ? "" : "p");
            String sb = m10337t.toString();
            HashMap hashMap = this.f62312H;
            if (hashMap.containsKey(sb)) {
                StringBuilder m10337t2 = hb4.m10337t(m24565t);
                m10337t2.append(z ? "p" : "");
                hashMap.put(m10337t2.toString(), Boolean.TRUE);
                getNotificationCenter().m32101k(xm7.f86714i1, m24565t);
            }
        }
    }

    /* renamed from: g */
    public final void m24590g(TLRPC.Document document) {
        m24586e(document, null, null, null, null, null);
    }

    /* renamed from: g0 */
    public final void m24591g0(TLRPC.Document document, boolean z) {
        String m24565t = m24565t(null, document);
        StringBuilder m10337t = hb4.m10337t(m24565t);
        m10337t.append(z ? "p" : "");
        this.f62312H.put(m10337t.toString(), Boolean.TRUE);
        getNotificationCenter().m32101k(xm7.f86714i1, m24565t);
    }

    /* renamed from: h */
    public final void m24592h(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            m24586e(null, null, null, null, null, (String) arrayList.get(i));
        }
    }

    /* renamed from: h0 */
    public final void m24593h0(String str, TLObject tLObject) {
        boolean z = tLObject instanceof TLRPC.Document;
        ba4 ba4Var = this.f62320d;
        if (z) {
            TLRPC.Document document = (TLRPC.Document) tLObject;
            int i = document.key == null ? h27.m9701d5(document) ? 1 : h27.m9681X4(document) ? 2 : 3 : 4;
            long j = document.f52117id;
            int i2 = document.dc_id;
            ba4Var.getClass();
            ba4Var.m2090i(new y94(ba4Var, j, i2, i, str, 1));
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
            ba4Var.getClass();
            ba4Var.m2090i(new y94(ba4Var, j2, i3, r9, str, 1));
        }
    }

    /* renamed from: i */
    public final void m24594i(int i, TLRPC.Document document, dx9 dx9Var, jjf jjfVar, TLRPC.FileLocation fileLocation, String str) {
        if (fileLocation == null && document == null && jjfVar == null && dx9Var == null) {
            return;
        }
        f62308N.m31119b(new m94((Object) this, (Object) (fileLocation != null ? m24565t(str, fileLocation) : document != null ? m24565t(null, document) : dx9Var != null ? m24565t(null, dx9Var) : jjfVar != null ? m24565t(null, jjfVar) : null), i, (byte) 0));
    }

    /* renamed from: i0 */
    public final void m24595i0(final twe tweVar, final String str) {
        final vw3 vw3Var = new vw3(this, r0, (byte) 19);
        tm7[] tm7VarArr = {new tm7() { // from class: f94
            @Override // p000.tm7
            public final void didReceivedNotification(int i, int i2, Object[] objArr) {
                int i3 = xm7.f86626V1;
                String str2 = str;
                twe tweVar2 = tweVar;
                vw3 vw3Var2 = vw3Var;
                if (i == i3) {
                    if (objArr[0] == str2) {
                        tweVar2.mo153a((gsb) objArr[1]);
                        vw3Var2.run();
                        return;
                    }
                    return;
                }
                if (i == xm7.f86633W1 && objArr[0] == str2) {
                    tweVar2.mo153a(null);
                    vw3Var2.run();
                }
            }
        }};
        getNotificationCenter().m32094a(tm7VarArr[0], xm7.f86626V1);
        getNotificationCenter().m32094a(tm7VarArr[0], xm7.f86633W1);
        m24598k0(false, 67108864, str, false);
    }

    /* renamed from: j */
    public final void m24596j() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(getDownloadController().f44516L);
        for (int i = 0; i < arrayList2.size(); i++) {
            ((h27) arrayList2.get(i)).m9817L(true);
            if (((h27) arrayList2.get(i)).f25416z0) {
                arrayList.add((h27) arrayList2.get(i));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        AbstractC0361gm.m8909h3(new vw3(this, arrayList, (byte) 21));
    }

    /* renamed from: j0 */
    public final void m24597j0(final String str, final boolean z, final boolean z2, final long j, final int i, final boolean z3) {
        if (str == null) {
            return;
        }
        f62308N.m31119b(new Runnable() { // from class: n94
            @Override // java.lang.Runnable
            public final void run() {
                long j2;
                q94 q94Var = q94.this;
                HashMap hashMap = q94Var.f62329y;
                ConcurrentHashMap concurrentHashMap = q94Var.f62323h;
                ConcurrentHashMap concurrentHashMap2 = q94Var.f62324n;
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
                eb4 eb4Var = new eb4(q94Var.currentAccount, i, j2, str3, z4);
                C0942je c0942je = q94Var.f62313I;
                if (c0942je != null && j3 != 0) {
                    c0942je.m13076B(eb4Var, str3, 0L, j3, z4);
                    eb4Var = eb4Var;
                    str3 = str3;
                    z4 = z4;
                }
                if (z4) {
                    concurrentHashMap2.put(str3, eb4Var);
                } else {
                    concurrentHashMap.put(str3, eb4Var);
                }
                if (z3) {
                    eb4Var.f14940E = true;
                }
                boolean z5 = z2;
                eb4Var.f14971o = new pz3(q94Var, z4, str3, z5);
                if (z5) {
                    int i2 = q94Var.f62326s;
                    if (i2 >= 1) {
                        q94Var.f62322f.add(eb4Var);
                        return;
                    } else {
                        q94Var.f62326s = i2 + 1;
                        eb4Var.m5924c();
                        return;
                    }
                }
                int i3 = q94Var.f62325r;
                if (i3 >= 1) {
                    q94Var.f62321e.add(eb4Var);
                } else {
                    q94Var.f62325r = i3 + 1;
                    eb4Var.m5924c();
                }
            }
        });
    }

    /* renamed from: k0 */
    public final void m24598k0(boolean z, int i, String str, boolean z2) {
        m24597j0(str, z, z2, 0L, i, false);
    }

    /* renamed from: l */
    public final int m24599l(String str) {
        b94 b94Var;
        int i = 0;
        if (str != null && (b94Var = (b94) this.f62327w.get(str)) != null && b94Var.f4565l) {
            b94Var.f4565l = false;
            i = 1;
            if (!b94Var.f4567m && b94Var.f4537a0 >= 10485760) {
                b94Var.f4567m = true;
                return 2;
            }
        }
        return i;
    }

    /* renamed from: m */
    public final void m24600m(ArrayList arrayList) {
        ba4 ba4Var = this.f62320d;
        ba4Var.getClass();
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        long currentTimeMillis = System.currentTimeMillis();
        long[] jArr = new long[1];
        el1 el1Var = new el1(ba4Var, arrayList2, jArr, countDownLatch, (byte) 14);
        ba4Var.m2086d();
        wl3 wl3Var = ba4Var.f4709a;
        Handler handler = wl3Var.f83163a;
        if (handler != null) {
            handler.postAtFrontOfQueue(el1Var);
        } else {
            synchronized (wl3Var.f83164b) {
                ArrayList arrayList3 = wl3Var.f83165c;
                if (arrayList3 != null) {
                    arrayList3.add(new vl3(1, 0L, el1Var));
                } else {
                    wl3Var.f83163a.postAtFrontOfQueue(el1Var);
                }
            }
        }
        try {
            countDownLatch.await();
        } catch (InterruptedException e) {
            u94.m28732g(e);
        }
        StringBuilder sb = new StringBuilder("checkMediaExistance size=");
        sb.append(arrayList.size());
        sb.append(" time=");
        sb.append(System.currentTimeMillis() - currentTimeMillis);
        sb.append(" thread_time=");
        tj8.m27900p(jArr[0], sb);
        boolean z = uy0.f76835a;
    }

    /* renamed from: n */
    public final int m24601n(String str) {
        eb4 eb4Var;
        int i = 0;
        if (str != null && (eb4Var = (eb4) this.f62323h.get(str)) != null && eb4Var.f14955T) {
            eb4Var.f14955T = false;
            i = 1;
            if (!eb4Var.f14956U && Math.max(eb4Var.f14976t, eb4Var.f14942G) >= 10485760) {
                eb4Var.f14956U = true;
                return 2;
            }
        }
        return i;
    }

    /* renamed from: p */
    public final void m24602p(String str, boolean z, long j, long j2, Float f) {
        f62308N.m31119b(new e94(this, z, str, j, j2, f));
    }

    /* renamed from: v */
    public final float m24603v(String str, float f) {
        b94 b94Var;
        if (!TextUtils.isEmpty(str) && (b94Var = (b94) this.f62327w.get(str)) != null) {
            ArrayList arrayList = b94Var.f4510N;
            if (b94Var.f4537a0 != 0 && arrayList != null) {
                return (b94Var.m2027h((int) (r5 * f), r5, arrayList) / b94Var.f4537a0) + f;
            }
        }
        return 0.0f;
    }
}

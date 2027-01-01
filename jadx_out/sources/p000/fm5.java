package p000;

import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fm5 {

    /* renamed from: a */
    public int f18744a;

    /* renamed from: b */
    public byte[] f18745b;

    /* renamed from: c */
    public byte[] f18746c;

    /* renamed from: d */
    public byte[] f18747d;

    /* renamed from: e */
    public long f18748e;

    /* renamed from: f */
    public TLRPC.TL_fileLocationToBeDeprecated f18749f;

    /* renamed from: g */
    public String f18750g;

    /* renamed from: h */
    public dx9 f18751h;

    /* renamed from: i */
    public TLRPC.Document f18752i;

    /* renamed from: j */
    public long f18753j;

    /* renamed from: k */
    public TLRPC.PhotoSize f18754k;

    /* renamed from: l */
    public TLRPC.Photo f18755l;

    /* renamed from: m */
    public byte f18756m;

    /* renamed from: n */
    public gub f18757n;

    /* renamed from: o */
    public owb f18758o;

    /* renamed from: p */
    public byte f18759p;

    /* renamed from: q */
    public int f18760q;

    /* renamed from: r */
    public long f18761r;

    /* renamed from: s */
    public long f18762s;

    /* renamed from: t */
    public long f18763t;

    /* renamed from: u */
    public String f18764u;

    /* renamed from: v */
    public jjf f18765v;

    /* renamed from: a */
    public static fm5 m7232a(int i, kjb kjbVar) {
        TLRPC.ChatPhoto chatPhoto;
        gub mubVar;
        if (kjbVar == null || (chatPhoto = kjbVar.photo) == null) {
            return null;
        }
        if (i == 2) {
            if (chatPhoto.stripped_thumb == null) {
                return null;
            }
            fm5 fm5Var = new fm5();
            TLRPC.TL_photoStrippedSize tL_photoStrippedSize = new TLRPC.TL_photoStrippedSize();
            fm5Var.f18754k = tL_photoStrippedSize;
            tL_photoStrippedSize.type = "s";
            tL_photoStrippedSize.bytes = kjbVar.photo.stripped_thumb;
            return fm5Var;
        }
        TLRPC.FileLocation fileLocation = i == 0 ? chatPhoto.photo_big : chatPhoto.photo_small;
        if (fileLocation == null) {
            return null;
        }
        if (!ia2.m11619T(kjbVar)) {
            mubVar = new mub();
            mubVar.chat_id = kjbVar.f37727id;
        } else {
            if (kjbVar.access_hash == 0) {
                return null;
            }
            mubVar = new iub();
            mubVar.channel_id = kjbVar.f37727id;
            mubVar.access_hash = kjbVar.access_hash;
        }
        gub gubVar = mubVar;
        int i2 = kjbVar.photo.dc_id;
        if (i2 == 0) {
            i2 = fileLocation.dc_id;
        }
        fm5 m7239h = m7239h(fileLocation, 0, null, null, gubVar, i, i2, null, null);
        m7239h.f18762s = kjbVar.photo.photo_id;
        return m7239h;
    }

    /* renamed from: b */
    public static fm5 m7233b(TLRPC.Document document) {
        if (document == null) {
            return null;
        }
        fm5 fm5Var = new fm5();
        fm5Var.f18752i = document;
        fm5Var.f18746c = document.key;
        fm5Var.f18747d = document.f52118iv;
        fm5Var.f18761r = document.size;
        return fm5Var;
    }

    /* renamed from: c */
    public static fm5 m7234c(TLRPC.PhotoSize photoSize, TLRPC.Document document) {
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            fm5 fm5Var = new fm5();
            fm5Var.f18754k = photoSize;
            return fm5Var;
        }
        if (photoSize == null || document == null) {
            return null;
        }
        return m7239h(photoSize.location, photoSize.size, null, document, null, 1, document.dc_id, null, photoSize.type);
    }

    /* renamed from: d */
    public static fm5 m7235d(TLRPC.VideoSize videoSize, TLRPC.Document document) {
        if (videoSize == null || document == null) {
            return null;
        }
        fm5 m7239h = m7239h(videoSize.location, videoSize.size, null, document, null, 1, document.dc_id, null, videoSize.type);
        if ("f".equals(videoSize.type)) {
            m7239h.f18759p = (byte) 1;
            return m7239h;
        }
        m7239h.f18759p = (byte) 2;
        return m7239h;
    }

    /* renamed from: e */
    public static fm5 m7236e(TLRPC.FileLocation fileLocation) {
        if (fileLocation == null) {
            return null;
        }
        fm5 fm5Var = new fm5();
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
        fm5Var.f18749f = tL_fileLocationToBeDeprecated;
        tL_fileLocationToBeDeprecated.local_id = fileLocation.local_id;
        tL_fileLocationToBeDeprecated.volume_id = fileLocation.volume_id;
        tL_fileLocationToBeDeprecated.secret = fileLocation.secret;
        tL_fileLocationToBeDeprecated.dc_id = fileLocation.dc_id;
        return fm5Var;
    }

    /* renamed from: f */
    public static fm5 m7237f(TLRPC.PhotoSize photoSize, TLObject tLObject) {
        if (tLObject instanceof TLRPC.Photo) {
            return m7240i(photoSize, (TLRPC.Photo) tLObject);
        }
        if (tLObject instanceof TLRPC.Document) {
            return m7234c(photoSize, (TLRPC.Document) tLObject);
        }
        if (!(tLObject instanceof TLRPC.Message)) {
            return null;
        }
        if (!(photoSize instanceof TLRPC.TL_photoStrippedSize) && !(photoSize instanceof TLRPC.TL_photoPathSize)) {
            return null;
        }
        fm5 fm5Var = new fm5();
        fm5Var.f18754k = photoSize;
        return fm5Var;
    }

    /* renamed from: g */
    public static fm5 m7238g(String str) {
        if (str == null) {
            return null;
        }
        fm5 fm5Var = new fm5();
        fm5Var.f18750g = str;
        return fm5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static fm5 m7239h(TLRPC.FileLocation fileLocation, int i, TLRPC.Photo photo, TLRPC.Document document, gub gubVar, int i2, int i3, owb owbVar, String str) {
        if (fileLocation == null) {
            return null;
        }
        if (photo == null && gubVar == null && owbVar == null && document == null) {
            return null;
        }
        fm5 fm5Var = new fm5();
        fm5Var.f18744a = i3;
        fm5Var.f18755l = photo;
        fm5Var.f18761r = i;
        fm5Var.f18757n = gubVar;
        fm5Var.f18756m = i2;
        fm5Var.f18758o = owbVar;
        if (!(fileLocation instanceof TLRPC.TL_fileLocationToBeDeprecated)) {
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
            fm5Var.f18749f = tL_fileLocationToBeDeprecated;
            tL_fileLocationToBeDeprecated.local_id = fileLocation.local_id;
            tL_fileLocationToBeDeprecated.volume_id = fileLocation.volume_id;
            tL_fileLocationToBeDeprecated.secret = fileLocation.secret;
            fm5Var.f18744a = fileLocation.dc_id;
            fm5Var.f18745b = fileLocation.file_reference;
            fm5Var.f18746c = fileLocation.key;
            fm5Var.f18747d = fileLocation.f52122iv;
            fm5Var.f18748e = fileLocation.secret;
            return fm5Var;
        }
        fm5Var.f18749f = (TLRPC.TL_fileLocationToBeDeprecated) fileLocation;
        if (photo != null) {
            fm5Var.f18745b = photo.file_reference;
            fm5Var.f18748e = photo.access_hash;
            fm5Var.f18762s = photo.f52125id;
            fm5Var.f18764u = str;
            return fm5Var;
        }
        if (document != null) {
            fm5Var.f18745b = document.file_reference;
            fm5Var.f18748e = document.access_hash;
            fm5Var.f18763t = document.f52117id;
            fm5Var.f18764u = str;
        }
        return fm5Var;
    }

    /* renamed from: i */
    public static fm5 m7240i(TLRPC.PhotoSize photoSize, TLRPC.Photo photo) {
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            fm5 fm5Var = new fm5();
            fm5Var.f18754k = photoSize;
            return fm5Var;
        }
        if (photoSize == null || photo == null) {
            return null;
        }
        int i = photo.dc_id;
        if (i == 0) {
            i = photoSize.location.dc_id;
        }
        return m7239h(photoSize.location, photoSize.size, photo, null, null, 1, i, null, photoSize.type);
    }

    /* renamed from: j */
    public static fm5 m7241j(TLRPC.VideoSize videoSize, TLRPC.Photo photo) {
        if (videoSize == null || photo == null) {
            return null;
        }
        fm5 m7239h = m7239h(videoSize.location, videoSize.size, photo, null, null, 1, photo.dc_id, null, videoSize.type);
        m7239h.f18759p = (byte) 2;
        if ((videoSize.flags & 1) != 0) {
            m7239h.f18753j = (int) (videoSize.video_start_ts * 1000.0d);
        }
        return m7239h;
    }

    /* renamed from: k */
    public static fm5 m7242k(TLRPC.PhotoSize photoSize, TLRPC.Document document, int i) {
        owb owbVar;
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            fm5 fm5Var = new fm5();
            fm5Var.f18754k = photoSize;
            return fm5Var;
        }
        if (photoSize != null && document != null) {
            Pattern pattern = dq6.f12865X1;
            int i2 = 0;
            while (true) {
                if (i2 >= document.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    owb owbVar2 = documentAttribute.stickerset;
                    if (!(owbVar2 instanceof vwb)) {
                        owbVar = owbVar2;
                    }
                } else {
                    i2++;
                }
            }
            owbVar = null;
            if (owbVar != null) {
                fm5 m7239h = m7239h(photoSize.location, photoSize.size, null, null, null, 1, document.dc_id, owbVar, photoSize.type);
                if (photoSize.type.equalsIgnoreCase("a")) {
                    m7239h.f18759p = (byte) 1;
                } else if (photoSize.type.equalsIgnoreCase("v")) {
                    m7239h.f18759p = (byte) 2;
                }
                m7239h.f18760q = i;
                return m7239h;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x010a  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static fm5 m7243l(int i, int i2, ioc iocVar) {
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.Photo photo;
        ArrayList<TLRPC.VideoSize> arrayList;
        ArrayList<TLRPC.VideoSize> arrayList2;
        ArrayList<TLRPC.VideoSize> arrayList3;
        TLRPC.Photo photo2;
        ArrayList<TLRPC.VideoSize> arrayList4;
        gub qubVar;
        if (iocVar != null && (userProfilePhoto = iocVar.photo) != null) {
            if (i2 == 4 || i2 == 3) {
                ra7.m25539w1(i);
                if (ra7.m25509J2(iocVar) && iocVar.photo.has_video) {
                    joc m25719c2 = ra7.m25539w1(i).m25719c2(iocVar.f30950id);
                    if (m25719c2 != null) {
                        if (!iocVar.photo.personal || (photo2 = m25719c2.personal_photo) == null || (arrayList4 = photo2.video_sizes) == null || arrayList4.isEmpty()) {
                            TLRPC.Photo photo3 = m25719c2.profile_photo;
                            if (photo3 == null || photo3.f52125id != iocVar.photo.photo_id || (arrayList3 = photo3.video_sizes) == null || arrayList3.isEmpty()) {
                                TLRPC.Photo photo4 = m25719c2.fallback_photo;
                                if (photo4 == null || photo4.f52125id != iocVar.photo.photo_id || (arrayList2 = photo4.video_sizes) == null || arrayList2.isEmpty()) {
                                    TLRPC.Photo photo5 = m25719c2.profile_photo;
                                    if (photo5 != null && (arrayList = photo5.video_sizes) != null && !arrayList.isEmpty()) {
                                        photo = m25719c2.profile_photo;
                                    }
                                } else {
                                    photo = m25719c2.fallback_photo;
                                }
                            } else {
                                photo = m25719c2.profile_photo;
                            }
                        } else {
                            photo = m25719c2.personal_photo;
                        }
                        if (photo != null) {
                            ArrayList<TLRPC.VideoSize> arrayList5 = photo.video_sizes;
                            if (i2 == 4) {
                                return m7241j(q94.m24570z(1000, arrayList5), photo);
                            }
                            TLRPC.VideoSize m24570z = q94.m24570z(100, arrayList5);
                            int i3 = 0;
                            while (true) {
                                if (i3 >= photo.video_sizes.size()) {
                                    break;
                                }
                                if ("p".equals(photo.video_sizes.get(i3).type)) {
                                    m24570z = photo.video_sizes.get(i3);
                                    break;
                                }
                                i3++;
                            }
                            return m7241j(m24570z, photo);
                        }
                    }
                    photo = null;
                    if (photo != null) {
                    }
                }
            } else if (i2 != 2) {
                TLRPC.FileLocation fileLocation = i2 == 0 ? userProfilePhoto.photo_big : userProfilePhoto.photo_small;
                if (fileLocation != null) {
                    if (iocVar.access_hash != 0) {
                        qubVar = new qub();
                        qubVar.user_id = iocVar.f30950id;
                        qubVar.access_hash = iocVar.access_hash;
                    } else if (iocVar.fromMessageDialogId != 0 && iocVar.fromMessageId != 0) {
                        qubVar = new rub();
                        qubVar.user_id = iocVar.f30950id;
                        qubVar.peer = ra7.m25539w1(i).m25785n1(iocVar.fromMessageDialogId);
                        qubVar.msg_id = iocVar.fromMessageId;
                    }
                    gub gubVar = qubVar;
                    int i4 = iocVar.photo.dc_id;
                    if (i4 == 0) {
                        i4 = fileLocation.dc_id;
                    }
                    fm5 m7239h = m7239h(fileLocation, 0, null, null, gubVar, i2, i4, null, null);
                    m7239h.f18762s = iocVar.photo.photo_id;
                    return m7239h;
                }
            } else if (userProfilePhoto.stripped_thumb != null) {
                fm5 fm5Var = new fm5();
                TLRPC.TL_photoStrippedSize tL_photoStrippedSize = new TLRPC.TL_photoStrippedSize();
                fm5Var.f18754k = tL_photoStrippedSize;
                tL_photoStrippedSize.type = "s";
                tL_photoStrippedSize.bytes = iocVar.photo.stripped_thumb;
                return fm5Var;
            }
        }
        return null;
    }

    /* renamed from: m */
    public static fm5 m7244m(int i, int i2, TLObject tLObject) {
        if (tLObject instanceof ioc) {
            return m7243l(i, i2, (ioc) tLObject);
        }
        if (tLObject instanceof kjb) {
            return m7232a(i2, (kjb) tLObject);
        }
        return null;
    }

    /* renamed from: n */
    public static fm5 m7245n(ioc iocVar) {
        return m7244m(sue.f70479w0, 2, iocVar);
    }

    /* renamed from: o */
    public static fm5 m7246o(String str) {
        if (str == null) {
            return null;
        }
        fm5 fm5Var = new fm5();
        fm5Var.f18750g = str;
        fm5Var.f18759p = (byte) 2;
        return fm5Var;
    }

    /* renamed from: p */
    public static fm5 m7247p(jjf jjfVar) {
        if (jjfVar == null) {
            return null;
        }
        fm5 fm5Var = new fm5();
        if (jjfVar.f34364f) {
            fm5Var.f18750g = jjfVar.f34359a;
            return fm5Var;
        }
        fm5Var.f18765v = jjfVar;
        fm5Var.f18761r = jjfVar.f34362d;
        return fm5Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r0.rich_message == null) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0122  */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m7248s(Object obj, Object obj2, Object obj3) {
        Object obj4;
        String str;
        fm5 fm5Var;
        TLRPC.Message message;
        if (!(obj instanceof brc)) {
            if (obj instanceof h27) {
                h27 h27Var = (h27) obj;
                if (h27Var.f25203D != 29) {
                    TLRPC.Message message2 = h27Var.f25345k;
                    if (message2 != null) {
                    }
                }
            }
            str = "stripped" + qa4.m24622o(obj);
            if (uy0.f76835a && (obj instanceof h27) && (message = ((h27) obj).f25345k) != null && message.rich_message != null) {
                StringBuilder m27899o = tj8.m27899o("[richmedia] strippedKey=", str, " fullObject=");
                m27899o.append(obj2 != null ? "null" : obj2.getClass().getSimpleName());
                m27899o.append(" stripped=");
                kx8.m14961s(obj3 != null ? obj3.getClass().getSimpleName() : "null", m27899o);
            }
            return str;
        }
        if (!(obj2 instanceof fm5) || ((obj4 = (fm5Var = (fm5) obj2).f18752i) == null && (obj4 = fm5Var.f18754k) == null && (obj4 = fm5Var.f18755l) == null)) {
            obj4 = obj2;
        }
        if (obj4 == null) {
            str = "stripped" + qa4.m24622o(obj) + "_" + obj3;
        } else if (obj4 instanceof TLRPC.Document) {
            str = "stripped" + qa4.m24622o(obj) + "_" + ((TLRPC.Document) obj4).f52117id;
        } else if (obj4 instanceof TLRPC.Photo) {
            str = "stripped" + qa4.m24622o(obj) + "_" + ((TLRPC.Photo) obj4).f52125id;
        } else if (obj4 instanceof TLRPC.PhotoSize) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) obj4;
            if (photoSize.location != null) {
                str = "stripped" + qa4.m24622o(obj) + "_" + photoSize.location.local_id + "_" + photoSize.location.volume_id;
            } else {
                str = "stripped" + qa4.m24622o(obj);
            }
        } else {
            if (obj4 instanceof TLRPC.FileLocation) {
                TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) obj4;
                str = "stripped" + qa4.m24622o(obj) + "_" + fileLocation.local_id + "_" + fileLocation.volume_id;
            }
            str = "stripped" + qa4.m24622o(obj);
        }
        if (uy0.f76835a) {
            StringBuilder m27899o2 = tj8.m27899o("[richmedia] strippedKey=", str, " fullObject=");
            m27899o2.append(obj2 != null ? "null" : obj2.getClass().getSimpleName());
            m27899o2.append(" stripped=");
            kx8.m14961s(obj3 != null ? obj3.getClass().getSimpleName() : "null", m27899o2);
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public final String m7249q(Object obj, Object obj2, boolean z) {
        if (this.f18751h != null) {
            return this.f18751h.f13639b.dc_id + "_" + this.f18751h.f13639b.f33815id;
        }
        TLRPC.PhotoSize photoSize = this.f18754k;
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            if (photoSize.bytes.length <= 0) {
                return null;
            }
            if (obj2 != 0) {
                this = obj2;
            }
            return m7248s(obj, this, photoSize);
        }
        if (this.f18749f != null) {
            return this.f18749f.volume_id + "_" + this.f18749f.local_id;
        }
        jjf jjfVar = this.f18765v;
        if (jjfVar != null) {
            return Utilities.m19075a(jjfVar.f34359a);
        }
        TLRPC.Document document = this.f18752i;
        if (document == null) {
            String str = this.f18750g;
            if (str != null) {
                return Utilities.m19075a(str);
            }
            return null;
        }
        if (z || !(document instanceof nm3)) {
            if (document.f52117id == 0 || document.dc_id == 0) {
                return null;
            }
            return this.f18752i.dc_id + "_" + this.f18752i.f52117id;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f18752i.dc_id);
        sb.append("_");
        sb.append(this.f18752i.f52117id);
        sb.append("_");
        ahc ahcVar = ((nm3) document).f47537a;
        sb.append(w7e.m30880p0(ahcVar));
        sb.append("_");
        sb.append(ahcVar.accent_color);
        sb.append("_");
        sb.append(ahcVar.message_colors.size() > 1 ? ahcVar.message_colors.get(1).intValue() : 0);
        sb.append("_");
        sb.append(ahcVar.message_colors.size() > 0 ? ahcVar.message_colors.get(0).intValue() : 0);
        return sb.toString();
    }

    /* renamed from: r */
    public final long m7250r() {
        int i;
        TLRPC.PhotoSize photoSize = this.f18754k;
        if (photoSize == null) {
            dx9 dx9Var = this.f18751h;
            if (dx9Var != null) {
                jbc jbcVar = dx9Var.f13639b;
                if (jbcVar != null) {
                    return jbcVar.size;
                }
            } else {
                TLRPC.Document document = this.f18752i;
                if (document != null) {
                    return document.size;
                }
                jjf jjfVar = this.f18765v;
                if (jjfVar != null) {
                    i = jjfVar.f34362d;
                }
            }
            return this.f18761r;
        }
        i = photoSize.size;
        return i;
    }
}

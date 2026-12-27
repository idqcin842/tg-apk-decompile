package p000;

import java.util.ArrayList;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vj5 {

    /* renamed from: a */
    public int f76187a;

    /* renamed from: b */
    public byte[] f76188b;

    /* renamed from: c */
    public byte[] f76189c;

    /* renamed from: d */
    public byte[] f76190d;

    /* renamed from: e */
    public long f76191e;

    /* renamed from: f */
    public TLRPC.TL_fileLocationToBeDeprecated f76192f;

    /* renamed from: g */
    public String f76193g;

    /* renamed from: h */
    public dw9 f76194h;

    /* renamed from: i */
    public TLRPC.Document f76195i;

    /* renamed from: j */
    public long f76196j;

    /* renamed from: k */
    public TLRPC.PhotoSize f76197k;

    /* renamed from: l */
    public TLRPC.Photo f76198l;

    /* renamed from: m */
    public byte f76199m;

    /* renamed from: n */
    public TLRPC.InputPeer f76200n;

    /* renamed from: o */
    public TLRPC.InputStickerSet f76201o;

    /* renamed from: p */
    public byte f76202p;

    /* renamed from: q */
    public int f76203q;

    /* renamed from: r */
    public long f76204r;

    /* renamed from: s */
    public long f76205s;

    /* renamed from: t */
    public long f76206t;

    /* renamed from: u */
    public String f76207u;

    /* renamed from: v */
    public guc f76208v;

    /* renamed from: a */
    public static vj5 m27606a(int i, TLRPC.Chat chat) {
        TLRPC.ChatPhoto chatPhoto;
        TLRPC.InputPeer tL_inputPeerChat;
        if (chat == null || (chatPhoto = chat.photo) == null) {
            return null;
        }
        if (i == 2) {
            if (chatPhoto.stripped_thumb == null) {
                return null;
            }
            vj5 vj5Var = new vj5();
            TLRPC.TL_photoStrippedSize tL_photoStrippedSize = new TLRPC.TL_photoStrippedSize();
            vj5Var.f76197k = tL_photoStrippedSize;
            tL_photoStrippedSize.type = "s";
            tL_photoStrippedSize.bytes = chat.photo.stripped_thumb;
            return vj5Var;
        }
        TLRPC.FileLocation fileLocation = i == 0 ? chatPhoto.photo_big : chatPhoto.photo_small;
        if (fileLocation == null) {
            return null;
        }
        if (!ha2.m10347T(chat)) {
            tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
            tL_inputPeerChat.chat_id = chat.f50260id;
        } else {
            if (chat.access_hash == 0) {
                return null;
            }
            tL_inputPeerChat = new TLRPC.TL_inputPeerChannel();
            tL_inputPeerChat.channel_id = chat.f50260id;
            tL_inputPeerChat.access_hash = chat.access_hash;
        }
        TLRPC.InputPeer inputPeer = tL_inputPeerChat;
        int i2 = chat.photo.dc_id;
        if (i2 == 0) {
            i2 = fileLocation.dc_id;
        }
        vj5 m27613h = m27613h(fileLocation, 0, null, null, inputPeer, i, i2, null, null);
        m27613h.f76205s = chat.photo.photo_id;
        return m27613h;
    }

    /* renamed from: b */
    public static vj5 m27607b(TLRPC.Document document) {
        if (document == null) {
            return null;
        }
        vj5 vj5Var = new vj5();
        vj5Var.f76195i = document;
        vj5Var.f76189c = document.key;
        vj5Var.f76190d = document.f50269iv;
        vj5Var.f76204r = document.size;
        return vj5Var;
    }

    /* renamed from: c */
    public static vj5 m27608c(TLRPC.PhotoSize photoSize, TLRPC.Document document) {
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            vj5 vj5Var = new vj5();
            vj5Var.f76197k = photoSize;
            return vj5Var;
        }
        if (photoSize == null || document == null) {
            return null;
        }
        return m27613h(photoSize.location, photoSize.size, null, document, null, 1, document.dc_id, null, photoSize.type);
    }

    /* renamed from: d */
    public static vj5 m27609d(TLRPC.VideoSize videoSize, TLRPC.Document document) {
        if (videoSize == null || document == null) {
            return null;
        }
        vj5 m27613h = m27613h(videoSize.location, videoSize.size, null, document, null, 1, document.dc_id, null, videoSize.type);
        if ("f".equals(videoSize.type)) {
            m27613h.f76202p = (byte) 1;
            return m27613h;
        }
        m27613h.f76202p = (byte) 2;
        return m27613h;
    }

    /* renamed from: e */
    public static vj5 m27610e(TLRPC.FileLocation fileLocation) {
        if (fileLocation == null) {
            return null;
        }
        vj5 vj5Var = new vj5();
        TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
        vj5Var.f76192f = tL_fileLocationToBeDeprecated;
        tL_fileLocationToBeDeprecated.local_id = fileLocation.local_id;
        tL_fileLocationToBeDeprecated.volume_id = fileLocation.volume_id;
        tL_fileLocationToBeDeprecated.secret = fileLocation.secret;
        tL_fileLocationToBeDeprecated.dc_id = fileLocation.dc_id;
        return vj5Var;
    }

    /* renamed from: f */
    public static vj5 m27611f(TLRPC.PhotoSize photoSize, TLObject tLObject) {
        if (tLObject instanceof TLRPC.Photo) {
            return m27614i(photoSize, (TLRPC.Photo) tLObject);
        }
        if (tLObject instanceof TLRPC.Document) {
            return m27608c(photoSize, (TLRPC.Document) tLObject);
        }
        if (!(tLObject instanceof TLRPC.Message)) {
            return null;
        }
        if (!(photoSize instanceof TLRPC.TL_photoStrippedSize) && !(photoSize instanceof TLRPC.TL_photoPathSize)) {
            return null;
        }
        vj5 vj5Var = new vj5();
        vj5Var.f76197k = photoSize;
        return vj5Var;
    }

    /* renamed from: g */
    public static vj5 m27612g(String str) {
        if (str == null) {
            return null;
        }
        vj5 vj5Var = new vj5();
        vj5Var.f76193g = str;
        return vj5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h */
    public static vj5 m27613h(TLRPC.FileLocation fileLocation, int i, TLRPC.Photo photo, TLRPC.Document document, TLRPC.InputPeer inputPeer, int i2, int i3, TLRPC.InputStickerSet inputStickerSet, String str) {
        if (fileLocation == null) {
            return null;
        }
        if (photo == null && inputPeer == null && inputStickerSet == null && document == null) {
            return null;
        }
        vj5 vj5Var = new vj5();
        vj5Var.f76187a = i3;
        vj5Var.f76198l = photo;
        vj5Var.f76204r = i;
        vj5Var.f76200n = inputPeer;
        vj5Var.f76199m = i2;
        vj5Var.f76201o = inputStickerSet;
        if (!(fileLocation instanceof TLRPC.TL_fileLocationToBeDeprecated)) {
            TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = new TLRPC.TL_fileLocationToBeDeprecated();
            vj5Var.f76192f = tL_fileLocationToBeDeprecated;
            tL_fileLocationToBeDeprecated.local_id = fileLocation.local_id;
            tL_fileLocationToBeDeprecated.volume_id = fileLocation.volume_id;
            tL_fileLocationToBeDeprecated.secret = fileLocation.secret;
            vj5Var.f76187a = fileLocation.dc_id;
            vj5Var.f76188b = fileLocation.file_reference;
            vj5Var.f76189c = fileLocation.key;
            vj5Var.f76190d = fileLocation.f50274iv;
            vj5Var.f76191e = fileLocation.secret;
            return vj5Var;
        }
        vj5Var.f76192f = (TLRPC.TL_fileLocationToBeDeprecated) fileLocation;
        if (photo != null) {
            vj5Var.f76188b = photo.file_reference;
            vj5Var.f76191e = photo.access_hash;
            vj5Var.f76205s = photo.f50291id;
            vj5Var.f76207u = str;
            return vj5Var;
        }
        if (document != null) {
            vj5Var.f76188b = document.file_reference;
            vj5Var.f76191e = document.access_hash;
            vj5Var.f76206t = document.f50268id;
            vj5Var.f76207u = str;
        }
        return vj5Var;
    }

    /* renamed from: i */
    public static vj5 m27614i(TLRPC.PhotoSize photoSize, TLRPC.Photo photo) {
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            vj5 vj5Var = new vj5();
            vj5Var.f76197k = photoSize;
            return vj5Var;
        }
        if (photoSize == null || photo == null) {
            return null;
        }
        int i = photo.dc_id;
        if (i == 0) {
            i = photoSize.location.dc_id;
        }
        return m27613h(photoSize.location, photoSize.size, photo, null, null, 1, i, null, photoSize.type);
    }

    /* renamed from: j */
    public static vj5 m27615j(TLRPC.VideoSize videoSize, TLRPC.Photo photo) {
        if (videoSize == null || photo == null) {
            return null;
        }
        vj5 m27613h = m27613h(videoSize.location, videoSize.size, photo, null, null, 1, photo.dc_id, null, videoSize.type);
        m27613h.f76202p = (byte) 2;
        if ((videoSize.flags & 1) != 0) {
            m27613h.f76196j = (int) (videoSize.video_start_ts * 1000.0d);
        }
        return m27613h;
    }

    /* renamed from: k */
    public static vj5 m27616k(TLRPC.PhotoSize photoSize, TLRPC.Document document, int i) {
        TLRPC.InputStickerSet inputStickerSet;
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            vj5 vj5Var = new vj5();
            vj5Var.f76197k = photoSize;
            return vj5Var;
        }
        if (photoSize != null && document != null) {
            Pattern pattern = ho6.f27652U1;
            int i2 = 0;
            while (true) {
                if (i2 >= document.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    TLRPC.InputStickerSet inputStickerSet2 = documentAttribute.stickerset;
                    if (!(inputStickerSet2 instanceof TLRPC.TL_inputStickerSetEmpty)) {
                        inputStickerSet = inputStickerSet2;
                    }
                } else {
                    i2++;
                }
            }
            inputStickerSet = null;
            if (inputStickerSet != null) {
                vj5 m27613h = m27613h(photoSize.location, photoSize.size, null, null, null, 1, document.dc_id, inputStickerSet, photoSize.type);
                if (photoSize.type.equalsIgnoreCase("a")) {
                    m27613h.f76202p = (byte) 1;
                } else if (photoSize.type.equalsIgnoreCase("v")) {
                    m27613h.f76202p = (byte) 2;
                }
                m27613h.f76203q = i;
                return m27613h;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x010a  */
    /* renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static vj5 m27617l(int i, int i2, TLRPC.User user) {
        TLRPC.UserProfilePhoto userProfilePhoto;
        TLRPC.Photo photo;
        ArrayList<TLRPC.VideoSize> arrayList;
        ArrayList<TLRPC.VideoSize> arrayList2;
        ArrayList<TLRPC.VideoSize> arrayList3;
        TLRPC.Photo photo2;
        ArrayList<TLRPC.VideoSize> arrayList4;
        TLRPC.InputPeer tL_inputPeerUser;
        if (user != null && (userProfilePhoto = user.photo) != null) {
            if (i2 == 4 || i2 == 3) {
                d97.m5125s1(i);
                if (d97.m5099F2(user) && user.photo.has_video) {
                    TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(user.f50426id);
                    if (m5277Y1 != null) {
                        if (!user.photo.personal || (photo2 = m5277Y1.personal_photo) == null || (arrayList4 = photo2.video_sizes) == null || arrayList4.isEmpty()) {
                            TLRPC.Photo photo3 = m5277Y1.profile_photo;
                            if (photo3 == null || photo3.f50291id != user.photo.photo_id || (arrayList3 = photo3.video_sizes) == null || arrayList3.isEmpty()) {
                                TLRPC.Photo photo4 = m5277Y1.fallback_photo;
                                if (photo4 == null || photo4.f50291id != user.photo.photo_id || (arrayList2 = photo4.video_sizes) == null || arrayList2.isEmpty()) {
                                    TLRPC.Photo photo5 = m5277Y1.profile_photo;
                                    if (photo5 != null && (arrayList = photo5.video_sizes) != null && !arrayList.isEmpty()) {
                                        photo = m5277Y1.profile_photo;
                                    }
                                } else {
                                    photo = m5277Y1.fallback_photo;
                                }
                            } else {
                                photo = m5277Y1.profile_photo;
                            }
                        } else {
                            photo = m5277Y1.personal_photo;
                        }
                        if (photo != null) {
                            ArrayList<TLRPC.VideoSize> arrayList5 = photo.video_sizes;
                            if (i2 == 4) {
                                return m27615j(b84.m2470y(1000, arrayList5), photo);
                            }
                            TLRPC.VideoSize m2470y = b84.m2470y(100, arrayList5);
                            int i3 = 0;
                            while (true) {
                                if (i3 >= photo.video_sizes.size()) {
                                    break;
                                }
                                if ("p".equals(photo.video_sizes.get(i3).type)) {
                                    m2470y = photo.video_sizes.get(i3);
                                    break;
                                }
                                i3++;
                            }
                            return m27615j(m2470y, photo);
                        }
                    }
                    photo = null;
                    if (photo != null) {
                    }
                }
            } else if (i2 != 2) {
                TLRPC.FileLocation fileLocation = i2 == 0 ? userProfilePhoto.photo_big : userProfilePhoto.photo_small;
                if (fileLocation != null) {
                    if (user.access_hash != 0) {
                        tL_inputPeerUser = new TLRPC.TL_inputPeerUser();
                        tL_inputPeerUser.user_id = user.f50426id;
                        tL_inputPeerUser.access_hash = user.access_hash;
                    } else if (user.fromMessageDialogId != 0 && user.fromMessageId != 0) {
                        tL_inputPeerUser = new TLRPC.TL_inputPeerUserFromMessage();
                        tL_inputPeerUser.user_id = user.f50426id;
                        tL_inputPeerUser.peer = d97.m5125s1(i).m5344j1(user.fromMessageDialogId);
                        tL_inputPeerUser.msg_id = user.fromMessageId;
                    }
                    TLRPC.InputPeer inputPeer = tL_inputPeerUser;
                    int i4 = user.photo.dc_id;
                    if (i4 == 0) {
                        i4 = fileLocation.dc_id;
                    }
                    vj5 m27613h = m27613h(fileLocation, 0, null, null, inputPeer, i2, i4, null, null);
                    m27613h.f76205s = user.photo.photo_id;
                    return m27613h;
                }
            } else if (userProfilePhoto.stripped_thumb != null) {
                vj5 vj5Var = new vj5();
                TLRPC.TL_photoStrippedSize tL_photoStrippedSize = new TLRPC.TL_photoStrippedSize();
                vj5Var.f76197k = tL_photoStrippedSize;
                tL_photoStrippedSize.type = "s";
                tL_photoStrippedSize.bytes = user.photo.stripped_thumb;
                return vj5Var;
            }
        }
        return null;
    }

    /* renamed from: m */
    public static vj5 m27618m(int i, int i2, TLObject tLObject) {
        if (tLObject instanceof TLRPC.User) {
            return m27617l(i, i2, (TLRPC.User) tLObject);
        }
        if (tLObject instanceof TLRPC.Chat) {
            return m27606a(i2, (TLRPC.Chat) tLObject);
        }
        return null;
    }

    /* renamed from: n */
    public static vj5 m27619n(TLRPC.User user) {
        return m27618m(e7c.f14729t0, 2, user);
    }

    /* renamed from: o */
    public static vj5 m27620o(String str) {
        if (str == null) {
            return null;
        }
        vj5 vj5Var = new vj5();
        vj5Var.f76193g = str;
        vj5Var.f76202p = (byte) 2;
        return vj5Var;
    }

    /* renamed from: p */
    public static vj5 m27621p(guc gucVar) {
        if (gucVar == null) {
            return null;
        }
        vj5 vj5Var = new vj5();
        if (gucVar.f25029f) {
            vj5Var.f76193g = gucVar.f25024a;
            return vj5Var;
        }
        vj5Var.f76208v = gucVar;
        vj5Var.f76204r = gucVar.f25027d;
        return vj5Var;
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
    public static String m27622s(Object obj, Object obj2, Object obj3) {
        Object obj4;
        String str;
        vj5 vj5Var;
        TLRPC.Message message;
        if (!(obj instanceof TLRPC.WebPage)) {
            if (obj instanceof w07) {
                w07 w07Var = (w07) obj;
                if (w07Var.f78622D != 29) {
                    TLRPC.Message message2 = w07Var.f78764k;
                    if (message2 != null) {
                    }
                }
            }
            str = "stripped" + a94.m609o(obj);
            if (cy0.f10488a && (obj instanceof w07) && (message = ((w07) obj).f78764k) != null && message.rich_message != null) {
                StringBuilder m2825n = bi8.m2825n("[richmedia] strippedKey=", str, " fullObject=");
                m2825n.append(obj2 != null ? "null" : obj2.getClass().getSimpleName());
                m2825n.append(" stripped=");
                ug9.m26558r(obj3 != null ? obj3.getClass().getSimpleName() : "null", m2825n);
            }
            return str;
        }
        if (!(obj2 instanceof vj5) || ((obj4 = (vj5Var = (vj5) obj2).f76195i) == null && (obj4 = vj5Var.f76197k) == null && (obj4 = vj5Var.f76198l) == null)) {
            obj4 = obj2;
        }
        if (obj4 == null) {
            str = "stripped" + a94.m609o(obj) + "_" + obj3;
        } else if (obj4 instanceof TLRPC.Document) {
            str = "stripped" + a94.m609o(obj) + "_" + ((TLRPC.Document) obj4).f50268id;
        } else if (obj4 instanceof TLRPC.Photo) {
            str = "stripped" + a94.m609o(obj) + "_" + ((TLRPC.Photo) obj4).f50291id;
        } else if (obj4 instanceof TLRPC.PhotoSize) {
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) obj4;
            if (photoSize.location != null) {
                str = "stripped" + a94.m609o(obj) + "_" + photoSize.location.local_id + "_" + photoSize.location.volume_id;
            } else {
                str = "stripped" + a94.m609o(obj);
            }
        } else {
            if (obj4 instanceof TLRPC.FileLocation) {
                TLRPC.FileLocation fileLocation = (TLRPC.FileLocation) obj4;
                str = "stripped" + a94.m609o(obj) + "_" + fileLocation.local_id + "_" + fileLocation.volume_id;
            }
            str = "stripped" + a94.m609o(obj);
        }
        if (cy0.f10488a) {
            StringBuilder m2825n2 = bi8.m2825n("[richmedia] strippedKey=", str, " fullObject=");
            m2825n2.append(obj2 != null ? "null" : obj2.getClass().getSimpleName());
            m2825n2.append(" stripped=");
            ug9.m26558r(obj3 != null ? obj3.getClass().getSimpleName() : "null", m2825n2);
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q */
    public final String m27623q(Object obj, Object obj2, boolean z) {
        if (this.f76194h != null) {
            return this.f76194h.f13808b.dc_id + "_" + this.f76194h.f13808b.f50412id;
        }
        TLRPC.PhotoSize photoSize = this.f76197k;
        if ((photoSize instanceof TLRPC.TL_photoStrippedSize) || (photoSize instanceof TLRPC.TL_photoPathSize)) {
            if (photoSize.bytes.length <= 0) {
                return null;
            }
            if (obj2 != 0) {
                this = obj2;
            }
            return m27622s(obj, this, photoSize);
        }
        if (this.f76192f != null) {
            return this.f76192f.volume_id + "_" + this.f76192f.local_id;
        }
        guc gucVar = this.f76208v;
        if (gucVar != null) {
            return Utilities.m18146a(gucVar.f25024a);
        }
        TLRPC.Document document = this.f76195i;
        if (document == null) {
            String str = this.f76193g;
            if (str != null) {
                return Utilities.m18146a(str);
            }
            return null;
        }
        if (z || !(document instanceof yk3)) {
            if (document.f50268id == 0 || document.dc_id == 0) {
                return null;
            }
            return this.f76195i.dc_id + "_" + this.f76195i.f50268id;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f76195i.dc_id);
        sb.append("_");
        sb.append(this.f76195i.f50268id);
        sb.append("_");
        TLRPC.ThemeSettings themeSettings = ((yk3) document).f87541a;
        sb.append(gkb.m9635q0(themeSettings));
        sb.append("_");
        sb.append(themeSettings.accent_color);
        sb.append("_");
        sb.append(themeSettings.message_colors.size() > 1 ? themeSettings.message_colors.get(1).intValue() : 0);
        sb.append("_");
        sb.append(themeSettings.message_colors.size() > 0 ? themeSettings.message_colors.get(0).intValue() : 0);
        return sb.toString();
    }

    /* renamed from: r */
    public final long m27624r() {
        int i;
        TLRPC.PhotoSize photoSize = this.f76197k;
        if (photoSize == null) {
            dw9 dw9Var = this.f76194h;
            if (dw9Var != null) {
                TLRPC.TL_secureFile tL_secureFile = dw9Var.f13808b;
                if (tL_secureFile != null) {
                    return tL_secureFile.size;
                }
            } else {
                TLRPC.Document document = this.f76195i;
                if (document != null) {
                    return document.size;
                }
                guc gucVar = this.f76208v;
                if (gucVar != null) {
                    i = gucVar.f25027d;
                }
            }
            return this.f76204r;
        }
        i = photoSize.size;
        return i;
    }
}

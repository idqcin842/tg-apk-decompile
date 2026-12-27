package p000;

import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_ephemeral;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a94 extends dd0 {

    /* renamed from: s */
    public static volatile a94[] f799s = new a94[4];

    /* renamed from: a */
    public final HashMap f800a;

    /* renamed from: b */
    public final HashMap f801b;

    /* renamed from: c */
    public final HashMap f802c;

    /* renamed from: d */
    public final HashMap f803d;

    /* renamed from: e */
    public long f804e;

    /* renamed from: f */
    public final ArrayList f805f;

    /* renamed from: h */
    public final ArrayList f806h;

    /* renamed from: n */
    public final ArrayList f807n;

    /* renamed from: r */
    public final ArrayList f808r;

    public a94(int i) {
        super(i);
        this.f800a = new HashMap();
        this.f801b = new HashMap();
        this.f802c = new HashMap();
        this.f803d = new HashMap();
        this.f804e = SystemClock.elapsedRealtime();
        this.f805f = new ArrayList();
        this.f806h = new ArrayList();
        this.f807n = new ArrayList();
        this.f808r = new ArrayList();
    }

    /* renamed from: c */
    public static int m600c(String str) {
        if (str != null && str.startsWith("FILE_REFERENCE_") && str.endsWith("_EXPIRED")) {
            try {
                return Integer.parseInt(str.substring(15, str.length() - 8));
            } catch (Exception unused) {
            }
        }
        return -1;
    }

    /* renamed from: e */
    public static byte[] m601e(TLRPC.Document document, ArrayList arrayList, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        if (document != null && inputFileLocation != null) {
            if (!(inputFileLocation instanceof TLRPC.TL_inputDocumentFileLocation)) {
                int size = document.thumbs.size();
                for (int i = 0; i < size; i++) {
                    TLRPC.PhotoSize photoSize = document.thumbs.get(i);
                    byte[] m602f = (photoSize == null || !(inputFileLocation instanceof TLRPC.TL_inputFileLocation)) ? null : m602f(photoSize.location, inputFileLocation, zArr);
                    if (zArr != null && zArr[0]) {
                        TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                        inputFileLocationArr[0] = tL_inputDocumentFileLocation;
                        tL_inputDocumentFileLocation.f50280id = document.f50268id;
                        tL_inputDocumentFileLocation.volume_id = inputFileLocation.volume_id;
                        tL_inputDocumentFileLocation.local_id = inputFileLocation.local_id;
                        tL_inputDocumentFileLocation.access_hash = document.access_hash;
                        byte[] bArr = document.file_reference;
                        tL_inputDocumentFileLocation.file_reference = bArr;
                        tL_inputDocumentFileLocation.thumb_size = photoSize.type;
                        return bArr;
                    }
                    if (m602f != null) {
                        return m602f;
                    }
                }
            } else if (document.f50268id == inputFileLocation.f50280id) {
                if (zArr != null && inputFileLocationArr != null && document.access_hash != inputFileLocation.access_hash) {
                    TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation2 = new TLRPC.TL_inputDocumentFileLocation();
                    tL_inputDocumentFileLocation2.f50280id = document.f50268id;
                    tL_inputDocumentFileLocation2.access_hash = document.access_hash;
                    tL_inputDocumentFileLocation2.file_reference = document.file_reference;
                    tL_inputDocumentFileLocation2.thumb_size = inputFileLocation.thumb_size;
                    inputFileLocationArr[0] = tL_inputDocumentFileLocation2;
                    zArr[0] = true;
                }
                return document.file_reference;
            }
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    byte[] m601e = m601e((TLRPC.Document) arrayList.get(i2), null, inputFileLocation, zArr, inputFileLocationArr);
                    if (m601e != null) {
                        return m601e;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: f */
    public static byte[] m602f(TLRPC.FileLocation fileLocation, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr) {
        if (fileLocation == null || !(inputFileLocation instanceof TLRPC.TL_inputFileLocation) || fileLocation.local_id != inputFileLocation.local_id || fileLocation.volume_id != inputFileLocation.volume_id) {
            return null;
        }
        byte[] bArr = fileLocation.file_reference;
        if (bArr == null && zArr != null) {
            zArr[0] = true;
        }
        return bArr;
    }

    /* renamed from: g */
    public static byte[] m603g(TLRPC.Photo photo, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        if (photo != null) {
            if (inputFileLocation instanceof TLRPC.TL_inputPhotoFileLocation) {
                if (photo.f50291id == inputFileLocation.f50280id) {
                    return photo.file_reference;
                }
            } else if (inputFileLocation instanceof TLRPC.TL_inputFileLocation) {
                int size = photo.sizes.size();
                for (int i = 0; i < size; i++) {
                    TLRPC.PhotoSize photoSize = photo.sizes.get(i);
                    byte[] m602f = photoSize != null ? m602f(photoSize.location, inputFileLocation, zArr) : null;
                    if (zArr != null && zArr[0]) {
                        TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation = new TLRPC.TL_inputPhotoFileLocation();
                        inputFileLocationArr[0] = tL_inputPhotoFileLocation;
                        tL_inputPhotoFileLocation.f50280id = photo.f50291id;
                        tL_inputPhotoFileLocation.volume_id = inputFileLocation.volume_id;
                        tL_inputPhotoFileLocation.local_id = inputFileLocation.local_id;
                        tL_inputPhotoFileLocation.access_hash = photo.access_hash;
                        byte[] bArr = photo.file_reference;
                        tL_inputPhotoFileLocation.file_reference = bArr;
                        tL_inputPhotoFileLocation.thumb_size = photoSize.type;
                        return bArr;
                    }
                    if (m602f != null) {
                        return m602f;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: i */
    public static byte[] m604i(TLRPC.WebPage webPage, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        byte[] m601e = m601e(webPage.document, null, inputFileLocation, zArr, inputFileLocationArr);
        if (m601e != null) {
            return m601e;
        }
        byte[] m603g = m603g(webPage.photo, inputFileLocation, zArr, inputFileLocationArr);
        if (m603g != null) {
            return m603g;
        }
        if (!webPage.attributes.isEmpty()) {
            int size = webPage.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.WebPageAttribute webPageAttribute = webPage.attributes.get(i);
                if (webPageAttribute instanceof TLRPC.TL_webPageAttributeTheme) {
                    TLRPC.TL_webPageAttributeTheme tL_webPageAttributeTheme = (TLRPC.TL_webPageAttributeTheme) webPageAttribute;
                    int size2 = tL_webPageAttributeTheme.documents.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        byte[] m601e2 = m601e(tL_webPageAttributeTheme.documents.get(i2), null, inputFileLocation, zArr, inputFileLocationArr);
                        if (m601e2 != null) {
                            return m601e2;
                        }
                    }
                }
            }
        }
        TL_iv.Page page = webPage.cached_page;
        if (page != null) {
            int size3 = page.documents.size();
            int i3 = 0;
            while (true) {
                TL_iv.Page page2 = webPage.cached_page;
                if (i3 < size3) {
                    byte[] m601e3 = m601e(page2.documents.get(i3), null, inputFileLocation, zArr, inputFileLocationArr);
                    if (m601e3 != null) {
                        return m601e3;
                    }
                    i3++;
                } else {
                    int size4 = page2.photos.size();
                    for (int i4 = 0; i4 < size4; i4++) {
                        byte[] m603g2 = m603g(webPage.cached_page.photos.get(i4), inputFileLocation, zArr, inputFileLocationArr);
                        if (m603g2 != null) {
                            return m603g2;
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: j */
    public static byte[] m605j(TLRPC.MessageMedia messageMedia, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        TLRPC.Photo photo;
        byte[] bArr = null;
        if (messageMedia == null) {
            return null;
        }
        TLRPC.Document document = messageMedia.document;
        if (document != null) {
            bArr = m601e(document, messageMedia.alt_documents, inputFileLocation, zArr, inputFileLocationArr);
        } else {
            TLRPC.TL_game tL_game = messageMedia.game;
            if (tL_game != null) {
                bArr = m601e(tL_game.document, null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr == null) {
                    bArr = m603g(messageMedia.game.photo, inputFileLocation, zArr, inputFileLocationArr);
                }
            } else {
                TLRPC.Photo photo2 = messageMedia.photo;
                if (photo2 != null) {
                    bArr = m603g(photo2, inputFileLocation, zArr, inputFileLocationArr);
                } else {
                    TLRPC.WebPage webPage = messageMedia.webpage;
                    if (webPage != null) {
                        bArr = m604i(webPage, inputFileLocation, zArr, inputFileLocationArr);
                    }
                }
            }
        }
        return (bArr != null || (photo = messageMedia.video_cover) == null) ? bArr : m603g(photo, inputFileLocation, zArr, inputFileLocationArr);
    }

    /* renamed from: k */
    public static byte[] m606k(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        ArrayList<TLRPC.PollAnswer> arrayList;
        TLRPC.PollResults pollResults;
        TLRPC.MessageMedia messageMedia;
        if (tL_messageMediaPoll == null) {
            return null;
        }
        byte[] m605j = m605j(tL_messageMediaPoll.attached_media, inputFileLocation, zArr, inputFileLocationArr);
        if (m605j == null && (pollResults = tL_messageMediaPoll.results) != null && (messageMedia = pollResults.solution_media) != null) {
            m605j = m605j(messageMedia, inputFileLocation, zArr, inputFileLocationArr);
        }
        if (m605j == null && (arrayList = tL_messageMediaPoll.poll.answers) != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.PollAnswer pollAnswer = arrayList.get(i);
                i++;
                m605j = m605j(pollAnswer.media, inputFileLocation, zArr, inputFileLocationArr);
                if (m605j != null) {
                    break;
                }
            }
        }
        return m605j;
    }

    /* renamed from: l */
    public static byte[] m607l(TL_iv.RichMessage richMessage, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        if (richMessage == null) {
            return null;
        }
        ArrayList<TLRPC.Photo> arrayList = richMessage.photos;
        int size = arrayList.size();
        int i = 0;
        byte[] bArr = null;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.Photo photo = arrayList.get(i2);
            i2++;
            bArr = m603g(photo, inputFileLocation, zArr, inputFileLocationArr);
            if (bArr != null) {
                return bArr;
            }
        }
        ArrayList<TLRPC.Document> arrayList2 = richMessage.documents;
        int size2 = arrayList2.size();
        while (i < size2) {
            TLRPC.Document document = arrayList2.get(i);
            i++;
            bArr = m601e(document, null, inputFileLocation, zArr, inputFileLocationArr);
            if (bArr != null) {
                break;
            }
        }
        return bArr;
    }

    /* renamed from: n */
    public static a94 m608n(int i) {
        a94 a94Var;
        a94 a94Var2 = f799s[i];
        if (a94Var2 != null) {
            return a94Var2;
        }
        synchronized (a94.class) {
            a94Var = f799s[i];
            if (a94Var == null) {
                a94[] a94VarArr = f799s;
                a94 a94Var3 = new a94(i);
                a94VarArr[i] = a94Var3;
                a94Var = a94Var3;
            }
        }
        return a94Var;
    }

    /* renamed from: o */
    public static String m609o(Object obj) {
        TLRPC.Message message;
        TLRPC.MessageFwdHeader messageFwdHeader;
        TLRPC.Peer peer;
        if (obj instanceof b2b) {
            b2b b2bVar = (b2b) obj;
            if (b2bVar.f4326a == null) {
                f84.m7247b("failed request reference can't find list in botpreview");
                return null;
            }
            TLRPC.MessageMedia messageMedia = b2bVar.media;
            if (messageMedia.document != null) {
                return "botstory_doc_" + b2bVar.media.document.f50268id;
            }
            if (messageMedia.photo != null) {
                return "botstory_photo_" + b2bVar.media.photo.f50291id;
            }
            return "botstory_" + b2bVar.f50486id;
        }
        if (obj instanceof TL_stories.StoryItem) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
            if (storyItem.dialogId == 0) {
                f84.m7247b("failed request reference can't find dialogId");
                return null;
            }
            return "story_" + storyItem.dialogId + "_" + storyItem.f50486id;
        }
        if (obj instanceof TLRPC.TL_help_premiumPromo) {
            return "premium_promo";
        }
        if (obj instanceof TLRPC.TL_availableReaction) {
            return "available_reaction_" + ((TLRPC.TL_availableReaction) obj).reaction;
        }
        if (obj instanceof TL_bots.BotInfo) {
            return "bot_info_" + ((TL_bots.BotInfo) obj).user_id;
        }
        if (obj instanceof TLRPC.TL_attachMenuBot) {
            return ws6.m29756n(((TLRPC.TL_attachMenuBot) obj).bot_id, "attach_menu_bot_");
        }
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            long m28905v0 = w07.m28905v0(w07Var.f78764k);
            if (w07Var.f78622D == 29 && (message = w07Var.f78764k) != null && (messageFwdHeader = message.fwd_from) != null && (peer = messageFwdHeader.from_id) != null) {
                m28905v0 = ib3.m11606n(peer);
            }
            return "message" + w07Var.m28969M1() + "_" + m28905v0 + "_" + w07Var.f78796r1 + "_" + w07.m28802J1(w07Var.f78764k);
        }
        if (obj instanceof TLRPC.Message) {
            TLRPC.Message message2 = (TLRPC.Message) obj;
            TLRPC.Peer peer2 = message2.peer_id;
            return "message" + message2.f50286id + "_" + (peer2 != null ? peer2.channel_id : 0L) + "_" + message2.from_scheduled;
        }
        if (obj instanceof TLRPC.WebPage) {
            return "webpage" + ((TLRPC.WebPage) obj).f50435id;
        }
        if (obj instanceof TLRPC.User) {
            return "user" + ((TLRPC.User) obj).f50426id;
        }
        if (obj instanceof TLRPC.Chat) {
            return "chat" + ((TLRPC.Chat) obj).f50260id;
        }
        if (obj instanceof String) {
            return "str".concat((String) obj);
        }
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            return "set" + ((TLRPC.TL_messages_stickerSet) obj).set.f50295id;
        }
        if (obj instanceof TLRPC.StickerSetCovered) {
            return "set" + ((TLRPC.StickerSetCovered) obj).set.f50295id;
        }
        if (obj instanceof TLRPC.InputStickerSet) {
            return "set" + ((TLRPC.InputStickerSet) obj).f50285id;
        }
        if (obj instanceof TLRPC.TL_wallPaper) {
            return "wallpaper" + ((TLRPC.TL_wallPaper) obj).f50434id;
        }
        if (obj instanceof TLRPC.TL_theme) {
            return "theme" + ((TLRPC.TL_theme) obj).f50414id;
        }
        if (obj != null) {
            return String.valueOf(obj);
        }
        return null;
    }

    /* renamed from: p */
    public static Pair m610p(Object[] objArr, Object obj) {
        boolean z;
        Object obj2 = objArr[0];
        if ((obj2 instanceof TLRPC.TL_messages_sendMultiMedia) || (((z = obj2 instanceof TLRPC.TL_messages_sendMedia)) && (((TLRPC.TL_messages_sendMedia) obj2).media instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList))) {
            return null;
        }
        if (z && (((TLRPC.TL_messages_sendMedia) obj2).media instanceof TLRPC.TL_inputMediaPoll) && (obj instanceof ArrayList)) {
            return null;
        }
        boolean z2 = obj2 instanceof TL_ephemeral.TL_sendMessage;
        if (z2 && (((TL_ephemeral.TL_sendMessage) obj2).media instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList)) {
            return null;
        }
        if (z2 && (((TL_ephemeral.TL_sendMessage) obj2).media instanceof TLRPC.TL_inputMediaPoll) && (obj instanceof ArrayList)) {
            return null;
        }
        if (obj2 instanceof b2b) {
            b2b b2bVar = (b2b) obj2;
            TLRPC.MessageMedia messageMedia = b2bVar.media;
            if (messageMedia.document != null) {
                TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                tL_inputDocumentFileLocation.f50280id = b2bVar.media.document.f50268id;
                return new Pair(tL_inputDocumentFileLocation, "botstory_doc_" + b2bVar.media.document.f50268id);
            }
            if (messageMedia.photo == null) {
                return new Pair(new TLRPC.TL_inputDocumentFileLocation(), "botstory_" + b2bVar.f50486id);
            }
            TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation = new TLRPC.TL_inputPhotoFileLocation();
            tL_inputPhotoFileLocation.f50280id = b2bVar.media.photo.f50291id;
            return new Pair(tL_inputPhotoFileLocation, "botstory_photo_" + b2bVar.media.photo.f50291id);
        }
        if (obj2 instanceof TL_stories.TL_storyItem) {
            TL_stories.TL_storyItem tL_storyItem = (TL_stories.TL_storyItem) obj2;
            TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation2 = new TLRPC.TL_inputDocumentFileLocation();
            tL_inputDocumentFileLocation2.f50280id = tL_storyItem.media.document.f50268id;
            return new Pair(tL_inputDocumentFileLocation2, "story_" + tL_storyItem.f50486id);
        }
        if (obj2 instanceof TLRPC.TL_inputSingleMedia) {
            TLRPC.InputMedia inputMedia = ((TLRPC.TL_inputSingleMedia) obj2).media;
            if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation3 = new TLRPC.TL_inputDocumentFileLocation();
                tL_inputDocumentFileLocation3.f50280id = tL_inputMediaDocument.f50333id.f50277id;
                return new Pair(tL_inputDocumentFileLocation3, "file_" + tL_inputMediaDocument.f50333id.f50277id);
            }
            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = (TLRPC.TL_inputMediaPhoto) inputMedia;
                TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation2 = new TLRPC.TL_inputPhotoFileLocation();
                tL_inputPhotoFileLocation2.f50280id = tL_inputMediaPhoto.f50335id.f50284id;
                return new Pair(tL_inputPhotoFileLocation2, "photo_" + tL_inputMediaPhoto.f50335id.f50284id);
            }
        } else {
            if (obj2 instanceof TLRPC.TL_inputMediaDocument) {
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) obj2;
                TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation4 = new TLRPC.TL_inputDocumentFileLocation();
                tL_inputDocumentFileLocation4.f50280id = tL_inputMediaDocument2.f50333id.f50277id;
                return new Pair(tL_inputDocumentFileLocation4, "file_" + tL_inputMediaDocument2.f50333id.f50277id);
            }
            if (obj2 instanceof TLRPC.TL_inputMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2 = (TLRPC.TL_inputMediaPhoto) obj2;
                TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation3 = new TLRPC.TL_inputPhotoFileLocation();
                tL_inputPhotoFileLocation3.f50280id = tL_inputMediaPhoto2.f50335id.f50284id;
                return new Pair(tL_inputPhotoFileLocation3, "photo_" + tL_inputMediaPhoto2.f50335id.f50284id);
            }
            if (z) {
                TLRPC.InputMedia inputMedia2 = ((TLRPC.TL_messages_sendMedia) obj2).media;
                if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) inputMedia2;
                    TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation5 = new TLRPC.TL_inputDocumentFileLocation();
                    tL_inputDocumentFileLocation5.f50280id = tL_inputMediaDocument3.f50333id.f50277id;
                    return new Pair(tL_inputDocumentFileLocation5, "file_" + tL_inputMediaDocument3.f50333id.f50277id);
                }
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = (TLRPC.TL_inputMediaPhoto) inputMedia2;
                    TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation4 = new TLRPC.TL_inputPhotoFileLocation();
                    tL_inputPhotoFileLocation4.f50280id = tL_inputMediaPhoto3.f50335id.f50284id;
                    return new Pair(tL_inputPhotoFileLocation4, "photo_" + tL_inputMediaPhoto3.f50335id.f50284id);
                }
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia2;
                    if (!(obj instanceof ArrayList) && tL_inputMediaPaidMedia.extended_media.size() == 1) {
                        TLRPC.InputMedia inputMedia3 = tL_inputMediaPaidMedia.extended_media.get(0);
                        if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia3;
                            TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation6 = new TLRPC.TL_inputDocumentFileLocation();
                            tL_inputDocumentFileLocation6.f50280id = tL_inputMediaDocument4.f50333id.f50277id;
                            return new Pair(tL_inputDocumentFileLocation6, "file_" + tL_inputMediaDocument4.f50333id.f50277id);
                        }
                        if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto4 = (TLRPC.TL_inputMediaPhoto) inputMedia3;
                            TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation5 = new TLRPC.TL_inputPhotoFileLocation();
                            tL_inputPhotoFileLocation5.f50280id = tL_inputMediaPhoto4.f50335id.f50284id;
                            return new Pair(tL_inputPhotoFileLocation5, "photo_" + tL_inputMediaPhoto4.f50335id.f50284id);
                        }
                    }
                }
            } else if (z2) {
                TLRPC.InputMedia inputMedia4 = ((TL_ephemeral.TL_sendMessage) obj2).media;
                if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument5 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                    TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation7 = new TLRPC.TL_inputDocumentFileLocation();
                    tL_inputDocumentFileLocation7.f50280id = tL_inputMediaDocument5.f50333id.f50277id;
                    return new Pair(tL_inputDocumentFileLocation7, "file_" + tL_inputMediaDocument5.f50333id.f50277id);
                }
                if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto5 = (TLRPC.TL_inputMediaPhoto) inputMedia4;
                    TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation6 = new TLRPC.TL_inputPhotoFileLocation();
                    tL_inputPhotoFileLocation6.f50280id = tL_inputMediaPhoto5.f50335id.f50284id;
                    return new Pair(tL_inputPhotoFileLocation6, "photo_" + tL_inputMediaPhoto5.f50335id.f50284id);
                }
                if (inputMedia4 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia4;
                    if (!(obj instanceof ArrayList) && tL_inputMediaPaidMedia2.extended_media.size() == 1) {
                        TLRPC.InputMedia inputMedia5 = tL_inputMediaPaidMedia2.extended_media.get(0);
                        if (inputMedia5 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument6 = (TLRPC.TL_inputMediaDocument) inputMedia5;
                            TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation8 = new TLRPC.TL_inputDocumentFileLocation();
                            tL_inputDocumentFileLocation8.f50280id = tL_inputMediaDocument6.f50333id.f50277id;
                            return new Pair(tL_inputDocumentFileLocation8, "file_" + tL_inputMediaDocument6.f50333id.f50277id);
                        }
                        if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto6 = (TLRPC.TL_inputMediaPhoto) inputMedia5;
                            TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation7 = new TLRPC.TL_inputPhotoFileLocation();
                            tL_inputPhotoFileLocation7.f50280id = tL_inputMediaPhoto6.f50335id.f50284id;
                            return new Pair(tL_inputPhotoFileLocation7, "photo_" + tL_inputMediaPhoto6.f50335id.f50284id);
                        }
                    }
                }
            } else if (obj2 instanceof TLRPC.TL_messages_editMessage) {
                TLRPC.InputMedia inputMedia6 = ((TLRPC.TL_messages_editMessage) obj2).media;
                if (inputMedia6 instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument7 = (TLRPC.TL_inputMediaDocument) inputMedia6;
                    TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation9 = new TLRPC.TL_inputDocumentFileLocation();
                    tL_inputDocumentFileLocation9.f50280id = tL_inputMediaDocument7.f50333id.f50277id;
                    return new Pair(tL_inputDocumentFileLocation9, "file_" + tL_inputMediaDocument7.f50333id.f50277id);
                }
                if (inputMedia6 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto7 = (TLRPC.TL_inputMediaPhoto) inputMedia6;
                    TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation8 = new TLRPC.TL_inputPhotoFileLocation();
                    tL_inputPhotoFileLocation8.f50280id = tL_inputMediaPhoto7.f50335id.f50284id;
                    return new Pair(tL_inputPhotoFileLocation8, "photo_" + tL_inputMediaPhoto7.f50335id.f50284id);
                }
            } else {
                if (obj2 instanceof TLRPC.InputPhoto) {
                    TLRPC.InputPhoto inputPhoto = (TLRPC.InputPhoto) obj2;
                    TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation9 = new TLRPC.TL_inputPhotoFileLocation();
                    tL_inputPhotoFileLocation9.f50280id = inputPhoto.f50284id;
                    return new Pair(tL_inputPhotoFileLocation9, "photo_" + inputPhoto.f50284id);
                }
                if (obj2 instanceof TLRPC.InputDocument) {
                    TLRPC.InputDocument inputDocument = (TLRPC.InputDocument) obj2;
                    TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation10 = new TLRPC.TL_inputDocumentFileLocation();
                    tL_inputDocumentFileLocation10.f50280id = inputDocument.f50277id;
                    return new Pair(tL_inputDocumentFileLocation10, "file_" + inputDocument.f50277id);
                }
                if (obj2 instanceof TLRPC.TL_messages_addPollAnswer) {
                    TLRPC.InputMedia inputMedia7 = ((TLRPC.TL_messages_addPollAnswer) obj2).answer.input_media;
                    if (inputMedia7 instanceof TLRPC.TL_inputMediaDocument) {
                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument8 = (TLRPC.TL_inputMediaDocument) inputMedia7;
                        TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation11 = new TLRPC.TL_inputDocumentFileLocation();
                        tL_inputDocumentFileLocation11.f50280id = tL_inputMediaDocument8.f50333id.f50277id;
                        return new Pair(tL_inputDocumentFileLocation11, "file_" + tL_inputMediaDocument8.f50333id.f50277id);
                    }
                    if (inputMedia7 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto8 = (TLRPC.TL_inputMediaPhoto) inputMedia7;
                        TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation10 = new TLRPC.TL_inputPhotoFileLocation();
                        tL_inputPhotoFileLocation10.f50280id = tL_inputMediaPhoto8.f50335id.f50284id;
                        return new Pair(tL_inputPhotoFileLocation10, "photo_" + tL_inputMediaPhoto8.f50335id.f50284id);
                    }
                } else {
                    if (obj2 instanceof TLRPC.TL_messages_saveGif) {
                        TLRPC.TL_messages_saveGif tL_messages_saveGif = (TLRPC.TL_messages_saveGif) obj2;
                        TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation12 = new TLRPC.TL_inputDocumentFileLocation();
                        tL_inputDocumentFileLocation12.f50280id = tL_messages_saveGif.f50384id.f50277id;
                        return new Pair(tL_inputDocumentFileLocation12, "file_" + tL_messages_saveGif.f50384id.f50277id);
                    }
                    if (obj2 instanceof TLRPC.TL_messages_saveRecentSticker) {
                        TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = (TLRPC.TL_messages_saveRecentSticker) obj2;
                        TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation13 = new TLRPC.TL_inputDocumentFileLocation();
                        tL_inputDocumentFileLocation13.f50280id = tL_messages_saveRecentSticker.f50385id.f50277id;
                        return new Pair(tL_inputDocumentFileLocation13, "file_" + tL_messages_saveRecentSticker.f50385id.f50277id);
                    }
                    if (obj2 instanceof TLRPC.TL_stickers_addStickerToSet) {
                        TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = (TLRPC.TL_stickers_addStickerToSet) obj2;
                        TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation14 = new TLRPC.TL_inputDocumentFileLocation();
                        tL_inputDocumentFileLocation14.f50280id = tL_stickers_addStickerToSet.sticker.document.f50277id;
                        return new Pair(tL_inputDocumentFileLocation14, "file_" + tL_stickers_addStickerToSet.sticker.document.f50277id);
                    }
                    if (obj2 instanceof TLRPC.TL_messages_faveSticker) {
                        TLRPC.TL_messages_faveSticker tL_messages_faveSticker = (TLRPC.TL_messages_faveSticker) obj2;
                        TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation15 = new TLRPC.TL_inputDocumentFileLocation();
                        tL_inputDocumentFileLocation15.f50280id = tL_messages_faveSticker.f50360id.f50277id;
                        return new Pair(tL_inputDocumentFileLocation15, "file_" + tL_messages_faveSticker.f50360id.f50277id);
                    }
                    if (obj2 instanceof TLRPC.TL_messages_getAttachedStickers) {
                        TLRPC.InputStickeredMedia inputStickeredMedia = ((TLRPC.TL_messages_getAttachedStickers) obj2).media;
                        if (inputStickeredMedia instanceof TLRPC.TL_inputStickeredMediaDocument) {
                            TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = (TLRPC.TL_inputStickeredMediaDocument) inputStickeredMedia;
                            TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation16 = new TLRPC.TL_inputDocumentFileLocation();
                            tL_inputDocumentFileLocation16.f50280id = tL_inputStickeredMediaDocument.f50341id.f50277id;
                            return new Pair(tL_inputDocumentFileLocation16, "file_" + tL_inputStickeredMediaDocument.f50341id.f50277id);
                        }
                        if (inputStickeredMedia instanceof TLRPC.TL_inputStickeredMediaPhoto) {
                            TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = (TLRPC.TL_inputStickeredMediaPhoto) inputStickeredMedia;
                            TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation11 = new TLRPC.TL_inputPhotoFileLocation();
                            tL_inputPhotoFileLocation11.f50280id = tL_inputStickeredMediaPhoto.f50342id.f50284id;
                            return new Pair(tL_inputPhotoFileLocation11, "photo_" + tL_inputStickeredMediaPhoto.f50342id.f50284id);
                        }
                    } else {
                        if (obj2 instanceof TLRPC.TL_inputFileLocation) {
                            TLRPC.TL_inputFileLocation tL_inputFileLocation = (TLRPC.TL_inputFileLocation) obj2;
                            return new Pair(tL_inputFileLocation, "loc_" + tL_inputFileLocation.local_id + "_" + tL_inputFileLocation.volume_id);
                        }
                        if (obj2 instanceof TLRPC.TL_inputDocumentFileLocation) {
                            TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation17 = (TLRPC.TL_inputDocumentFileLocation) obj2;
                            return new Pair(tL_inputDocumentFileLocation17, "file_" + tL_inputDocumentFileLocation17.f50280id);
                        }
                        if (obj2 instanceof TLRPC.TL_inputPhotoFileLocation) {
                            TLRPC.TL_inputPhotoFileLocation tL_inputPhotoFileLocation12 = (TLRPC.TL_inputPhotoFileLocation) obj2;
                            return new Pair(tL_inputPhotoFileLocation12, "photo_" + tL_inputPhotoFileLocation12.f50280id);
                        }
                        if (obj2 instanceof TLRPC.TL_inputPeerPhotoFileLocation) {
                            TLRPC.TL_inputPeerPhotoFileLocation tL_inputPeerPhotoFileLocation = (TLRPC.TL_inputPeerPhotoFileLocation) obj2;
                            return new Pair(tL_inputPeerPhotoFileLocation, "avatar_" + tL_inputPeerPhotoFileLocation.f50280id);
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: r */
    public static boolean m611r(String str) {
        if ("FILEREF_EXPIRED".equals(str) || "FILE_REFERENCE_EXPIRED".equals(str) || "FILE_REFERENCE_EMPTY".equals(str)) {
            return true;
        }
        return str != null && str.startsWith("FILE_REFERENCE_");
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        if ((r1 instanceof org.telegram.tgnet.TLRPC.TL_inputMediaDocument) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0046, code lost:
    
        if ((r1 instanceof org.telegram.tgnet.TLRPC.TL_inputMediaDocument) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005f, code lost:
    
        if ((r1 instanceof org.telegram.tgnet.TLRPC.TL_inputMediaDocument) != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0078, code lost:
    
        if ((r1 instanceof org.telegram.tgnet.TLRPC.TL_inputMediaDocument) != false) goto L157;
     */
    /* JADX WARN: Removed duplicated region for block: B:157:0x022a  */
    /* renamed from: w */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m612w(byte[] bArr, TLRPC.InputFileLocation inputFileLocation, TLRPC.InputFileLocation inputFileLocation2, Object... objArr) {
        String str;
        Object obj = objArr[0];
        if (obj instanceof TL_stories.TL_storyItem) {
            ((TL_stories.TL_storyItem) obj).media.document.file_reference = bArr;
            return true;
        }
        if (!(obj instanceof TLRPC.TL_inputSingleMedia)) {
            if (objArr.length >= 2) {
                Object obj2 = objArr[1];
                if (obj2 instanceof TLRPC.TL_messages_sendMedia) {
                    if (((TLRPC.TL_messages_sendMedia) obj2).media instanceof TLRPC.TL_inputMediaPaidMedia) {
                        if (!(obj instanceof TLRPC.TL_inputMediaPhoto)) {
                        }
                    }
                }
            }
            if (objArr.length >= 2) {
                Object obj3 = objArr[1];
                if (obj3 instanceof TLRPC.TL_messages_sendMedia) {
                    if (((TLRPC.TL_messages_sendMedia) obj3).media instanceof TLRPC.TL_inputMediaPoll) {
                        if (!(obj instanceof TLRPC.TL_inputMediaPhoto)) {
                        }
                    }
                }
            }
            if (objArr.length >= 2) {
                Object obj4 = objArr[1];
                if (obj4 instanceof TL_ephemeral.TL_sendMessage) {
                    if (((TL_ephemeral.TL_sendMessage) obj4).media instanceof TLRPC.TL_inputMediaPaidMedia) {
                        if (!(obj instanceof TLRPC.TL_inputMediaPhoto)) {
                        }
                    }
                }
            }
            if (objArr.length >= 2) {
                Object obj5 = objArr[1];
                if (obj5 instanceof TL_ephemeral.TL_sendMessage) {
                    if (((TL_ephemeral.TL_sendMessage) obj5).media instanceof TLRPC.TL_inputMediaPoll) {
                        if (!(obj instanceof TLRPC.TL_inputMediaPhoto)) {
                        }
                    }
                }
            }
            if (obj instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.InputMedia inputMedia = ((TLRPC.TL_messages_sendMedia) obj).media;
                if (!(inputMedia instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = (TLRPC.TL_inputMediaPhoto) inputMedia;
                        if (!Arrays.equals(tL_inputMediaPhoto.f50335id.file_reference, bArr)) {
                            tL_inputMediaPhoto.f50335id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                if (!Arrays.equals(tL_inputMediaDocument.f50333id.file_reference, bArr)) {
                    tL_inputMediaDocument.f50333id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TL_ephemeral.TL_sendMessage) {
                TLRPC.InputMedia inputMedia2 = ((TL_ephemeral.TL_sendMessage) obj).media;
                if (!(inputMedia2 instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2 = (TLRPC.TL_inputMediaPhoto) inputMedia2;
                        if (!Arrays.equals(tL_inputMediaPhoto2.f50335id.file_reference, bArr)) {
                            tL_inputMediaPhoto2.f50335id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) inputMedia2;
                if (!Arrays.equals(tL_inputMediaDocument2.f50333id.file_reference, bArr)) {
                    tL_inputMediaDocument2.f50333id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TLRPC.TL_messages_editMessage) {
                TLRPC.InputMedia inputMedia3 = ((TLRPC.TL_messages_editMessage) obj).media;
                if (!(inputMedia3 instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = (TLRPC.TL_inputMediaPhoto) inputMedia3;
                        if (!Arrays.equals(tL_inputMediaPhoto3.f50335id.file_reference, bArr)) {
                            tL_inputMediaPhoto3.f50335id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) inputMedia3;
                if (!Arrays.equals(tL_inputMediaDocument3.f50333id.file_reference, bArr)) {
                    tL_inputMediaDocument3.f50333id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TLRPC.TL_messages_addPollAnswer) {
                TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_addPollAnswer) obj).answer.input_media;
                if (!(inputMedia4 instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto4 = (TLRPC.TL_inputMediaPhoto) inputMedia4;
                        if (!Arrays.equals(tL_inputMediaPhoto4.f50335id.file_reference, bArr)) {
                            tL_inputMediaPhoto4.f50335id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                if (!Arrays.equals(tL_inputMediaDocument4.f50333id.file_reference, bArr)) {
                    tL_inputMediaDocument4.f50333id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TLRPC.TL_messages_saveGif) {
                TLRPC.TL_messages_saveGif tL_messages_saveGif = (TLRPC.TL_messages_saveGif) obj;
                if (!Arrays.equals(tL_messages_saveGif.f50384id.file_reference, bArr)) {
                    tL_messages_saveGif.f50384id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TLRPC.TL_messages_saveRecentSticker) {
                TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = (TLRPC.TL_messages_saveRecentSticker) obj;
                if (!Arrays.equals(tL_messages_saveRecentSticker.f50385id.file_reference, bArr)) {
                    tL_messages_saveRecentSticker.f50385id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TLRPC.TL_stickers_addStickerToSet) {
                TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = (TLRPC.TL_stickers_addStickerToSet) obj;
                if (!Arrays.equals(tL_stickers_addStickerToSet.sticker.document.file_reference, bArr)) {
                    tL_stickers_addStickerToSet.sticker.document.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof TLRPC.TL_messages_faveSticker) {
                TLRPC.TL_messages_faveSticker tL_messages_faveSticker = (TLRPC.TL_messages_faveSticker) obj;
                if (!Arrays.equals(tL_messages_faveSticker.f50360id.file_reference, bArr)) {
                    tL_messages_faveSticker.f50360id.file_reference = bArr;
                    return true;
                }
            } else {
                if (!(obj instanceof TLRPC.TL_messages_getAttachedStickers)) {
                    Object obj6 = objArr[1];
                    if (obj6 instanceof l74) {
                        l74 l74Var = (l74) obj6;
                        if (inputFileLocation != null) {
                            if (!Arrays.equals(l74Var.f38602V.file_reference, inputFileLocation.file_reference)) {
                                str = cy0.f10488a ? Utilities.m18151f(l74Var.f38602V.file_reference) : null;
                                l74Var.f38602V = inputFileLocation;
                                if (cy0.f10488a) {
                                    r1 = Utilities.m18151f(inputFileLocation.file_reference);
                                }
                                if (cy0.f10488a) {
                                    f84.m7247b("debug_loading: from fileref cache updated fileref from " + str + " to " + r1);
                                }
                            }
                        } else if (!Arrays.equals(inputFileLocation2.file_reference, bArr)) {
                            String m18151f = cy0.f10488a ? Utilities.m18151f(l74Var.f38602V.file_reference) : null;
                            TLRPC.InputFileLocation inputFileLocation3 = l74Var.f38602V;
                            inputFileLocation2.file_reference = bArr;
                            inputFileLocation3.file_reference = bArr;
                            r1 = cy0.f10488a ? Utilities.m18151f(bArr) : null;
                            str = m18151f;
                            if (cy0.f10488a) {
                            }
                        }
                    }
                    return true;
                }
                TLRPC.InputStickeredMedia inputStickeredMedia = ((TLRPC.TL_messages_getAttachedStickers) obj).media;
                if (!(inputStickeredMedia instanceof TLRPC.TL_inputStickeredMediaDocument)) {
                    if (inputStickeredMedia instanceof TLRPC.TL_inputStickeredMediaPhoto) {
                        TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = (TLRPC.TL_inputStickeredMediaPhoto) inputStickeredMedia;
                        if (!Arrays.equals(tL_inputStickeredMediaPhoto.f50342id.file_reference, bArr)) {
                            tL_inputStickeredMediaPhoto.f50342id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = (TLRPC.TL_inputStickeredMediaDocument) inputStickeredMedia;
                if (!Arrays.equals(tL_inputStickeredMediaDocument.f50341id.file_reference, bArr)) {
                    tL_inputStickeredMediaDocument.f50341id.file_reference = bArr;
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m613a(ArrayList arrayList, TLObject tLObject, TLRPC.TL_error tL_error) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            z84 z84Var = (z84) arrayList.get(i);
            m619s(z84Var.f89421a, z84Var.f89422b, tLObject, tL_error, i == size + (-1), false);
            i++;
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final x84 m614b(String str) {
        HashMap hashMap = this.f802c;
        x84 x84Var = (x84) hashMap.get(str);
        if (x84Var == null || Math.abs(System.currentTimeMillis() - x84Var.f82887b) < 60000) {
            return x84Var;
        }
        hashMap.remove(str);
        return null;
    }

    /* renamed from: d */
    public final byte[] m615d(TLRPC.Chat chat, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        TLRPC.ChatPhoto chatPhoto;
        if (chat == null || (chatPhoto = chat.photo) == null) {
            return null;
        }
        if (!(inputFileLocation instanceof TLRPC.TL_inputFileLocation) && !(inputFileLocation instanceof TLRPC.TL_inputPeerPhotoFileLocation)) {
            return null;
        }
        if (inputFileLocation instanceof TLRPC.TL_inputPeerPhotoFileLocation) {
            zArr[0] = true;
            if (m618q(null, chat, false, inputFileLocation, inputFileLocationArr, zArr)) {
                return new byte[0];
            }
            return null;
        }
        byte[] m602f = m602f(chatPhoto.photo_small, inputFileLocation, zArr);
        if (m618q(null, chat, false, inputFileLocation, inputFileLocationArr, zArr)) {
            return new byte[0];
        }
        if (m602f == null) {
            return m618q(null, chat, true, inputFileLocation, inputFileLocationArr, zArr) ? new byte[0] : m602f(chat.photo.photo_big, inputFileLocation, zArr);
        }
        return m602f;
    }

    /* renamed from: h */
    public final byte[] m616h(TLRPC.User user, TLRPC.InputFileLocation inputFileLocation, boolean[] zArr, TLRPC.InputFileLocation[] inputFileLocationArr) {
        TLRPC.UserProfilePhoto userProfilePhoto = user.photo;
        if (userProfilePhoto == null || !(inputFileLocation instanceof TLRPC.TL_inputFileLocation)) {
            return null;
        }
        byte[] m602f = m602f(userProfilePhoto.photo_small, inputFileLocation, zArr);
        if (m618q(user, null, false, inputFileLocation, inputFileLocationArr, zArr)) {
            return new byte[0];
        }
        if (m602f == null) {
            return m618q(user, null, true, inputFileLocation, inputFileLocationArr, zArr) ? new byte[0] : m602f(user.photo.photo_big, inputFileLocation, zArr);
        }
        return m602f;
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x02d8 A[LOOP:6: B:181:0x02aa->B:187:0x02d8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0482 A[EDGE_INSN: B:188:0x0482->B:21:0x0482 BREAK  A[LOOP:6: B:181:0x02aa->B:187:0x02d8], SYNTHETIC] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Pair m617m(TLRPC.InputFileLocation inputFileLocation, String str, TLObject tLObject, Object... objArr) {
        TLRPC.InputFileLocation[] inputFileLocationArr;
        boolean[] zArr;
        byte[] bArr;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Document document;
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        byte[] m615d;
        int i;
        TLRPC.InputFileLocation inputFileLocation2;
        Pair m617m;
        TLRPC.InputFileLocation inputFileLocation3 = null;
        if ((inputFileLocation instanceof TLRPC.TL_inputFileLocation) || (inputFileLocation instanceof TLRPC.TL_inputPeerPhotoFileLocation) || (inputFileLocation instanceof TLRPC.TL_inputDocumentFileLocation)) {
            inputFileLocationArr = new TLRPC.InputFileLocation[1];
            zArr = new boolean[1];
        } else {
            inputFileLocationArr = null;
            zArr = null;
        }
        if (str == null || (m617m = m617m(inputFileLocation, null, tLObject, objArr)) == null) {
            bArr = null;
        } else {
            bArr = (byte[]) m617m.first;
            Object obj = m617m.second;
            if (obj != null && inputFileLocationArr != null) {
                inputFileLocationArr[0] = (TLRPC.InputFileLocation) obj;
            }
        }
        if (tLObject instanceof b2b) {
            TLRPC.MessageMedia messageMedia3 = ((b2b) tLObject).media;
            TLRPC.Document document2 = messageMedia3.document;
            if (document2 != null) {
                bArr = m601e(document2, messageMedia3.alt_documents, inputFileLocation, zArr, inputFileLocationArr);
            } else {
                TLRPC.Photo photo3 = messageMedia3.photo;
                if (photo3 != null) {
                    bArr = m603g(photo3, inputFileLocation, zArr, inputFileLocationArr);
                }
            }
        } else if (tLObject instanceof TLRPC.messages_Messages) {
            TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
            if (messages_messages.messages.isEmpty()) {
                boolean z = cy0.f10488a;
            } else {
                int size = messages_messages.messages.size();
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.Message message = messages_messages.messages.get(i2);
                    TLRPC.MessageMedia messageMedia4 = message.media;
                    if (messageMedia4 instanceof TLRPC.TL_messageMediaPaidMedia) {
                        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia4;
                        for (0; i < tL_messageMediaPaidMedia.extended_media.size(); i + 1) {
                            TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i);
                            if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                                bArr = m605j(((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media, inputFileLocation, zArr, inputFileLocationArr);
                            }
                            i = bArr == null ? i + 1 : 0;
                        }
                    } else {
                        TL_iv.RichMessage richMessage = message.rich_message;
                        if (richMessage != null) {
                            bArr = m607l(richMessage, inputFileLocation, zArr, inputFileLocationArr);
                        } else if (messageMedia4 instanceof TLRPC.TL_messageMediaPoll) {
                            bArr = m606k((TLRPC.TL_messageMediaPoll) messageMedia4, inputFileLocation, zArr, inputFileLocationArr);
                        } else if (messageMedia4 != null) {
                            bArr = m605j(messageMedia4, inputFileLocation, zArr, inputFileLocationArr);
                        } else {
                            TLRPC.MessageAction messageAction = message.action;
                            if ((messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) || (messageAction instanceof TLRPC.TL_messageActionSuggestProfilePhoto)) {
                                bArr = m603g(messageAction.photo, inputFileLocation, zArr, inputFileLocationArr);
                            }
                        }
                    }
                }
                if (bArr == null) {
                    getMessagesStorage().m24503t1(messages_messages.messages.get(0), messages_messages.users, messages_messages.chats, true);
                    boolean z2 = cy0.f10488a;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_help_premiumPromo) {
            ArrayList<TLRPC.Document> arrayList = ((TLRPC.TL_help_premiumPromo) tLObject).videos;
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                TLRPC.Document document3 = arrayList.get(i3);
                i3++;
                bArr = m601e(document3, null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_availableReactions) {
            TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject;
            getMediaDataController().m11019z1(tL_messages_availableReactions.hash, (int) (System.currentTimeMillis() / 1000), tL_messages_availableReactions.reactions, false);
            ArrayList<TLRPC.TL_availableReaction> arrayList2 = tL_messages_availableReactions.reactions;
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                TLRPC.TL_availableReaction tL_availableReaction = arrayList2.get(i4);
                i4++;
                TLRPC.TL_availableReaction tL_availableReaction2 = tL_availableReaction;
                byte[] m601e = m601e(tL_availableReaction2.static_icon, null, inputFileLocation, zArr, inputFileLocationArr);
                if (m601e != null || (m601e = m601e(tL_availableReaction2.appear_animation, null, inputFileLocation, zArr, inputFileLocationArr)) != null || (m601e = m601e(tL_availableReaction2.select_animation, null, inputFileLocation, zArr, inputFileLocationArr)) != null || (m601e = m601e(tL_availableReaction2.activate_animation, null, inputFileLocation, zArr, inputFileLocationArr)) != null || (m601e = m601e(tL_availableReaction2.effect_animation, null, inputFileLocation, zArr, inputFileLocationArr)) != null || (m601e = m601e(tL_availableReaction2.around_animation, null, inputFileLocation, zArr, inputFileLocationArr)) != null) {
                    bArr = m601e;
                    break;
                }
                bArr = m601e(tL_availableReaction2.center_icon, null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_users_userFull) {
            TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject;
            getMessagesController().m5352k4(tL_users_userFull.users, false);
            getMessagesController().m5310d4(tL_users_userFull.chats, false);
            TLRPC.UserFull userFull = tL_users_userFull.full_user;
            TL_bots.BotInfo botInfo = userFull.bot_info;
            if (botInfo != null) {
                getMessagesStorage().m24482m2(userFull, true);
                if (bArr == null) {
                    bArr = m601e(botInfo.description_document, null, inputFileLocation, zArr, inputFileLocationArr);
                }
                if (bArr == null) {
                    bArr = m603g(botInfo.description_photo, inputFileLocation, zArr, inputFileLocationArr);
                }
            }
        } else if (tLObject instanceof TLRPC.TL_attachMenuBotsBot) {
            ArrayList<TLRPC.TL_attachMenuBotIcon> arrayList3 = ((TLRPC.TL_attachMenuBotsBot) tLObject).bot.icons;
            int size4 = arrayList3.size();
            int i5 = 0;
            while (i5 < size4) {
                TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon = arrayList3.get(i5);
                i5++;
                bArr = m601e(tL_attachMenuBotIcon.icon, null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_help_appUpdate) {
            TLRPC.TL_help_appUpdate tL_help_appUpdate = (TLRPC.TL_help_appUpdate) tLObject;
            try {
                gba.f21989e1 = tL_help_appUpdate;
                gba.m8857y();
            } catch (Exception e) {
                f84.m7252g(e);
            }
            try {
                zk7.m32463e().m32473k(zk7.f90649V4, new Object[0]);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
            try {
                TLRPC.Document document4 = tL_help_appUpdate.document;
                if (document4 != null) {
                    bArr = document4.file_reference;
                    TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                    TLRPC.Document document5 = tL_help_appUpdate.document;
                    tL_inputDocumentFileLocation.f50280id = document5.f50268id;
                    tL_inputDocumentFileLocation.access_hash = document5.access_hash;
                    tL_inputDocumentFileLocation.file_reference = document5.file_reference;
                    tL_inputDocumentFileLocation.thumb_size = "";
                    inputFileLocationArr = new TLRPC.InputFileLocation[]{tL_inputDocumentFileLocation};
                }
            } catch (Exception e3) {
                f84.m7252g(e3);
                bArr = null;
            }
            if (bArr == null) {
                bArr = m601e(tL_help_appUpdate.document, null, inputFileLocation, zArr, inputFileLocationArr);
            }
            if (bArr == null) {
                bArr = m601e(tL_help_appUpdate.sticker, null, inputFileLocation, zArr, inputFileLocationArr);
            }
        } else if (tLObject instanceof TLRPC.TL_messages_webPage) {
            TLRPC.TL_messages_webPage tL_messages_webPage = (TLRPC.TL_messages_webPage) tLObject;
            getMessagesController().m5310d4(tL_messages_webPage.chats, false);
            getMessagesController().m5352k4(tL_messages_webPage.users, false);
            bArr = m604i(tL_messages_webPage.webpage, inputFileLocation, zArr, inputFileLocationArr);
        } else if (tLObject instanceof TLRPC.WebPage) {
            bArr = m604i((TLRPC.WebPage) tLObject, inputFileLocation, zArr, inputFileLocationArr);
        } else if (tLObject instanceof TL_account.TL_wallPapers) {
            TL_account.TL_wallPapers tL_wallPapers = (TL_account.TL_wallPapers) tLObject;
            int size5 = tL_wallPapers.wallpapers.size();
            for (int i6 = 0; i6 < size5; i6++) {
                bArr = m601e(tL_wallPapers.wallpapers.get(i6).document, null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_wallPaper) {
            bArr = m601e(((TLRPC.TL_wallPaper) tLObject).document, null, inputFileLocation, zArr, inputFileLocationArr);
        } else if (tLObject instanceof TLRPC.TL_theme) {
            bArr = m601e(((TLRPC.TL_theme) tLObject).document, null, inputFileLocation, zArr, inputFileLocationArr);
        } else if (tLObject instanceof Vector) {
            Vector vector = (Vector) tLObject;
            if (!vector.objects.isEmpty()) {
                int size6 = vector.objects.size();
                for (int i7 = 0; i7 < size6; i7++) {
                    Object obj2 = vector.objects.get(i7);
                    if (obj2 instanceof TLRPC.TL_transcriptionModel) {
                        m615d = m601e(((TLRPC.TL_transcriptionModel) obj2).document, null, inputFileLocation, zArr, inputFileLocationArr);
                    } else if (!(obj2 instanceof TLRPC.User)) {
                        if (obj2 instanceof TLRPC.Chat) {
                            m615d = m615d((TLRPC.Chat) obj2, inputFileLocation, zArr, inputFileLocationArr);
                        }
                        if (bArr == null) {
                            break;
                        }
                    } else {
                        m615d = m616h((TLRPC.User) obj2, inputFileLocation, zArr, inputFileLocationArr);
                    }
                    bArr = m615d;
                    if (bArr == null) {
                    }
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_chats) {
            TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject;
            if (!tL_messages_chats.chats.isEmpty()) {
                int size7 = tL_messages_chats.chats.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    bArr = m615d(tL_messages_chats.chats.get(i8), inputFileLocation, zArr, inputFileLocationArr);
                    if (bArr != null) {
                        break;
                    }
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_savedGifs) {
            TLRPC.TL_messages_savedGifs tL_messages_savedGifs = (TLRPC.TL_messages_savedGifs) tLObject;
            int size8 = tL_messages_savedGifs.gifs.size();
            for (int i9 = 0; i9 < size8; i9++) {
                bArr = m601e(tL_messages_savedGifs.gifs.get(i9), null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
            if (bArr == null) {
                int size9 = tL_messages_stickerSet.documents.size();
                for (int i10 = 0; i10 < size9; i10++) {
                    bArr = m601e(tL_messages_stickerSet.documents.get(i10), null, inputFileLocation, zArr, inputFileLocationArr);
                    if (bArr != null) {
                        break;
                    }
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_recentStickers) {
            TLRPC.TL_messages_recentStickers tL_messages_recentStickers = (TLRPC.TL_messages_recentStickers) tLObject;
            int size10 = tL_messages_recentStickers.stickers.size();
            for (int i11 = 0; i11 < size10; i11++) {
                bArr = m601e(tL_messages_recentStickers.stickers.get(i11), null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_favedStickers) {
            TLRPC.TL_messages_favedStickers tL_messages_favedStickers = (TLRPC.TL_messages_favedStickers) tLObject;
            int size11 = tL_messages_favedStickers.stickers.size();
            for (int i12 = 0; i12 < size11; i12++) {
                bArr = m601e(tL_messages_favedStickers.stickers.get(i12), null, inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.photos_Photos) {
            TLRPC.photos_Photos photos_photos = (TLRPC.photos_Photos) tLObject;
            int size12 = photos_photos.photos.size();
            for (int i13 = 0; i13 < size12; i13++) {
                bArr = m603g(photos_photos.photos.get(i13), inputFileLocation, zArr, inputFileLocationArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TL_stories.TL_stories_stories) {
            TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
            if (tL_stories_stories.stories.isEmpty() || (messageMedia = (storyItem = tL_stories_stories.stories.get(0)).media) == null) {
                storyItem = null;
            } else {
                if (bArr == null && (photo2 = messageMedia.photo) != null) {
                    bArr = m603g(photo2, inputFileLocation, zArr, inputFileLocationArr);
                }
                if (bArr == null && (photo = storyItem.media.video_cover) != null) {
                    bArr = m603g(photo, inputFileLocation, zArr, inputFileLocationArr);
                }
                if (bArr == null && (document = (messageMedia2 = storyItem.media).document) != null) {
                    bArr = m601e(document, messageMedia2.alt_documents, inputFileLocation, zArr, inputFileLocationArr);
                }
            }
            Object obj3 = objArr[1];
            if (obj3 instanceof l74) {
                Object obj4 = ((l74) obj3).f38653p0;
                if (obj4 instanceof TL_stories.StoryItem) {
                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) obj4;
                    if (storyItem == null) {
                        TL_stories.TL_updateStory tL_updateStory = new TL_stories.TL_updateStory();
                        tL_updateStory.peer = getMessagesController().m5437y1(storyItem2.dialogId);
                        TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                        tL_updateStory.story = tL_storyItemDeleted;
                        tL_storyItemDeleted.f50486id = storyItem2.f50486id;
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(tL_updateStory);
                        getMessagesController().m5279Y3(arrayList4, null, null, false, 0);
                    } else {
                        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(storyItem2.dialogId));
                        if (m5272X1 != null && m5272X1.contact) {
                            d97.m5125s1(this.currentAccount).m5225O1().f56006k.m2236k(storyItem2.dialogId, storyItem);
                        }
                    }
                    if (storyItem != null && bArr == null) {
                        TL_stories.TL_updateStory tL_updateStory2 = new TL_stories.TL_updateStory();
                        tL_updateStory2.peer = d97.m5125s1(this.currentAccount).m5437y1(storyItem2.dialogId);
                        tL_updateStory2.story = storyItem;
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.add(tL_updateStory2);
                        d97.m5125s1(this.currentAccount).m5279Y3(arrayList5, null, null, false, 0);
                    }
                }
            }
        }
        if (bArr == null) {
            return null;
        }
        if (inputFileLocationArr != null && (inputFileLocation2 = inputFileLocationArr[0]) != null) {
            inputFileLocation3 = inputFileLocation2;
        }
        return new Pair(bArr, inputFileLocation3);
    }

    /* renamed from: q */
    public final boolean m618q(TLRPC.User user, TLRPC.Chat chat, boolean z, TLRPC.InputFileLocation inputFileLocation, TLRPC.InputFileLocation[] inputFileLocationArr, boolean[] zArr) {
        TLRPC.InputPeer tL_inputPeerChat;
        TLRPC.InputPeer inputPeer;
        if (zArr == null || !zArr[0]) {
            return false;
        }
        TLRPC.TL_inputPeerPhotoFileLocation tL_inputPeerPhotoFileLocation = new TLRPC.TL_inputPeerPhotoFileLocation();
        long j = inputFileLocation.volume_id;
        tL_inputPeerPhotoFileLocation.f50280id = j;
        tL_inputPeerPhotoFileLocation.volume_id = j;
        tL_inputPeerPhotoFileLocation.local_id = inputFileLocation.local_id;
        tL_inputPeerPhotoFileLocation.big = z;
        if (user == null) {
            if (!ha2.m10347T(chat)) {
                tL_inputPeerChat = new TLRPC.TL_inputPeerChat();
                tL_inputPeerChat.chat_id = chat.f50260id;
            } else if (chat.access_hash != 0 || chat.fromMessageDialogId == 0 || chat.fromMessageId == 0) {
                tL_inputPeerChat = new TLRPC.TL_inputPeerChannel();
                tL_inputPeerChat.channel_id = chat.f50260id;
                tL_inputPeerChat.access_hash = chat.access_hash;
            } else {
                TLRPC.TL_inputPeerChannelFromMessage tL_inputPeerChannelFromMessage = new TLRPC.TL_inputPeerChannelFromMessage();
                tL_inputPeerChannelFromMessage.channel_id = chat.f50260id;
                tL_inputPeerChannelFromMessage.peer = getMessagesController().m5344j1(chat.fromMessageDialogId);
                tL_inputPeerChannelFromMessage.msg_id = chat.fromMessageId;
                tL_inputPeerChat = tL_inputPeerChannelFromMessage;
            }
            tL_inputPeerPhotoFileLocation.photo_id = chat.photo.photo_id;
            inputPeer = tL_inputPeerChat;
        } else if (user.access_hash != 0 || user.fromMessageId == 0 || user.fromMessageDialogId == 0) {
            inputPeer = new TLRPC.TL_inputPeerUser();
            inputPeer.user_id = user.f50426id;
            inputPeer.access_hash = user.access_hash;
            tL_inputPeerPhotoFileLocation.photo_id = user.photo.photo_id;
        } else {
            inputPeer = new TLRPC.TL_inputPeerUserFromMessage();
            inputPeer.user_id = user.f50426id;
            inputPeer.peer = getMessagesController().m5344j1(user.fromMessageDialogId);
            inputPeer.msg_id = user.fromMessageId;
            tL_inputPeerPhotoFileLocation.photo_id = user.photo.photo_id;
        }
        tL_inputPeerPhotoFileLocation.peer = inputPeer;
        inputFileLocationArr[0] = tL_inputPeerPhotoFileLocation;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:381:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m619s(String str, String str2, TLObject tLObject, TLRPC.TL_error tL_error, boolean z, boolean z2) {
        String str3;
        String str4;
        TLRPC.TL_error tL_error2;
        boolean z3;
        ArrayList arrayList;
        boolean[] zArr;
        boolean z4;
        boolean[] zArr2;
        ArrayList arrayList2;
        int i;
        boolean z5;
        int i2;
        TL_stories.StoryItem storyItem;
        TL_stories.StoryItem storyItem2;
        boolean z6;
        Object obj;
        y84 y84Var;
        HashMap hashMap;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        TLRPC.Document document2;
        int i3;
        int i4;
        byte[] m601e;
        ArrayList arrayList3;
        long j;
        int i5;
        byte[] m603g;
        int i6;
        int i7;
        int i8;
        boolean z7 = tLObject instanceof TLRPC.TL_help_premiumPromo;
        if (z7) {
            str4 = "premium_promo";
        } else if (tLObject instanceof TL_account.TL_wallPapers) {
            str4 = "wallpaper";
        } else if (tLObject instanceof TLRPC.TL_messages_savedGifs) {
            str4 = "gif";
        } else if (tLObject instanceof TLRPC.TL_messages_recentStickers) {
            str4 = "recent";
        } else if (tLObject instanceof TLRPC.TL_messages_favedStickers) {
            str4 = "fav";
        } else {
            str3 = str2;
            HashMap hashMap2 = this.f802c;
            ?? r12 = 1;
            if (str2 != null) {
                HashMap hashMap3 = this.f801b;
                ArrayList arrayList4 = (ArrayList) hashMap3.get(str2);
                if (arrayList4 != null) {
                    int size = arrayList4.size();
                    int i9 = 0;
                    z3 = false;
                    while (i9 < size) {
                        y84 y84Var2 = (y84) arrayList4.get(i9);
                        if (y84Var2.f86312d) {
                            i7 = size;
                            i8 = i9;
                        } else {
                            i7 = size;
                            i8 = i9;
                            if (m619s(y84Var2.f86311c, null, tLObject, tL_error, z && !z3, z2)) {
                                z3 = true;
                            }
                        }
                        i9 = i8 + 1;
                        size = i7;
                    }
                    tL_error2 = tL_error;
                    if (z3 && ((x84) hashMap2.get(str3)) == null) {
                        x84 x84Var = new x84();
                        x84Var.f82886a = tLObject;
                        x84Var.f82887b = System.currentTimeMillis();
                        hashMap2.put(str3, x84Var);
                    }
                    hashMap3.remove(str2);
                    HashMap hashMap4 = this.f800a;
                    arrayList = (ArrayList) hashMap4.get(str);
                    if (arrayList == null) {
                        return z3;
                    }
                    int size2 = arrayList.size();
                    boolean[] zArr3 = null;
                    int i10 = 0;
                    TLRPC.InputFileLocation[] inputFileLocationArr = null;
                    byte[] bArr = null;
                    while (i10 < size2) {
                        y84 y84Var3 = (y84) arrayList.get(i10);
                        if (y84Var3.f86312d) {
                            arrayList2 = arrayList;
                            i = size2;
                            z5 = z7;
                            hashMap = hashMap2;
                            z6 = r12;
                            i2 = i10;
                        } else {
                            if (tL_error2 == null || !cy0.f10488a) {
                                zArr = zArr3;
                            } else {
                                Object[] objArr = y84Var3.f86310b;
                                zArr = zArr3;
                                if (objArr.length > r12) {
                                    Object obj2 = objArr[r12];
                                    if (obj2 instanceof l74) {
                                        f84.m7249d("debug_loading: " + ((l74) obj2).f38583L0.getName() + " can't update file reference: " + tL_error2.code + " " + tL_error2.text);
                                    }
                                }
                            }
                            TLRPC.InputFileLocation inputFileLocation = y84Var3.f86309a;
                            if ((inputFileLocation instanceof TLRPC.TL_inputFileLocation) || (inputFileLocation instanceof TLRPC.TL_inputPeerPhotoFileLocation) || (inputFileLocation instanceof TLRPC.TL_inputDocumentFileLocation)) {
                                z4 = true;
                                inputFileLocationArr = new TLRPC.InputFileLocation[1];
                                zArr2 = new boolean[1];
                            } else {
                                zArr2 = zArr;
                                z4 = true;
                            }
                            y84Var3.f86312d = z4;
                            if (tLObject instanceof b2b) {
                                TLRPC.MessageMedia messageMedia2 = ((b2b) tLObject).media;
                                arrayList2 = arrayList;
                                TLRPC.Document document3 = messageMedia2.document;
                                if (document3 != null) {
                                    bArr = m601e(document3, messageMedia2.alt_documents, inputFileLocation, zArr2, inputFileLocationArr);
                                } else {
                                    TLRPC.Photo photo3 = messageMedia2.photo;
                                    if (photo3 != null) {
                                        bArr = m603g(photo3, inputFileLocation, zArr2, inputFileLocationArr);
                                    }
                                }
                                i = size2;
                                y84Var = y84Var3;
                                z5 = z7;
                            } else {
                                arrayList2 = arrayList;
                                if (tLObject instanceof TLRPC.messages_Messages) {
                                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                                    if (messages_messages.messages.isEmpty()) {
                                        i = size2;
                                        z5 = z7;
                                        boolean z8 = cy0.f10488a;
                                    } else {
                                        int size3 = messages_messages.messages.size();
                                        int i11 = 0;
                                        while (true) {
                                            if (i11 >= size3) {
                                                i = size2;
                                                z5 = z7;
                                                i5 = 0;
                                                break;
                                            }
                                            int i12 = size3;
                                            TLRPC.Message message = messages_messages.messages.get(i11);
                                            TLRPC.MessageMedia messageMedia3 = message.media;
                                            i = size2;
                                            if (messageMedia3 instanceof TLRPC.TL_messageMediaPaidMedia) {
                                                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia3;
                                                z5 = z7;
                                                int i13 = 0;
                                                while (i13 < tL_messageMediaPaidMedia.extended_media.size()) {
                                                    TLRPC.MessageExtendedMedia messageExtendedMedia = tL_messageMediaPaidMedia.extended_media.get(i13);
                                                    TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = tL_messageMediaPaidMedia;
                                                    if (messageExtendedMedia instanceof TLRPC.TL_messageExtendedMedia) {
                                                        bArr = m605j(((TLRPC.TL_messageExtendedMedia) messageExtendedMedia).media, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                    }
                                                    if (bArr != null) {
                                                        break;
                                                    }
                                                    i13++;
                                                    tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                                                }
                                            } else {
                                                z5 = z7;
                                                TL_iv.RichMessage richMessage = message.rich_message;
                                                if (richMessage != null) {
                                                    m603g = m607l(richMessage, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                } else if (messageMedia3 instanceof TLRPC.TL_messageMediaPoll) {
                                                    m603g = m606k((TLRPC.TL_messageMediaPoll) messageMedia3, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                } else if (messageMedia3 != null) {
                                                    m603g = m605j(messageMedia3, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                } else {
                                                    TLRPC.MessageAction messageAction = message.action;
                                                    if ((messageAction instanceof TLRPC.TL_messageActionChatEditPhoto) || (messageAction instanceof TLRPC.TL_messageActionSuggestProfilePhoto)) {
                                                        m603g = m603g(messageAction.photo, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                    }
                                                }
                                                bArr = m603g;
                                            }
                                            if (bArr != null) {
                                                if (z) {
                                                    i6 = 0;
                                                    getMessagesStorage().m24503t1(message, messages_messages.users, messages_messages.chats, false);
                                                } else {
                                                    i6 = 0;
                                                }
                                                i5 = i6;
                                            } else {
                                                i11++;
                                                size3 = i12;
                                                size2 = i;
                                                z7 = z5;
                                            }
                                        }
                                        if (bArr == null) {
                                            getMessagesStorage().m24503t1(messages_messages.messages.get(i5), messages_messages.users, messages_messages.chats, true);
                                            boolean z9 = cy0.f10488a;
                                        }
                                    }
                                } else {
                                    i = size2;
                                    z5 = z7;
                                    if (z5) {
                                        ArrayList<TLRPC.Document> arrayList5 = ((TLRPC.TL_help_premiumPromo) tLObject).videos;
                                        int size4 = arrayList5.size();
                                        int i14 = 0;
                                        while (i14 < size4) {
                                            TLRPC.Document document4 = arrayList5.get(i14);
                                            i14++;
                                            bArr = m601e(document4, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                            if (bArr != null) {
                                                break;
                                            }
                                        }
                                    } else {
                                        long j2 = 1000;
                                        if (tLObject instanceof TLRPC.TL_messages_availableReactions) {
                                            TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject;
                                            getMediaDataController().m11019z1(tL_messages_availableReactions.hash, (int) (System.currentTimeMillis() / 1000), tL_messages_availableReactions.reactions, false);
                                            ArrayList<TLRPC.TL_availableReaction> arrayList6 = tL_messages_availableReactions.reactions;
                                            int size5 = arrayList6.size();
                                            int i15 = 0;
                                            while (i15 < size5) {
                                                TLRPC.TL_availableReaction tL_availableReaction = arrayList6.get(i15);
                                                i15++;
                                                TLRPC.TL_availableReaction tL_availableReaction2 = tL_availableReaction;
                                                byte[] m601e2 = m601e(tL_availableReaction2.static_icon, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                if (m601e2 != null || (m601e2 = m601e(tL_availableReaction2.appear_animation, null, y84Var3.f86309a, zArr2, inputFileLocationArr)) != null || (m601e2 = m601e(tL_availableReaction2.select_animation, null, y84Var3.f86309a, zArr2, inputFileLocationArr)) != null || (m601e2 = m601e(tL_availableReaction2.activate_animation, null, y84Var3.f86309a, zArr2, inputFileLocationArr)) != null || (m601e2 = m601e(tL_availableReaction2.effect_animation, null, y84Var3.f86309a, zArr2, inputFileLocationArr)) != null || (m601e2 = m601e(tL_availableReaction2.around_animation, null, y84Var3.f86309a, zArr2, inputFileLocationArr)) != null) {
                                                    bArr = m601e2;
                                                    break;
                                                }
                                                byte[] m601e3 = m601e(tL_availableReaction2.center_icon, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                bArr = m601e3;
                                                if (m601e3 != null) {
                                                    break;
                                                }
                                            }
                                        } else if (tLObject instanceof TLRPC.TL_users_userFull) {
                                            TLRPC.TL_users_userFull tL_users_userFull = (TLRPC.TL_users_userFull) tLObject;
                                            getMessagesController().m5352k4(tL_users_userFull.users, false);
                                            getMessagesController().m5310d4(tL_users_userFull.chats, false);
                                            TLRPC.UserFull userFull = tL_users_userFull.full_user;
                                            TL_bots.BotInfo botInfo = userFull.bot_info;
                                            if (botInfo != null) {
                                                getMessagesStorage().m24482m2(userFull, true);
                                                bArr = m601e(botInfo.description_document, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                if (bArr != null) {
                                                    i2 = i10;
                                                    hashMap = hashMap2;
                                                    zArr3 = zArr2;
                                                    z6 = true;
                                                } else {
                                                    bArr = m603g(botInfo.description_photo, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                }
                                            }
                                        } else {
                                            if (tLObject instanceof TLRPC.TL_attachMenuBotsBot) {
                                                TLRPC.TL_attachMenuBot tL_attachMenuBot = ((TLRPC.TL_attachMenuBotsBot) tLObject).bot;
                                                ArrayList<TLRPC.TL_attachMenuBotIcon> arrayList7 = tL_attachMenuBot.icons;
                                                int size6 = arrayList7.size();
                                                int i16 = 0;
                                                while (true) {
                                                    if (i16 >= size6) {
                                                        j = j2;
                                                        break;
                                                    }
                                                    TLRPC.TL_attachMenuBotIcon tL_attachMenuBotIcon = arrayList7.get(i16);
                                                    i16++;
                                                    j = j2;
                                                    bArr = m601e(tL_attachMenuBotIcon.icon, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                    if (bArr != null) {
                                                        break;
                                                    }
                                                    j2 = j;
                                                }
                                                if (z) {
                                                    TLRPC.TL_attachMenuBots tL_attachMenuBots = getMediaDataController().f27737b;
                                                    ArrayList<TLRPC.TL_attachMenuBot> arrayList8 = new ArrayList<>(tL_attachMenuBots.bots);
                                                    int i17 = 0;
                                                    while (true) {
                                                        if (i17 >= arrayList8.size()) {
                                                            i2 = i10;
                                                            break;
                                                        }
                                                        i2 = i10;
                                                        if (arrayList8.get(i17).bot_id == tL_attachMenuBot.bot_id) {
                                                            arrayList8.set(i17, tL_attachMenuBot);
                                                            break;
                                                        }
                                                        i17++;
                                                        i10 = i2;
                                                    }
                                                    tL_attachMenuBots.bots = arrayList8;
                                                    getMediaDataController().m11014x1(tL_attachMenuBots, tL_attachMenuBots.hash, (int) (System.currentTimeMillis() / j), false);
                                                } else {
                                                    i2 = i10;
                                                }
                                            } else {
                                                i2 = i10;
                                                if (tLObject instanceof TLRPC.TL_help_appUpdate) {
                                                    TLRPC.TL_help_appUpdate tL_help_appUpdate = (TLRPC.TL_help_appUpdate) tLObject;
                                                    try {
                                                        gba.f21989e1 = tL_help_appUpdate;
                                                        gba.m8857y();
                                                    } catch (Exception e) {
                                                        f84.m7252g(e);
                                                    }
                                                    try {
                                                        zk7.m32463e().m32473k(zk7.f90649V4, new Object[0]);
                                                    } catch (Exception e2) {
                                                        f84.m7252g(e2);
                                                    }
                                                    try {
                                                        TLRPC.Document document5 = tL_help_appUpdate.document;
                                                        if (document5 != null) {
                                                            bArr = document5.file_reference;
                                                            TLRPC.TL_inputDocumentFileLocation tL_inputDocumentFileLocation = new TLRPC.TL_inputDocumentFileLocation();
                                                            TLRPC.Document document6 = tL_help_appUpdate.document;
                                                            tL_inputDocumentFileLocation.f50280id = document6.f50268id;
                                                            tL_inputDocumentFileLocation.access_hash = document6.access_hash;
                                                            tL_inputDocumentFileLocation.file_reference = document6.file_reference;
                                                            tL_inputDocumentFileLocation.thumb_size = "";
                                                            inputFileLocationArr = new TLRPC.InputFileLocation[]{tL_inputDocumentFileLocation};
                                                        }
                                                    } catch (Exception e3) {
                                                        f84.m7252g(e3);
                                                        bArr = null;
                                                    }
                                                    if (bArr == null) {
                                                        arrayList3 = null;
                                                        bArr = m601e(tL_help_appUpdate.document, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                    } else {
                                                        arrayList3 = null;
                                                    }
                                                    if (bArr == null) {
                                                        m601e = m601e(tL_help_appUpdate.sticker, arrayList3, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                        bArr = m601e;
                                                    }
                                                } else if (tLObject instanceof TLRPC.TL_messages_webPage) {
                                                    TLRPC.TL_messages_webPage tL_messages_webPage = (TLRPC.TL_messages_webPage) tLObject;
                                                    getMessagesController().m5310d4(tL_messages_webPage.chats, false);
                                                    getMessagesController().m5352k4(tL_messages_webPage.users, false);
                                                    bArr = m604i(tL_messages_webPage.webpage, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                } else if (tLObject instanceof TLRPC.WebPage) {
                                                    bArr = m604i((TLRPC.WebPage) tLObject, inputFileLocation, zArr2, inputFileLocationArr);
                                                } else if (tLObject instanceof TL_account.TL_wallPapers) {
                                                    TL_account.TL_wallPapers tL_wallPapers = (TL_account.TL_wallPapers) tLObject;
                                                    int size7 = tL_wallPapers.wallpapers.size();
                                                    int i18 = 0;
                                                    while (true) {
                                                        if (i18 >= size7) {
                                                            break;
                                                        }
                                                        byte[] m601e4 = m601e(tL_wallPapers.wallpapers.get(i18).document, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                        if (m601e4 != null) {
                                                            bArr = m601e4;
                                                            break;
                                                        }
                                                        i18++;
                                                        bArr = m601e4;
                                                    }
                                                    if (bArr != null && z) {
                                                        getMessagesStorage().m24499r1(1, tL_wallPapers.wallpapers);
                                                    }
                                                } else {
                                                    if (tLObject instanceof TLRPC.TL_wallPaper) {
                                                        TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) tLObject;
                                                        m601e = m601e(tL_wallPaper.document, null, inputFileLocation, zArr2, inputFileLocationArr);
                                                        if (m601e != null && z) {
                                                            ArrayList arrayList9 = new ArrayList();
                                                            arrayList9.add(tL_wallPaper);
                                                            getMessagesStorage().m24499r1(0, arrayList9);
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_theme) {
                                                        TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) tLObject;
                                                        m601e = m601e(tL_theme.document, null, inputFileLocation, zArr2, inputFileLocationArr);
                                                        if (m601e != null && z) {
                                                            AbstractC1097nl.m16739e3(new tr3((Object) tL_theme, (byte) 19));
                                                        }
                                                    } else if (tLObject instanceof Vector) {
                                                        Vector vector = (Vector) tLObject;
                                                        if (!vector.objects.isEmpty()) {
                                                            int size8 = vector.objects.size();
                                                            int i19 = 0;
                                                            while (i19 < size8) {
                                                                Object obj3 = vector.objects.get(i19);
                                                                if (obj3 instanceof TLRPC.TL_transcriptionModel) {
                                                                    i3 = size8;
                                                                    i4 = i19;
                                                                    bArr = m601e(((TLRPC.TL_transcriptionModel) obj3).document, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                } else if (obj3 instanceof TLRPC.User) {
                                                                    TLRPC.User user = (TLRPC.User) obj3;
                                                                    byte[] m616h = m616h(user, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                    if (!z || m616h == null) {
                                                                        i3 = size8;
                                                                        i4 = i19;
                                                                    } else {
                                                                        ArrayList arrayList10 = new ArrayList();
                                                                        arrayList10.add(user);
                                                                        i3 = size8;
                                                                        i4 = i19;
                                                                        getMessagesStorage().m24489o1(arrayList10, null, true, true);
                                                                        AbstractC1097nl.m16739e3(new ow3(this, user, (byte) 22));
                                                                    }
                                                                    bArr = m616h;
                                                                } else {
                                                                    i3 = size8;
                                                                    i4 = i19;
                                                                    if (obj3 instanceof TLRPC.Chat) {
                                                                        final TLRPC.Chat chat = (TLRPC.Chat) obj3;
                                                                        byte[] m615d = m615d(chat, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                        if (z && m615d != null) {
                                                                            ArrayList arrayList11 = new ArrayList();
                                                                            arrayList11.add(chat);
                                                                            getMessagesStorage().m24489o1(null, arrayList11, true, true);
                                                                            final byte b = 0;
                                                                            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: r84

                                                                                /* renamed from: b */
                                                                                public final /* synthetic */ a94 f62491b;

                                                                                {
                                                                                    this.f62491b = this;
                                                                                }

                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    byte b2 = b;
                                                                                    TLRPC.Chat chat2 = chat;
                                                                                    a94 a94Var = this.f62491b;
                                                                                    switch (b2) {
                                                                                        case 0:
                                                                                            a94Var.getMessagesController().m5298b4(chat2, false);
                                                                                            break;
                                                                                        default:
                                                                                            a94Var.getMessagesController().m5298b4(chat2, false);
                                                                                            break;
                                                                                    }
                                                                                }
                                                                            });
                                                                        }
                                                                        bArr = m615d;
                                                                    }
                                                                }
                                                                if (bArr != null) {
                                                                    break;
                                                                }
                                                                i19 = i4 + 1;
                                                                size8 = i3;
                                                            }
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_messages_chats) {
                                                        TLRPC.TL_messages_chats tL_messages_chats = (TLRPC.TL_messages_chats) tLObject;
                                                        if (!tL_messages_chats.chats.isEmpty()) {
                                                            int size9 = tL_messages_chats.chats.size();
                                                            int i20 = 0;
                                                            while (true) {
                                                                if (i20 >= size9) {
                                                                    break;
                                                                }
                                                                final TLRPC.Chat chat2 = tL_messages_chats.chats.get(i20);
                                                                bArr = m615d(chat2, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                if (bArr == null) {
                                                                    i20++;
                                                                } else if (z) {
                                                                    ArrayList arrayList12 = new ArrayList();
                                                                    arrayList12.add(chat2);
                                                                    final byte b2 = 1;
                                                                    getMessagesStorage().m24489o1(null, arrayList12, true, true);
                                                                    AbstractC1097nl.m16739e3(new Runnable(this) { // from class: r84

                                                                        /* renamed from: b */
                                                                        public final /* synthetic */ a94 f62491b;

                                                                        {
                                                                            this.f62491b = this;
                                                                        }

                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            byte b22 = b2;
                                                                            TLRPC.Chat chat22 = chat2;
                                                                            a94 a94Var = this.f62491b;
                                                                            switch (b22) {
                                                                                case 0:
                                                                                    a94Var.getMessagesController().m5298b4(chat22, false);
                                                                                    break;
                                                                                default:
                                                                                    a94Var.getMessagesController().m5298b4(chat22, false);
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                }
                                                            }
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_messages_savedGifs) {
                                                        TLRPC.TL_messages_savedGifs tL_messages_savedGifs = (TLRPC.TL_messages_savedGifs) tLObject;
                                                        int size10 = tL_messages_savedGifs.gifs.size();
                                                        int i21 = 0;
                                                        while (true) {
                                                            if (i21 >= size10) {
                                                                break;
                                                            }
                                                            byte[] m601e5 = m601e(tL_messages_savedGifs.gifs.get(i21), null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                            if (m601e5 != null) {
                                                                bArr = m601e5;
                                                                break;
                                                            }
                                                            i21++;
                                                            bArr = m601e5;
                                                        }
                                                        if (z) {
                                                            getMediaDataController().m10877A1(0, tL_messages_savedGifs.gifs, true, 0, true);
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_messages_stickerSet) {
                                                        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
                                                        if (bArr == null) {
                                                            int size11 = tL_messages_stickerSet.documents.size();
                                                            int i22 = 0;
                                                            while (true) {
                                                                if (i22 >= size11) {
                                                                    break;
                                                                }
                                                                byte[] m601e6 = m601e(tL_messages_stickerSet.documents.get(i22), null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                if (m601e6 != null) {
                                                                    bArr = m601e6;
                                                                    break;
                                                                }
                                                                i22++;
                                                                bArr = m601e6;
                                                            }
                                                        }
                                                        if (z) {
                                                            AbstractC1097nl.m16739e3(new ow3(this, tL_messages_stickerSet, (byte) 23));
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_messages_recentStickers) {
                                                        TLRPC.TL_messages_recentStickers tL_messages_recentStickers = (TLRPC.TL_messages_recentStickers) tLObject;
                                                        int size12 = tL_messages_recentStickers.stickers.size();
                                                        int i23 = 0;
                                                        while (true) {
                                                            if (i23 >= size12) {
                                                                break;
                                                            }
                                                            byte[] m601e7 = m601e(tL_messages_recentStickers.stickers.get(i23), null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                            if (m601e7 != null) {
                                                                bArr = m601e7;
                                                                break;
                                                            }
                                                            i23++;
                                                            bArr = m601e7;
                                                        }
                                                        if (z) {
                                                            getMediaDataController().m10877A1(0, tL_messages_recentStickers.stickers, false, 0, true);
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_messages_favedStickers) {
                                                        TLRPC.TL_messages_favedStickers tL_messages_favedStickers = (TLRPC.TL_messages_favedStickers) tLObject;
                                                        int size13 = tL_messages_favedStickers.stickers.size();
                                                        int i24 = 0;
                                                        while (true) {
                                                            if (i24 >= size13) {
                                                                break;
                                                            }
                                                            byte[] m601e8 = m601e(tL_messages_favedStickers.stickers.get(i24), null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                            if (m601e8 != null) {
                                                                bArr = m601e8;
                                                                break;
                                                            }
                                                            i24++;
                                                            bArr = m601e8;
                                                        }
                                                        if (z) {
                                                            getMediaDataController().m10877A1(2, tL_messages_favedStickers.stickers, false, 0, true);
                                                        }
                                                    } else if (tLObject instanceof TLRPC.photos_Photos) {
                                                        TLRPC.photos_Photos photos_photos = (TLRPC.photos_Photos) tLObject;
                                                        int size14 = photos_photos.photos.size();
                                                        for (int i25 = 0; i25 < size14; i25++) {
                                                            bArr = m603g(photos_photos.photos.get(i25), y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                            if (bArr != null) {
                                                                break;
                                                            }
                                                        }
                                                    } else if (tLObject instanceof TL_stories.TL_stories_stories) {
                                                        TL_stories.TL_stories_stories tL_stories_stories = (TL_stories.TL_stories_stories) tLObject;
                                                        if (tL_stories_stories.stories.isEmpty()) {
                                                            storyItem = null;
                                                        } else {
                                                            storyItem2 = tL_stories_stories.stories.get(0);
                                                            if (bArr != null || (document2 = storyItem2.music) == null) {
                                                                storyItem = null;
                                                            } else {
                                                                storyItem = null;
                                                                bArr = m601e(document2, null, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                            }
                                                            TLRPC.MessageMedia messageMedia4 = storyItem2.media;
                                                            if (messageMedia4 != null) {
                                                                if (bArr == null && (photo2 = messageMedia4.photo) != null) {
                                                                    bArr = m603g(photo2, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                }
                                                                if (bArr == null && (photo = storyItem2.media.video_cover) != null) {
                                                                    bArr = m603g(photo, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                }
                                                                if (bArr == null && (document = (messageMedia = storyItem2.media).document) != null) {
                                                                    bArr = m601e(document, messageMedia.alt_documents, y84Var3.f86309a, zArr2, inputFileLocationArr);
                                                                }
                                                                z6 = true;
                                                                obj = y84Var3.f86310b[1];
                                                                if (obj instanceof l74) {
                                                                    Object obj4 = ((l74) obj).f38653p0;
                                                                    if (obj4 instanceof TL_stories.StoryItem) {
                                                                        TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) obj4;
                                                                        if (storyItem2 == null) {
                                                                            TL_stories.TL_updateStory tL_updateStory = new TL_stories.TL_updateStory();
                                                                            y84Var = y84Var3;
                                                                            tL_updateStory.peer = getMessagesController().m5437y1(storyItem3.dialogId);
                                                                            TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                                                                            tL_updateStory.story = tL_storyItemDeleted;
                                                                            tL_storyItemDeleted.f50486id = storyItem3.f50486id;
                                                                            ArrayList arrayList13 = new ArrayList();
                                                                            arrayList13.add(tL_updateStory);
                                                                            getMessagesController().m5279Y3(arrayList13, null, null, false, 0);
                                                                        } else {
                                                                            y84Var = y84Var3;
                                                                            TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(storyItem3.dialogId));
                                                                            if (m5272X1 != null && m5272X1.contact) {
                                                                                d97.m5125s1(this.currentAccount).m5225O1().f56006k.m2236k(storyItem3.dialogId, storyItem2);
                                                                            }
                                                                        }
                                                                        if (storyItem2 != null && bArr == null) {
                                                                            TL_stories.TL_updateStory tL_updateStory2 = new TL_stories.TL_updateStory();
                                                                            hashMap = hashMap2;
                                                                            tL_updateStory2.peer = d97.m5125s1(this.currentAccount).m5437y1(storyItem3.dialogId);
                                                                            tL_updateStory2.story = storyItem2;
                                                                            ArrayList arrayList14 = new ArrayList();
                                                                            arrayList14.add(tL_updateStory2);
                                                                            d97.m5125s1(this.currentAccount).m5279Y3(arrayList14, null, null, false, 0);
                                                                            if (bArr != null) {
                                                                                m622v(y84Var.f86310b);
                                                                            } else if (m620t(y84Var, bArr, inputFileLocationArr != null ? inputFileLocationArr[0] : null, z2)) {
                                                                                zArr3 = zArr2;
                                                                                z3 = z6;
                                                                            }
                                                                            zArr3 = zArr2;
                                                                        }
                                                                        hashMap = hashMap2;
                                                                        if (bArr != null) {
                                                                        }
                                                                        zArr3 = zArr2;
                                                                    }
                                                                }
                                                                y84Var = y84Var3;
                                                                hashMap = hashMap2;
                                                                if (bArr != null) {
                                                                }
                                                                zArr3 = zArr2;
                                                            }
                                                        }
                                                        storyItem2 = storyItem;
                                                        z6 = true;
                                                        obj = y84Var3.f86310b[1];
                                                        if (obj instanceof l74) {
                                                        }
                                                        y84Var = y84Var3;
                                                        hashMap = hashMap2;
                                                        if (bArr != null) {
                                                        }
                                                        zArr3 = zArr2;
                                                    }
                                                    bArr = m601e;
                                                }
                                            }
                                            y84Var = y84Var3;
                                            hashMap = hashMap2;
                                            z6 = true;
                                            if (bArr != null) {
                                            }
                                            zArr3 = zArr2;
                                        }
                                    }
                                }
                                y84Var = y84Var3;
                            }
                            i2 = i10;
                            hashMap = hashMap2;
                            z6 = true;
                            if (bArr != null) {
                            }
                            zArr3 = zArr2;
                        }
                        i10 = i2 + 1;
                        tL_error2 = tL_error;
                        hashMap2 = hashMap;
                        arrayList = arrayList2;
                        r12 = z6;
                        size2 = i;
                        z7 = z5;
                    }
                    HashMap hashMap5 = hashMap2;
                    hashMap4.remove(str);
                    if (z3 && ((x84) hashMap5.get(str)) == null) {
                        x84 x84Var2 = new x84();
                        x84Var2.f82886a = tLObject;
                        x84Var2.f82887b = System.currentTimeMillis();
                        hashMap5.put(str, x84Var2);
                    }
                    return z3;
                }
            }
            tL_error2 = tL_error;
            z3 = false;
            HashMap hashMap42 = this.f800a;
            arrayList = (ArrayList) hashMap42.get(str);
            if (arrayList == null) {
            }
        }
        str3 = str4;
        HashMap hashMap22 = this.f802c;
        ?? r122 = 1;
        if (str2 != null) {
        }
        tL_error2 = tL_error;
        z3 = false;
        HashMap hashMap422 = this.f800a;
        arrayList = (ArrayList) hashMap422.get(str);
        if (arrayList == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ee  */
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m620t(final y84 y84Var, byte[] bArr, TLRPC.InputFileLocation inputFileLocation, boolean z) {
        Object[] objArr;
        String str;
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto;
        int indexOf;
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2;
        int indexOf2;
        int indexOf3;
        boolean z2 = cy0.f10488a;
        Object[] objArr2 = y84Var.f86310b;
        final byte b = 0;
        Object obj = objArr2[0];
        final byte b2 = 1;
        if (obj instanceof TL_stories.TL_storyItem) {
            ((TL_stories.TL_storyItem) obj).media.document.file_reference = bArr;
            return true;
        }
        boolean z3 = obj instanceof TLRPC.TL_inputSingleMedia;
        final byte b3 = 3;
        HashMap hashMap = this.f803d;
        if (z3) {
            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) objArr2[1];
            Object[] objArr3 = (Object[]) hashMap.get(tL_messages_sendMultiMedia);
            if (objArr3 != null) {
                TLRPC.TL_inputSingleMedia tL_inputSingleMedia = (TLRPC.TL_inputSingleMedia) y84Var.f86310b[0];
                TLRPC.InputMedia inputMedia = tL_inputSingleMedia.media;
                if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                    if (!z || !Arrays.equals(tL_inputMediaDocument.f50333id.file_reference, bArr)) {
                        tL_inputMediaDocument.f50333id.file_reference = bArr;
                        indexOf3 = tL_messages_sendMultiMedia.multi_media.indexOf(tL_inputSingleMedia);
                        if (indexOf3 >= 0) {
                            ArrayList arrayList = (ArrayList) objArr3[3];
                            arrayList.set(indexOf3, null);
                            boolean z4 = true;
                            for (int i = 0; i < arrayList.size(); i++) {
                                if (arrayList.get(i) != null) {
                                    z4 = false;
                                }
                            }
                            if (z4) {
                                hashMap.remove(tL_messages_sendMultiMedia);
                                AbstractC1097nl.m16739e3(new s84(this, tL_messages_sendMultiMedia, objArr3, b));
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = (TLRPC.TL_inputMediaPhoto) inputMedia;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto3.f50335id.file_reference, bArr)) {
                        tL_inputMediaPhoto3.f50335id.file_reference = bArr;
                    }
                    return false;
                }
                indexOf3 = tL_messages_sendMultiMedia.multi_media.indexOf(tL_inputSingleMedia);
                if (indexOf3 >= 0) {
                }
            }
            return true;
        }
        final byte b4 = 2;
        if (objArr2.length >= 2) {
            Object obj2 = objArr2[1];
            if (obj2 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) obj2;
                if ((tL_messages_sendMedia.media instanceof TLRPC.TL_inputMediaPaidMedia) && ((obj instanceof TLRPC.TL_inputMediaPhoto) || (obj instanceof TLRPC.TL_inputMediaDocument))) {
                    Object[] objArr4 = (Object[]) hashMap.get(tL_messages_sendMedia);
                    if (objArr4 != null) {
                        Object obj3 = y84Var.f86310b[0];
                        if (obj3 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) obj3;
                            if (!z || !Arrays.equals(tL_inputMediaDocument2.f50333id.file_reference, bArr)) {
                                tL_inputMediaDocument2.f50333id.file_reference = bArr;
                                tL_inputMediaPhoto2 = tL_inputMediaDocument2;
                                indexOf2 = ((TLRPC.TL_inputMediaPaidMedia) tL_messages_sendMedia.media).extended_media.indexOf(tL_inputMediaPhoto2);
                                if (indexOf2 >= 0) {
                                    ArrayList arrayList2 = (ArrayList) objArr4[3];
                                    arrayList2.set(indexOf2, null);
                                    boolean z5 = true;
                                    for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                                        if (arrayList2.get(i2) != null) {
                                            z5 = false;
                                        }
                                    }
                                    if (z5) {
                                        hashMap.remove(tL_messages_sendMedia);
                                        AbstractC1097nl.m16739e3(new t84(this, tL_messages_sendMedia, objArr4, b));
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (obj3 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto4 = (TLRPC.TL_inputMediaPhoto) obj3;
                            if (!z || !Arrays.equals(tL_inputMediaPhoto4.f50335id.file_reference, bArr)) {
                                tL_inputMediaPhoto4.f50335id.file_reference = bArr;
                                tL_inputMediaPhoto2 = tL_inputMediaPhoto4;
                            }
                            return false;
                        }
                        tL_inputMediaPhoto2 = null;
                        indexOf2 = ((TLRPC.TL_inputMediaPaidMedia) tL_messages_sendMedia.media).extended_media.indexOf(tL_inputMediaPhoto2);
                        if (indexOf2 >= 0) {
                        }
                    }
                    return true;
                }
            }
        }
        if (objArr2.length >= 2) {
            Object obj4 = objArr2[1];
            if (obj4 instanceof TL_ephemeral.TL_sendMessage) {
                TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) obj4;
                if ((tL_sendMessage.media instanceof TLRPC.TL_inputMediaPaidMedia) && ((obj instanceof TLRPC.TL_inputMediaPhoto) || (obj instanceof TLRPC.TL_inputMediaDocument))) {
                    Object[] objArr5 = (Object[]) hashMap.get(tL_sendMessage);
                    if (objArr5 != null) {
                        Object obj5 = y84Var.f86310b[0];
                        if (obj5 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) obj5;
                            if (!z || !Arrays.equals(tL_inputMediaDocument3.f50333id.file_reference, bArr)) {
                                tL_inputMediaDocument3.f50333id.file_reference = bArr;
                                tL_inputMediaPhoto = tL_inputMediaDocument3;
                                indexOf = ((TLRPC.TL_inputMediaPaidMedia) tL_sendMessage.media).extended_media.indexOf(tL_inputMediaPhoto);
                                if (indexOf >= 0) {
                                    ArrayList arrayList3 = (ArrayList) objArr5[3];
                                    arrayList3.set(indexOf, null);
                                    boolean z6 = true;
                                    for (int i3 = 0; i3 < arrayList3.size(); i3++) {
                                        if (arrayList3.get(i3) != null) {
                                            z6 = false;
                                        }
                                    }
                                    if (z6) {
                                        hashMap.remove(tL_sendMessage);
                                        AbstractC1097nl.m16739e3(new u84(this, tL_sendMessage, objArr5, b));
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (obj5 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto5 = (TLRPC.TL_inputMediaPhoto) obj5;
                            if (!z || !Arrays.equals(tL_inputMediaPhoto5.f50335id.file_reference, bArr)) {
                                tL_inputMediaPhoto5.f50335id.file_reference = bArr;
                                tL_inputMediaPhoto = tL_inputMediaPhoto5;
                            }
                            return false;
                        }
                        tL_inputMediaPhoto = null;
                        indexOf = ((TLRPC.TL_inputMediaPaidMedia) tL_sendMessage.media).extended_media.indexOf(tL_inputMediaPhoto);
                        if (indexOf >= 0) {
                        }
                    }
                    return true;
                }
            }
        }
        if (obj instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.InputMedia inputMedia2 = ((TLRPC.TL_messages_sendMedia) obj).media;
            if (!(inputMedia2 instanceof TLRPC.TL_inputMediaDocument)) {
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto6 = (TLRPC.TL_inputMediaPhoto) inputMedia2;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto6.f50335id.file_reference, bArr)) {
                        tL_inputMediaPhoto6.f50335id.file_reference = bArr;
                    }
                }
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                    /* renamed from: b */
                    public final /* synthetic */ a94 f75450b;

                    {
                        this.f75450b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b;
                        y84 y84Var2 = y84Var;
                        a94 a94Var = this.f75450b;
                        switch (b5) {
                            case 0:
                                h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                Object[] objArr6 = y84Var2.f86310b;
                                TLObject tLObject = (TLObject) objArr6[0];
                                w07 w07Var = (w07) objArr6[1];
                                String str2 = (String) objArr6[2];
                                t4a t4aVar = (t4a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = y84Var2.f86310b;
                                sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                Object[] objArr8 = y84Var2.f86310b;
                                TLObject tLObject2 = (TLObject) objArr8[0];
                                w07 w07Var2 = (w07) objArr8[1];
                                String str3 = (String) objArr8[2];
                                t4a t4aVar2 = (t4a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = y84Var2.f86310b;
                                sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                Object[] objArr10 = y84Var2.f86310b;
                                TLObject tLObject3 = (TLObject) objArr10[0];
                                w07 w07Var3 = (w07) objArr10[1];
                                String str4 = (String) objArr10[2];
                                t4a t4aVar3 = (t4a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = y84Var2.f86310b;
                                sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                Object[] objArr12 = y84Var2.f86310b;
                                TLObject tLObject4 = (TLObject) objArr12[0];
                                w07 w07Var4 = (w07) objArr12[1];
                                String str5 = (String) objArr12[2];
                                t4a t4aVar4 = (t4a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = y84Var2.f86310b;
                                sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia2;
            if (!z || !Arrays.equals(tL_inputMediaDocument4.f50333id.file_reference, bArr)) {
                tL_inputMediaDocument4.f50333id.file_reference = bArr;
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                    /* renamed from: b */
                    public final /* synthetic */ a94 f75450b;

                    {
                        this.f75450b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b;
                        y84 y84Var2 = y84Var;
                        a94 a94Var = this.f75450b;
                        switch (b5) {
                            case 0:
                                h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                Object[] objArr6 = y84Var2.f86310b;
                                TLObject tLObject = (TLObject) objArr6[0];
                                w07 w07Var = (w07) objArr6[1];
                                String str2 = (String) objArr6[2];
                                t4a t4aVar = (t4a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = y84Var2.f86310b;
                                sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                Object[] objArr8 = y84Var2.f86310b;
                                TLObject tLObject2 = (TLObject) objArr8[0];
                                w07 w07Var2 = (w07) objArr8[1];
                                String str3 = (String) objArr8[2];
                                t4a t4aVar2 = (t4a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = y84Var2.f86310b;
                                sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                Object[] objArr10 = y84Var2.f86310b;
                                TLObject tLObject3 = (TLObject) objArr10[0];
                                w07 w07Var3 = (w07) objArr10[1];
                                String str4 = (String) objArr10[2];
                                t4a t4aVar3 = (t4a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = y84Var2.f86310b;
                                sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                Object[] objArr12 = y84Var2.f86310b;
                                TLObject tLObject4 = (TLObject) objArr12[0];
                                w07 w07Var4 = (w07) objArr12[1];
                                String str5 = (String) objArr12[2];
                                t4a t4aVar4 = (t4a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = y84Var2.f86310b;
                                sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
        } else if (obj instanceof TL_ephemeral.TL_sendMessage) {
            TLRPC.InputMedia inputMedia3 = ((TL_ephemeral.TL_sendMessage) obj).media;
            if (!(inputMedia3 instanceof TLRPC.TL_inputMediaDocument)) {
                if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto7 = (TLRPC.TL_inputMediaPhoto) inputMedia3;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto7.f50335id.file_reference, bArr)) {
                        tL_inputMediaPhoto7.f50335id.file_reference = bArr;
                    }
                }
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                    /* renamed from: b */
                    public final /* synthetic */ a94 f75450b;

                    {
                        this.f75450b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b2;
                        y84 y84Var2 = y84Var;
                        a94 a94Var = this.f75450b;
                        switch (b5) {
                            case 0:
                                h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                Object[] objArr6 = y84Var2.f86310b;
                                TLObject tLObject = (TLObject) objArr6[0];
                                w07 w07Var = (w07) objArr6[1];
                                String str2 = (String) objArr6[2];
                                t4a t4aVar = (t4a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = y84Var2.f86310b;
                                sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                Object[] objArr8 = y84Var2.f86310b;
                                TLObject tLObject2 = (TLObject) objArr8[0];
                                w07 w07Var2 = (w07) objArr8[1];
                                String str3 = (String) objArr8[2];
                                t4a t4aVar2 = (t4a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = y84Var2.f86310b;
                                sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                Object[] objArr10 = y84Var2.f86310b;
                                TLObject tLObject3 = (TLObject) objArr10[0];
                                w07 w07Var3 = (w07) objArr10[1];
                                String str4 = (String) objArr10[2];
                                t4a t4aVar3 = (t4a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = y84Var2.f86310b;
                                sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                Object[] objArr12 = y84Var2.f86310b;
                                TLObject tLObject4 = (TLObject) objArr12[0];
                                w07 w07Var4 = (w07) objArr12[1];
                                String str5 = (String) objArr12[2];
                                t4a t4aVar4 = (t4a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = y84Var2.f86310b;
                                sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument5 = (TLRPC.TL_inputMediaDocument) inputMedia3;
            if (!z || !Arrays.equals(tL_inputMediaDocument5.f50333id.file_reference, bArr)) {
                tL_inputMediaDocument5.f50333id.file_reference = bArr;
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                    /* renamed from: b */
                    public final /* synthetic */ a94 f75450b;

                    {
                        this.f75450b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b2;
                        y84 y84Var2 = y84Var;
                        a94 a94Var = this.f75450b;
                        switch (b5) {
                            case 0:
                                h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                Object[] objArr6 = y84Var2.f86310b;
                                TLObject tLObject = (TLObject) objArr6[0];
                                w07 w07Var = (w07) objArr6[1];
                                String str2 = (String) objArr6[2];
                                t4a t4aVar = (t4a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = y84Var2.f86310b;
                                sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                Object[] objArr8 = y84Var2.f86310b;
                                TLObject tLObject2 = (TLObject) objArr8[0];
                                w07 w07Var2 = (w07) objArr8[1];
                                String str3 = (String) objArr8[2];
                                t4a t4aVar2 = (t4a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = y84Var2.f86310b;
                                sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                Object[] objArr10 = y84Var2.f86310b;
                                TLObject tLObject3 = (TLObject) objArr10[0];
                                w07 w07Var3 = (w07) objArr10[1];
                                String str4 = (String) objArr10[2];
                                t4a t4aVar3 = (t4a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = y84Var2.f86310b;
                                sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                Object[] objArr12 = y84Var2.f86310b;
                                TLObject tLObject4 = (TLObject) objArr12[0];
                                w07 w07Var4 = (w07) objArr12[1];
                                String str5 = (String) objArr12[2];
                                t4a t4aVar4 = (t4a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = y84Var2.f86310b;
                                sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
        } else {
            if (!(obj instanceof TLRPC.TL_messages_editMessage)) {
                if (obj instanceof TLRPC.InputPhoto) {
                    TLRPC.InputPhoto inputPhoto = (TLRPC.InputPhoto) obj;
                    if (!z || !Arrays.equals(inputPhoto.file_reference, bArr)) {
                        inputPhoto.file_reference = bArr;
                        objArr = y84Var.f86310b;
                        if (objArr.length > 1) {
                        }
                    }
                } else if (obj instanceof TLRPC.InputDocument) {
                    TLRPC.InputDocument inputDocument = (TLRPC.InputDocument) obj;
                    if (!z || !Arrays.equals(inputDocument.file_reference, bArr)) {
                        inputDocument.file_reference = bArr;
                        objArr = y84Var.f86310b;
                        if (objArr.length > 1) {
                            Object obj6 = objArr[1];
                            if (obj6 instanceof Runnable) {
                                AbstractC1097nl.m16739e3((Runnable) obj6);
                            }
                        }
                    }
                } else if (obj instanceof TLRPC.TL_messages_addPollAnswer) {
                    TLRPC.InputMedia inputMedia4 = ((TLRPC.TL_messages_addPollAnswer) obj).answer.input_media;
                    if (!(inputMedia4 instanceof TLRPC.TL_inputMediaDocument)) {
                        if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto8 = (TLRPC.TL_inputMediaPhoto) inputMedia4;
                            if (!z || !Arrays.equals(tL_inputMediaPhoto8.f50335id.file_reference, bArr)) {
                                tL_inputMediaPhoto8.f50335id.file_reference = bArr;
                            }
                        }
                        AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f75450b;

                            {
                                this.f75450b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b3;
                                y84 y84Var2 = y84Var;
                                a94 a94Var = this.f75450b;
                                switch (b5) {
                                    case 0:
                                        h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                        Object[] objArr6 = y84Var2.f86310b;
                                        TLObject tLObject = (TLObject) objArr6[0];
                                        w07 w07Var = (w07) objArr6[1];
                                        String str2 = (String) objArr6[2];
                                        t4a t4aVar = (t4a) objArr6[3];
                                        boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                        Object[] objArr7 = y84Var2.f86310b;
                                        sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                        break;
                                    case 1:
                                        h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                        Object[] objArr8 = y84Var2.f86310b;
                                        TLObject tLObject2 = (TLObject) objArr8[0];
                                        w07 w07Var2 = (w07) objArr8[1];
                                        String str3 = (String) objArr8[2];
                                        t4a t4aVar2 = (t4a) objArr8[3];
                                        boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                        Object[] objArr9 = y84Var2.f86310b;
                                        sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                        break;
                                    case 2:
                                        h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                        Object[] objArr10 = y84Var2.f86310b;
                                        TLObject tLObject3 = (TLObject) objArr10[0];
                                        w07 w07Var3 = (w07) objArr10[1];
                                        String str4 = (String) objArr10[2];
                                        t4a t4aVar3 = (t4a) objArr10[3];
                                        boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                        Object[] objArr11 = y84Var2.f86310b;
                                        sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                        break;
                                    default:
                                        h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                        Object[] objArr12 = y84Var2.f86310b;
                                        TLObject tLObject4 = (TLObject) objArr12[0];
                                        w07 w07Var4 = (w07) objArr12[1];
                                        String str5 = (String) objArr12[2];
                                        t4a t4aVar4 = (t4a) objArr12[3];
                                        boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                        Object[] objArr13 = y84Var2.f86310b;
                                        sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                        break;
                                }
                            }
                        });
                        return true;
                    }
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument6 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                    if (!z || !Arrays.equals(tL_inputMediaDocument6.f50333id.file_reference, bArr)) {
                        tL_inputMediaDocument6.f50333id.file_reference = bArr;
                        AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f75450b;

                            {
                                this.f75450b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b3;
                                y84 y84Var2 = y84Var;
                                a94 a94Var = this.f75450b;
                                switch (b5) {
                                    case 0:
                                        h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                        Object[] objArr6 = y84Var2.f86310b;
                                        TLObject tLObject = (TLObject) objArr6[0];
                                        w07 w07Var = (w07) objArr6[1];
                                        String str2 = (String) objArr6[2];
                                        t4a t4aVar = (t4a) objArr6[3];
                                        boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                        Object[] objArr7 = y84Var2.f86310b;
                                        sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                        break;
                                    case 1:
                                        h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                        Object[] objArr8 = y84Var2.f86310b;
                                        TLObject tLObject2 = (TLObject) objArr8[0];
                                        w07 w07Var2 = (w07) objArr8[1];
                                        String str3 = (String) objArr8[2];
                                        t4a t4aVar2 = (t4a) objArr8[3];
                                        boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                        Object[] objArr9 = y84Var2.f86310b;
                                        sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                        break;
                                    case 2:
                                        h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                        Object[] objArr10 = y84Var2.f86310b;
                                        TLObject tLObject3 = (TLObject) objArr10[0];
                                        w07 w07Var3 = (w07) objArr10[1];
                                        String str4 = (String) objArr10[2];
                                        t4a t4aVar3 = (t4a) objArr10[3];
                                        boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                        Object[] objArr11 = y84Var2.f86310b;
                                        sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                        break;
                                    default:
                                        h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                        Object[] objArr12 = y84Var2.f86310b;
                                        TLObject tLObject4 = (TLObject) objArr12[0];
                                        w07 w07Var4 = (w07) objArr12[1];
                                        String str5 = (String) objArr12[2];
                                        t4a t4aVar4 = (t4a) objArr12[3];
                                        boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                        Object[] objArr13 = y84Var2.f86310b;
                                        sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                        break;
                                }
                            }
                        });
                        return true;
                    }
                } else if (obj instanceof TLRPC.TL_messages_saveGif) {
                    TLRPC.TL_messages_saveGif tL_messages_saveGif = (TLRPC.TL_messages_saveGif) obj;
                    if (!z || !Arrays.equals(tL_messages_saveGif.f50384id.file_reference, bArr)) {
                        tL_messages_saveGif.f50384id.file_reference = bArr;
                        getConnectionsManager().sendRequest(tL_messages_saveGif, new ic2(b));
                        return true;
                    }
                } else if (obj instanceof TLRPC.TL_messages_saveRecentSticker) {
                    TLRPC.TL_messages_saveRecentSticker tL_messages_saveRecentSticker = (TLRPC.TL_messages_saveRecentSticker) obj;
                    if (!z || !Arrays.equals(tL_messages_saveRecentSticker.f50385id.file_reference, bArr)) {
                        tL_messages_saveRecentSticker.f50385id.file_reference = bArr;
                        getConnectionsManager().sendRequest(tL_messages_saveRecentSticker, new ic2(b));
                        return true;
                    }
                } else if (obj instanceof TLRPC.TL_stickers_addStickerToSet) {
                    TLRPC.TL_stickers_addStickerToSet tL_stickers_addStickerToSet = (TLRPC.TL_stickers_addStickerToSet) obj;
                    if (!z || !Arrays.equals(tL_stickers_addStickerToSet.sticker.document.file_reference, bArr)) {
                        tL_stickers_addStickerToSet.sticker.document.file_reference = bArr;
                        getConnectionsManager().sendRequest(tL_stickers_addStickerToSet, new ic2(b));
                        return true;
                    }
                } else if (obj instanceof TLRPC.TL_messages_faveSticker) {
                    TLRPC.TL_messages_faveSticker tL_messages_faveSticker = (TLRPC.TL_messages_faveSticker) obj;
                    if (!z || !Arrays.equals(tL_messages_faveSticker.f50360id.file_reference, bArr)) {
                        tL_messages_faveSticker.f50360id.file_reference = bArr;
                        getConnectionsManager().sendRequest(tL_messages_faveSticker, new ic2(b));
                        return true;
                    }
                } else if (obj instanceof TLRPC.TL_messages_getAttachedStickers) {
                    TLRPC.TL_messages_getAttachedStickers tL_messages_getAttachedStickers = (TLRPC.TL_messages_getAttachedStickers) obj;
                    TLRPC.InputStickeredMedia inputStickeredMedia = tL_messages_getAttachedStickers.media;
                    if (!(inputStickeredMedia instanceof TLRPC.TL_inputStickeredMediaDocument)) {
                        if (inputStickeredMedia instanceof TLRPC.TL_inputStickeredMediaPhoto) {
                            TLRPC.TL_inputStickeredMediaPhoto tL_inputStickeredMediaPhoto = (TLRPC.TL_inputStickeredMediaPhoto) inputStickeredMedia;
                            if (!z || !Arrays.equals(tL_inputStickeredMediaPhoto.f50342id.file_reference, bArr)) {
                                tL_inputStickeredMediaPhoto.f50342id.file_reference = bArr;
                            }
                        }
                        getConnectionsManager().sendRequest(tL_messages_getAttachedStickers, (RequestDelegate) y84Var.f86310b[1]);
                        return true;
                    }
                    TLRPC.TL_inputStickeredMediaDocument tL_inputStickeredMediaDocument = (TLRPC.TL_inputStickeredMediaDocument) inputStickeredMedia;
                    if (!z || !Arrays.equals(tL_inputStickeredMediaDocument.f50341id.file_reference, bArr)) {
                        tL_inputStickeredMediaDocument.f50341id.file_reference = bArr;
                        getConnectionsManager().sendRequest(tL_messages_getAttachedStickers, (RequestDelegate) y84Var.f86310b[1]);
                        return true;
                    }
                } else {
                    Object obj7 = objArr2[1];
                    if (obj7 instanceof l74) {
                        l74 l74Var = (l74) obj7;
                        if (inputFileLocation != null) {
                            if (!z || !Arrays.equals(l74Var.f38602V.file_reference, inputFileLocation.file_reference)) {
                                str = cy0.f10488a ? Utilities.m18151f(l74Var.f38602V.file_reference) : null;
                                l74Var.f38602V = inputFileLocation;
                                if (cy0.f10488a) {
                                    r7 = Utilities.m18151f(inputFileLocation.file_reference);
                                }
                                l74Var.f38561A0 = false;
                                if (cy0.f10488a) {
                                    f84.m7247b("debug_loading: " + l74Var.f38583L0.getName() + " " + str + " " + r7 + " reference updated resume download");
                                }
                                l74Var.m14667p(-1);
                                return true;
                            }
                        } else if (!z || !Arrays.equals(y84Var.f86309a.file_reference, bArr)) {
                            String m18151f = cy0.f10488a ? Utilities.m18151f(l74Var.f38602V.file_reference) : null;
                            TLRPC.InputFileLocation inputFileLocation2 = l74Var.f38602V;
                            y84Var.f86309a.file_reference = bArr;
                            inputFileLocation2.file_reference = bArr;
                            r7 = cy0.f10488a ? Utilities.m18151f(bArr) : null;
                            str = m18151f;
                            l74Var.f38561A0 = false;
                            if (cy0.f10488a) {
                            }
                            l74Var.m14667p(-1);
                            return true;
                        }
                    }
                }
                return true;
            }
            TLRPC.InputMedia inputMedia5 = ((TLRPC.TL_messages_editMessage) obj).media;
            if (!(inputMedia5 instanceof TLRPC.TL_inputMediaDocument)) {
                if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto9 = (TLRPC.TL_inputMediaPhoto) inputMedia5;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto9.f50335id.file_reference, bArr)) {
                        tL_inputMediaPhoto9.f50335id.file_reference = bArr;
                    }
                }
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                    /* renamed from: b */
                    public final /* synthetic */ a94 f75450b;

                    {
                        this.f75450b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b4;
                        y84 y84Var2 = y84Var;
                        a94 a94Var = this.f75450b;
                        switch (b5) {
                            case 0:
                                h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                Object[] objArr6 = y84Var2.f86310b;
                                TLObject tLObject = (TLObject) objArr6[0];
                                w07 w07Var = (w07) objArr6[1];
                                String str2 = (String) objArr6[2];
                                t4a t4aVar = (t4a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = y84Var2.f86310b;
                                sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                Object[] objArr8 = y84Var2.f86310b;
                                TLObject tLObject2 = (TLObject) objArr8[0];
                                w07 w07Var2 = (w07) objArr8[1];
                                String str3 = (String) objArr8[2];
                                t4a t4aVar2 = (t4a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = y84Var2.f86310b;
                                sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                Object[] objArr10 = y84Var2.f86310b;
                                TLObject tLObject3 = (TLObject) objArr10[0];
                                w07 w07Var3 = (w07) objArr10[1];
                                String str4 = (String) objArr10[2];
                                t4a t4aVar3 = (t4a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = y84Var2.f86310b;
                                sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                Object[] objArr12 = y84Var2.f86310b;
                                TLObject tLObject4 = (TLObject) objArr12[0];
                                w07 w07Var4 = (w07) objArr12[1];
                                String str5 = (String) objArr12[2];
                                t4a t4aVar4 = (t4a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = y84Var2.f86310b;
                                sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument7 = (TLRPC.TL_inputMediaDocument) inputMedia5;
            if (!z || !Arrays.equals(tL_inputMediaDocument7.f50333id.file_reference, bArr)) {
                tL_inputMediaDocument7.f50333id.file_reference = bArr;
                AbstractC1097nl.m16739e3(new Runnable(this) { // from class: v84

                    /* renamed from: b */
                    public final /* synthetic */ a94 f75450b;

                    {
                        this.f75450b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b4;
                        y84 y84Var2 = y84Var;
                        a94 a94Var = this.f75450b;
                        switch (b5) {
                            case 0:
                                h5a sendMessagesHelper = a94Var.getSendMessagesHelper();
                                Object[] objArr6 = y84Var2.f86310b;
                                TLObject tLObject = (TLObject) objArr6[0];
                                w07 w07Var = (w07) objArr6[1];
                                String str2 = (String) objArr6[2];
                                t4a t4aVar = (t4a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = y84Var2.f86310b;
                                sendMessagesHelper.m10185N(tLObject, w07Var, str2, t4aVar, booleanValue, (t4a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h5a sendMessagesHelper2 = a94Var.getSendMessagesHelper();
                                Object[] objArr8 = y84Var2.f86310b;
                                TLObject tLObject2 = (TLObject) objArr8[0];
                                w07 w07Var2 = (w07) objArr8[1];
                                String str3 = (String) objArr8[2];
                                t4a t4aVar2 = (t4a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = y84Var2.f86310b;
                                sendMessagesHelper2.m10185N(tLObject2, w07Var2, str3, t4aVar2, booleanValue2, (t4a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h5a sendMessagesHelper3 = a94Var.getSendMessagesHelper();
                                Object[] objArr10 = y84Var2.f86310b;
                                TLObject tLObject3 = (TLObject) objArr10[0];
                                w07 w07Var3 = (w07) objArr10[1];
                                String str4 = (String) objArr10[2];
                                t4a t4aVar3 = (t4a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = y84Var2.f86310b;
                                sendMessagesHelper3.m10185N(tLObject3, w07Var3, str4, t4aVar3, booleanValue3, (t4a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h5a sendMessagesHelper4 = a94Var.getSendMessagesHelper();
                                Object[] objArr12 = y84Var2.f86310b;
                                TLObject tLObject4 = (TLObject) objArr12[0];
                                w07 w07Var4 = (w07) objArr12[1];
                                String str5 = (String) objArr12[2];
                                t4a t4aVar4 = (t4a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = y84Var2.f86310b;
                                sendMessagesHelper4.m10185N(tLObject4, w07Var4, str5, t4aVar4, booleanValue4, (t4a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0277  */
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m621u(Object[] objArr, Object obj) {
        Object obj2;
        String m609o;
        int i;
        String str;
        Object obj3;
        String str2;
        String str3;
        x84 m614b;
        String str4;
        String str5;
        String str6;
        final String str7;
        final String str8;
        boolean z;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        TLRPC.WebPage webPage;
        String simpleName;
        if (cy0.f10488a) {
            StringBuilder sb = new StringBuilder("start loading request reference parent ");
            if (obj instanceof String) {
                simpleName = (String) obj;
            } else if (obj instanceof TL_stories.StoryItem) {
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                StringBuilder sb2 = new StringBuilder("story(dialogId=");
                sb2.append(storyItem.dialogId);
                sb2.append(" id=");
                simpleName = ug9.m26551k(sb2, storyItem.f50486id, ")");
            } else if (obj instanceof w07) {
                w07 w07Var = (w07) obj;
                simpleName = "message(dialogId=" + w07.m28783B0(w07Var.f78764k) + "messageId" + w07Var.m29052f1() + ")";
            } else {
                simpleName = obj == null ? null : obj.getClass().getSimpleName();
            }
            sb.append(simpleName);
            sb.append(" args = ");
            sb.append(objArr[0]);
            f84.m7247b(sb.toString());
        }
        Object obj4 = objArr[0];
        if (obj4 instanceof TLRPC.TL_messages_sendMultiMedia) {
            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) obj4;
            ArrayList arrayList = (ArrayList) obj;
            this.f803d.put(tL_messages_sendMultiMedia, objArr);
            int size = tL_messages_sendMultiMedia.multi_media.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj5 = (TLRPC.TL_inputSingleMedia) tL_messages_sendMultiMedia.multi_media.get(i2);
                Object obj6 = arrayList.get(i2);
                if (obj6 != null) {
                    m621u(new Object[]{obj5, tL_messages_sendMultiMedia}, obj6);
                }
            }
            return;
        }
        if (obj4 instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) obj4;
            TLRPC.InputMedia inputMedia = tL_messages_sendMedia.media;
            if ((inputMedia instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList)) {
                TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia;
                ArrayList arrayList2 = (ArrayList) obj;
                this.f803d.put(tL_messages_sendMedia, objArr);
                int size2 = tL_inputMediaPaidMedia.extended_media.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    Object obj7 = (TLRPC.InputMedia) tL_inputMediaPaidMedia.extended_media.get(i3);
                    Object obj8 = arrayList2.get(i3);
                    if (obj8 != null) {
                        m621u(new Object[]{obj7, tL_messages_sendMedia}, obj8);
                    }
                }
                return;
            }
        }
        if (obj4 instanceof TL_ephemeral.TL_sendMessage) {
            TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) obj4;
            TLRPC.InputMedia inputMedia2 = tL_sendMessage.media;
            if ((inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList)) {
                TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia2;
                ArrayList arrayList3 = (ArrayList) obj;
                this.f803d.put(tL_sendMessage, objArr);
                int size3 = tL_inputMediaPaidMedia2.extended_media.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj9 = (TLRPC.InputMedia) tL_inputMediaPaidMedia2.extended_media.get(i4);
                    Object obj10 = arrayList3.get(i4);
                    if (obj10 != null) {
                        m621u(new Object[]{obj9, tL_sendMessage}, obj10);
                    }
                }
                return;
            }
        }
        Pair m610p = m610p(objArr, obj);
        if (m610p == null) {
            m622v(objArr);
            return;
        }
        TLRPC.InputFileLocation inputFileLocation = (TLRPC.InputFileLocation) m610p.first;
        String str9 = (String) m610p.second;
        if (obj instanceof w07) {
            w07 w07Var2 = (w07) obj;
            if (w07Var2.m28969M1() < 0 && (message = w07Var2.f78764k) != null && (messageMedia = message.media) != null && (webPage = messageMedia.webpage) != null) {
                obj2 = webPage;
                m609o = m609o(obj2);
                if (m609o != null) {
                    m622v(objArr);
                    return;
                }
                y84 y84Var = new y84();
                y84Var.f86310b = objArr;
                y84Var.f86309a = inputFileLocation;
                y84Var.f86311c = str9;
                ArrayList arrayList4 = (ArrayList) this.f800a.get(str9);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    this.f800a.put(str9, arrayList4);
                    i = 1;
                } else {
                    i = 0;
                }
                arrayList4.add(y84Var);
                ArrayList arrayList5 = (ArrayList) this.f801b.get(m609o);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                    this.f801b.put(m609o, arrayList5);
                    i++;
                }
                arrayList5.add(y84Var);
                if (i != 2) {
                    return;
                }
                boolean z2 = obj2 instanceof String;
                if (z2) {
                    String str10 = (String) obj2;
                    if ("wallpaper".equals(str10)) {
                        str = "wallpaper";
                    } else if (str10.startsWith("gif")) {
                        str = "gif";
                    } else if ("recent".equals(str10)) {
                        str = "recent";
                    } else if ("fav".equals(str10)) {
                        str = "fav";
                    } else if ("update".equals(str10)) {
                        str = "update";
                    } else if ("speech_model".equals(str10)) {
                        str = "speech_model";
                    }
                    HashMap hashMap = this.f802c;
                    obj3 = obj2;
                    if (Math.abs(SystemClock.elapsedRealtime() - this.f804e) >= 600000) {
                        str2 = m609o;
                        str3 = str9;
                    } else {
                        this.f804e = SystemClock.elapsedRealtime();
                        ArrayList arrayList6 = null;
                        for (Map.Entry entry : hashMap.entrySet()) {
                            String str11 = m609o;
                            String str12 = str9;
                            if (Math.abs(System.currentTimeMillis() - ((x84) entry.getValue()).f82887b) >= 60000) {
                                if (arrayList6 == null) {
                                    arrayList6 = new ArrayList();
                                }
                                arrayList6.add((String) entry.getKey());
                            }
                            str9 = str12;
                            m609o = str11;
                        }
                        str2 = m609o;
                        str3 = str9;
                        if (arrayList6 != null) {
                            int size4 = arrayList6.size();
                            for (int i5 = 0; i5 < size4; i5++) {
                                hashMap.remove(arrayList6.get(i5));
                            }
                        }
                    }
                    m614b = m614b(str);
                    if (m614b == null) {
                        TLObject tLObject = m614b.f82886a;
                        str4 = "recent";
                        str5 = "gif";
                        str6 = "wallpaper";
                        str7 = str3;
                        str8 = str2;
                        if (m619s(str7, str8, tLObject, null, false, true)) {
                            return;
                        } else {
                            this.f802c.remove(str7);
                        }
                    } else {
                        str4 = "recent";
                        str5 = "gif";
                        str6 = "wallpaper";
                        str7 = str3;
                        str8 = str2;
                        x84 m614b2 = m614b(str8);
                        if (m614b2 != null) {
                            if (m619s(str7, str8, m614b2.f82886a, null, false, true)) {
                                return;
                            } else {
                                this.f802c.remove(str8);
                            }
                        }
                    }
                    byte b = 16;
                    final byte b2 = 17;
                    if (!(obj3 instanceof b2b)) {
                        b2b b2bVar = (b2b) obj3;
                        c2b c2bVar = b2bVar.f4326a;
                        if (c2bVar == null) {
                            m622v(objArr);
                            return;
                        }
                        voa voaVar = new voa(c2bVar, b2bVar, new C1589tt(this, str7, str8, b2), b);
                        if (c2bVar.f7544F != 0) {
                            ConnectionsManager.getInstance(c2bVar.f28716c).cancelRequest(c2bVar.f7544F, true);
                            z = false;
                            c2bVar.f7544F = 0;
                        } else {
                            z = false;
                        }
                        c2bVar.f7541C = z;
                        c2bVar.f7542D = z;
                        c2bVar.m3573H(voaVar);
                        return;
                    }
                    if (obj3 instanceof TL_stories.StoryItem) {
                        TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) obj3;
                        TL_stories.TL_stories_getStoriesByID tL_stories_getStoriesByID = new TL_stories.TL_stories_getStoriesByID();
                        tL_stories_getStoriesByID.peer = getMessagesController().m5344j1(storyItem2.dialogId);
                        tL_stories_getStoriesByID.f50493id.add(Integer.valueOf(storyItem2.f50486id));
                        final byte b3 = 7;
                        getConnectionsManager().sendRequest(tL_stories_getStoriesByID, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b3) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_help_premiumPromo) {
                        getConnectionsManager().sendRequest(new TLRPC.TL_help_getPremiumPromo(), new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b2) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_availableReaction) {
                        TLRPC.TL_messages_getAvailableReactions tL_messages_getAvailableReactions = new TLRPC.TL_messages_getAvailableReactions();
                        tL_messages_getAvailableReactions.hash = 0;
                        final byte b4 = 18;
                        getConnectionsManager().sendRequest(tL_messages_getAvailableReactions, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b4) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TL_bots.BotInfo) {
                        TLRPC.TL_users_getFullUser tL_users_getFullUser = new TLRPC.TL_users_getFullUser();
                        tL_users_getFullUser.f50418id = getMessagesController().m5375o1(((TL_bots.BotInfo) obj3).user_id);
                        final byte b5 = 19;
                        getConnectionsManager().sendRequest(tL_users_getFullUser, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b5) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_attachMenuBot) {
                        TLRPC.TL_messages_getAttachMenuBot tL_messages_getAttachMenuBot = new TLRPC.TL_messages_getAttachMenuBot();
                        tL_messages_getAttachMenuBot.bot = getMessagesController().m5375o1(((TLRPC.TL_attachMenuBot) obj3).bot_id);
                        final byte b6 = 20;
                        getConnectionsManager().sendRequest(tL_messages_getAttachMenuBot, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b6) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof w07) {
                        w07 w07Var3 = (w07) obj3;
                        long m28905v0 = w07.m28905v0(w07Var3.f78764k);
                        TLRPC.InputPeer m5344j1 = getMessagesController().m5344j1(w07.m28783B0(w07Var3.f78764k));
                        if (w07Var3.f78796r1) {
                            TLRPC.TL_messages_getScheduledMessages tL_messages_getScheduledMessages = new TLRPC.TL_messages_getScheduledMessages();
                            tL_messages_getScheduledMessages.peer = getMessagesController().m5344j1(w07.m28783B0(w07Var3.f78764k));
                            tL_messages_getScheduledMessages.f50376id.add(Integer.valueOf(w07Var3.m28969M1()));
                            final byte b7 = 21;
                            getConnectionsManager().sendRequest(tL_messages_getScheduledMessages, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b7) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if (w07.m28853b4(w07Var3.f78764k)) {
                            TLRPC.TL_messages_getQuickReplyMessages tL_messages_getQuickReplyMessages = new TLRPC.TL_messages_getQuickReplyMessages();
                            tL_messages_getQuickReplyMessages.shortcut_id = w07.m28802J1(w07Var3.f78764k);
                            tL_messages_getQuickReplyMessages.flags |= 1;
                            tL_messages_getQuickReplyMessages.f50375id.add(Integer.valueOf(w07Var3.m28969M1()));
                            final byte b8 = 22;
                            getConnectionsManager().sendRequest(tL_messages_getQuickReplyMessages, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b8) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        TLRPC.Message message2 = w07Var3.f78764k;
                        if (message2 != null && message2.rich_message != null) {
                            TL_iv.getRichMessage getrichmessage = new TL_iv.getRichMessage();
                            getrichmessage.peer = m5344j1;
                            getrichmessage.f50461id = w07Var3.m28969M1();
                            final byte b9 = 23;
                            getConnectionsManager().sendRequest(getrichmessage, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b9) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if (m28905v0 == 0) {
                            TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                            tL_messages_getMessages.f50370id.add(Integer.valueOf(w07Var3.m28969M1()));
                            final byte b10 = 0;
                            getConnectionsManager().sendRequest(tL_messages_getMessages, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b10) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
                        tL_channels_getMessages.channel = getMessagesController().m5332h1(m28905v0);
                        tL_channels_getMessages.f50307id.add(Integer.valueOf(w07Var3.m28969M1()));
                        final byte b11 = 24;
                        getConnectionsManager().sendRequest(tL_channels_getMessages, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b11) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_wallPaper) {
                        TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj3;
                        TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                        TLRPC.TL_inputWallPaper tL_inputWallPaper = new TLRPC.TL_inputWallPaper();
                        tL_inputWallPaper.f50344id = tL_wallPaper.f50434id;
                        tL_inputWallPaper.access_hash = tL_wallPaper.access_hash;
                        getwallpaper.wallpaper = tL_inputWallPaper;
                        final byte b12 = 1;
                        getConnectionsManager().sendRequest(getwallpaper, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b12) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_theme) {
                        TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) obj3;
                        TL_account.getTheme gettheme = new TL_account.getTheme();
                        TLRPC.TL_inputTheme tL_inputTheme = new TLRPC.TL_inputTheme();
                        tL_inputTheme.f50343id = tL_theme.f50414id;
                        tL_inputTheme.access_hash = tL_theme.access_hash;
                        gettheme.theme = tL_inputTheme;
                        gettheme.format = "android";
                        final byte b13 = 2;
                        getConnectionsManager().sendRequest(gettheme, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b13) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    final byte b14 = 3;
                    if (obj3 instanceof TLRPC.WebPage) {
                        TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
                        tL_messages_getWebPage.url = ((TLRPC.WebPage) obj3).url;
                        tL_messages_getWebPage.hash = 0;
                        getConnectionsManager().sendRequest(tL_messages_getWebPage, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b14) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.User) {
                        TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
                        tL_users_getUsers.f50419id.add(getMessagesController().m5387q1((TLRPC.User) obj3));
                        final byte b15 = 4;
                        getConnectionsManager().sendRequest(tL_users_getUsers, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b15) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.Chat) {
                        TLRPC.Chat chat = (TLRPC.Chat) obj3;
                        if (chat instanceof TLRPC.TL_chat) {
                            TLRPC.TL_messages_getChats tL_messages_getChats = new TLRPC.TL_messages_getChats();
                            tL_messages_getChats.f50364id.add(Long.valueOf(chat.f50260id));
                            final byte b16 = 5;
                            getConnectionsManager().sendRequest(tL_messages_getChats, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b16) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if ((chat instanceof TLRPC.TL_channel) || (chat instanceof TLRPC.TL_community)) {
                            TLRPC.TL_channels_getChannels tL_channels_getChannels = new TLRPC.TL_channels_getChannels();
                            tL_channels_getChannels.f50305id.add(d97.m5116i1(chat));
                            final byte b17 = 6;
                            getConnectionsManager().sendRequest(tL_channels_getChannels, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b17) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        return;
                    }
                    if (!z2) {
                        if (obj3 instanceof TLRPC.TL_messages_stickerSet) {
                            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet = new TLRPC.TL_messages_getStickerSet();
                            TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                            tL_messages_getStickerSet.stickerset = tL_inputStickerSetID;
                            TLRPC.StickerSet stickerSet = ((TLRPC.TL_messages_stickerSet) obj3).set;
                            tL_inputStickerSetID.f50285id = stickerSet.f50295id;
                            tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                            final byte b18 = 14;
                            getConnectionsManager().sendRequest(tL_messages_getStickerSet, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b18) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if (!(obj3 instanceof TLRPC.StickerSetCovered)) {
                            if (!(obj3 instanceof TLRPC.InputStickerSet)) {
                                m622v(objArr);
                                return;
                            }
                            TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet2 = new TLRPC.TL_messages_getStickerSet();
                            tL_messages_getStickerSet2.stickerset = (TLRPC.InputStickerSet) obj3;
                            final byte b19 = 16;
                            getConnectionsManager().sendRequest(tL_messages_getStickerSet2, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b19) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        TLRPC.TL_messages_getStickerSet tL_messages_getStickerSet3 = new TLRPC.TL_messages_getStickerSet();
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                        tL_messages_getStickerSet3.stickerset = tL_inputStickerSetID2;
                        TLRPC.StickerSet stickerSet2 = ((TLRPC.StickerSetCovered) obj3).set;
                        tL_inputStickerSetID2.f50285id = stickerSet2.f50295id;
                        tL_inputStickerSetID2.access_hash = stickerSet2.access_hash;
                        final byte b20 = 15;
                        getConnectionsManager().sendRequest(tL_messages_getStickerSet3, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b20) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    String str13 = (String) obj3;
                    if (str6.equals(str13)) {
                        if (this.f805f.isEmpty()) {
                            final byte b21 = 0;
                            getConnectionsManager().sendRequest(new TL_account.getWallPapers(), new RequestDelegate(this) { // from class: q84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f59188b;

                                {
                                    this.f59188b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b22 = b21;
                                    a94 a94Var = this.f59188b;
                                    switch (b22) {
                                        case 0:
                                            a94Var.m613a(a94Var.f805f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            a94Var.m613a(a94Var.f806h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            a94Var.m613a(a94Var.f807n, tLObject2, tL_error);
                                            break;
                                        default:
                                            a94Var.m613a(a94Var.f808r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f805f.add(new z84(str7, str8));
                        return;
                    }
                    if (str13.startsWith(str5)) {
                        if (this.f806h.isEmpty()) {
                            final byte b22 = 1;
                            getConnectionsManager().sendRequest(new TLRPC.TL_messages_getSavedGifs(), new RequestDelegate(this) { // from class: q84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f59188b;

                                {
                                    this.f59188b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b222 = b22;
                                    a94 a94Var = this.f59188b;
                                    switch (b222) {
                                        case 0:
                                            a94Var.m613a(a94Var.f805f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            a94Var.m613a(a94Var.f806h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            a94Var.m613a(a94Var.f807n, tLObject2, tL_error);
                                            break;
                                        default:
                                            a94Var.m613a(a94Var.f808r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f806h.add(new z84(str7, str8));
                        return;
                    }
                    if (str4.equals(str13)) {
                        if (this.f807n.isEmpty()) {
                            final byte b23 = 2;
                            getConnectionsManager().sendRequest(new TLRPC.TL_messages_getRecentStickers(), new RequestDelegate(this) { // from class: q84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f59188b;

                                {
                                    this.f59188b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b222 = b23;
                                    a94 a94Var = this.f59188b;
                                    switch (b222) {
                                        case 0:
                                            a94Var.m613a(a94Var.f805f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            a94Var.m613a(a94Var.f806h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            a94Var.m613a(a94Var.f807n, tLObject2, tL_error);
                                            break;
                                        default:
                                            a94Var.m613a(a94Var.f808r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f807n.add(new z84(str7, str8));
                        return;
                    }
                    if ("fav".equals(str13)) {
                        if (this.f808r.isEmpty()) {
                            getConnectionsManager().sendRequest(new TLRPC.TL_messages_getFavedStickers(), new RequestDelegate(this) { // from class: q84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f59188b;

                                {
                                    this.f59188b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b222 = b14;
                                    a94 a94Var = this.f59188b;
                                    switch (b222) {
                                        case 0:
                                            a94Var.m613a(a94Var.f805f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            a94Var.m613a(a94Var.f806h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            a94Var.m613a(a94Var.f807n, tLObject2, tL_error);
                                            break;
                                        default:
                                            a94Var.m613a(a94Var.f808r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f808r.add(new z84(str7, str8));
                        return;
                    }
                    if ("update".equals(str13)) {
                        TLRPC.TL_help_getAppUpdate tL_help_getAppUpdate = new TLRPC.TL_help_getAppUpdate();
                        try {
                            tL_help_getAppUpdate.source = AbstractApplicationC1159a.f50188b.getPackageManager().getInstallerPackageName(AbstractApplicationC1159a.f50188b.getPackageName());
                        } catch (Exception unused) {
                        }
                        if (tL_help_getAppUpdate.source == null) {
                            tL_help_getAppUpdate.source = "";
                        }
                        final byte b24 = 8;
                        getConnectionsManager().sendRequest(tL_help_getAppUpdate, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b24) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if ("speech_model".equals(str13)) {
                        TLRPC.TL_messages_getTranscriptionModels tL_messages_getTranscriptionModels = new TLRPC.TL_messages_getTranscriptionModels();
                        tL_messages_getTranscriptionModels.version = DictationAsr.m19435w0();
                        final byte b25 = 9;
                        getConnectionsManager().sendRequest(tL_messages_getTranscriptionModels, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b25) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (!str13.startsWith("avatar_")) {
                        if (!str13.startsWith("sent_")) {
                            m622v(objArr);
                            return;
                        }
                        String[] split = str13.split("_");
                        if (split.length < 3) {
                            m622v(objArr);
                            return;
                        }
                        Long m18141A = Utilities.m18141A(split[1]);
                        if (m18141A.longValue() == 0) {
                            TLRPC.TL_messages_getMessages tL_messages_getMessages2 = new TLRPC.TL_messages_getMessages();
                            tL_messages_getMessages2.f50370id.add(Utilities.m18171z(split[2]));
                            final byte b26 = 13;
                            getConnectionsManager().sendRequest(tL_messages_getMessages2, new RequestDelegate(this) { // from class: p84

                                /* renamed from: b */
                                public final /* synthetic */ a94 f56474b;

                                {
                                    this.f56474b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b26) {
                                        case 0:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            a94 a94Var = this.f56474b;
                                            if (z3) {
                                                a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        TLRPC.TL_channels_getMessages tL_channels_getMessages2 = new TLRPC.TL_channels_getMessages();
                        tL_channels_getMessages2.channel = d97.m5116i1(getMessagesController().m5212M0(m18141A));
                        tL_channels_getMessages2.f50307id.add(Utilities.m18171z(split[2]));
                        final byte b27 = 12;
                        getConnectionsManager().sendRequest(tL_channels_getMessages2, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b27) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    Long m18141A2 = Utilities.m18141A(str13);
                    long longValue = m18141A2.longValue();
                    if (longValue > 0) {
                        TLRPC.TL_photos_getUserPhotos tL_photos_getUserPhotos = new TLRPC.TL_photos_getUserPhotos();
                        tL_photos_getUserPhotos.limit = 80;
                        tL_photos_getUserPhotos.offset = 0;
                        tL_photos_getUserPhotos.max_id = 0L;
                        d97 messagesController = getMessagesController();
                        tL_photos_getUserPhotos.user_id = messagesController.m5387q1(messagesController.m5272X1(m18141A2));
                        final byte b28 = 10;
                        getConnectionsManager().sendRequest(tL_photos_getUserPhotos, new RequestDelegate(this) { // from class: p84

                            /* renamed from: b */
                            public final /* synthetic */ a94 f56474b;

                            {
                                this.f56474b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b28) {
                                    case 0:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        a94 a94Var = this.f56474b;
                                        if (z3) {
                                            a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
                    tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterChatPhotos();
                    tL_messages_search.limit = 80;
                    tL_messages_search.offset_id = 0;
                    tL_messages_search.f50386q = "";
                    tL_messages_search.peer = getMessagesController().m5344j1(longValue);
                    final byte b29 = 11;
                    getConnectionsManager().sendRequest(tL_messages_search, new RequestDelegate(this) { // from class: p84

                        /* renamed from: b */
                        public final /* synthetic */ a94 f56474b;

                        {
                            this.f56474b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                            switch (b29) {
                                case 0:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 1:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 2:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 3:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 4:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 5:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 6:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 7:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 8:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 9:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 10:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 11:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 12:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                    break;
                                case 13:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, false, false);
                                    break;
                                case 14:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 15:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 16:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 17:
                                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                    boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                    a94 a94Var = this.f56474b;
                                    if (z3) {
                                        a94Var.getMediaDataController().m11016y1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                    }
                                    a94Var.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 18:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 19:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 20:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 21:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 22:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 23:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                default:
                                    this.f56474b.m619s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                            }
                        }
                    });
                    return;
                }
                str = str9;
                HashMap hashMap2 = this.f802c;
                obj3 = obj2;
                if (Math.abs(SystemClock.elapsedRealtime() - this.f804e) >= 600000) {
                }
                m614b = m614b(str);
                if (m614b == null) {
                }
                byte b30 = 16;
                final byte b210 = 17;
                if (!(obj3 instanceof b2b)) {
                }
            }
        }
        obj2 = obj;
        m609o = m609o(obj2);
        if (m609o != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if ((r2 instanceof org.telegram.tgnet.TLRPC.TL_inputMediaPoll) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0090, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.TL_inputMediaPoll) == false) goto L65;
     */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m622v(final Object[] objArr) {
        boolean z;
        final byte b = 0;
        Object obj = objArr[0];
        boolean z2 = obj instanceof TLRPC.TL_inputSingleMedia;
        final byte b2 = 1;
        HashMap hashMap = this.f803d;
        if (z2) {
            TLRPC.TL_messages_sendMultiMedia tL_messages_sendMultiMedia = (TLRPC.TL_messages_sendMultiMedia) objArr[1];
            Object[] objArr2 = (Object[]) hashMap.get(tL_messages_sendMultiMedia);
            if (objArr2 != null) {
                hashMap.remove(tL_messages_sendMultiMedia);
                AbstractC1097nl.m16739e3(new s84(this, tL_messages_sendMultiMedia, objArr2, b2));
                return;
            }
            return;
        }
        boolean z3 = obj instanceof TLRPC.TL_inputMediaDocument;
        if (z3 || (obj instanceof TLRPC.TL_inputMediaPhoto)) {
            Object obj2 = objArr[1];
            if (obj2 instanceof TLRPC.TL_messages_sendMedia) {
                TLRPC.TL_messages_sendMedia tL_messages_sendMedia = (TLRPC.TL_messages_sendMedia) obj2;
                Object[] objArr3 = (Object[]) hashMap.get(tL_messages_sendMedia);
                if (objArr3 != null) {
                    hashMap.remove(tL_messages_sendMedia);
                    AbstractC1097nl.m16739e3(new t84(this, tL_messages_sendMedia, objArr3, b2));
                    return;
                }
                return;
            }
        }
        if (z3 || (obj instanceof TLRPC.TL_inputMediaPhoto)) {
            Object obj3 = objArr[1];
            if (obj3 instanceof TL_ephemeral.TL_sendMessage) {
                TL_ephemeral.TL_sendMessage tL_sendMessage = (TL_ephemeral.TL_sendMessage) obj3;
                Object[] objArr4 = (Object[]) hashMap.get(tL_sendMessage);
                if (objArr4 != null) {
                    hashMap.remove(tL_sendMessage);
                    AbstractC1097nl.m16739e3(new u84(this, tL_sendMessage, objArr4, b2));
                    return;
                }
                return;
            }
        }
        if (obj instanceof TLRPC.TL_messages_sendMedia) {
            TLRPC.InputMedia inputMedia = ((TLRPC.TL_messages_sendMedia) obj).media;
            if (!(inputMedia instanceof TLRPC.TL_inputMediaPaidMedia)) {
            }
        }
        boolean z4 = obj instanceof TLRPC.TL_messages_editMessage;
        if (!z4 && !((z = obj instanceof TLRPC.TL_messages_addPollAnswer))) {
            if (obj instanceof TL_ephemeral.TL_sendMessage) {
                TLRPC.InputMedia inputMedia2 = ((TL_ephemeral.TL_sendMessage) obj).media;
                if (!(inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia)) {
                }
            }
            if (!z4 && !z) {
                if ((obj instanceof TLRPC.TL_messages_saveGif) || (obj instanceof TLRPC.TL_messages_saveRecentSticker) || (obj instanceof TLRPC.TL_stickers_addStickerToSet) || (obj instanceof TLRPC.TL_messages_faveSticker)) {
                    return;
                }
                if (obj instanceof TLRPC.TL_messages_getAttachedStickers) {
                    getConnectionsManager().sendRequest((TLRPC.TL_messages_getAttachedStickers) obj, (RequestDelegate) objArr[1]);
                    return;
                }
                Object obj4 = objArr[1];
                if (obj4 instanceof l74) {
                    l74 l74Var = (l74) obj4;
                    l74Var.f38561A0 = false;
                    f84.m7249d("debug_loading: " + l74Var.f38583L0.getName() + " reference can't update: fail operation ");
                    l74Var.m14660h(0, false);
                    return;
                }
                return;
            }
            AbstractC1097nl.m16739e3(new Runnable(this) { // from class: w84

                /* renamed from: b */
                public final /* synthetic */ a94 f79861b;

                {
                    this.f79861b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    Object[] objArr5 = objArr;
                    a94 a94Var = this.f79861b;
                    switch (b3) {
                        case 0:
                            a94Var.getSendMessagesHelper().m10185N((TLObject) objArr5[0], (w07) objArr5[1], (String) objArr5[2], (t4a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (t4a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                            break;
                        default:
                            a94Var.getSendMessagesHelper().m10185N((TLObject) objArr5[0], (w07) objArr5[1], (String) objArr5[2], (t4a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (t4a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                            break;
                    }
                }
            });
            return;
        }
        AbstractC1097nl.m16739e3(new Runnable(this) { // from class: w84

            /* renamed from: b */
            public final /* synthetic */ a94 f79861b;

            {
                this.f79861b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                Object[] objArr5 = objArr;
                a94 a94Var = this.f79861b;
                switch (b3) {
                    case 0:
                        a94Var.getSendMessagesHelper().m10185N((TLObject) objArr5[0], (w07) objArr5[1], (String) objArr5[2], (t4a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (t4a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                        break;
                    default:
                        a94Var.getSendMessagesHelper().m10185N((TLObject) objArr5[0], (w07) objArr5[1], (String) objArr5[2], (t4a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (t4a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                        break;
                }
            }
        });
    }
}

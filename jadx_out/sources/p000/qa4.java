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
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qa4 extends yd0 {

    /* renamed from: s */
    public static volatile qa4[] f62434s = new qa4[4];

    /* renamed from: a */
    public final HashMap f62435a;

    /* renamed from: b */
    public final HashMap f62436b;

    /* renamed from: c */
    public final HashMap f62437c;

    /* renamed from: d */
    public final HashMap f62438d;

    /* renamed from: e */
    public long f62439e;

    /* renamed from: f */
    public final ArrayList f62440f;

    /* renamed from: h */
    public final ArrayList f62441h;

    /* renamed from: n */
    public final ArrayList f62442n;

    /* renamed from: r */
    public final ArrayList f62443r;

    public qa4(int i) {
        super(i);
        this.f62435a = new HashMap();
        this.f62436b = new HashMap();
        this.f62437c = new HashMap();
        this.f62438d = new HashMap();
        this.f62439e = SystemClock.elapsedRealtime();
        this.f62440f = new ArrayList();
        this.f62441h = new ArrayList();
        this.f62442n = new ArrayList();
        this.f62443r = new ArrayList();
    }

    /* renamed from: c */
    public static int m24613c(String str) {
        if (str != null && str.startsWith("FILE_REFERENCE_") && str.endsWith("_EXPIRED")) {
            try {
                return Integer.parseInt(str.substring(15, str.length() - 8));
            } catch (Exception unused) {
            }
        }
        return -1;
    }

    /* renamed from: f */
    public static byte[] m24614f(brc brcVar, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        byte[] m24615g = m24615g(brcVar.document, null, hsbVar, zArr, hsbVarArr);
        if (m24615g != null) {
            return m24615g;
        }
        byte[] m24617i = m24617i(brcVar.photo, hsbVar, zArr, hsbVarArr);
        if (m24617i != null) {
            return m24617i;
        }
        if (!brcVar.attributes.isEmpty()) {
            int size = brcVar.attributes.size();
            for (int i = 0; i < size; i++) {
                TLRPC.WebPageAttribute webPageAttribute = brcVar.attributes.get(i);
                if (webPageAttribute instanceof TLRPC.TL_webPageAttributeTheme) {
                    TLRPC.TL_webPageAttributeTheme tL_webPageAttributeTheme = (TLRPC.TL_webPageAttributeTheme) webPageAttribute;
                    int size2 = tL_webPageAttributeTheme.documents.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        byte[] m24615g2 = m24615g(tL_webPageAttributeTheme.documents.get(i2), null, hsbVar, zArr, hsbVarArr);
                        if (m24615g2 != null) {
                            return m24615g2;
                        }
                    }
                }
            }
        }
        x5c x5cVar = brcVar.cached_page;
        if (x5cVar != null) {
            int size3 = x5cVar.documents.size();
            int i3 = 0;
            while (true) {
                x5c x5cVar2 = brcVar.cached_page;
                if (i3 < size3) {
                    byte[] m24615g3 = m24615g(x5cVar2.documents.get(i3), null, hsbVar, zArr, hsbVarArr);
                    if (m24615g3 != null) {
                        return m24615g3;
                    }
                    i3++;
                } else {
                    int size4 = x5cVar2.photos.size();
                    for (int i4 = 0; i4 < size4; i4++) {
                        byte[] m24617i2 = m24617i(brcVar.cached_page.photos.get(i4), hsbVar, zArr, hsbVarArr);
                        if (m24617i2 != null) {
                            return m24617i2;
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: g */
    public static byte[] m24615g(TLRPC.Document document, ArrayList arrayList, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        if (document != null && hsbVar != null) {
            if (!(hsbVar instanceof isb)) {
                int size = document.thumbs.size();
                for (int i = 0; i < size; i++) {
                    TLRPC.PhotoSize photoSize = document.thumbs.get(i);
                    byte[] m24616h = (photoSize == null || !(hsbVar instanceof ksb)) ? null : m24616h(photoSize.location, hsbVar, zArr);
                    if (zArr != null && zArr[0]) {
                        isb isbVar = new isb();
                        hsbVarArr[0] = isbVar;
                        isbVar.f27989id = document.f52117id;
                        isbVar.volume_id = hsbVar.volume_id;
                        isbVar.local_id = hsbVar.local_id;
                        isbVar.access_hash = document.access_hash;
                        byte[] bArr = document.file_reference;
                        isbVar.file_reference = bArr;
                        isbVar.thumb_size = photoSize.type;
                        return bArr;
                    }
                    if (m24616h != null) {
                        return m24616h;
                    }
                }
            } else if (document.f52117id == hsbVar.f27989id) {
                if (zArr != null && hsbVarArr != null && document.access_hash != hsbVar.access_hash) {
                    isb isbVar2 = new isb();
                    isbVar2.f27989id = document.f52117id;
                    isbVar2.access_hash = document.access_hash;
                    isbVar2.file_reference = document.file_reference;
                    isbVar2.thumb_size = hsbVar.thumb_size;
                    hsbVarArr[0] = isbVar2;
                    zArr[0] = true;
                }
                return document.file_reference;
            }
            if (arrayList != null) {
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    byte[] m24615g = m24615g((TLRPC.Document) arrayList.get(i2), null, hsbVar, zArr, hsbVarArr);
                    if (m24615g != null) {
                        return m24615g;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: h */
    public static byte[] m24616h(TLRPC.FileLocation fileLocation, hsb hsbVar, boolean[] zArr) {
        if (fileLocation == null || !(hsbVar instanceof ksb) || fileLocation.local_id != hsbVar.local_id || fileLocation.volume_id != hsbVar.volume_id) {
            return null;
        }
        byte[] bArr = fileLocation.file_reference;
        if (bArr == null && zArr != null) {
            zArr[0] = true;
        }
        return bArr;
    }

    /* renamed from: i */
    public static byte[] m24617i(TLRPC.Photo photo, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        if (photo != null) {
            if (hsbVar instanceof nsb) {
                if (photo.f52125id == hsbVar.f27989id) {
                    return photo.file_reference;
                }
            } else if (hsbVar instanceof ksb) {
                int size = photo.sizes.size();
                for (int i = 0; i < size; i++) {
                    TLRPC.PhotoSize photoSize = photo.sizes.get(i);
                    byte[] m24616h = photoSize != null ? m24616h(photoSize.location, hsbVar, zArr) : null;
                    if (zArr != null && zArr[0]) {
                        nsb nsbVar = new nsb();
                        hsbVarArr[0] = nsbVar;
                        nsbVar.f27989id = photo.f52125id;
                        nsbVar.volume_id = hsbVar.volume_id;
                        nsbVar.local_id = hsbVar.local_id;
                        nsbVar.access_hash = photo.access_hash;
                        byte[] bArr = photo.file_reference;
                        nsbVar.file_reference = bArr;
                        nsbVar.thumb_size = photoSize.type;
                        return bArr;
                    }
                    if (m24616h != null) {
                        return m24616h;
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: j */
    public static byte[] m24618j(TLRPC.MessageMedia messageMedia, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        TLRPC.Photo photo;
        byte[] bArr = null;
        if (messageMedia == null) {
            return null;
        }
        TLRPC.Document document = messageMedia.document;
        if (document != null) {
            bArr = m24615g(document, messageMedia.alt_documents, hsbVar, zArr, hsbVarArr);
        } else {
            jpb jpbVar = messageMedia.game;
            if (jpbVar != null) {
                bArr = m24615g(jpbVar.document, null, hsbVar, zArr, hsbVarArr);
                if (bArr == null) {
                    bArr = m24617i(messageMedia.game.photo, hsbVar, zArr, hsbVarArr);
                }
            } else {
                TLRPC.Photo photo2 = messageMedia.photo;
                if (photo2 != null) {
                    bArr = m24617i(photo2, hsbVar, zArr, hsbVarArr);
                } else {
                    brc brcVar = messageMedia.webpage;
                    if (brcVar != null) {
                        bArr = m24614f(brcVar, hsbVar, zArr, hsbVarArr);
                    }
                }
            }
        }
        return (bArr != null || (photo = messageMedia.video_cover) == null) ? bArr : m24617i(photo, hsbVar, zArr, hsbVarArr);
    }

    /* renamed from: k */
    public static byte[] m24619k(TLRPC.TL_messageMediaPoll tL_messageMediaPoll, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        ArrayList<TLRPC.PollAnswer> arrayList;
        j8c j8cVar;
        TLRPC.MessageMedia messageMedia;
        if (tL_messageMediaPoll == null) {
            return null;
        }
        byte[] m24618j = m24618j(tL_messageMediaPoll.attached_media, hsbVar, zArr, hsbVarArr);
        if (m24618j == null && (j8cVar = tL_messageMediaPoll.results) != null && (messageMedia = j8cVar.solution_media) != null) {
            m24618j = m24618j(messageMedia, hsbVar, zArr, hsbVarArr);
        }
        if (m24618j == null && (arrayList = tL_messageMediaPoll.poll.answers) != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.PollAnswer pollAnswer = arrayList.get(i);
                i++;
                m24618j = m24618j(pollAnswer.media, hsbVar, zArr, hsbVarArr);
                if (m24618j != null) {
                    break;
                }
            }
        }
        return m24618j;
    }

    /* renamed from: l */
    public static byte[] m24620l(qac qacVar, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        if (qacVar == null) {
            return null;
        }
        ArrayList<TLRPC.Photo> arrayList = qacVar.photos;
        int size = arrayList.size();
        int i = 0;
        byte[] bArr = null;
        int i2 = 0;
        while (i2 < size) {
            TLRPC.Photo photo = arrayList.get(i2);
            i2++;
            bArr = m24617i(photo, hsbVar, zArr, hsbVarArr);
            if (bArr != null) {
                return bArr;
            }
        }
        ArrayList<TLRPC.Document> arrayList2 = qacVar.documents;
        int size2 = arrayList2.size();
        while (i < size2) {
            TLRPC.Document document = arrayList2.get(i);
            i++;
            bArr = m24615g(document, null, hsbVar, zArr, hsbVarArr);
            if (bArr != null) {
                break;
            }
        }
        return bArr;
    }

    /* renamed from: n */
    public static qa4 m24621n(int i) {
        qa4 qa4Var;
        qa4 qa4Var2 = f62434s[i];
        if (qa4Var2 != null) {
            return qa4Var2;
        }
        synchronized (qa4.class) {
            qa4Var = f62434s[i];
            if (qa4Var == null) {
                qa4[] qa4VarArr = f62434s;
                qa4 qa4Var3 = new qa4(i);
                qa4VarArr[i] = qa4Var3;
                qa4Var = qa4Var3;
            }
        }
        return qa4Var;
    }

    /* renamed from: o */
    public static String m24622o(Object obj) {
        TLRPC.Message message;
        z3c z3cVar;
        u6c u6cVar;
        if (obj instanceof g2b) {
            g2b g2bVar = (g2b) obj;
            if (g2bVar.f19921a == null) {
                u94.m28727b("failed request reference can't find list in botpreview");
                return null;
            }
            TLRPC.MessageMedia messageMedia = g2bVar.media;
            if (messageMedia.document != null) {
                return "botstory_doc_" + g2bVar.media.document.f52117id;
            }
            if (messageMedia.photo != null) {
                return "botstory_photo_" + g2bVar.media.photo.f52125id;
            }
            return "botstory_" + g2bVar.f52163id;
        }
        if (obj instanceof TL_stories.StoryItem) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
            if (storyItem.dialogId == 0) {
                u94.m28727b("failed request reference can't find dialogId");
                return null;
            }
            return "story_" + storyItem.dialogId + "_" + storyItem.f52163id;
        }
        if (obj instanceof TLRPC.TL_help_premiumPromo) {
            return "premium_promo";
        }
        if (obj instanceof ueb) {
            return "available_reaction_" + ((ueb) obj).reaction;
        }
        if (obj instanceof ffb) {
            return "bot_info_" + ((ffb) obj).user_id;
        }
        if (obj instanceof jeb) {
            return fk6.m7174n(((geb) obj).bot_id, "attach_menu_bot_");
        }
        if (obj instanceof h27) {
            h27 h27Var = (h27) obj;
            long m9759w0 = h27.m9759w0(h27Var.f25345k);
            if (h27Var.f25203D == 29 && (message = h27Var.f25345k) != null && (z3cVar = message.fwd_from) != null && (u6cVar = z3cVar.from_id) != null) {
                m9759w0 = uc3.m28846n(u6cVar);
            }
            return "message" + h27Var.m9842Q1() + "_" + m9759w0 + "_" + h27Var.f25382r1 + "_" + h27.m9656N1(h27Var.f25345k);
        }
        if (obj instanceof TLRPC.Message) {
            TLRPC.Message message2 = (TLRPC.Message) obj;
            u6c u6cVar2 = message2.peer_id;
            return "message" + message2.f52123id + "_" + (u6cVar2 != null ? u6cVar2.channel_id : 0L) + "_" + message2.from_scheduled;
        }
        if (obj instanceof brc) {
            return "webpage" + ((brc) obj).f6045id;
        }
        if (obj instanceof ioc) {
            return "user" + ((ioc) obj).f30950id;
        }
        if (obj instanceof kjb) {
            return "chat" + ((kjb) obj).f37727id;
        }
        if (obj instanceof String) {
            return "str".concat((String) obj);
        }
        if (obj instanceof TLRPC.TL_messages_stickerSet) {
            return "set" + ((TLRPC.TL_messages_stickerSet) obj).set.f52128id;
        }
        if (obj instanceof kgc) {
            return "set" + ((kgc) obj).set.f52128id;
        }
        if (obj instanceof owb) {
            return "set" + ((owb) obj).f57371id;
        }
        if (obj instanceof oqc) {
            return "wallpaper" + ((oqc) obj).f38429id;
        }
        if (obj instanceof TLRPC.TL_theme) {
            return "theme" + ((TLRPC.TL_theme) obj).f52135id;
        }
        if (obj != null) {
            return String.valueOf(obj);
        }
        return null;
    }

    /* renamed from: p */
    public static Pair m24623p(Object[] objArr, Object obj) {
        boolean z;
        Object obj2 = objArr[0];
        if ((obj2 instanceof trd) || (((z = obj2 instanceof TLRPC.TL_messages_sendMedia)) && (((TLRPC.TL_messages_sendMedia) obj2).media instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList))) {
            return null;
        }
        if (z && (((TLRPC.TL_messages_sendMedia) obj2).media instanceof TLRPC.TL_inputMediaPoll) && (obj instanceof ArrayList)) {
            return null;
        }
        boolean z2 = obj2 instanceof vid;
        if (z2 && (((vid) obj2).media instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList)) {
            return null;
        }
        if (z2 && (((vid) obj2).media instanceof TLRPC.TL_inputMediaPoll) && (obj instanceof ArrayList)) {
            return null;
        }
        if (obj2 instanceof g2b) {
            g2b g2bVar = (g2b) obj2;
            TLRPC.MessageMedia messageMedia = g2bVar.media;
            if (messageMedia.document != null) {
                isb isbVar = new isb();
                isbVar.f27989id = g2bVar.media.document.f52117id;
                return new Pair(isbVar, "botstory_doc_" + g2bVar.media.document.f52117id);
            }
            if (messageMedia.photo == null) {
                return new Pair(new isb(), "botstory_" + g2bVar.f52163id);
            }
            nsb nsbVar = new nsb();
            nsbVar.f27989id = g2bVar.media.photo.f52125id;
            return new Pair(nsbVar, "botstory_photo_" + g2bVar.media.photo.f52125id);
        }
        if (obj2 instanceof TL_stories.TL_storyItem) {
            TL_stories.TL_storyItem tL_storyItem = (TL_stories.TL_storyItem) obj2;
            isb isbVar2 = new isb();
            isbVar2.f27989id = tL_storyItem.media.document.f52117id;
            return new Pair(isbVar2, "story_" + tL_storyItem.f52163id);
        }
        if (obj2 instanceof kwb) {
            TLRPC.InputMedia inputMedia = ((kwb) obj2).media;
            if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                isb isbVar3 = new isb();
                isbVar3.f27989id = tL_inputMediaDocument.f52131id.f90723id;
                return new Pair(isbVar3, "file_" + tL_inputMediaDocument.f52131id.f90723id);
            }
            if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto = (TLRPC.TL_inputMediaPhoto) inputMedia;
                nsb nsbVar2 = new nsb();
                nsbVar2.f27989id = tL_inputMediaPhoto.f52133id.f79926id;
                return new Pair(nsbVar2, "photo_" + tL_inputMediaPhoto.f52133id.f79926id);
            }
        } else {
            if (obj2 instanceof TLRPC.TL_inputMediaDocument) {
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) obj2;
                isb isbVar4 = new isb();
                isbVar4.f27989id = tL_inputMediaDocument2.f52131id.f90723id;
                return new Pair(isbVar4, "file_" + tL_inputMediaDocument2.f52131id.f90723id);
            }
            if (obj2 instanceof TLRPC.TL_inputMediaPhoto) {
                TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2 = (TLRPC.TL_inputMediaPhoto) obj2;
                nsb nsbVar3 = new nsb();
                nsbVar3.f27989id = tL_inputMediaPhoto2.f52133id.f79926id;
                return new Pair(nsbVar3, "photo_" + tL_inputMediaPhoto2.f52133id.f79926id);
            }
            if (z) {
                TLRPC.InputMedia inputMedia2 = ((TLRPC.TL_messages_sendMedia) obj2).media;
                if (inputMedia2 instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) inputMedia2;
                    isb isbVar5 = new isb();
                    isbVar5.f27989id = tL_inputMediaDocument3.f52131id.f90723id;
                    return new Pair(isbVar5, "file_" + tL_inputMediaDocument3.f52131id.f90723id);
                }
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = (TLRPC.TL_inputMediaPhoto) inputMedia2;
                    nsb nsbVar4 = new nsb();
                    nsbVar4.f27989id = tL_inputMediaPhoto3.f52133id.f79926id;
                    return new Pair(nsbVar4, "photo_" + tL_inputMediaPhoto3.f52133id.f79926id);
                }
                if (inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia = (TLRPC.TL_inputMediaPaidMedia) inputMedia2;
                    if (!(obj instanceof ArrayList) && tL_inputMediaPaidMedia.extended_media.size() == 1) {
                        TLRPC.InputMedia inputMedia3 = tL_inputMediaPaidMedia.extended_media.get(0);
                        if (inputMedia3 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia3;
                            isb isbVar6 = new isb();
                            isbVar6.f27989id = tL_inputMediaDocument4.f52131id.f90723id;
                            return new Pair(isbVar6, "file_" + tL_inputMediaDocument4.f52131id.f90723id);
                        }
                        if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto4 = (TLRPC.TL_inputMediaPhoto) inputMedia3;
                            nsb nsbVar5 = new nsb();
                            nsbVar5.f27989id = tL_inputMediaPhoto4.f52133id.f79926id;
                            return new Pair(nsbVar5, "photo_" + tL_inputMediaPhoto4.f52133id.f79926id);
                        }
                    }
                }
            } else if (z2) {
                TLRPC.InputMedia inputMedia4 = ((vid) obj2).media;
                if (inputMedia4 instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument5 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                    isb isbVar7 = new isb();
                    isbVar7.f27989id = tL_inputMediaDocument5.f52131id.f90723id;
                    return new Pair(isbVar7, "file_" + tL_inputMediaDocument5.f52131id.f90723id);
                }
                if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto5 = (TLRPC.TL_inputMediaPhoto) inputMedia4;
                    nsb nsbVar6 = new nsb();
                    nsbVar6.f27989id = tL_inputMediaPhoto5.f52133id.f79926id;
                    return new Pair(nsbVar6, "photo_" + tL_inputMediaPhoto5.f52133id.f79926id);
                }
                if (inputMedia4 instanceof TLRPC.TL_inputMediaPaidMedia) {
                    TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia4;
                    if (!(obj instanceof ArrayList) && tL_inputMediaPaidMedia2.extended_media.size() == 1) {
                        TLRPC.InputMedia inputMedia5 = tL_inputMediaPaidMedia2.extended_media.get(0);
                        if (inputMedia5 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument6 = (TLRPC.TL_inputMediaDocument) inputMedia5;
                            isb isbVar8 = new isb();
                            isbVar8.f27989id = tL_inputMediaDocument6.f52131id.f90723id;
                            return new Pair(isbVar8, "file_" + tL_inputMediaDocument6.f52131id.f90723id);
                        }
                        if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto6 = (TLRPC.TL_inputMediaPhoto) inputMedia5;
                            nsb nsbVar7 = new nsb();
                            nsbVar7.f27989id = tL_inputMediaPhoto6.f52133id.f79926id;
                            return new Pair(nsbVar7, "photo_" + tL_inputMediaPhoto6.f52133id.f79926id);
                        }
                    }
                }
            } else if (obj2 instanceof wld) {
                TLRPC.InputMedia inputMedia6 = ((wld) obj2).media;
                if (inputMedia6 instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument7 = (TLRPC.TL_inputMediaDocument) inputMedia6;
                    isb isbVar9 = new isb();
                    isbVar9.f27989id = tL_inputMediaDocument7.f52131id.f90723id;
                    return new Pair(isbVar9, "file_" + tL_inputMediaDocument7.f52131id.f90723id);
                }
                if (inputMedia6 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto7 = (TLRPC.TL_inputMediaPhoto) inputMedia6;
                    nsb nsbVar8 = new nsb();
                    nsbVar8.f27989id = tL_inputMediaPhoto7.f52133id.f79926id;
                    return new Pair(nsbVar8, "photo_" + tL_inputMediaPhoto7.f52133id.f79926id);
                }
            } else {
                if (obj2 instanceof vub) {
                    vub vubVar = (vub) obj2;
                    nsb nsbVar9 = new nsb();
                    nsbVar9.f27989id = vubVar.f79926id;
                    return new Pair(nsbVar9, "photo_" + vubVar.f79926id);
                }
                if (obj2 instanceof yrb) {
                    yrb yrbVar = (yrb) obj2;
                    isb isbVar10 = new isb();
                    isbVar10.f27989id = yrbVar.f90723id;
                    return new Pair(isbVar10, "file_" + yrbVar.f90723id);
                }
                if (obj2 instanceof ikd) {
                    TLRPC.InputMedia inputMedia7 = ((ikd) obj2).answer.input_media;
                    if (inputMedia7 instanceof TLRPC.TL_inputMediaDocument) {
                        TLRPC.TL_inputMediaDocument tL_inputMediaDocument8 = (TLRPC.TL_inputMediaDocument) inputMedia7;
                        isb isbVar11 = new isb();
                        isbVar11.f27989id = tL_inputMediaDocument8.f52131id.f90723id;
                        return new Pair(isbVar11, "file_" + tL_inputMediaDocument8.f52131id.f90723id);
                    }
                    if (inputMedia7 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto8 = (TLRPC.TL_inputMediaPhoto) inputMedia7;
                        nsb nsbVar10 = new nsb();
                        nsbVar10.f27989id = tL_inputMediaPhoto8.f52133id.f79926id;
                        return new Pair(nsbVar10, "photo_" + tL_inputMediaPhoto8.f52133id.f79926id);
                    }
                } else {
                    if (obj2 instanceof grd) {
                        grd grdVar = (grd) obj2;
                        isb isbVar12 = new isb();
                        isbVar12.f27989id = grdVar.f23706id.f90723id;
                        return new Pair(isbVar12, "file_" + grdVar.f23706id.f90723id);
                    }
                    if (obj2 instanceof hrd) {
                        hrd hrdVar = (hrd) obj2;
                        isb isbVar13 = new isb();
                        isbVar13.f27989id = hrdVar.f27891id.f90723id;
                        return new Pair(isbVar13, "file_" + hrdVar.f27891id.f90723id);
                    }
                    if (obj2 instanceof pyd) {
                        pyd pydVar = (pyd) obj2;
                        isb isbVar14 = new isb();
                        isbVar14.f27989id = pydVar.sticker.document.f90723id;
                        return new Pair(isbVar14, "file_" + pydVar.sticker.document.f90723id);
                    }
                    if (obj2 instanceof zld) {
                        zld zldVar = (zld) obj2;
                        isb isbVar15 = new isb();
                        isbVar15.f27989id = zldVar.f93648id.f90723id;
                        return new Pair(isbVar15, "file_" + zldVar.f93648id.f90723id);
                    }
                    if (obj2 instanceof gmd) {
                        axb axbVar = ((gmd) obj2).media;
                        if (axbVar instanceof bxb) {
                            bxb bxbVar = (bxb) axbVar;
                            isb isbVar16 = new isb();
                            isbVar16.f27989id = bxbVar.f6793id.f90723id;
                            return new Pair(isbVar16, "file_" + bxbVar.f6793id.f90723id);
                        }
                        if (axbVar instanceof cxb) {
                            cxb cxbVar = (cxb) axbVar;
                            nsb nsbVar11 = new nsb();
                            nsbVar11.f27989id = cxbVar.f10143id.f79926id;
                            return new Pair(nsbVar11, "photo_" + cxbVar.f10143id.f79926id);
                        }
                    } else {
                        if (obj2 instanceof ksb) {
                            ksb ksbVar = (ksb) obj2;
                            return new Pair(ksbVar, "loc_" + ksbVar.local_id + "_" + ksbVar.volume_id);
                        }
                        if (obj2 instanceof isb) {
                            isb isbVar17 = (isb) obj2;
                            return new Pair(isbVar17, "file_" + isbVar17.f27989id);
                        }
                        if (obj2 instanceof nsb) {
                            nsb nsbVar12 = (nsb) obj2;
                            return new Pair(nsbVar12, "photo_" + nsbVar12.f27989id);
                        }
                        if (obj2 instanceof msb) {
                            msb msbVar = (msb) obj2;
                            return new Pair(msbVar, "avatar_" + msbVar.f27989id);
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: r */
    public static boolean m24624r(String str) {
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
    public static boolean m24625w(byte[] bArr, hsb hsbVar, hsb hsbVar2, Object... objArr) {
        String str;
        Object obj = objArr[0];
        if (obj instanceof TL_stories.TL_storyItem) {
            ((TL_stories.TL_storyItem) obj).media.document.file_reference = bArr;
            return true;
        }
        if (!(obj instanceof kwb)) {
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
                if (obj4 instanceof vid) {
                    if (((vid) obj4).media instanceof TLRPC.TL_inputMediaPaidMedia) {
                        if (!(obj instanceof TLRPC.TL_inputMediaPhoto)) {
                        }
                    }
                }
            }
            if (objArr.length >= 2) {
                Object obj5 = objArr[1];
                if (obj5 instanceof vid) {
                    if (((vid) obj5).media instanceof TLRPC.TL_inputMediaPoll) {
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
                        if (!Arrays.equals(tL_inputMediaPhoto.f52133id.file_reference, bArr)) {
                            tL_inputMediaPhoto.f52133id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                if (!Arrays.equals(tL_inputMediaDocument.f52131id.file_reference, bArr)) {
                    tL_inputMediaDocument.f52131id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof vid) {
                TLRPC.InputMedia inputMedia2 = ((vid) obj).media;
                if (!(inputMedia2 instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia2 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2 = (TLRPC.TL_inputMediaPhoto) inputMedia2;
                        if (!Arrays.equals(tL_inputMediaPhoto2.f52133id.file_reference, bArr)) {
                            tL_inputMediaPhoto2.f52133id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) inputMedia2;
                if (!Arrays.equals(tL_inputMediaDocument2.f52131id.file_reference, bArr)) {
                    tL_inputMediaDocument2.f52131id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof wld) {
                TLRPC.InputMedia inputMedia3 = ((wld) obj).media;
                if (!(inputMedia3 instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = (TLRPC.TL_inputMediaPhoto) inputMedia3;
                        if (!Arrays.equals(tL_inputMediaPhoto3.f52133id.file_reference, bArr)) {
                            tL_inputMediaPhoto3.f52133id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) inputMedia3;
                if (!Arrays.equals(tL_inputMediaDocument3.f52131id.file_reference, bArr)) {
                    tL_inputMediaDocument3.f52131id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof ikd) {
                TLRPC.InputMedia inputMedia4 = ((ikd) obj).answer.input_media;
                if (!(inputMedia4 instanceof TLRPC.TL_inputMediaDocument)) {
                    if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto4 = (TLRPC.TL_inputMediaPhoto) inputMedia4;
                        if (!Arrays.equals(tL_inputMediaPhoto4.f52133id.file_reference, bArr)) {
                            tL_inputMediaPhoto4.f52133id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                if (!Arrays.equals(tL_inputMediaDocument4.f52131id.file_reference, bArr)) {
                    tL_inputMediaDocument4.f52131id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof grd) {
                grd grdVar = (grd) obj;
                if (!Arrays.equals(grdVar.f23706id.file_reference, bArr)) {
                    grdVar.f23706id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof hrd) {
                hrd hrdVar = (hrd) obj;
                if (!Arrays.equals(hrdVar.f27891id.file_reference, bArr)) {
                    hrdVar.f27891id.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof pyd) {
                pyd pydVar = (pyd) obj;
                if (!Arrays.equals(pydVar.sticker.document.file_reference, bArr)) {
                    pydVar.sticker.document.file_reference = bArr;
                    return true;
                }
            } else if (obj instanceof zld) {
                zld zldVar = (zld) obj;
                if (!Arrays.equals(zldVar.f93648id.file_reference, bArr)) {
                    zldVar.f93648id.file_reference = bArr;
                    return true;
                }
            } else {
                if (!(obj instanceof gmd)) {
                    Object obj6 = objArr[1];
                    if (obj6 instanceof b94) {
                        b94 b94Var = (b94) obj6;
                        if (hsbVar != null) {
                            if (!Arrays.equals(b94Var.f4524U.file_reference, hsbVar.file_reference)) {
                                str = uy0.f76835a ? Utilities.m19080f(b94Var.f4524U.file_reference) : null;
                                b94Var.f4524U = hsbVar;
                                if (uy0.f76835a) {
                                    r1 = Utilities.m19080f(hsbVar.file_reference);
                                }
                                if (uy0.f76835a) {
                                    u94.m28727b("debug_loading: from fileref cache updated fileref from " + str + " to " + r1);
                                }
                            }
                        } else if (!Arrays.equals(hsbVar2.file_reference, bArr)) {
                            String m19080f = uy0.f76835a ? Utilities.m19080f(b94Var.f4524U.file_reference) : null;
                            hsb hsbVar3 = b94Var.f4524U;
                            hsbVar2.file_reference = bArr;
                            hsbVar3.file_reference = bArr;
                            r1 = uy0.f76835a ? Utilities.m19080f(bArr) : null;
                            str = m19080f;
                            if (uy0.f76835a) {
                            }
                        }
                    }
                    return true;
                }
                axb axbVar = ((gmd) obj).media;
                if (!(axbVar instanceof bxb)) {
                    if (axbVar instanceof cxb) {
                        cxb cxbVar = (cxb) axbVar;
                        if (!Arrays.equals(cxbVar.f10143id.file_reference, bArr)) {
                            cxbVar.f10143id.file_reference = bArr;
                            return true;
                        }
                    }
                    return true;
                }
                bxb bxbVar = (bxb) axbVar;
                if (!Arrays.equals(bxbVar.f6793id.file_reference, bArr)) {
                    bxbVar.f6793id.file_reference = bArr;
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m24626a(ArrayList arrayList, TLObject tLObject, TLRPC.TL_error tL_error) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            pa4 pa4Var = (pa4) arrayList.get(i);
            m24632s(pa4Var.f58527a, pa4Var.f58528b, tLObject, tL_error, i == size + (-1), false);
            i++;
        }
        arrayList.clear();
    }

    /* renamed from: b */
    public final na4 m24627b(String str) {
        HashMap hashMap = this.f62437c;
        na4 na4Var = (na4) hashMap.get(str);
        if (na4Var == null || Math.abs(System.currentTimeMillis() - na4Var.f46502b) < 60000) {
            return na4Var;
        }
        hashMap.remove(str);
        return null;
    }

    /* renamed from: d */
    public final byte[] m24628d(kjb kjbVar, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        TLRPC.ChatPhoto chatPhoto;
        if (kjbVar == null || (chatPhoto = kjbVar.photo) == null) {
            return null;
        }
        if (!(hsbVar instanceof ksb) && !(hsbVar instanceof msb)) {
            return null;
        }
        if (hsbVar instanceof msb) {
            zArr[0] = true;
            if (m24631q(null, kjbVar, false, hsbVar, hsbVarArr, zArr)) {
                return new byte[0];
            }
            return null;
        }
        byte[] m24616h = m24616h(chatPhoto.photo_small, hsbVar, zArr);
        if (m24631q(null, kjbVar, false, hsbVar, hsbVarArr, zArr)) {
            return new byte[0];
        }
        if (m24616h == null) {
            return m24631q(null, kjbVar, true, hsbVar, hsbVarArr, zArr) ? new byte[0] : m24616h(kjbVar.photo.photo_big, hsbVar, zArr);
        }
        return m24616h;
    }

    /* renamed from: e */
    public final byte[] m24629e(ioc iocVar, hsb hsbVar, boolean[] zArr, hsb[] hsbVarArr) {
        TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
        if (userProfilePhoto == null || !(hsbVar instanceof ksb)) {
            return null;
        }
        byte[] m24616h = m24616h(userProfilePhoto.photo_small, hsbVar, zArr);
        if (m24631q(iocVar, null, false, hsbVar, hsbVarArr, zArr)) {
            return new byte[0];
        }
        if (m24616h == null) {
            return m24631q(iocVar, null, true, hsbVar, hsbVarArr, zArr) ? new byte[0] : m24616h(iocVar.photo.photo_big, hsbVar, zArr);
        }
        return m24616h;
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x02d8 A[LOOP:6: B:181:0x02aa->B:187:0x02d8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0482 A[EDGE_INSN: B:188:0x0482->B:21:0x0482 BREAK  A[LOOP:6: B:181:0x02aa->B:187:0x02d8], SYNTHETIC] */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Pair m24630m(hsb hsbVar, String str, TLObject tLObject, Object... objArr) {
        hsb[] hsbVarArr;
        boolean[] zArr;
        byte[] bArr;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Document document;
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        byte[] m24628d;
        int i;
        hsb hsbVar2;
        Pair m24630m;
        hsb hsbVar3 = null;
        if ((hsbVar instanceof ksb) || (hsbVar instanceof msb) || (hsbVar instanceof isb)) {
            hsbVarArr = new hsb[1];
            zArr = new boolean[1];
        } else {
            hsbVarArr = null;
            zArr = null;
        }
        if (str == null || (m24630m = m24630m(hsbVar, null, tLObject, objArr)) == null) {
            bArr = null;
        } else {
            bArr = (byte[]) m24630m.first;
            Object obj = m24630m.second;
            if (obj != null && hsbVarArr != null) {
                hsbVarArr[0] = (hsb) obj;
            }
        }
        if (tLObject instanceof g2b) {
            TLRPC.MessageMedia messageMedia3 = ((g2b) tLObject).media;
            TLRPC.Document document2 = messageMedia3.document;
            if (document2 != null) {
                bArr = m24615g(document2, messageMedia3.alt_documents, hsbVar, zArr, hsbVarArr);
            } else {
                TLRPC.Photo photo3 = messageMedia3.photo;
                if (photo3 != null) {
                    bArr = m24617i(photo3, hsbVar, zArr, hsbVarArr);
                }
            }
        } else if (tLObject instanceof h1d) {
            h1d h1dVar = (h1d) tLObject;
            if (h1dVar.messages.isEmpty()) {
                boolean z = uy0.f76835a;
            } else {
                int size = h1dVar.messages.size();
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.Message message = h1dVar.messages.get(i2);
                    TLRPC.MessageMedia messageMedia4 = message.media;
                    if (messageMedia4 instanceof TLRPC.TL_messageMediaPaidMedia) {
                        TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia4;
                        for (0; i < tL_messageMediaPaidMedia.extended_media.size(); i + 1) {
                            w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i);
                            if (w3cVar instanceof x3c) {
                                bArr = m24618j(((x3c) w3cVar).media, hsbVar, zArr, hsbVarArr);
                            }
                            i = bArr == null ? i + 1 : 0;
                        }
                    } else {
                        qac qacVar = message.rich_message;
                        if (qacVar != null) {
                            bArr = m24620l(qacVar, hsbVar, zArr, hsbVarArr);
                        } else if (messageMedia4 instanceof TLRPC.TL_messageMediaPoll) {
                            bArr = m24619k((TLRPC.TL_messageMediaPoll) messageMedia4, hsbVar, zArr, hsbVarArr);
                        } else if (messageMedia4 != null) {
                            bArr = m24618j(messageMedia4, hsbVar, zArr, hsbVarArr);
                        } else {
                            zzb zzbVar = message.action;
                            if ((zzbVar instanceof p0c) || (zzbVar instanceof j3c)) {
                                bArr = m24617i(zzbVar.photo, hsbVar, zArr, hsbVarArr);
                            }
                        }
                    }
                }
                if (bArr == null) {
                    getMessagesStorage().m10544w1(h1dVar.messages.get(0), h1dVar.users, h1dVar.chats, true);
                    boolean z2 = uy0.f76835a;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_help_premiumPromo) {
            ArrayList<TLRPC.Document> arrayList = ((TLRPC.TL_help_premiumPromo) tLObject).videos;
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                TLRPC.Document document3 = arrayList.get(i3);
                i3++;
                bArr = m24615g(document3, null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof zyc) {
            zyc zycVar = (zyc) tLObject;
            getMediaDataController().m5236A1(zycVar.hash, (int) (System.currentTimeMillis() / 1000), zycVar.reactions, false);
            ArrayList<ueb> arrayList2 = zycVar.reactions;
            int size3 = arrayList2.size();
            int i4 = 0;
            while (i4 < size3) {
                ueb uebVar = arrayList2.get(i4);
                i4++;
                ueb uebVar2 = uebVar;
                byte[] m24615g = m24615g(uebVar2.static_icon, null, hsbVar, zArr, hsbVarArr);
                if (m24615g != null || (m24615g = m24615g(uebVar2.appear_animation, null, hsbVar, zArr, hsbVarArr)) != null || (m24615g = m24615g(uebVar2.select_animation, null, hsbVar, zArr, hsbVarArr)) != null || (m24615g = m24615g(uebVar2.activate_animation, null, hsbVar, zArr, hsbVarArr)) != null || (m24615g = m24615g(uebVar2.effect_animation, null, hsbVar, zArr, hsbVarArr)) != null || (m24615g = m24615g(uebVar2.around_animation, null, hsbVar, zArr, hsbVarArr)) != null) {
                    bArr = m24615g;
                    break;
                }
                bArr = m24615g(uebVar2.center_icon, null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof p7d) {
            p7d p7dVar = (p7d) tLObject;
            getMessagesController().m25805q4(p7dVar.users, false);
            getMessagesController().m25764j4(p7dVar.chats, false);
            joc jocVar = p7dVar.full_user;
            ffb ffbVar = jocVar.bot_info;
            if (ffbVar != null) {
                getMessagesStorage().m10527q2(jocVar, true);
                if (bArr == null) {
                    bArr = m24615g(ffbVar.description_document, null, hsbVar, zArr, hsbVarArr);
                }
                if (bArr == null) {
                    bArr = m24617i(ffbVar.description_photo, hsbVar, zArr, hsbVarArr);
                }
            }
        } else if (tLObject instanceof meb) {
            ArrayList<heb> arrayList3 = ((meb) tLObject).bot.icons;
            int size4 = arrayList3.size();
            int i5 = 0;
            while (i5 < size4) {
                heb hebVar = arrayList3.get(i5);
                i5++;
                bArr = m24615g(hebVar.icon, null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof gxc) {
            gxc gxcVar = (gxc) tLObject;
            try {
                gca.f21842f1 = gxcVar;
                gca.m8198A();
            } catch (Exception e) {
                u94.m28732g(e);
            }
            try {
                xm7.m32091e().m32101k(xm7.f86657Z4, new Object[0]);
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
            try {
                TLRPC.Document document4 = gxcVar.document;
                if (document4 != null) {
                    bArr = document4.file_reference;
                    isb isbVar = new isb();
                    TLRPC.Document document5 = gxcVar.document;
                    isbVar.f27989id = document5.f52117id;
                    isbVar.access_hash = document5.access_hash;
                    isbVar.file_reference = document5.file_reference;
                    isbVar.thumb_size = "";
                    hsbVarArr = new hsb[]{isbVar};
                }
            } catch (Exception e3) {
                u94.m28732g(e3);
                bArr = null;
            }
            if (bArr == null) {
                bArr = m24615g(gxcVar.document, null, hsbVar, zArr, hsbVarArr);
            }
            if (bArr == null) {
                bArr = m24615g(gxcVar.sticker, null, hsbVar, zArr, hsbVarArr);
            }
        } else if (tLObject instanceof c3d) {
            c3d c3dVar = (c3d) tLObject;
            getMessagesController().m25764j4(c3dVar.chats, false);
            getMessagesController().m25805q4(c3dVar.users, false);
            bArr = m24614f(c3dVar.webpage, hsbVar, zArr, hsbVarArr);
        } else if (tLObject instanceof brc) {
            bArr = m24614f((brc) tLObject, hsbVar, zArr, hsbVarArr);
        } else if (tLObject instanceof jtc) {
            jtc jtcVar = (jtc) tLObject;
            int size5 = jtcVar.wallpapers.size();
            for (int i6 = 0; i6 < size5; i6++) {
                bArr = m24615g(jtcVar.wallpapers.get(i6).document, null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof oqc) {
            bArr = m24615g(((oqc) tLObject).document, null, hsbVar, zArr, hsbVarArr);
        } else if (tLObject instanceof TLRPC.TL_theme) {
            bArr = m24615g(((TLRPC.TL_theme) tLObject).document, null, hsbVar, zArr, hsbVarArr);
        } else if (tLObject instanceof Vector) {
            Vector vector = (Vector) tLObject;
            if (!vector.objects.isEmpty()) {
                int size6 = vector.objects.size();
                for (int i7 = 0; i7 < size6; i7++) {
                    Object obj2 = vector.objects.get(i7);
                    if (obj2 instanceof phc) {
                        m24628d = m24615g(((phc) obj2).document, null, hsbVar, zArr, hsbVarArr);
                    } else if (!(obj2 instanceof ioc)) {
                        if (obj2 instanceof kjb) {
                            m24628d = m24628d((kjb) obj2, hsbVar, zArr, hsbVarArr);
                        }
                        if (bArr == null) {
                            break;
                        }
                    } else {
                        m24628d = m24629e((ioc) obj2, hsbVar, zArr, hsbVarArr);
                    }
                    bArr = m24628d;
                    if (bArr == null) {
                    }
                }
            }
        } else if (tLObject instanceof ozc) {
            ozc ozcVar = (ozc) tLObject;
            if (!ozcVar.chats.isEmpty()) {
                int size7 = ozcVar.chats.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    bArr = m24628d(ozcVar.chats.get(i8), hsbVar, zArr, hsbVarArr);
                    if (bArr != null) {
                        break;
                    }
                }
            }
        } else if (tLObject instanceof e2d) {
            e2d e2dVar = (e2d) tLObject;
            int size8 = e2dVar.gifs.size();
            for (int i9 = 0; i9 < size8; i9++) {
                bArr = m24615g(e2dVar.gifs.get(i9), null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof TLRPC.TL_messages_stickerSet) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject;
            if (bArr == null) {
                int size9 = tL_messages_stickerSet.documents.size();
                for (int i10 = 0; i10 < size9; i10++) {
                    bArr = m24615g(tL_messages_stickerSet.documents.get(i10), null, hsbVar, zArr, hsbVarArr);
                    if (bArr != null) {
                        break;
                    }
                }
            }
        } else if (tLObject instanceof x1d) {
            x1d x1dVar = (x1d) tLObject;
            int size10 = x1dVar.stickers.size();
            for (int i11 = 0; i11 < size10; i11++) {
                bArr = m24615g(x1dVar.stickers.get(i11), null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof o0d) {
            o0d o0dVar = (o0d) tLObject;
            int size11 = o0dVar.stickers.size();
            for (int i12 = 0; i12 < size11; i12++) {
                bArr = m24615g(o0dVar.stickers.get(i12), null, hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof p5d) {
            p5d p5dVar = (p5d) tLObject;
            int size12 = p5dVar.photos.size();
            for (int i13 = 0; i13 < size12; i13++) {
                bArr = m24617i(p5dVar.photos.get(i13), hsbVar, zArr, hsbVarArr);
                if (bArr != null) {
                    break;
                }
            }
        } else if (tLObject instanceof o6d) {
            o6d o6dVar = (o6d) tLObject;
            if (o6dVar.stories.isEmpty() || (messageMedia = (storyItem = o6dVar.stories.get(0)).media) == null) {
                storyItem = null;
            } else {
                if (bArr == null && (photo2 = messageMedia.photo) != null) {
                    bArr = m24617i(photo2, hsbVar, zArr, hsbVarArr);
                }
                if (bArr == null && (photo = storyItem.media.video_cover) != null) {
                    bArr = m24617i(photo, hsbVar, zArr, hsbVarArr);
                }
                if (bArr == null && (document = (messageMedia2 = storyItem.media).document) != null) {
                    bArr = m24615g(document, messageMedia2.alt_documents, hsbVar, zArr, hsbVarArr);
                }
            }
            Object obj3 = objArr[1];
            if (obj3 instanceof b94) {
                Object obj4 = ((b94) obj3).f4572o0;
                if (obj4 instanceof TL_stories.StoryItem) {
                    TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) obj4;
                    if (storyItem == null) {
                        dnc dncVar = new dnc();
                        dncVar.peer = getMessagesController().m25555C1(storyItem2.dialogId);
                        TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                        dncVar.story = tL_storyItemDeleted;
                        tL_storyItemDeleted.f52163id = storyItem2.f52163id;
                        ArrayList arrayList4 = new ArrayList();
                        arrayList4.add(dncVar);
                        getMessagesController().m25734e4(arrayList4, null, null, false, 0);
                    } else {
                        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(storyItem2.dialogId));
                        if (m25713b2 != null && m25713b2.contact) {
                            ra7.m25539w1(this.currentAccount).m25664S1().f74138k.m7665k(storyItem2.dialogId, storyItem);
                        }
                    }
                    if (storyItem != null && bArr == null) {
                        dnc dncVar2 = new dnc();
                        dncVar2.peer = ra7.m25539w1(this.currentAccount).m25555C1(storyItem2.dialogId);
                        dncVar2.story = storyItem;
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.add(dncVar2);
                        ra7.m25539w1(this.currentAccount).m25734e4(arrayList5, null, null, false, 0);
                    }
                }
            }
        }
        if (bArr == null) {
            return null;
        }
        if (hsbVarArr != null && (hsbVar2 = hsbVarArr[0]) != null) {
            hsbVar3 = hsbVar2;
        }
        return new Pair(bArr, hsbVar3);
    }

    /* renamed from: q */
    public final boolean m24631q(ioc iocVar, kjb kjbVar, boolean z, hsb hsbVar, hsb[] hsbVarArr, boolean[] zArr) {
        gub mubVar;
        gub gubVar;
        if (zArr == null || !zArr[0]) {
            return false;
        }
        msb msbVar = new msb();
        long j = hsbVar.volume_id;
        msbVar.f27989id = j;
        msbVar.volume_id = j;
        msbVar.local_id = hsbVar.local_id;
        msbVar.big = z;
        if (iocVar == null) {
            if (!ia2.m11619T(kjbVar)) {
                mubVar = new mub();
                mubVar.chat_id = kjbVar.f37727id;
            } else if (kjbVar.access_hash != 0 || kjbVar.fromMessageDialogId == 0 || kjbVar.fromMessageId == 0) {
                mubVar = new iub();
                mubVar.channel_id = kjbVar.f37727id;
                mubVar.access_hash = kjbVar.access_hash;
            } else {
                jub jubVar = new jub();
                jubVar.channel_id = kjbVar.f37727id;
                jubVar.peer = getMessagesController().m25785n1(kjbVar.fromMessageDialogId);
                jubVar.msg_id = kjbVar.fromMessageId;
                mubVar = jubVar;
            }
            msbVar.photo_id = kjbVar.photo.photo_id;
            gubVar = mubVar;
        } else if (iocVar.access_hash != 0 || iocVar.fromMessageId == 0 || iocVar.fromMessageDialogId == 0) {
            gubVar = new qub();
            gubVar.user_id = iocVar.f30950id;
            gubVar.access_hash = iocVar.access_hash;
            msbVar.photo_id = iocVar.photo.photo_id;
        } else {
            gubVar = new rub();
            gubVar.user_id = iocVar.f30950id;
            gubVar.peer = getMessagesController().m25785n1(iocVar.fromMessageDialogId);
            gubVar.msg_id = iocVar.fromMessageId;
            msbVar.photo_id = iocVar.photo.photo_id;
        }
        msbVar.peer = gubVar;
        hsbVarArr[0] = msbVar;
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
    public final boolean m24632s(String str, String str2, TLObject tLObject, TLRPC.TL_error tL_error, boolean z, boolean z2) {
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
        oa4 oa4Var;
        HashMap hashMap;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        TLRPC.Photo photo;
        TLRPC.Photo photo2;
        TLRPC.Document document2;
        int i3;
        int i4;
        byte[] m24615g;
        ArrayList arrayList3;
        long j;
        int i5;
        byte[] m24617i;
        int i6;
        int i7;
        int i8;
        boolean z7 = tLObject instanceof TLRPC.TL_help_premiumPromo;
        if (z7) {
            str4 = "premium_promo";
        } else if (tLObject instanceof jtc) {
            str4 = "wallpaper";
        } else if (tLObject instanceof e2d) {
            str4 = "gif";
        } else if (tLObject instanceof x1d) {
            str4 = "recent";
        } else if (tLObject instanceof o0d) {
            str4 = "fav";
        } else {
            str3 = str2;
            HashMap hashMap2 = this.f62437c;
            ?? r12 = 1;
            if (str2 != null) {
                HashMap hashMap3 = this.f62436b;
                ArrayList arrayList4 = (ArrayList) hashMap3.get(str2);
                if (arrayList4 != null) {
                    int size = arrayList4.size();
                    int i9 = 0;
                    z3 = false;
                    while (i9 < size) {
                        oa4 oa4Var2 = (oa4) arrayList4.get(i9);
                        if (oa4Var2.f49954d) {
                            i7 = size;
                            i8 = i9;
                        } else {
                            i7 = size;
                            i8 = i9;
                            if (m24632s(oa4Var2.f49953c, null, tLObject, tL_error, z && !z3, z2)) {
                                z3 = true;
                            }
                        }
                        i9 = i8 + 1;
                        size = i7;
                    }
                    tL_error2 = tL_error;
                    if (z3 && ((na4) hashMap2.get(str3)) == null) {
                        na4 na4Var = new na4();
                        na4Var.f46501a = tLObject;
                        na4Var.f46502b = System.currentTimeMillis();
                        hashMap2.put(str3, na4Var);
                    }
                    hashMap3.remove(str2);
                    HashMap hashMap4 = this.f62435a;
                    arrayList = (ArrayList) hashMap4.get(str);
                    if (arrayList == null) {
                        return z3;
                    }
                    int size2 = arrayList.size();
                    boolean[] zArr3 = null;
                    int i10 = 0;
                    hsb[] hsbVarArr = null;
                    byte[] bArr = null;
                    while (i10 < size2) {
                        oa4 oa4Var3 = (oa4) arrayList.get(i10);
                        if (oa4Var3.f49954d) {
                            arrayList2 = arrayList;
                            i = size2;
                            z5 = z7;
                            hashMap = hashMap2;
                            z6 = r12;
                            i2 = i10;
                        } else {
                            if (tL_error2 == null || !uy0.f76835a) {
                                zArr = zArr3;
                            } else {
                                Object[] objArr = oa4Var3.f49952b;
                                zArr = zArr3;
                                if (objArr.length > r12) {
                                    Object obj2 = objArr[r12];
                                    if (obj2 instanceof b94) {
                                        u94.m28729d("debug_loading: " + ((b94) obj2).f4501I0.getName() + " can't update file reference: " + tL_error2.code + " " + tL_error2.text);
                                    }
                                }
                            }
                            hsb hsbVar = oa4Var3.f49951a;
                            if ((hsbVar instanceof ksb) || (hsbVar instanceof msb) || (hsbVar instanceof isb)) {
                                z4 = true;
                                hsbVarArr = new hsb[1];
                                zArr2 = new boolean[1];
                            } else {
                                zArr2 = zArr;
                                z4 = true;
                            }
                            oa4Var3.f49954d = z4;
                            if (tLObject instanceof g2b) {
                                TLRPC.MessageMedia messageMedia2 = ((g2b) tLObject).media;
                                arrayList2 = arrayList;
                                TLRPC.Document document3 = messageMedia2.document;
                                if (document3 != null) {
                                    bArr = m24615g(document3, messageMedia2.alt_documents, hsbVar, zArr2, hsbVarArr);
                                } else {
                                    TLRPC.Photo photo3 = messageMedia2.photo;
                                    if (photo3 != null) {
                                        bArr = m24617i(photo3, hsbVar, zArr2, hsbVarArr);
                                    }
                                }
                                i = size2;
                                oa4Var = oa4Var3;
                                z5 = z7;
                            } else {
                                arrayList2 = arrayList;
                                if (tLObject instanceof h1d) {
                                    h1d h1dVar = (h1d) tLObject;
                                    if (h1dVar.messages.isEmpty()) {
                                        i = size2;
                                        z5 = z7;
                                        boolean z8 = uy0.f76835a;
                                    } else {
                                        int size3 = h1dVar.messages.size();
                                        int i11 = 0;
                                        while (true) {
                                            if (i11 >= size3) {
                                                i = size2;
                                                z5 = z7;
                                                i5 = 0;
                                                break;
                                            }
                                            int i12 = size3;
                                            TLRPC.Message message = h1dVar.messages.get(i11);
                                            TLRPC.MessageMedia messageMedia3 = message.media;
                                            i = size2;
                                            if (messageMedia3 instanceof TLRPC.TL_messageMediaPaidMedia) {
                                                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia3;
                                                z5 = z7;
                                                int i13 = 0;
                                                while (i13 < tL_messageMediaPaidMedia.extended_media.size()) {
                                                    w3c w3cVar = tL_messageMediaPaidMedia.extended_media.get(i13);
                                                    TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia2 = tL_messageMediaPaidMedia;
                                                    if (w3cVar instanceof x3c) {
                                                        bArr = m24618j(((x3c) w3cVar).media, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                    }
                                                    if (bArr != null) {
                                                        break;
                                                    }
                                                    i13++;
                                                    tL_messageMediaPaidMedia = tL_messageMediaPaidMedia2;
                                                }
                                            } else {
                                                z5 = z7;
                                                qac qacVar = message.rich_message;
                                                if (qacVar != null) {
                                                    m24617i = m24620l(qacVar, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                } else if (messageMedia3 instanceof TLRPC.TL_messageMediaPoll) {
                                                    m24617i = m24619k((TLRPC.TL_messageMediaPoll) messageMedia3, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                } else if (messageMedia3 != null) {
                                                    m24617i = m24618j(messageMedia3, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                } else {
                                                    zzb zzbVar = message.action;
                                                    if ((zzbVar instanceof p0c) || (zzbVar instanceof j3c)) {
                                                        m24617i = m24617i(zzbVar.photo, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                    }
                                                }
                                                bArr = m24617i;
                                            }
                                            if (bArr != null) {
                                                if (z) {
                                                    i6 = 0;
                                                    getMessagesStorage().m10544w1(message, h1dVar.users, h1dVar.chats, false);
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
                                            getMessagesStorage().m10544w1(h1dVar.messages.get(i5), h1dVar.users, h1dVar.chats, true);
                                            boolean z9 = uy0.f76835a;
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
                                            bArr = m24615g(document4, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                            if (bArr != null) {
                                                break;
                                            }
                                        }
                                    } else {
                                        long j2 = 1000;
                                        if (tLObject instanceof zyc) {
                                            zyc zycVar = (zyc) tLObject;
                                            getMediaDataController().m5236A1(zycVar.hash, (int) (System.currentTimeMillis() / 1000), zycVar.reactions, false);
                                            ArrayList<ueb> arrayList6 = zycVar.reactions;
                                            int size5 = arrayList6.size();
                                            int i15 = 0;
                                            while (i15 < size5) {
                                                ueb uebVar = arrayList6.get(i15);
                                                i15++;
                                                ueb uebVar2 = uebVar;
                                                byte[] m24615g2 = m24615g(uebVar2.static_icon, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                if (m24615g2 != null || (m24615g2 = m24615g(uebVar2.appear_animation, null, oa4Var3.f49951a, zArr2, hsbVarArr)) != null || (m24615g2 = m24615g(uebVar2.select_animation, null, oa4Var3.f49951a, zArr2, hsbVarArr)) != null || (m24615g2 = m24615g(uebVar2.activate_animation, null, oa4Var3.f49951a, zArr2, hsbVarArr)) != null || (m24615g2 = m24615g(uebVar2.effect_animation, null, oa4Var3.f49951a, zArr2, hsbVarArr)) != null || (m24615g2 = m24615g(uebVar2.around_animation, null, oa4Var3.f49951a, zArr2, hsbVarArr)) != null) {
                                                    bArr = m24615g2;
                                                    break;
                                                }
                                                byte[] m24615g3 = m24615g(uebVar2.center_icon, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                bArr = m24615g3;
                                                if (m24615g3 != null) {
                                                    break;
                                                }
                                            }
                                        } else if (tLObject instanceof p7d) {
                                            p7d p7dVar = (p7d) tLObject;
                                            getMessagesController().m25805q4(p7dVar.users, false);
                                            getMessagesController().m25764j4(p7dVar.chats, false);
                                            joc jocVar = p7dVar.full_user;
                                            ffb ffbVar = jocVar.bot_info;
                                            if (ffbVar != null) {
                                                getMessagesStorage().m10527q2(jocVar, true);
                                                bArr = m24615g(ffbVar.description_document, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                if (bArr != null) {
                                                    i2 = i10;
                                                    hashMap = hashMap2;
                                                    zArr3 = zArr2;
                                                    z6 = true;
                                                } else {
                                                    bArr = m24617i(ffbVar.description_photo, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                }
                                            }
                                        } else {
                                            if (tLObject instanceof meb) {
                                                geb gebVar = ((meb) tLObject).bot;
                                                ArrayList<heb> arrayList7 = gebVar.icons;
                                                int size6 = arrayList7.size();
                                                int i16 = 0;
                                                while (true) {
                                                    if (i16 >= size6) {
                                                        j = j2;
                                                        break;
                                                    }
                                                    heb hebVar = arrayList7.get(i16);
                                                    i16++;
                                                    j = j2;
                                                    bArr = m24615g(hebVar.icon, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                    if (bArr != null) {
                                                        break;
                                                    }
                                                    j2 = j;
                                                }
                                                if (z) {
                                                    neb nebVar = getMediaDataController().f12950b;
                                                    ArrayList<geb> arrayList8 = new ArrayList<>(nebVar.bots);
                                                    int i17 = 0;
                                                    while (true) {
                                                        if (i17 >= arrayList8.size()) {
                                                            i2 = i10;
                                                            break;
                                                        }
                                                        i2 = i10;
                                                        if (arrayList8.get(i17).bot_id == gebVar.bot_id) {
                                                            arrayList8.set(i17, gebVar);
                                                            break;
                                                        }
                                                        i17++;
                                                        i10 = i2;
                                                    }
                                                    nebVar.bots = arrayList8;
                                                    getMediaDataController().m5374y1(nebVar, nebVar.hash, (int) (System.currentTimeMillis() / j), false);
                                                } else {
                                                    i2 = i10;
                                                }
                                            } else {
                                                i2 = i10;
                                                if (tLObject instanceof gxc) {
                                                    gxc gxcVar = (gxc) tLObject;
                                                    try {
                                                        gca.f21842f1 = gxcVar;
                                                        gca.m8198A();
                                                    } catch (Exception e) {
                                                        u94.m28732g(e);
                                                    }
                                                    try {
                                                        xm7.m32091e().m32101k(xm7.f86657Z4, new Object[0]);
                                                    } catch (Exception e2) {
                                                        u94.m28732g(e2);
                                                    }
                                                    try {
                                                        TLRPC.Document document5 = gxcVar.document;
                                                        if (document5 != null) {
                                                            bArr = document5.file_reference;
                                                            isb isbVar = new isb();
                                                            TLRPC.Document document6 = gxcVar.document;
                                                            isbVar.f27989id = document6.f52117id;
                                                            isbVar.access_hash = document6.access_hash;
                                                            isbVar.file_reference = document6.file_reference;
                                                            isbVar.thumb_size = "";
                                                            hsbVarArr = new hsb[]{isbVar};
                                                        }
                                                    } catch (Exception e3) {
                                                        u94.m28732g(e3);
                                                        bArr = null;
                                                    }
                                                    if (bArr == null) {
                                                        arrayList3 = null;
                                                        bArr = m24615g(gxcVar.document, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                    } else {
                                                        arrayList3 = null;
                                                    }
                                                    if (bArr == null) {
                                                        m24615g = m24615g(gxcVar.sticker, arrayList3, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                        bArr = m24615g;
                                                    }
                                                } else if (tLObject instanceof c3d) {
                                                    c3d c3dVar = (c3d) tLObject;
                                                    getMessagesController().m25764j4(c3dVar.chats, false);
                                                    getMessagesController().m25805q4(c3dVar.users, false);
                                                    bArr = m24614f(c3dVar.webpage, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                } else if (tLObject instanceof brc) {
                                                    bArr = m24614f((brc) tLObject, hsbVar, zArr2, hsbVarArr);
                                                } else if (tLObject instanceof jtc) {
                                                    jtc jtcVar = (jtc) tLObject;
                                                    int size7 = jtcVar.wallpapers.size();
                                                    int i18 = 0;
                                                    while (true) {
                                                        if (i18 >= size7) {
                                                            break;
                                                        }
                                                        byte[] m24615g4 = m24615g(jtcVar.wallpapers.get(i18).document, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                        if (m24615g4 != null) {
                                                            bArr = m24615g4;
                                                            break;
                                                        }
                                                        i18++;
                                                        bArr = m24615g4;
                                                    }
                                                    if (bArr != null && z) {
                                                        getMessagesStorage().m10539u1(1, jtcVar.wallpapers);
                                                    }
                                                } else {
                                                    if (tLObject instanceof oqc) {
                                                        oqc oqcVar = (oqc) tLObject;
                                                        m24615g = m24615g(oqcVar.document, null, hsbVar, zArr2, hsbVarArr);
                                                        if (m24615g != null && z) {
                                                            ArrayList arrayList9 = new ArrayList();
                                                            arrayList9.add(oqcVar);
                                                            getMessagesStorage().m10539u1(0, arrayList9);
                                                        }
                                                    } else if (tLObject instanceof TLRPC.TL_theme) {
                                                        TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) tLObject;
                                                        m24615g = m24615g(tL_theme.document, null, hsbVar, zArr2, hsbVarArr);
                                                        if (m24615g != null && z) {
                                                            AbstractC0361gm.m8909h3(new ks3((Object) tL_theme, (byte) 24));
                                                        }
                                                    } else if (tLObject instanceof Vector) {
                                                        Vector vector = (Vector) tLObject;
                                                        if (!vector.objects.isEmpty()) {
                                                            int size8 = vector.objects.size();
                                                            int i19 = 0;
                                                            while (i19 < size8) {
                                                                Object obj3 = vector.objects.get(i19);
                                                                if (obj3 instanceof phc) {
                                                                    i3 = size8;
                                                                    i4 = i19;
                                                                    bArr = m24615g(((phc) obj3).document, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                } else if (obj3 instanceof ioc) {
                                                                    ioc iocVar = (ioc) obj3;
                                                                    byte[] m24629e = m24629e(iocVar, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                    if (!z || m24629e == null) {
                                                                        i3 = size8;
                                                                        i4 = i19;
                                                                    } else {
                                                                        ArrayList arrayList10 = new ArrayList();
                                                                        arrayList10.add(iocVar);
                                                                        i3 = size8;
                                                                        i4 = i19;
                                                                        getMessagesStorage().m10530r1(arrayList10, null, true, true);
                                                                        AbstractC0361gm.m8909h3(new vw3(this, iocVar, (byte) 25));
                                                                    }
                                                                    bArr = m24629e;
                                                                } else {
                                                                    i3 = size8;
                                                                    i4 = i19;
                                                                    if (obj3 instanceof kjb) {
                                                                        final kjb kjbVar = (kjb) obj3;
                                                                        byte[] m24628d = m24628d(kjbVar, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                        if (z && m24628d != null) {
                                                                            ArrayList arrayList11 = new ArrayList();
                                                                            arrayList11.add(kjbVar);
                                                                            getMessagesStorage().m10530r1(null, arrayList11, true, true);
                                                                            final byte b = 0;
                                                                            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ha4

                                                                                /* renamed from: b */
                                                                                public final /* synthetic */ qa4 f26331b;

                                                                                {
                                                                                    this.f26331b = this;
                                                                                }

                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    byte b2 = b;
                                                                                    kjb kjbVar2 = kjbVar;
                                                                                    qa4 qa4Var = this.f26331b;
                                                                                    switch (b2) {
                                                                                        case 0:
                                                                                            qa4Var.getMessagesController().m25751h4(kjbVar2, false);
                                                                                            break;
                                                                                        default:
                                                                                            qa4Var.getMessagesController().m25751h4(kjbVar2, false);
                                                                                            break;
                                                                                    }
                                                                                }
                                                                            });
                                                                        }
                                                                        bArr = m24628d;
                                                                    }
                                                                }
                                                                if (bArr != null) {
                                                                    break;
                                                                }
                                                                i19 = i4 + 1;
                                                                size8 = i3;
                                                            }
                                                        }
                                                    } else if (tLObject instanceof ozc) {
                                                        ozc ozcVar = (ozc) tLObject;
                                                        if (!ozcVar.chats.isEmpty()) {
                                                            int size9 = ozcVar.chats.size();
                                                            int i20 = 0;
                                                            while (true) {
                                                                if (i20 >= size9) {
                                                                    break;
                                                                }
                                                                final kjb kjbVar2 = ozcVar.chats.get(i20);
                                                                bArr = m24628d(kjbVar2, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                if (bArr == null) {
                                                                    i20++;
                                                                } else if (z) {
                                                                    ArrayList arrayList12 = new ArrayList();
                                                                    arrayList12.add(kjbVar2);
                                                                    final byte b2 = 1;
                                                                    getMessagesStorage().m10530r1(null, arrayList12, true, true);
                                                                    AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ha4

                                                                        /* renamed from: b */
                                                                        public final /* synthetic */ qa4 f26331b;

                                                                        {
                                                                            this.f26331b = this;
                                                                        }

                                                                        @Override // java.lang.Runnable
                                                                        public final void run() {
                                                                            byte b22 = b2;
                                                                            kjb kjbVar22 = kjbVar2;
                                                                            qa4 qa4Var = this.f26331b;
                                                                            switch (b22) {
                                                                                case 0:
                                                                                    qa4Var.getMessagesController().m25751h4(kjbVar22, false);
                                                                                    break;
                                                                                default:
                                                                                    qa4Var.getMessagesController().m25751h4(kjbVar22, false);
                                                                                    break;
                                                                            }
                                                                        }
                                                                    });
                                                                }
                                                            }
                                                        }
                                                    } else if (tLObject instanceof e2d) {
                                                        e2d e2dVar = (e2d) tLObject;
                                                        int size10 = e2dVar.gifs.size();
                                                        int i21 = 0;
                                                        while (true) {
                                                            if (i21 >= size10) {
                                                                break;
                                                            }
                                                            byte[] m24615g5 = m24615g(e2dVar.gifs.get(i21), null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                            if (m24615g5 != null) {
                                                                bArr = m24615g5;
                                                                break;
                                                            }
                                                            i21++;
                                                            bArr = m24615g5;
                                                        }
                                                        if (z) {
                                                            getMediaDataController().m5237B1(0, e2dVar.gifs, true, 0, true);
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
                                                                byte[] m24615g6 = m24615g(tL_messages_stickerSet.documents.get(i22), null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                if (m24615g6 != null) {
                                                                    bArr = m24615g6;
                                                                    break;
                                                                }
                                                                i22++;
                                                                bArr = m24615g6;
                                                            }
                                                        }
                                                        if (z) {
                                                            AbstractC0361gm.m8909h3(new vw3(this, tL_messages_stickerSet, (byte) 26));
                                                        }
                                                    } else if (tLObject instanceof x1d) {
                                                        x1d x1dVar = (x1d) tLObject;
                                                        int size12 = x1dVar.stickers.size();
                                                        int i23 = 0;
                                                        while (true) {
                                                            if (i23 >= size12) {
                                                                break;
                                                            }
                                                            byte[] m24615g7 = m24615g(x1dVar.stickers.get(i23), null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                            if (m24615g7 != null) {
                                                                bArr = m24615g7;
                                                                break;
                                                            }
                                                            i23++;
                                                            bArr = m24615g7;
                                                        }
                                                        if (z) {
                                                            getMediaDataController().m5237B1(0, x1dVar.stickers, false, 0, true);
                                                        }
                                                    } else if (tLObject instanceof o0d) {
                                                        o0d o0dVar = (o0d) tLObject;
                                                        int size13 = o0dVar.stickers.size();
                                                        int i24 = 0;
                                                        while (true) {
                                                            if (i24 >= size13) {
                                                                break;
                                                            }
                                                            byte[] m24615g8 = m24615g(o0dVar.stickers.get(i24), null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                            if (m24615g8 != null) {
                                                                bArr = m24615g8;
                                                                break;
                                                            }
                                                            i24++;
                                                            bArr = m24615g8;
                                                        }
                                                        if (z) {
                                                            getMediaDataController().m5237B1(2, o0dVar.stickers, false, 0, true);
                                                        }
                                                    } else if (tLObject instanceof p5d) {
                                                        p5d p5dVar = (p5d) tLObject;
                                                        int size14 = p5dVar.photos.size();
                                                        for (int i25 = 0; i25 < size14; i25++) {
                                                            bArr = m24617i(p5dVar.photos.get(i25), oa4Var3.f49951a, zArr2, hsbVarArr);
                                                            if (bArr != null) {
                                                                break;
                                                            }
                                                        }
                                                    } else if (tLObject instanceof o6d) {
                                                        o6d o6dVar = (o6d) tLObject;
                                                        if (o6dVar.stories.isEmpty()) {
                                                            storyItem = null;
                                                        } else {
                                                            storyItem2 = o6dVar.stories.get(0);
                                                            if (bArr != null || (document2 = storyItem2.music) == null) {
                                                                storyItem = null;
                                                            } else {
                                                                storyItem = null;
                                                                bArr = m24615g(document2, null, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                            }
                                                            TLRPC.MessageMedia messageMedia4 = storyItem2.media;
                                                            if (messageMedia4 != null) {
                                                                if (bArr == null && (photo2 = messageMedia4.photo) != null) {
                                                                    bArr = m24617i(photo2, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                }
                                                                if (bArr == null && (photo = storyItem2.media.video_cover) != null) {
                                                                    bArr = m24617i(photo, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                }
                                                                if (bArr == null && (document = (messageMedia = storyItem2.media).document) != null) {
                                                                    bArr = m24615g(document, messageMedia.alt_documents, oa4Var3.f49951a, zArr2, hsbVarArr);
                                                                }
                                                                z6 = true;
                                                                obj = oa4Var3.f49952b[1];
                                                                if (obj instanceof b94) {
                                                                    Object obj4 = ((b94) obj).f4572o0;
                                                                    if (obj4 instanceof TL_stories.StoryItem) {
                                                                        TL_stories.StoryItem storyItem3 = (TL_stories.StoryItem) obj4;
                                                                        if (storyItem2 == null) {
                                                                            dnc dncVar = new dnc();
                                                                            oa4Var = oa4Var3;
                                                                            dncVar.peer = getMessagesController().m25555C1(storyItem3.dialogId);
                                                                            TL_stories.TL_storyItemDeleted tL_storyItemDeleted = new TL_stories.TL_storyItemDeleted();
                                                                            dncVar.story = tL_storyItemDeleted;
                                                                            tL_storyItemDeleted.f52163id = storyItem3.f52163id;
                                                                            ArrayList arrayList13 = new ArrayList();
                                                                            arrayList13.add(dncVar);
                                                                            getMessagesController().m25734e4(arrayList13, null, null, false, 0);
                                                                        } else {
                                                                            oa4Var = oa4Var3;
                                                                            ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(storyItem3.dialogId));
                                                                            if (m25713b2 != null && m25713b2.contact) {
                                                                                ra7.m25539w1(this.currentAccount).m25664S1().f74138k.m7665k(storyItem3.dialogId, storyItem2);
                                                                            }
                                                                        }
                                                                        if (storyItem2 != null && bArr == null) {
                                                                            dnc dncVar2 = new dnc();
                                                                            hashMap = hashMap2;
                                                                            dncVar2.peer = ra7.m25539w1(this.currentAccount).m25555C1(storyItem3.dialogId);
                                                                            dncVar2.story = storyItem2;
                                                                            ArrayList arrayList14 = new ArrayList();
                                                                            arrayList14.add(dncVar2);
                                                                            ra7.m25539w1(this.currentAccount).m25734e4(arrayList14, null, null, false, 0);
                                                                            if (bArr != null) {
                                                                                m24635v(oa4Var.f49952b);
                                                                            } else if (m24633t(oa4Var, bArr, hsbVarArr != null ? hsbVarArr[0] : null, z2)) {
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
                                                                oa4Var = oa4Var3;
                                                                hashMap = hashMap2;
                                                                if (bArr != null) {
                                                                }
                                                                zArr3 = zArr2;
                                                            }
                                                        }
                                                        storyItem2 = storyItem;
                                                        z6 = true;
                                                        obj = oa4Var3.f49952b[1];
                                                        if (obj instanceof b94) {
                                                        }
                                                        oa4Var = oa4Var3;
                                                        hashMap = hashMap2;
                                                        if (bArr != null) {
                                                        }
                                                        zArr3 = zArr2;
                                                    }
                                                    bArr = m24615g;
                                                }
                                            }
                                            oa4Var = oa4Var3;
                                            hashMap = hashMap2;
                                            z6 = true;
                                            if (bArr != null) {
                                            }
                                            zArr3 = zArr2;
                                        }
                                    }
                                }
                                oa4Var = oa4Var3;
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
                    if (z3 && ((na4) hashMap5.get(str)) == null) {
                        na4 na4Var2 = new na4();
                        na4Var2.f46501a = tLObject;
                        na4Var2.f46502b = System.currentTimeMillis();
                        hashMap5.put(str, na4Var2);
                    }
                    return z3;
                }
            }
            tL_error2 = tL_error;
            z3 = false;
            HashMap hashMap42 = this.f62435a;
            arrayList = (ArrayList) hashMap42.get(str);
            if (arrayList == null) {
            }
        }
        str3 = str4;
        HashMap hashMap22 = this.f62437c;
        ?? r122 = 1;
        if (str2 != null) {
        }
        tL_error2 = tL_error;
        z3 = false;
        HashMap hashMap422 = this.f62435a;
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
    public final boolean m24633t(final oa4 oa4Var, byte[] bArr, hsb hsbVar, boolean z) {
        Object[] objArr;
        String str;
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto;
        int indexOf;
        TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto2;
        int indexOf2;
        int indexOf3;
        boolean z2 = uy0.f76835a;
        Object[] objArr2 = oa4Var.f49952b;
        final byte b = 0;
        Object obj = objArr2[0];
        final byte b2 = 1;
        if (obj instanceof TL_stories.TL_storyItem) {
            ((TL_stories.TL_storyItem) obj).media.document.file_reference = bArr;
            return true;
        }
        boolean z3 = obj instanceof kwb;
        final byte b3 = 3;
        HashMap hashMap = this.f62438d;
        if (z3) {
            trd trdVar = (trd) objArr2[1];
            Object[] objArr3 = (Object[]) hashMap.get(trdVar);
            if (objArr3 != null) {
                kwb kwbVar = (kwb) oa4Var.f49952b[0];
                TLRPC.InputMedia inputMedia = kwbVar.media;
                if (inputMedia instanceof TLRPC.TL_inputMediaDocument) {
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument = (TLRPC.TL_inputMediaDocument) inputMedia;
                    if (!z || !Arrays.equals(tL_inputMediaDocument.f52131id.file_reference, bArr)) {
                        tL_inputMediaDocument.f52131id.file_reference = bArr;
                        indexOf3 = trdVar.multi_media.indexOf(kwbVar);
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
                                hashMap.remove(trdVar);
                                AbstractC0361gm.m8909h3(new ia4(this, trdVar, objArr3, b));
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (inputMedia instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto3 = (TLRPC.TL_inputMediaPhoto) inputMedia;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto3.f52133id.file_reference, bArr)) {
                        tL_inputMediaPhoto3.f52133id.file_reference = bArr;
                    }
                    return false;
                }
                indexOf3 = trdVar.multi_media.indexOf(kwbVar);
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
                        Object obj3 = oa4Var.f49952b[0];
                        if (obj3 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument2 = (TLRPC.TL_inputMediaDocument) obj3;
                            if (!z || !Arrays.equals(tL_inputMediaDocument2.f52131id.file_reference, bArr)) {
                                tL_inputMediaDocument2.f52131id.file_reference = bArr;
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
                                        AbstractC0361gm.m8909h3(new ja4(this, tL_messages_sendMedia, objArr4, b));
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (obj3 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto4 = (TLRPC.TL_inputMediaPhoto) obj3;
                            if (!z || !Arrays.equals(tL_inputMediaPhoto4.f52133id.file_reference, bArr)) {
                                tL_inputMediaPhoto4.f52133id.file_reference = bArr;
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
            if (obj4 instanceof vid) {
                vid vidVar = (vid) obj4;
                if ((vidVar.media instanceof TLRPC.TL_inputMediaPaidMedia) && ((obj instanceof TLRPC.TL_inputMediaPhoto) || (obj instanceof TLRPC.TL_inputMediaDocument))) {
                    Object[] objArr5 = (Object[]) hashMap.get(vidVar);
                    if (objArr5 != null) {
                        Object obj5 = oa4Var.f49952b[0];
                        if (obj5 instanceof TLRPC.TL_inputMediaDocument) {
                            TLRPC.TL_inputMediaDocument tL_inputMediaDocument3 = (TLRPC.TL_inputMediaDocument) obj5;
                            if (!z || !Arrays.equals(tL_inputMediaDocument3.f52131id.file_reference, bArr)) {
                                tL_inputMediaDocument3.f52131id.file_reference = bArr;
                                tL_inputMediaPhoto = tL_inputMediaDocument3;
                                indexOf = ((TLRPC.TL_inputMediaPaidMedia) vidVar.media).extended_media.indexOf(tL_inputMediaPhoto);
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
                                        hashMap.remove(vidVar);
                                        AbstractC0361gm.m8909h3(new ka4(this, vidVar, objArr5, b));
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (obj5 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto5 = (TLRPC.TL_inputMediaPhoto) obj5;
                            if (!z || !Arrays.equals(tL_inputMediaPhoto5.f52133id.file_reference, bArr)) {
                                tL_inputMediaPhoto5.f52133id.file_reference = bArr;
                                tL_inputMediaPhoto = tL_inputMediaPhoto5;
                            }
                            return false;
                        }
                        tL_inputMediaPhoto = null;
                        indexOf = ((TLRPC.TL_inputMediaPaidMedia) vidVar.media).extended_media.indexOf(tL_inputMediaPhoto);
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
                    if (!z || !Arrays.equals(tL_inputMediaPhoto6.f52133id.file_reference, bArr)) {
                        tL_inputMediaPhoto6.f52133id.file_reference = bArr;
                    }
                }
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                    /* renamed from: b */
                    public final /* synthetic */ qa4 f40139b;

                    {
                        this.f40139b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b;
                        oa4 oa4Var2 = oa4Var;
                        qa4 qa4Var = this.f40139b;
                        switch (b5) {
                            case 0:
                                h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                Object[] objArr6 = oa4Var2.f49952b;
                                TLMethod tLMethod = (TLMethod) objArr6[0];
                                h27 h27Var = (h27) objArr6[1];
                                String str2 = (String) objArr6[2];
                                s5a s5aVar = (s5a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = oa4Var2.f49952b;
                                sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                Object[] objArr8 = oa4Var2.f49952b;
                                TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                h27 h27Var2 = (h27) objArr8[1];
                                String str3 = (String) objArr8[2];
                                s5a s5aVar2 = (s5a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = oa4Var2.f49952b;
                                sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                Object[] objArr10 = oa4Var2.f49952b;
                                TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                h27 h27Var3 = (h27) objArr10[1];
                                String str4 = (String) objArr10[2];
                                s5a s5aVar3 = (s5a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = oa4Var2.f49952b;
                                sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                Object[] objArr12 = oa4Var2.f49952b;
                                TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                h27 h27Var4 = (h27) objArr12[1];
                                String str5 = (String) objArr12[2];
                                s5a s5aVar4 = (s5a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = oa4Var2.f49952b;
                                sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument4 = (TLRPC.TL_inputMediaDocument) inputMedia2;
            if (!z || !Arrays.equals(tL_inputMediaDocument4.f52131id.file_reference, bArr)) {
                tL_inputMediaDocument4.f52131id.file_reference = bArr;
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                    /* renamed from: b */
                    public final /* synthetic */ qa4 f40139b;

                    {
                        this.f40139b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b;
                        oa4 oa4Var2 = oa4Var;
                        qa4 qa4Var = this.f40139b;
                        switch (b5) {
                            case 0:
                                h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                Object[] objArr6 = oa4Var2.f49952b;
                                TLMethod tLMethod = (TLMethod) objArr6[0];
                                h27 h27Var = (h27) objArr6[1];
                                String str2 = (String) objArr6[2];
                                s5a s5aVar = (s5a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = oa4Var2.f49952b;
                                sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                Object[] objArr8 = oa4Var2.f49952b;
                                TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                h27 h27Var2 = (h27) objArr8[1];
                                String str3 = (String) objArr8[2];
                                s5a s5aVar2 = (s5a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = oa4Var2.f49952b;
                                sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                Object[] objArr10 = oa4Var2.f49952b;
                                TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                h27 h27Var3 = (h27) objArr10[1];
                                String str4 = (String) objArr10[2];
                                s5a s5aVar3 = (s5a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = oa4Var2.f49952b;
                                sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                Object[] objArr12 = oa4Var2.f49952b;
                                TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                h27 h27Var4 = (h27) objArr12[1];
                                String str5 = (String) objArr12[2];
                                s5a s5aVar4 = (s5a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = oa4Var2.f49952b;
                                sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
        } else if (obj instanceof vid) {
            TLRPC.InputMedia inputMedia3 = ((vid) obj).media;
            if (!(inputMedia3 instanceof TLRPC.TL_inputMediaDocument)) {
                if (inputMedia3 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto7 = (TLRPC.TL_inputMediaPhoto) inputMedia3;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto7.f52133id.file_reference, bArr)) {
                        tL_inputMediaPhoto7.f52133id.file_reference = bArr;
                    }
                }
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                    /* renamed from: b */
                    public final /* synthetic */ qa4 f40139b;

                    {
                        this.f40139b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b2;
                        oa4 oa4Var2 = oa4Var;
                        qa4 qa4Var = this.f40139b;
                        switch (b5) {
                            case 0:
                                h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                Object[] objArr6 = oa4Var2.f49952b;
                                TLMethod tLMethod = (TLMethod) objArr6[0];
                                h27 h27Var = (h27) objArr6[1];
                                String str2 = (String) objArr6[2];
                                s5a s5aVar = (s5a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = oa4Var2.f49952b;
                                sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                Object[] objArr8 = oa4Var2.f49952b;
                                TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                h27 h27Var2 = (h27) objArr8[1];
                                String str3 = (String) objArr8[2];
                                s5a s5aVar2 = (s5a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = oa4Var2.f49952b;
                                sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                Object[] objArr10 = oa4Var2.f49952b;
                                TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                h27 h27Var3 = (h27) objArr10[1];
                                String str4 = (String) objArr10[2];
                                s5a s5aVar3 = (s5a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = oa4Var2.f49952b;
                                sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                Object[] objArr12 = oa4Var2.f49952b;
                                TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                h27 h27Var4 = (h27) objArr12[1];
                                String str5 = (String) objArr12[2];
                                s5a s5aVar4 = (s5a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = oa4Var2.f49952b;
                                sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument5 = (TLRPC.TL_inputMediaDocument) inputMedia3;
            if (!z || !Arrays.equals(tL_inputMediaDocument5.f52131id.file_reference, bArr)) {
                tL_inputMediaDocument5.f52131id.file_reference = bArr;
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                    /* renamed from: b */
                    public final /* synthetic */ qa4 f40139b;

                    {
                        this.f40139b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b2;
                        oa4 oa4Var2 = oa4Var;
                        qa4 qa4Var = this.f40139b;
                        switch (b5) {
                            case 0:
                                h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                Object[] objArr6 = oa4Var2.f49952b;
                                TLMethod tLMethod = (TLMethod) objArr6[0];
                                h27 h27Var = (h27) objArr6[1];
                                String str2 = (String) objArr6[2];
                                s5a s5aVar = (s5a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = oa4Var2.f49952b;
                                sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                Object[] objArr8 = oa4Var2.f49952b;
                                TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                h27 h27Var2 = (h27) objArr8[1];
                                String str3 = (String) objArr8[2];
                                s5a s5aVar2 = (s5a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = oa4Var2.f49952b;
                                sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                Object[] objArr10 = oa4Var2.f49952b;
                                TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                h27 h27Var3 = (h27) objArr10[1];
                                String str4 = (String) objArr10[2];
                                s5a s5aVar3 = (s5a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = oa4Var2.f49952b;
                                sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                Object[] objArr12 = oa4Var2.f49952b;
                                TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                h27 h27Var4 = (h27) objArr12[1];
                                String str5 = (String) objArr12[2];
                                s5a s5aVar4 = (s5a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = oa4Var2.f49952b;
                                sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
        } else {
            if (!(obj instanceof wld)) {
                if (obj instanceof vub) {
                    vub vubVar = (vub) obj;
                    if (!z || !Arrays.equals(vubVar.file_reference, bArr)) {
                        vubVar.file_reference = bArr;
                        objArr = oa4Var.f49952b;
                        if (objArr.length > 1) {
                        }
                    }
                } else if (obj instanceof yrb) {
                    yrb yrbVar = (yrb) obj;
                    if (!z || !Arrays.equals(yrbVar.file_reference, bArr)) {
                        yrbVar.file_reference = bArr;
                        objArr = oa4Var.f49952b;
                        if (objArr.length > 1) {
                            Object obj6 = objArr[1];
                            if (obj6 instanceof Runnable) {
                                AbstractC0361gm.m8909h3((Runnable) obj6);
                            }
                        }
                    }
                } else if (obj instanceof ikd) {
                    TLRPC.InputMedia inputMedia4 = ((ikd) obj).answer.input_media;
                    if (!(inputMedia4 instanceof TLRPC.TL_inputMediaDocument)) {
                        if (inputMedia4 instanceof TLRPC.TL_inputMediaPhoto) {
                            TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto8 = (TLRPC.TL_inputMediaPhoto) inputMedia4;
                            if (!z || !Arrays.equals(tL_inputMediaPhoto8.f52133id.file_reference, bArr)) {
                                tL_inputMediaPhoto8.f52133id.file_reference = bArr;
                            }
                        }
                        AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f40139b;

                            {
                                this.f40139b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b3;
                                oa4 oa4Var2 = oa4Var;
                                qa4 qa4Var = this.f40139b;
                                switch (b5) {
                                    case 0:
                                        h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                        Object[] objArr6 = oa4Var2.f49952b;
                                        TLMethod tLMethod = (TLMethod) objArr6[0];
                                        h27 h27Var = (h27) objArr6[1];
                                        String str2 = (String) objArr6[2];
                                        s5a s5aVar = (s5a) objArr6[3];
                                        boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                        Object[] objArr7 = oa4Var2.f49952b;
                                        sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                        break;
                                    case 1:
                                        h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                        Object[] objArr8 = oa4Var2.f49952b;
                                        TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                        h27 h27Var2 = (h27) objArr8[1];
                                        String str3 = (String) objArr8[2];
                                        s5a s5aVar2 = (s5a) objArr8[3];
                                        boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                        Object[] objArr9 = oa4Var2.f49952b;
                                        sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                        break;
                                    case 2:
                                        h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                        Object[] objArr10 = oa4Var2.f49952b;
                                        TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                        h27 h27Var3 = (h27) objArr10[1];
                                        String str4 = (String) objArr10[2];
                                        s5a s5aVar3 = (s5a) objArr10[3];
                                        boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                        Object[] objArr11 = oa4Var2.f49952b;
                                        sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                        break;
                                    default:
                                        h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                        Object[] objArr12 = oa4Var2.f49952b;
                                        TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                        h27 h27Var4 = (h27) objArr12[1];
                                        String str5 = (String) objArr12[2];
                                        s5a s5aVar4 = (s5a) objArr12[3];
                                        boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                        Object[] objArr13 = oa4Var2.f49952b;
                                        sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                        break;
                                }
                            }
                        });
                        return true;
                    }
                    TLRPC.TL_inputMediaDocument tL_inputMediaDocument6 = (TLRPC.TL_inputMediaDocument) inputMedia4;
                    if (!z || !Arrays.equals(tL_inputMediaDocument6.f52131id.file_reference, bArr)) {
                        tL_inputMediaDocument6.f52131id.file_reference = bArr;
                        AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f40139b;

                            {
                                this.f40139b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b3;
                                oa4 oa4Var2 = oa4Var;
                                qa4 qa4Var = this.f40139b;
                                switch (b5) {
                                    case 0:
                                        h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                        Object[] objArr6 = oa4Var2.f49952b;
                                        TLMethod tLMethod = (TLMethod) objArr6[0];
                                        h27 h27Var = (h27) objArr6[1];
                                        String str2 = (String) objArr6[2];
                                        s5a s5aVar = (s5a) objArr6[3];
                                        boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                        Object[] objArr7 = oa4Var2.f49952b;
                                        sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                        break;
                                    case 1:
                                        h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                        Object[] objArr8 = oa4Var2.f49952b;
                                        TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                        h27 h27Var2 = (h27) objArr8[1];
                                        String str3 = (String) objArr8[2];
                                        s5a s5aVar2 = (s5a) objArr8[3];
                                        boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                        Object[] objArr9 = oa4Var2.f49952b;
                                        sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                        break;
                                    case 2:
                                        h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                        Object[] objArr10 = oa4Var2.f49952b;
                                        TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                        h27 h27Var3 = (h27) objArr10[1];
                                        String str4 = (String) objArr10[2];
                                        s5a s5aVar3 = (s5a) objArr10[3];
                                        boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                        Object[] objArr11 = oa4Var2.f49952b;
                                        sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                        break;
                                    default:
                                        h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                        Object[] objArr12 = oa4Var2.f49952b;
                                        TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                        h27 h27Var4 = (h27) objArr12[1];
                                        String str5 = (String) objArr12[2];
                                        s5a s5aVar4 = (s5a) objArr12[3];
                                        boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                        Object[] objArr13 = oa4Var2.f49952b;
                                        sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                        break;
                                }
                            }
                        });
                        return true;
                    }
                } else if (obj instanceof grd) {
                    grd grdVar = (grd) obj;
                    if (!z || !Arrays.equals(grdVar.f23706id.file_reference, bArr)) {
                        grdVar.f23706id.file_reference = bArr;
                        getConnectionsManager().sendRequest(grdVar, new wb1(b4));
                        return true;
                    }
                } else if (obj instanceof hrd) {
                    hrd hrdVar = (hrd) obj;
                    if (!z || !Arrays.equals(hrdVar.f27891id.file_reference, bArr)) {
                        hrdVar.f27891id.file_reference = bArr;
                        getConnectionsManager().sendRequest(hrdVar, new wb1(b4));
                        return true;
                    }
                } else if (obj instanceof pyd) {
                    pyd pydVar = (pyd) obj;
                    if (!z || !Arrays.equals(pydVar.sticker.document.file_reference, bArr)) {
                        pydVar.sticker.document.file_reference = bArr;
                        getConnectionsManager().sendRequest(pydVar, new wb1(b4));
                        return true;
                    }
                } else if (obj instanceof zld) {
                    zld zldVar = (zld) obj;
                    if (!z || !Arrays.equals(zldVar.f93648id.file_reference, bArr)) {
                        zldVar.f93648id.file_reference = bArr;
                        getConnectionsManager().sendRequest(zldVar, new wb1(b4));
                        return true;
                    }
                } else if (obj instanceof gmd) {
                    gmd gmdVar = (gmd) obj;
                    axb axbVar = gmdVar.media;
                    if (!(axbVar instanceof bxb)) {
                        if (axbVar instanceof cxb) {
                            cxb cxbVar = (cxb) axbVar;
                            if (!z || !Arrays.equals(cxbVar.f10143id.file_reference, bArr)) {
                                cxbVar.f10143id.file_reference = bArr;
                            }
                        }
                        getConnectionsManager().sendRequest(gmdVar, (RequestDelegate) oa4Var.f49952b[1]);
                        return true;
                    }
                    bxb bxbVar = (bxb) axbVar;
                    if (!z || !Arrays.equals(bxbVar.f6793id.file_reference, bArr)) {
                        bxbVar.f6793id.file_reference = bArr;
                        getConnectionsManager().sendRequest(gmdVar, (RequestDelegate) oa4Var.f49952b[1]);
                        return true;
                    }
                } else {
                    Object obj7 = objArr2[1];
                    if (obj7 instanceof b94) {
                        b94 b94Var = (b94) obj7;
                        if (hsbVar != null) {
                            if (!z || !Arrays.equals(b94Var.f4524U.file_reference, hsbVar.file_reference)) {
                                str = uy0.f76835a ? Utilities.m19080f(b94Var.f4524U.file_reference) : null;
                                b94Var.f4524U = hsbVar;
                                if (uy0.f76835a) {
                                    r7 = Utilities.m19080f(hsbVar.file_reference);
                                }
                                b94Var.f4594z0 = false;
                                if (uy0.f76835a) {
                                    u94.m28727b("debug_loading: " + b94Var.f4501I0.getName() + " " + str + " " + r7 + " reference updated resume download");
                                }
                                b94Var.m2037s(-1);
                                return true;
                            }
                        } else if (!z || !Arrays.equals(oa4Var.f49951a.file_reference, bArr)) {
                            String m19080f = uy0.f76835a ? Utilities.m19080f(b94Var.f4524U.file_reference) : null;
                            hsb hsbVar2 = b94Var.f4524U;
                            oa4Var.f49951a.file_reference = bArr;
                            hsbVar2.file_reference = bArr;
                            r7 = uy0.f76835a ? Utilities.m19080f(bArr) : null;
                            str = m19080f;
                            b94Var.f4594z0 = false;
                            if (uy0.f76835a) {
                            }
                            b94Var.m2037s(-1);
                            return true;
                        }
                    }
                }
                return true;
            }
            TLRPC.InputMedia inputMedia5 = ((wld) obj).media;
            if (!(inputMedia5 instanceof TLRPC.TL_inputMediaDocument)) {
                if (inputMedia5 instanceof TLRPC.TL_inputMediaPhoto) {
                    TLRPC.TL_inputMediaPhoto tL_inputMediaPhoto9 = (TLRPC.TL_inputMediaPhoto) inputMedia5;
                    if (!z || !Arrays.equals(tL_inputMediaPhoto9.f52133id.file_reference, bArr)) {
                        tL_inputMediaPhoto9.f52133id.file_reference = bArr;
                    }
                }
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                    /* renamed from: b */
                    public final /* synthetic */ qa4 f40139b;

                    {
                        this.f40139b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b4;
                        oa4 oa4Var2 = oa4Var;
                        qa4 qa4Var = this.f40139b;
                        switch (b5) {
                            case 0:
                                h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                Object[] objArr6 = oa4Var2.f49952b;
                                TLMethod tLMethod = (TLMethod) objArr6[0];
                                h27 h27Var = (h27) objArr6[1];
                                String str2 = (String) objArr6[2];
                                s5a s5aVar = (s5a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = oa4Var2.f49952b;
                                sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                Object[] objArr8 = oa4Var2.f49952b;
                                TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                h27 h27Var2 = (h27) objArr8[1];
                                String str3 = (String) objArr8[2];
                                s5a s5aVar2 = (s5a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = oa4Var2.f49952b;
                                sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                Object[] objArr10 = oa4Var2.f49952b;
                                TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                h27 h27Var3 = (h27) objArr10[1];
                                String str4 = (String) objArr10[2];
                                s5a s5aVar3 = (s5a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = oa4Var2.f49952b;
                                sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                Object[] objArr12 = oa4Var2.f49952b;
                                TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                h27 h27Var4 = (h27) objArr12[1];
                                String str5 = (String) objArr12[2];
                                s5a s5aVar4 = (s5a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = oa4Var2.f49952b;
                                sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
            TLRPC.TL_inputMediaDocument tL_inputMediaDocument7 = (TLRPC.TL_inputMediaDocument) inputMedia5;
            if (!z || !Arrays.equals(tL_inputMediaDocument7.f52131id.file_reference, bArr)) {
                tL_inputMediaDocument7.f52131id.file_reference = bArr;
                AbstractC0361gm.m8909h3(new Runnable(this) { // from class: la4

                    /* renamed from: b */
                    public final /* synthetic */ qa4 f40139b;

                    {
                        this.f40139b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b5 = b4;
                        oa4 oa4Var2 = oa4Var;
                        qa4 qa4Var = this.f40139b;
                        switch (b5) {
                            case 0:
                                h6a sendMessagesHelper = qa4Var.getSendMessagesHelper();
                                Object[] objArr6 = oa4Var2.f49952b;
                                TLMethod tLMethod = (TLMethod) objArr6[0];
                                h27 h27Var = (h27) objArr6[1];
                                String str2 = (String) objArr6[2];
                                s5a s5aVar = (s5a) objArr6[3];
                                boolean booleanValue = ((Boolean) objArr6[4]).booleanValue();
                                Object[] objArr7 = oa4Var2.f49952b;
                                sendMessagesHelper.m10145N(tLMethod, h27Var, str2, s5aVar, booleanValue, (s5a) objArr7[5], null, null, ((Boolean) objArr7[6]).booleanValue());
                                break;
                            case 1:
                                h6a sendMessagesHelper2 = qa4Var.getSendMessagesHelper();
                                Object[] objArr8 = oa4Var2.f49952b;
                                TLMethod tLMethod2 = (TLMethod) objArr8[0];
                                h27 h27Var2 = (h27) objArr8[1];
                                String str3 = (String) objArr8[2];
                                s5a s5aVar2 = (s5a) objArr8[3];
                                boolean booleanValue2 = ((Boolean) objArr8[4]).booleanValue();
                                Object[] objArr9 = oa4Var2.f49952b;
                                sendMessagesHelper2.m10145N(tLMethod2, h27Var2, str3, s5aVar2, booleanValue2, (s5a) objArr9[5], null, null, ((Boolean) objArr9[6]).booleanValue());
                                break;
                            case 2:
                                h6a sendMessagesHelper3 = qa4Var.getSendMessagesHelper();
                                Object[] objArr10 = oa4Var2.f49952b;
                                TLMethod tLMethod3 = (TLMethod) objArr10[0];
                                h27 h27Var3 = (h27) objArr10[1];
                                String str4 = (String) objArr10[2];
                                s5a s5aVar3 = (s5a) objArr10[3];
                                boolean booleanValue3 = ((Boolean) objArr10[4]).booleanValue();
                                Object[] objArr11 = oa4Var2.f49952b;
                                sendMessagesHelper3.m10145N(tLMethod3, h27Var3, str4, s5aVar3, booleanValue3, (s5a) objArr11[5], null, null, ((Boolean) objArr11[6]).booleanValue());
                                break;
                            default:
                                h6a sendMessagesHelper4 = qa4Var.getSendMessagesHelper();
                                Object[] objArr12 = oa4Var2.f49952b;
                                TLMethod tLMethod4 = (TLMethod) objArr12[0];
                                h27 h27Var4 = (h27) objArr12[1];
                                String str5 = (String) objArr12[2];
                                s5a s5aVar4 = (s5a) objArr12[3];
                                boolean booleanValue4 = ((Boolean) objArr12[4]).booleanValue();
                                Object[] objArr13 = oa4Var2.f49952b;
                                sendMessagesHelper4.m10145N(tLMethod4, h27Var4, str5, s5aVar4, booleanValue4, (s5a) objArr13[5], null, null, ((Boolean) objArr13[6]).booleanValue());
                                break;
                        }
                    }
                });
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02b7  */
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
    public final void m24634u(Object[] objArr, Object obj) {
        Object obj2;
        String m24622o;
        int i;
        String str;
        Object obj3;
        String str2;
        String str3;
        na4 m24627b;
        String str4;
        String str5;
        String str6;
        final String str7;
        final String str8;
        boolean z;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        brc brcVar;
        String simpleName;
        if (uy0.f76835a) {
            StringBuilder sb = new StringBuilder("start loading request reference parent ");
            if (obj instanceof String) {
                simpleName = (String) obj;
            } else if (obj instanceof TL_stories.StoryItem) {
                TL_stories.StoryItem storyItem = (TL_stories.StoryItem) obj;
                StringBuilder sb2 = new StringBuilder("story(dialogId=");
                sb2.append(storyItem.dialogId);
                sb2.append(" id=");
                simpleName = lbb.m15365j(sb2, storyItem.f52163id, ")");
            } else if (obj instanceof h27) {
                h27 h27Var = (h27) obj;
                simpleName = "message(dialogId=" + h27.m9631E0(h27Var.f25345k) + "messageId" + h27Var.m9922j1() + ")";
            } else {
                simpleName = obj == null ? null : obj.getClass().getSimpleName();
            }
            sb.append(simpleName);
            sb.append(" args = ");
            sb.append(objArr[0]);
            u94.m28727b(sb.toString());
        }
        Object obj4 = objArr[0];
        if (obj4 instanceof trd) {
            trd trdVar = (trd) obj4;
            ArrayList arrayList = (ArrayList) obj;
            this.f62438d.put(trdVar, objArr);
            int size = trdVar.multi_media.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj5 = (kwb) trdVar.multi_media.get(i2);
                Object obj6 = arrayList.get(i2);
                if (obj6 != null) {
                    m24634u(new Object[]{obj5, trdVar}, obj6);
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
                this.f62438d.put(tL_messages_sendMedia, objArr);
                int size2 = tL_inputMediaPaidMedia.extended_media.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    Object obj7 = (TLRPC.InputMedia) tL_inputMediaPaidMedia.extended_media.get(i3);
                    Object obj8 = arrayList2.get(i3);
                    if (obj8 != null) {
                        m24634u(new Object[]{obj7, tL_messages_sendMedia}, obj8);
                    }
                }
                return;
            }
        }
        if (obj4 instanceof vid) {
            vid vidVar = (vid) obj4;
            TLRPC.InputMedia inputMedia2 = vidVar.media;
            if ((inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia) && (obj instanceof ArrayList)) {
                TLRPC.TL_inputMediaPaidMedia tL_inputMediaPaidMedia2 = (TLRPC.TL_inputMediaPaidMedia) inputMedia2;
                ArrayList arrayList3 = (ArrayList) obj;
                this.f62438d.put(vidVar, objArr);
                int size3 = tL_inputMediaPaidMedia2.extended_media.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    Object obj9 = (TLRPC.InputMedia) tL_inputMediaPaidMedia2.extended_media.get(i4);
                    Object obj10 = arrayList3.get(i4);
                    if (obj10 != null) {
                        m24634u(new Object[]{obj9, vidVar}, obj10);
                    }
                }
                return;
            }
        }
        Pair m24623p = m24623p(objArr, obj);
        if (m24623p == null) {
            m24635v(objArr);
            return;
        }
        hsb hsbVar = (hsb) m24623p.first;
        String str9 = (String) m24623p.second;
        if (obj instanceof h27) {
            h27 h27Var2 = (h27) obj;
            if (h27Var2.m9842Q1() < 0 && (message = h27Var2.f25345k) != null && (messageMedia = message.media) != null && (brcVar = messageMedia.webpage) != null) {
                obj2 = brcVar;
                m24622o = m24622o(obj2);
                if (m24622o != null) {
                    m24635v(objArr);
                    return;
                }
                oa4 oa4Var = new oa4();
                oa4Var.f49952b = objArr;
                oa4Var.f49951a = hsbVar;
                oa4Var.f49953c = str9;
                ArrayList arrayList4 = (ArrayList) this.f62435a.get(str9);
                if (arrayList4 == null) {
                    arrayList4 = new ArrayList();
                    this.f62435a.put(str9, arrayList4);
                    i = 1;
                } else {
                    i = 0;
                }
                arrayList4.add(oa4Var);
                ArrayList arrayList5 = (ArrayList) this.f62436b.get(m24622o);
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                    this.f62436b.put(m24622o, arrayList5);
                    i++;
                }
                arrayList5.add(oa4Var);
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
                    HashMap hashMap = this.f62437c;
                    obj3 = obj2;
                    if (Math.abs(SystemClock.elapsedRealtime() - this.f62439e) >= 600000) {
                        str2 = m24622o;
                        str3 = str9;
                    } else {
                        this.f62439e = SystemClock.elapsedRealtime();
                        ArrayList arrayList6 = null;
                        for (Map.Entry entry : hashMap.entrySet()) {
                            String str11 = m24622o;
                            String str12 = str9;
                            if (Math.abs(System.currentTimeMillis() - ((na4) entry.getValue()).f46502b) >= 60000) {
                                if (arrayList6 == null) {
                                    arrayList6 = new ArrayList();
                                }
                                arrayList6.add((String) entry.getKey());
                            }
                            str9 = str12;
                            m24622o = str11;
                        }
                        str2 = m24622o;
                        str3 = str9;
                        if (arrayList6 != null) {
                            int size4 = arrayList6.size();
                            for (int i5 = 0; i5 < size4; i5++) {
                                hashMap.remove(arrayList6.get(i5));
                            }
                        }
                    }
                    m24627b = m24627b(str);
                    if (m24627b == null) {
                        TLObject tLObject = m24627b.f46501a;
                        str4 = "recent";
                        str5 = "gif";
                        str6 = "wallpaper";
                        str7 = str3;
                        str8 = str2;
                        if (m24632s(str7, str8, tLObject, null, false, true)) {
                            return;
                        } else {
                            this.f62437c.remove(str7);
                        }
                    } else {
                        str4 = "recent";
                        str5 = "gif";
                        str6 = "wallpaper";
                        str7 = str3;
                        str8 = str2;
                        na4 m24627b2 = m24627b(str8);
                        if (m24627b2 != null) {
                            if (m24632s(str7, str8, m24627b2.f46501a, null, false, true)) {
                                return;
                            } else {
                                this.f62437c.remove(str8);
                            }
                        }
                    }
                    final byte b = 19;
                    if (!(obj3 instanceof g2b)) {
                        g2b g2bVar = (g2b) obj3;
                        h2b h2bVar = g2bVar.f19921a;
                        if (h2bVar == null) {
                            m24635v(objArr);
                            return;
                        }
                        kea keaVar = new kea((Object) h2bVar, (Object) g2bVar, (Object) new d97(this, str7, str8, b), (byte) 28);
                        if (h2bVar.f25446F != 0) {
                            ConnectionsManager.getInstance(h2bVar.f45600c).cancelRequest(h2bVar.f25446F, true);
                            z = false;
                            h2bVar.f25446F = 0;
                        } else {
                            z = false;
                        }
                        h2bVar.f25443C = z;
                        h2bVar.f25444D = z;
                        h2bVar.m10018H(keaVar);
                        return;
                    }
                    if (obj3 instanceof TL_stories.StoryItem) {
                        TL_stories.StoryItem storyItem2 = (TL_stories.StoryItem) obj3;
                        mzd mzdVar = new mzd();
                        mzdVar.peer = getMessagesController().m25785n1(storyItem2.dialogId);
                        mzdVar.f45438id.add(Integer.valueOf(storyItem2.f52163id));
                        final byte b2 = 7;
                        getConnectionsManager().sendRequest(mzdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b2) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_help_premiumPromo) {
                        final byte b3 = 17;
                        getConnectionsManager().sendRequest(new vjd(), new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b3) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof ueb) {
                        imd imdVar = new imd();
                        imdVar.hash = 0;
                        final byte b4 = 18;
                        getConnectionsManager().sendRequest(imdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b4) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof ffb) {
                        m0e m0eVar = new m0e();
                        m0eVar.f42167id = getMessagesController().m25815s1(((ffb) obj3).user_id);
                        getConnectionsManager().sendRequest(m0eVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof jeb) {
                        emd emdVar = new emd();
                        emdVar.bot = getMessagesController().m25815s1(((geb) obj3).bot_id);
                        final byte b5 = 20;
                        getConnectionsManager().sendRequest(emdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b5) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof h27) {
                        h27 h27Var3 = (h27) obj3;
                        long m9759w0 = h27.m9759w0(h27Var3.f25345k);
                        gub m25785n1 = getMessagesController().m25785n1(h27.m9631E0(h27Var3.f25345k));
                        if (h27Var3.f25382r1) {
                            vod vodVar = new vod();
                            vodVar.peer = getMessagesController().m25785n1(h27.m9631E0(h27Var3.f25345k));
                            vodVar.f79547id.add(Integer.valueOf(h27Var3.m9842Q1()));
                            final byte b6 = 21;
                            getConnectionsManager().sendRequest(vodVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b6) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if (h27.m9734n4(h27Var3.f25345k)) {
                            jod jodVar = new jod();
                            jodVar.shortcut_id = h27.m9656N1(h27Var3.f25345k);
                            jodVar.flags |= 1;
                            jodVar.f34860id.add(Integer.valueOf(h27Var3.m9842Q1()));
                            final byte b7 = 22;
                            getConnectionsManager().sendRequest(jodVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b7) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        TLRPC.Message message2 = h27Var3.f25345k;
                        if (message2 != null && message2.rich_message != null) {
                            ood oodVar = new ood();
                            oodVar.peer = m25785n1;
                            oodVar.f51413id = h27Var3.m9842Q1();
                            final byte b8 = 23;
                            getConnectionsManager().sendRequest(oodVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b8) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if (m9759w0 == 0) {
                            vnd vndVar = new vnd();
                            vndVar.f79497id.add(ra7.m25528l1(h27Var3.m9842Q1()));
                            final byte b9 = 0;
                            getConnectionsManager().sendRequest(vndVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b9) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        rfd rfdVar = new rfd();
                        rfdVar.channel = getMessagesController().m25761j1(m9759w0);
                        rfdVar.f66258id.add(ra7.m25528l1(h27Var3.m9842Q1()));
                        final byte b10 = 24;
                        getConnectionsManager().sendRequest(rfdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b10) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof oqc) {
                        oqc oqcVar = (oqc) obj3;
                        aad aadVar = new aad();
                        ayb aybVar = new ayb();
                        aybVar.f3556id = oqcVar.f38429id;
                        aybVar.access_hash = oqcVar.access_hash;
                        aadVar.wallpaper = aybVar;
                        final byte b11 = 1;
                        getConnectionsManager().sendRequest(aadVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b11) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof TLRPC.TL_theme) {
                        TLRPC.TL_theme tL_theme = (TLRPC.TL_theme) obj3;
                        w9d w9dVar = new w9d();
                        pxb pxbVar = new pxb();
                        pxbVar.f61326id = tL_theme.f52135id;
                        pxbVar.access_hash = tL_theme.access_hash;
                        w9dVar.theme = pxbVar;
                        w9dVar.format = "android";
                        final byte b12 = 2;
                        getConnectionsManager().sendRequest(w9dVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b12) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    final byte b13 = 3;
                    if (obj3 instanceof brc) {
                        lpd lpdVar = new lpd();
                        lpdVar.url = ((brc) obj3).url;
                        lpdVar.hash = 0;
                        getConnectionsManager().sendRequest(lpdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b13) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof ioc) {
                        p0e p0eVar = new p0e();
                        p0eVar.f57694id.add(getMessagesController().m25827u1((ioc) obj3));
                        final byte b14 = 4;
                        getConnectionsManager().sendRequest(p0eVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b14) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (obj3 instanceof kjb) {
                        kjb kjbVar = (kjb) obj3;
                        if (kjbVar instanceof vlb) {
                            nmd nmdVar = new nmd();
                            nmdVar.f47587id.add(Long.valueOf(kjbVar.f37727id));
                            final byte b15 = 5;
                            getConnectionsManager().sendRequest(nmdVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b15) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if ((kjbVar instanceof olb) || (kjbVar instanceof amb)) {
                            ofd ofdVar = new ofd();
                            ofdVar.f50740id.add(ra7.m25526k1(kjbVar));
                            final byte b16 = 6;
                            getConnectionsManager().sendRequest(ofdVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b16) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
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
                            cpd cpdVar = new cpd();
                            wwb wwbVar = new wwb();
                            cpdVar.stickerset = wwbVar;
                            TLRPC.StickerSet stickerSet = ((TLRPC.TL_messages_stickerSet) obj3).set;
                            wwbVar.f57371id = stickerSet.f52128id;
                            wwbVar.access_hash = stickerSet.access_hash;
                            final byte b17 = 14;
                            getConnectionsManager().sendRequest(cpdVar, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b17) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        if (!(obj3 instanceof kgc)) {
                            if (!(obj3 instanceof owb)) {
                                m24635v(objArr);
                                return;
                            }
                            cpd cpdVar2 = new cpd();
                            cpdVar2.stickerset = (owb) obj3;
                            final byte b18 = 16;
                            getConnectionsManager().sendRequest(cpdVar2, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b18) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        cpd cpdVar3 = new cpd();
                        wwb wwbVar2 = new wwb();
                        cpdVar3.stickerset = wwbVar2;
                        TLRPC.StickerSet stickerSet2 = ((kgc) obj3).set;
                        wwbVar2.f57371id = stickerSet2.f52128id;
                        wwbVar2.access_hash = stickerSet2.access_hash;
                        final byte b19 = 15;
                        getConnectionsManager().sendRequest(cpdVar3, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b19) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    String str13 = (String) obj3;
                    if (str6.equals(str13)) {
                        if (this.f62440f.isEmpty()) {
                            final byte b20 = 0;
                            getConnectionsManager().sendRequest(new bad(), new RequestDelegate(this) { // from class: ga4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f21621b;

                                {
                                    this.f21621b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b21 = b20;
                                    qa4 qa4Var = this.f21621b;
                                    switch (b21) {
                                        case 0:
                                            qa4Var.m24626a(qa4Var.f62440f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            qa4Var.m24626a(qa4Var.f62441h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            qa4Var.m24626a(qa4Var.f62442n, tLObject2, tL_error);
                                            break;
                                        default:
                                            qa4Var.m24626a(qa4Var.f62443r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f62440f.add(new pa4(str7, str8));
                        return;
                    }
                    if (str13.startsWith(str5)) {
                        if (this.f62441h.isEmpty()) {
                            final byte b21 = 1;
                            getConnectionsManager().sendRequest(new rod(), new RequestDelegate(this) { // from class: ga4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f21621b;

                                {
                                    this.f21621b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b212 = b21;
                                    qa4 qa4Var = this.f21621b;
                                    switch (b212) {
                                        case 0:
                                            qa4Var.m24626a(qa4Var.f62440f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            qa4Var.m24626a(qa4Var.f62441h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            qa4Var.m24626a(qa4Var.f62442n, tLObject2, tL_error);
                                            break;
                                        default:
                                            qa4Var.m24626a(qa4Var.f62443r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f62441h.add(new pa4(str7, str8));
                        return;
                    }
                    if (str4.equals(str13)) {
                        if (this.f62442n.isEmpty()) {
                            final byte b22 = 2;
                            getConnectionsManager().sendRequest(new mod(), new RequestDelegate(this) { // from class: ga4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f21621b;

                                {
                                    this.f21621b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b212 = b22;
                                    qa4 qa4Var = this.f21621b;
                                    switch (b212) {
                                        case 0:
                                            qa4Var.m24626a(qa4Var.f62440f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            qa4Var.m24626a(qa4Var.f62441h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            qa4Var.m24626a(qa4Var.f62442n, tLObject2, tL_error);
                                            break;
                                        default:
                                            qa4Var.m24626a(qa4Var.f62443r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f62442n.add(new pa4(str7, str8));
                        return;
                    }
                    if ("fav".equals(str13)) {
                        if (this.f62443r.isEmpty()) {
                            getConnectionsManager().sendRequest(new ind(), new RequestDelegate(this) { // from class: ga4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f21621b;

                                {
                                    this.f21621b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    byte b212 = b13;
                                    qa4 qa4Var = this.f21621b;
                                    switch (b212) {
                                        case 0:
                                            qa4Var.m24626a(qa4Var.f62440f, tLObject2, tL_error);
                                            break;
                                        case 1:
                                            qa4Var.m24626a(qa4Var.f62441h, tLObject2, tL_error);
                                            break;
                                        case 2:
                                            qa4Var.m24626a(qa4Var.f62442n, tLObject2, tL_error);
                                            break;
                                        default:
                                            qa4Var.m24626a(qa4Var.f62443r, tLObject2, tL_error);
                                            break;
                                    }
                                }
                            });
                        }
                        this.f62443r.add(new pa4(str7, str8));
                        return;
                    }
                    if ("update".equals(str13)) {
                        pjd pjdVar = new pjd();
                        try {
                            pjdVar.source = AbstractApplicationC1159a.f52044b.getPackageManager().getInstallerPackageName(AbstractApplicationC1159a.f52044b.getPackageName());
                        } catch (Exception unused) {
                        }
                        if (pjdVar.source == null) {
                            pjdVar.source = "";
                        }
                        final byte b23 = 8;
                        getConnectionsManager().sendRequest(pjdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b23) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if ("speech_model".equals(str13)) {
                        gpd gpdVar = new gpd();
                        gpdVar.version = DictationAsr.m20392N0();
                        final byte b24 = 9;
                        getConnectionsManager().sendRequest(gpdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b24) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    if (!str13.startsWith("avatar_")) {
                        if (!str13.startsWith("sent_")) {
                            m24635v(objArr);
                            return;
                        }
                        String[] split = str13.split("_");
                        if (split.length < 3) {
                            m24635v(objArr);
                            return;
                        }
                        Long m19070B = Utilities.m19070B(split[1]);
                        if (m19070B.longValue() == 0) {
                            vnd vndVar2 = new vnd();
                            vndVar2.f79497id.add(ra7.m25528l1(Utilities.m19069A(split[2]).intValue()));
                            final byte b25 = 13;
                            getConnectionsManager().sendRequest(vndVar2, new RequestDelegate(this) { // from class: fa4

                                /* renamed from: b */
                                public final /* synthetic */ qa4 f17894b;

                                {
                                    this.f17894b = this;
                                }

                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                    switch (b25) {
                                        case 0:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 1:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 2:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 3:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 4:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 5:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 6:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 7:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 8:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 9:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 10:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 11:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 12:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 13:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                            break;
                                        case 14:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 15:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 16:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 17:
                                            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                            boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                            qa4 qa4Var = this.f17894b;
                                            if (z3) {
                                                qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                            }
                                            qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 18:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 19:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 20:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 21:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 22:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        case 23:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                        default:
                                            this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                            break;
                                    }
                                }
                            });
                            return;
                        }
                        rfd rfdVar2 = new rfd();
                        rfdVar2.channel = ra7.m25526k1(getMessagesController().m25636O0(m19070B));
                        rfdVar2.f66258id.add(ra7.m25528l1(Utilities.m19069A(split[2]).intValue()));
                        final byte b26 = 12;
                        getConnectionsManager().sendRequest(rfdVar2, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b26) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    Long m19070B2 = Utilities.m19070B(str13);
                    long longValue = m19070B2.longValue();
                    if (longValue > 0) {
                        vxd vxdVar = new vxd();
                        vxdVar.limit = 80;
                        vxdVar.offset = 0;
                        vxdVar.max_id = 0L;
                        ra7 messagesController = getMessagesController();
                        vxdVar.user_id = messagesController.m25827u1(messagesController.m25713b2(m19070B2));
                        final byte b27 = 10;
                        getConnectionsManager().sendRequest(vxdVar, new RequestDelegate(this) { // from class: fa4

                            /* renamed from: b */
                            public final /* synthetic */ qa4 f17894b;

                            {
                                this.f17894b = this;
                            }

                            @Override // org.telegram.tgnet.RequestDelegate
                            public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                                switch (b27) {
                                    case 0:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 1:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 2:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 3:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 4:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 5:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 6:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 7:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 8:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 9:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 10:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 11:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 12:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 13:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                        break;
                                    case 14:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 15:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 16:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 17:
                                        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                        boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                        qa4 qa4Var = this.f17894b;
                                        if (z3) {
                                            qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                        }
                                        qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 18:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 19:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 20:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 21:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 22:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    case 23:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                    default:
                                        this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                        break;
                                }
                            }
                        });
                        return;
                    }
                    ird irdVar = new ird();
                    irdVar.filter = new t4c((byte) 0);
                    irdVar.limit = 80;
                    irdVar.offset_id = 0;
                    irdVar.f31109q = "";
                    irdVar.peer = getMessagesController().m25785n1(longValue);
                    final byte b28 = 11;
                    getConnectionsManager().sendRequest(irdVar, new RequestDelegate(this) { // from class: fa4

                        /* renamed from: b */
                        public final /* synthetic */ qa4 f17894b;

                        {
                            this.f17894b = this;
                        }

                        @Override // org.telegram.tgnet.RequestDelegate
                        public final void run(TLObject tLObject2, TLRPC.TL_error tL_error) {
                            switch (b28) {
                                case 0:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 1:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 2:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 3:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 4:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 5:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 6:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 7:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 8:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 9:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 10:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 11:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 12:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                    break;
                                case 13:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, false, false);
                                    break;
                                case 14:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 15:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 16:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 17:
                                    int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                    boolean z3 = tLObject2 instanceof TLRPC.TL_help_premiumPromo;
                                    qa4 qa4Var = this.f17894b;
                                    if (z3) {
                                        qa4Var.getMediaDataController().m5376z1((TLRPC.TL_help_premiumPromo) tLObject2, currentTimeMillis, false);
                                    }
                                    qa4Var.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 18:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 19:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 20:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 21:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 22:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                case 23:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                                default:
                                    this.f17894b.m24632s(str7, str8, tLObject2, tL_error, true, false);
                                    break;
                            }
                        }
                    });
                    return;
                }
                str = str9;
                HashMap hashMap2 = this.f62437c;
                obj3 = obj2;
                if (Math.abs(SystemClock.elapsedRealtime() - this.f62439e) >= 600000) {
                }
                m24627b = m24627b(str);
                if (m24627b == null) {
                }
                final byte b29 = 19;
                if (!(obj3 instanceof g2b)) {
                }
            }
        }
        obj2 = obj;
        m24622o = m24622o(obj2);
        if (m24622o != null) {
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
    public final void m24635v(final Object[] objArr) {
        boolean z;
        final byte b = 0;
        Object obj = objArr[0];
        boolean z2 = obj instanceof kwb;
        final byte b2 = 1;
        HashMap hashMap = this.f62438d;
        if (z2) {
            trd trdVar = (trd) objArr[1];
            Object[] objArr2 = (Object[]) hashMap.get(trdVar);
            if (objArr2 != null) {
                hashMap.remove(trdVar);
                AbstractC0361gm.m8909h3(new ia4(this, trdVar, objArr2, b2));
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
                    AbstractC0361gm.m8909h3(new ja4(this, tL_messages_sendMedia, objArr3, b2));
                    return;
                }
                return;
            }
        }
        if (z3 || (obj instanceof TLRPC.TL_inputMediaPhoto)) {
            Object obj3 = objArr[1];
            if (obj3 instanceof vid) {
                vid vidVar = (vid) obj3;
                Object[] objArr4 = (Object[]) hashMap.get(vidVar);
                if (objArr4 != null) {
                    hashMap.remove(vidVar);
                    AbstractC0361gm.m8909h3(new ka4(this, vidVar, objArr4, b2));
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
        boolean z4 = obj instanceof wld;
        if (!z4 && !((z = obj instanceof ikd))) {
            if (obj instanceof vid) {
                TLRPC.InputMedia inputMedia2 = ((vid) obj).media;
                if (!(inputMedia2 instanceof TLRPC.TL_inputMediaPaidMedia)) {
                }
            }
            if (!z4 && !z) {
                if ((obj instanceof grd) || (obj instanceof hrd) || (obj instanceof pyd) || (obj instanceof zld)) {
                    return;
                }
                if (obj instanceof gmd) {
                    getConnectionsManager().sendRequest((gmd) obj, (RequestDelegate) objArr[1]);
                    return;
                }
                Object obj4 = objArr[1];
                if (obj4 instanceof b94) {
                    b94 b94Var = (b94) obj4;
                    b94Var.f4594z0 = false;
                    u94.m28729d("debug_loading: " + b94Var.f4501I0.getName() + " reference can't update: fail operation ");
                    b94Var.m2029j(0, false);
                    return;
                }
                return;
            }
            AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ma4

                /* renamed from: b */
                public final /* synthetic */ qa4 f42956b;

                {
                    this.f42956b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b3 = b2;
                    Object[] objArr5 = objArr;
                    qa4 qa4Var = this.f42956b;
                    switch (b3) {
                        case 0:
                            qa4Var.getSendMessagesHelper().m10145N((TLMethod) objArr5[0], (h27) objArr5[1], (String) objArr5[2], (s5a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (s5a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                            break;
                        default:
                            qa4Var.getSendMessagesHelper().m10145N((TLMethod) objArr5[0], (h27) objArr5[1], (String) objArr5[2], (s5a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (s5a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                            break;
                    }
                }
            });
            return;
        }
        AbstractC0361gm.m8909h3(new Runnable(this) { // from class: ma4

            /* renamed from: b */
            public final /* synthetic */ qa4 f42956b;

            {
                this.f42956b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                Object[] objArr5 = objArr;
                qa4 qa4Var = this.f42956b;
                switch (b3) {
                    case 0:
                        qa4Var.getSendMessagesHelper().m10145N((TLMethod) objArr5[0], (h27) objArr5[1], (String) objArr5[2], (s5a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (s5a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                        break;
                    default:
                        qa4Var.getSendMessagesHelper().m10145N((TLMethod) objArr5[0], (h27) objArr5[1], (String) objArr5[2], (s5a) objArr5[3], ((Boolean) objArr5[4]).booleanValue(), (s5a) objArr5[5], null, null, ((Boolean) objArr5[6]).booleanValue());
                        break;
                }
            }
        });
    }
}

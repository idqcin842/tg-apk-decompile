package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.zip.CRC32;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yce {
    /* renamed from: a */
    public static void m32809a(rpb rpbVar, rpb rpbVar2) {
        if ((rpbVar2 instanceof aqb) && (rpbVar instanceof aqb)) {
            aqb aqbVar = (aqb) rpbVar2;
            aqb aqbVar2 = (aqb) rpbVar;
            int i = aqbVar.flags;
            if ((i & 16) == 0 && (aqbVar2.flags & 16) != 0 && aqbVar.f67000id == aqbVar2.f67000id) {
                aqbVar.stream_dc_id = aqbVar2.stream_dc_id;
                aqbVar.flags = i | 16;
            }
            if (aqbVar.min) {
                aqbVar.can_change_join_muted = aqbVar2.can_change_join_muted;
                aqbVar.can_start_video = aqbVar2.can_start_video;
                aqbVar.creator = aqbVar2.creator;
                aqbVar.can_change_messages_enabled = aqbVar2.can_change_messages_enabled;
            }
        }
    }

    /* renamed from: b */
    public static void m32810b(g8c g8cVar, long j) {
        if (g8cVar != null) {
            int size = g8cVar.answers.size();
            for (int i = 0; i < size; i++) {
                g8cVar.answers.get(i).unshuffled_index = i;
            }
            if (g8cVar.creator || !g8cVar.shuffle_answers) {
                return;
            }
            CRC32 crc32 = new CRC32();
            int size2 = g8cVar.answers.size();
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.PollAnswer pollAnswer = g8cVar.answers.get(i2);
                if (pollAnswer.option != null) {
                    crc32.reset();
                    String l = Long.toString(j);
                    Charset charset = StandardCharsets.UTF_8;
                    crc32.update(l.getBytes(charset));
                    crc32.update(pollAnswer.option);
                    crc32.update(Long.toString(g8cVar.f20649id).getBytes(charset));
                    pollAnswer.shuffle_hash = crc32.getValue();
                }
            }
            ArrayList<TLRPC.PollAnswer> arrayList = new ArrayList<>(g8cVar.answers);
            g8cVar.shuffled_answers = arrayList;
            List.EL.sort(arrayList, new hx9((byte) 18));
        }
    }

    /* renamed from: c */
    public static ArrayList m32811c(Class cls, java.util.List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (Object obj : list) {
                if (cls.isInstance(obj)) {
                    arrayList.add(cls.cast(obj));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: d */
    public static Object m32812d(ArrayList arrayList, Class cls) {
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (cls.isInstance(obj)) {
                return cls.cast(obj);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static TLRPC.Document m32813e(TL_stars.StarGift starGift) {
        TLRPC.Document document = starGift.sticker;
        ArrayList<ydc> arrayList = starGift.attributes;
        if (arrayList != null && document == null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                ydc ydcVar = arrayList.get(i);
                i++;
                ydc ydcVar2 = ydcVar;
                if (ydcVar2 instanceof mec) {
                    return ((mec) ydcVar2).document;
                }
            }
        }
        return document;
    }

    /* renamed from: f */
    public static String m32814f(llb llbVar) {
        if (llbVar instanceof mlb) {
            return ((mlb) llbVar).emoticon;
        }
        if (llbVar instanceof nlb) {
            return ((nlb) llbVar).gift.title;
        }
        return null;
    }

    /* renamed from: g */
    public static boolean m32815g(Object obj, Class... clsArr) {
        if (obj != null) {
            for (Class cls : clsArr) {
                if (cls.isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: h */
    public static TLRPC.InputMedia m32816h(TLRPC.MessageMedia messageMedia) {
        TLRPC.InputMedia tL_inputMediaGeoPoint;
        if (messageMedia instanceof TLRPC.TL_messageMediaVenue) {
            tL_inputMediaGeoPoint = new TLRPC.TL_inputMediaVenue();
            tL_inputMediaGeoPoint.address = messageMedia.address;
            tL_inputMediaGeoPoint.title = messageMedia.title;
            tL_inputMediaGeoPoint.provider = messageMedia.provider;
            tL_inputMediaGeoPoint.venue_id = messageMedia.venue_id;
            tL_inputMediaGeoPoint.venue_type = "";
        } else if (messageMedia instanceof TLRPC.TL_messageMediaGeoLive) {
            tL_inputMediaGeoPoint = new TLRPC.TL_inputMediaGeoLive();
            tL_inputMediaGeoPoint.period = messageMedia.period;
            int i = tL_inputMediaGeoPoint.flags;
            int i2 = i | 2;
            tL_inputMediaGeoPoint.flags = i2;
            int i3 = messageMedia.heading;
            if (i3 != 0) {
                tL_inputMediaGeoPoint.heading = i3;
                i2 = i | 6;
                tL_inputMediaGeoPoint.flags = i2;
            }
            int i4 = messageMedia.proximity_notification_radius;
            if (i4 != 0) {
                tL_inputMediaGeoPoint.proximity_notification_radius = i4;
                tL_inputMediaGeoPoint.flags = i2 | 8;
            }
        } else {
            tL_inputMediaGeoPoint = new TLRPC.TL_inputMediaGeoPoint();
        }
        xsb xsbVar = new xsb((byte) 0);
        tL_inputMediaGeoPoint.geo_point = xsbVar;
        kpb kpbVar = messageMedia.geo;
        xsbVar.lat = kpbVar.lat;
        xsbVar._long = kpbVar._long;
        return tL_inputMediaGeoPoint;
    }

    /* renamed from: i */
    public static void m32817i(String str, ArrayList arrayList) {
        int i;
        int i2;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        AbstractApplicationC1159a.m19112k();
        int length = str != null ? str.length() : 0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            TLRPC.MessageEntity messageEntity = (TLRPC.MessageEntity) arrayList.get(i3);
            if (messageEntity == null || (i = messageEntity.offset) < 0 || i > length || (i2 = messageEntity.length) <= 0 || i2 > length - i) {
                arrayList.clear();
                return;
            }
        }
    }
}

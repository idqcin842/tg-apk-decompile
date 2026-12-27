package p000;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.zip.CRC32;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class epb {
    /* renamed from: a */
    public static void m6806a(TLRPC.GroupCall groupCall, TLRPC.GroupCall groupCall2) {
        if ((groupCall2 instanceof TLRPC.TL_groupCall) && (groupCall instanceof TLRPC.TL_groupCall)) {
            TLRPC.TL_groupCall tL_groupCall = (TLRPC.TL_groupCall) groupCall2;
            TLRPC.TL_groupCall tL_groupCall2 = (TLRPC.TL_groupCall) groupCall;
            int i = tL_groupCall.flags;
            if ((i & 16) == 0 && (tL_groupCall2.flags & 16) != 0 && tL_groupCall.f50275id == tL_groupCall2.f50275id) {
                tL_groupCall.stream_dc_id = tL_groupCall2.stream_dc_id;
                tL_groupCall.flags = i | 16;
            }
            if (tL_groupCall.min) {
                tL_groupCall.can_change_join_muted = tL_groupCall2.can_change_join_muted;
                tL_groupCall.can_start_video = tL_groupCall2.can_start_video;
                tL_groupCall.creator = tL_groupCall2.creator;
                tL_groupCall.can_change_messages_enabled = tL_groupCall2.can_change_messages_enabled;
            }
        }
    }

    /* renamed from: b */
    public static void m6807b(TLRPC.Poll poll, long j) {
        if (poll != null) {
            int size = poll.answers.size();
            for (int i = 0; i < size; i++) {
                poll.answers.get(i).unshuffled_index = i;
            }
            if (poll.creator || !poll.shuffle_answers) {
                return;
            }
            CRC32 crc32 = new CRC32();
            int size2 = poll.answers.size();
            for (int i2 = 0; i2 < size2; i2++) {
                TLRPC.PollAnswer pollAnswer = poll.answers.get(i2);
                if (pollAnswer.option != null) {
                    crc32.reset();
                    String l = Long.toString(j);
                    Charset charset = StandardCharsets.UTF_8;
                    crc32.update(l.getBytes(charset));
                    crc32.update(pollAnswer.option);
                    crc32.update(Long.toString(poll.f50294id).getBytes(charset));
                    pollAnswer.shuffle_hash = crc32.getValue();
                }
            }
            ArrayList<TLRPC.PollAnswer> arrayList = new ArrayList<>(poll.answers);
            poll.shuffled_answers = arrayList;
            List.EL.sort(arrayList, new fta((byte) 9));
        }
    }

    /* renamed from: c */
    public static ArrayList m6808c(Class cls, java.util.List list) {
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
    public static Object m6809d(ArrayList arrayList, Class cls) {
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
    public static TLRPC.Document m6810e(TL_stars.StarGift starGift) {
        TLRPC.Document document = starGift.sticker;
        ArrayList<TL_stars.StarGiftAttribute> arrayList = starGift.attributes;
        if (arrayList != null && document == null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TL_stars.StarGiftAttribute starGiftAttribute = arrayList.get(i);
                i++;
                TL_stars.StarGiftAttribute starGiftAttribute2 = starGiftAttribute;
                if (starGiftAttribute2 instanceof TL_stars.starGiftAttributeModel) {
                    return ((TL_stars.starGiftAttributeModel) starGiftAttribute2).document;
                }
            }
        }
        return document;
    }

    /* renamed from: f */
    public static String m6811f(TLRPC.ChatTheme chatTheme) {
        if (chatTheme instanceof TLRPC.TL_chatTheme) {
            return ((TLRPC.TL_chatTheme) chatTheme).emoticon;
        }
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            return ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift.title;
        }
        return null;
    }

    /* renamed from: g */
    public static boolean m6812g(Object obj, Class... clsArr) {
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
    public static TLRPC.InputMedia m6813h(TLRPC.MessageMedia messageMedia) {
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
        TLRPC.TL_inputGeoPoint tL_inputGeoPoint = new TLRPC.TL_inputGeoPoint();
        tL_inputMediaGeoPoint.geo_point = tL_inputGeoPoint;
        TLRPC.GeoPoint geoPoint = messageMedia.geo;
        tL_inputGeoPoint.lat = geoPoint.lat;
        tL_inputGeoPoint._long = geoPoint._long;
        return tL_inputMediaGeoPoint;
    }

    /* renamed from: i */
    public static void m6814i(String str, ArrayList arrayList) {
        int i;
        int i2;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        AbstractApplicationC1159a.m18183k();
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

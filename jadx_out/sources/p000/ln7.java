package p000;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.media.RingtoneManager;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ln7 {

    /* renamed from: a */
    public final int f39844a;

    public ln7(int i) {
        this.f39844a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e0  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15028a(TLRPC.NotificationSound notificationSound, SharedPreferences.Editor editor, long j, long j2, int i) {
        String str;
        String str2;
        String str3;
        TLRPC.NotificationSound notificationSound2;
        String str4;
        if (notificationSound == null) {
            return;
        }
        if (j != 0) {
            String m30794p = xm7.m30794p(j, j2, true);
            str = AbstractC1442pw.m22208k("sound_", m30794p);
            str3 = AbstractC1442pw.m22208k("sound_path_", m30794p);
            str2 = AbstractC1442pw.m22208k("sound_document_id_", m30794p);
        } else if (i == 0) {
            str = "GroupSound";
            str2 = "GroupSoundDocId";
            str3 = "GroupSoundPath";
        } else if (i == 3) {
            str = "StoriesSound";
            str2 = "StoriesSoundDocId";
            str3 = "StoriesSoundPath";
        } else if (i == 1) {
            str = "GlobalSound";
            str2 = "GlobalSoundDocId";
            str3 = "GlobalSoundPath";
        } else if (i == 4 || i == 5) {
            str = "ReactionSound";
            str2 = "ReactionSoundDocId";
            str3 = "ReactionSoundPath";
        } else {
            str = "ChannelSound";
            str2 = "ChannelSoundDocId";
            str3 = "ChannelSoundPath";
        }
        String str5 = str3;
        String str6 = str;
        String str7 = str2;
        if (notificationSound instanceof TLRPC.TL_notificationSoundLocal) {
            TLRPC.TL_notificationSoundLocal tL_notificationSoundLocal = (TLRPC.TL_notificationSoundLocal) notificationSound;
            if ("Default".equalsIgnoreCase(tL_notificationSoundLocal.data)) {
                notificationSound2 = new TLRPC.TL_notificationSoundDefault();
            } else if ("NoSound".equalsIgnoreCase(tL_notificationSoundLocal.data)) {
                notificationSound2 = new TLRPC.TL_notificationSoundNone();
            } else {
                String str8 = tL_notificationSoundLocal.title;
                if (str8 != null) {
                    try {
                        RingtoneManager ringtoneManager = new RingtoneManager(AbstractApplicationC1159a.f50188b);
                        ringtoneManager.setType(2);
                        Cursor cursor = ringtoneManager.getCursor();
                        while (cursor.moveToNext()) {
                            String string = cursor.getString(1);
                            str4 = cursor.getString(2) + "/" + cursor.getString(0);
                            if (str8.equalsIgnoreCase(string)) {
                                break;
                            }
                        }
                    } catch (Throwable th) {
                        f84.m7252g(th);
                    }
                }
                str4 = null;
                if (str4 == null) {
                    return;
                } else {
                    tL_notificationSoundLocal.data = str4;
                }
            }
            if (!(notificationSound2 instanceof TLRPC.TL_notificationSoundDefault)) {
                editor.putString(str6, "Default");
                editor.putString(str5, "Default");
                editor.remove(str7);
                return;
            }
            if (notificationSound2 instanceof TLRPC.TL_notificationSoundNone) {
                editor.putString(str6, "NoSound");
                editor.putString(str5, "NoSound");
                editor.remove(str7);
                return;
            } else {
                if (notificationSound2 instanceof TLRPC.TL_notificationSoundLocal) {
                    TLRPC.TL_notificationSoundLocal tL_notificationSoundLocal2 = (TLRPC.TL_notificationSoundLocal) notificationSound2;
                    editor.putString(str6, tL_notificationSoundLocal2.title);
                    editor.putString(str5, tL_notificationSoundLocal2.data);
                    editor.remove(str7);
                    return;
                }
                if (notificationSound2 instanceof TLRPC.TL_notificationSoundRingtone) {
                    TLRPC.TL_notificationSoundRingtone tL_notificationSoundRingtone = (TLRPC.TL_notificationSoundRingtone) notificationSound2;
                    editor.putLong(str7, tL_notificationSoundRingtone.f50402id);
                    ho6.m10857d0(this.f39844a).f27666A0.m31679g(true);
                    ho6.m10857d0(this.f39844a).f27666A0.m31675c(tL_notificationSoundRingtone.f50402id);
                    return;
                }
                return;
            }
        }
        notificationSound2 = notificationSound;
        if (!(notificationSound2 instanceof TLRPC.TL_notificationSoundDefault)) {
        }
    }

    /* renamed from: b */
    public final SharedPreferences m15029b() {
        return d97.m5125s1(this.f39844a).f11887Z3;
    }

    /* renamed from: c */
    public final int m15030c(int i, long j, long j2, String str) {
        String m30794p = xm7.m30794p(j, j2, true);
        SharedPreferences m15029b = m15029b();
        StringBuilder sb = new StringBuilder(str);
        sb.append(m30794p);
        return m15029b.contains(sb.toString()) ? ws6.m29749g(str, m30794p, m15029b(), i) : ws6.m29749g(str, xm7.m30794p(j, 0L, true), m15029b(), i);
    }

    /* renamed from: d */
    public final long m15031d(long j, long j2) {
        String m30794p = xm7.m30794p(j, j2, true);
        if (m15029b().contains("sound_document_id_" + m30794p)) {
            return m15029b().getLong("sound_document_id_" + m30794p, 0L);
        }
        String m30794p2 = xm7.m30794p(j, 0L, true);
        return m15029b().getLong("sound_document_id_" + m30794p2, 0L);
    }

    /* renamed from: e */
    public final boolean m15032e(long j, long j2) {
        String m30794p = xm7.m30794p(j, j2, false);
        if (m15029b().contains("custom_" + m30794p)) {
            return m15029b().getBoolean("custom_" + m30794p, false);
        }
        String m30794p2 = xm7.m30794p(j, 0L, false);
        return m15029b().getBoolean("custom_" + m30794p2, false);
    }

    /* renamed from: f */
    public final String m15033f(long j, long j2) {
        String m30794p = xm7.m30794p(j, j2, false);
        if (m15029b().contains("sound_path_" + m30794p)) {
            return m15029b().getString("sound_path_" + m30794p, null);
        }
        String m30794p2 = xm7.m30794p(j, 0L, false);
        return m15029b().getString("sound_path_" + m30794p2, null);
    }
}

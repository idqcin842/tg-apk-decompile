package p000;

import android.content.SharedPreferences;
import android.database.Cursor;
import android.media.RingtoneManager;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kp7 {

    /* renamed from: a */
    public final int f38370a;

    public kp7(int i) {
        this.f38370a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00e0  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14739a(h5c h5cVar, SharedPreferences.Editor editor, long j, long j2, int i) {
        String str;
        String str2;
        String str3;
        h5c h5cVar2;
        String str4;
        if (h5cVar == null) {
            return;
        }
        if (j != 0) {
            String m31195p = wo7.m31195p(j, j2, true);
            str = AbstractC0409hx.m11229j("sound_", m31195p);
            str3 = AbstractC0409hx.m11229j("sound_path_", m31195p);
            str2 = AbstractC0409hx.m11229j("sound_document_id_", m31195p);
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
        if (h5cVar instanceof j5c) {
            j5c j5cVar = (j5c) h5cVar;
            if ("Default".equalsIgnoreCase(j5cVar.data)) {
                h5cVar2 = new i5c();
            } else if ("NoSound".equalsIgnoreCase(j5cVar.data)) {
                h5cVar2 = new k5c();
            } else {
                String str8 = j5cVar.title;
                if (str8 != null) {
                    try {
                        RingtoneManager ringtoneManager = new RingtoneManager(AbstractApplicationC1159a.f52044b);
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
                        u94.m28732g(th);
                    }
                }
                str4 = null;
                if (str4 == null) {
                    return;
                } else {
                    j5cVar.data = str4;
                }
            }
            if (!(h5cVar2 instanceof i5c)) {
                editor.putString(str6, "Default");
                editor.putString(str5, "Default");
                editor.remove(str7);
                return;
            }
            if (h5cVar2 instanceof k5c) {
                editor.putString(str6, "NoSound");
                editor.putString(str5, "NoSound");
                editor.remove(str7);
                return;
            } else {
                if (h5cVar2 instanceof j5c) {
                    j5c j5cVar2 = (j5c) h5cVar2;
                    editor.putString(str6, j5cVar2.title);
                    editor.putString(str5, j5cVar2.data);
                    editor.remove(str7);
                    return;
                }
                if (h5cVar2 instanceof l5c) {
                    l5c l5cVar = (l5c) h5cVar2;
                    editor.putLong(str7, l5cVar.f39715id);
                    dq6.m5214e0(this.f38370a).f12885D0.m27190g(true);
                    dq6.m5214e0(this.f38370a).f12885D0.m27186c(l5cVar.f39715id);
                    return;
                }
                return;
            }
        }
        h5cVar2 = h5cVar;
        if (!(h5cVar2 instanceof i5c)) {
        }
    }

    /* renamed from: b */
    public final SharedPreferences m14740b() {
        return ra7.m25539w1(this.f38370a).f65485c4;
    }

    /* renamed from: c */
    public final int m14741c(int i, long j, long j2, String str) {
        String m31195p = wo7.m31195p(j, j2, true);
        SharedPreferences m14740b = m14740b();
        StringBuilder sb = new StringBuilder(str);
        sb.append(m31195p);
        return m14740b.contains(sb.toString()) ? fk6.m7168h(str, m31195p, m14740b(), i) : fk6.m7168h(str, wo7.m31195p(j, 0L, true), m14740b(), i);
    }

    /* renamed from: d */
    public final long m14742d(long j, long j2) {
        String m31195p = wo7.m31195p(j, j2, true);
        if (m14740b().contains("sound_document_id_" + m31195p)) {
            return m14740b().getLong("sound_document_id_" + m31195p, 0L);
        }
        String m31195p2 = wo7.m31195p(j, 0L, true);
        return m14740b().getLong("sound_document_id_" + m31195p2, 0L);
    }

    /* renamed from: e */
    public final boolean m14743e(long j, long j2) {
        String m31195p = wo7.m31195p(j, j2, false);
        if (m14740b().contains("custom_" + m31195p)) {
            return m14740b().getBoolean("custom_" + m31195p, false);
        }
        String m31195p2 = wo7.m31195p(j, 0L, false);
        return m14740b().getBoolean("custom_" + m31195p2, false);
    }

    /* renamed from: f */
    public final String m14744f(long j, long j2) {
        String m31195p = wo7.m31195p(j, j2, false);
        if (m14740b().contains("sound_path_" + m31195p)) {
            return m14740b().getString("sound_path_" + m31195p, null);
        }
        String m31195p2 = wo7.m31195p(j, 0L, false);
        return m14740b().getString("sound_path_" + m31195p2, null);
    }
}

package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import p003j$.time.Instant;
import p003j$.time.ZoneId;
import p003j$.time.format.TextStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class apb {

    /* renamed from: e */
    public static volatile apb[] f3169e = new apb[4];

    /* renamed from: f */
    public static final Object[] f3170f = new Object[4];

    /* renamed from: a */
    public final int f3171a;

    /* renamed from: b */
    public boolean f3172b;

    /* renamed from: c */
    public boolean f3173c;

    /* renamed from: d */
    public final ArrayList f3174d = new ArrayList();

    static {
        for (int i = 0; i < 4; i++) {
            f3170f[i] = new Object();
        }
    }

    public apb(int i) {
        this.f3171a = i;
    }

    /* renamed from: b */
    public static apb m1676b(int i) {
        apb apbVar;
        apb apbVar2 = f3169e[i];
        if (apbVar2 != null) {
            return apbVar2;
        }
        synchronized (f3170f[i]) {
            apbVar = f3169e[i];
            if (apbVar == null) {
                apb[] apbVarArr = f3169e;
                apb apbVar3 = new apb(i);
                apbVarArr[i] = apbVar3;
                apbVar = apbVar3;
            }
        }
        return apbVar;
    }

    /* renamed from: e */
    public static String m1677e(TLRPC.TL_timezone tL_timezone, boolean z) {
        if (tL_timezone == null) {
            return null;
        }
        String str = tL_timezone.name;
        if (!z) {
            return str;
        }
        return str + ", " + m1678f(tL_timezone);
    }

    /* renamed from: f */
    public static String m1678f(TLRPC.TL_timezone tL_timezone) {
        int i = tL_timezone.utc_offset;
        if (i == 0) {
            return "GMT";
        }
        String concat = "GMT".concat(i < 0 ? "-" : "+");
        int abs = Math.abs(tL_timezone.utc_offset) / 60;
        int i2 = abs / 60;
        int i3 = abs % 60;
        StringBuilder sb = new StringBuilder(concat);
        sb.append(i2 < 10 ? "0" : "");
        sb.append(i2);
        StringBuilder sb2 = new StringBuilder(sb.toString().concat(":"));
        sb2.append(i3 < 10 ? "0" : "");
        sb2.append(i3);
        return sb2.toString();
    }

    /* renamed from: a */
    public final TLRPC.TL_timezone m1679a(String str) {
        if (str == null) {
            return null;
        }
        m1682g();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f3174d;
            if (i >= arrayList.size()) {
                return null;
            }
            TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList.get(i);
            if (TextUtils.equals(tL_timezone.f50415id, str)) {
                return tL_timezone;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0069, code lost:
    
        return r1;
     */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m1680c() {
        ZoneId systemDefault = ZoneId.systemDefault();
        String id = systemDefault != null ? systemDefault.getId() : null;
        if (this.f3172b || !this.f3173c) {
            m1682g();
            return id;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f3174d;
            if (i >= arrayList.size()) {
                int totalSeconds = systemDefault != null ? systemDefault.getRules().getOffset(Instant.now()).getTotalSeconds() : 0;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList.get(i2);
                    if (totalSeconds == tL_timezone.utc_offset) {
                        return tL_timezone.f50415id;
                    }
                }
                if (!arrayList.isEmpty()) {
                    return ((TLRPC.TL_timezone) arrayList.get(0)).f50415id;
                }
            } else {
                if (TextUtils.equals(((TLRPC.TL_timezone) arrayList.get(i)).f50415id, id)) {
                    break;
                }
                i++;
            }
        }
    }

    /* renamed from: d */
    public final String m1681d(String str, boolean z) {
        String str2;
        TLRPC.TL_timezone m1679a = m1679a(str);
        if (m1679a != null) {
            return m1677e(m1679a, z);
        }
        ZoneId m12364of = ZoneId.m12364of(str);
        if (m12364of == null) {
            return "";
        }
        if (z) {
            String displayName = m12364of.getRules().getOffset(Instant.now()).getDisplayName(TextStyle.FULL, s76.m24179D0().f65696y);
            str2 = "GMT";
            if (displayName.length() != 1 || displayName.charAt(0) != 'Z') {
                str2 = "GMT".concat(displayName);
            }
        } else {
            str2 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m12364of.getId().replace("/", ", ").replace("_", " "));
        sb.append(str2 != null ? ", ".concat(str2) : "");
        return sb.toString();
    }

    /* renamed from: g */
    public final void m1682g() {
        if (this.f3172b || this.f3173c) {
            return;
        }
        this.f3172b = true;
        int i = this.f3171a;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11894a4;
        TLRPC.help_timezonesList help_timezoneslist = null;
        String string = sharedPreferences.getString("timezones", null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
            help_timezoneslist = TLRPC.help_timezonesList.TLdeserialize(serializedData, serializedData.readInt32(false), false);
        }
        ArrayList arrayList = this.f3174d;
        arrayList.clear();
        if (help_timezoneslist != null) {
            arrayList.addAll(help_timezoneslist.timezones);
        }
        zk7.m32464f(i).m32473k(zk7.f90809u3, new Object[0]);
        TLRPC.TL_help_getTimezonesList tL_help_getTimezonesList = new TLRPC.TL_help_getTimezonesList();
        tL_help_getTimezonesList.hash = help_timezoneslist != null ? help_timezoneslist.hash : 0;
        ConnectionsManager.getInstance(i).sendRequest(tL_help_getTimezonesList, new rna(this, sharedPreferences, (byte) 18));
    }
}

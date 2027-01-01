package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import p003j$.time.Instant;
import p003j$.time.ZoneId;
import p003j$.time.format.TextStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uce {

    /* renamed from: e */
    public static volatile uce[] f75169e = new uce[4];

    /* renamed from: f */
    public static final Object[] f75170f = new Object[4];

    /* renamed from: a */
    public final int f75171a;

    /* renamed from: b */
    public boolean f75172b;

    /* renamed from: c */
    public boolean f75173c;

    /* renamed from: d */
    public final ArrayList f75174d = new ArrayList();

    static {
        for (int i = 0; i < 4; i++) {
            f75170f[i] = new Object();
        }
    }

    public uce(int i) {
        this.f75171a = i;
    }

    /* renamed from: b */
    public static uce m28863b(int i) {
        uce uceVar;
        uce uceVar2 = f75169e[i];
        if (uceVar2 != null) {
            return uceVar2;
        }
        synchronized (f75170f[i]) {
            uceVar = f75169e[i];
            if (uceVar == null) {
                uce[] uceVarArr = f75169e;
                uce uceVar3 = new uce(i);
                uceVarArr[i] = uceVar3;
                uceVar = uceVar3;
            }
        }
        return uceVar;
    }

    /* renamed from: d */
    public static String m28864d(dhc dhcVar, boolean z) {
        if (dhcVar == null) {
            return null;
        }
        String str = dhcVar.name;
        if (!z) {
            return str;
        }
        return str + ", " + m28865f(dhcVar);
    }

    /* renamed from: f */
    public static String m28865f(dhc dhcVar) {
        int i = dhcVar.utc_offset;
        if (i == 0) {
            return "GMT";
        }
        String concat = "GMT".concat(i < 0 ? "-" : "+");
        int abs = Math.abs(dhcVar.utc_offset) / 60;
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
    public final dhc m28866a(String str) {
        if (str == null) {
            return null;
        }
        m28869g();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f75174d;
            if (i >= arrayList.size()) {
                return null;
            }
            dhc dhcVar = (dhc) arrayList.get(i);
            if (TextUtils.equals(dhcVar.f12100id, str)) {
                return dhcVar;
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
    public final String m28867c() {
        ZoneId systemDefault = ZoneId.systemDefault();
        String id = systemDefault != null ? systemDefault.getId() : null;
        if (this.f75172b || !this.f75173c) {
            m28869g();
            return id;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f75174d;
            if (i >= arrayList.size()) {
                int totalSeconds = systemDefault != null ? systemDefault.getRules().getOffset(Instant.now()).getTotalSeconds() : 0;
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    dhc dhcVar = (dhc) arrayList.get(i2);
                    if (totalSeconds == dhcVar.utc_offset) {
                        return dhcVar.f12100id;
                    }
                }
                if (!arrayList.isEmpty()) {
                    return ((dhc) arrayList.get(0)).f12100id;
                }
            } else {
                if (TextUtils.equals(((dhc) arrayList.get(i)).f12100id, id)) {
                    break;
                }
                i++;
            }
        }
    }

    /* renamed from: e */
    public final String m28868e(String str, boolean z) {
        String str2;
        dhc m28866a = m28866a(str);
        if (m28866a != null) {
            return m28864d(m28866a, z);
        }
        ZoneId m12312of = ZoneId.m12312of(str);
        if (m12312of == null) {
            return "";
        }
        if (z) {
            String displayName = m12312of.getRules().getOffset(Instant.now()).getDisplayName(TextStyle.FULL, x96.m31716D0().f85359y);
            str2 = "GMT";
            if (displayName.length() != 1 || displayName.charAt(0) != 'Z') {
                str2 = "GMT".concat(displayName);
            }
        } else {
            str2 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(m12312of.getId().replace("/", ", ").replace("_", " "));
        sb.append(str2 != null ? ", ".concat(str2) : "");
        return sb.toString();
    }

    /* renamed from: g */
    public final void m28869g() {
        if (this.f75172b || this.f75173c) {
            return;
        }
        this.f75172b = true;
        int i = this.f75171a;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65492d4;
        kyc kycVar = null;
        String string = sharedPreferences.getString("timezones", null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
            kycVar = kyc.m14984a(serializedData, serializedData.readInt32(false), false);
        }
        ArrayList arrayList = this.f75174d;
        arrayList.clear();
        if (kycVar != null) {
            arrayList.addAll(kycVar.timezones);
        }
        xm7.m32092f(i).m32101k(xm7.f86814x3, new Object[0]);
        xjd xjdVar = new xjd();
        xjdVar.hash = kycVar != null ? kycVar.hash : 0;
        ConnectionsManager.getInstance(i).sendRequest(xjdVar, new naa(this, sharedPreferences, (byte) 21));
    }
}

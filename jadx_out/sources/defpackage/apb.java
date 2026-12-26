package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.format.TextStyle;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class apb {
    public static volatile apb[] e = new apb[4];
    public static final Object[] f = new Object[4];
    public final int a;
    public boolean b;
    public boolean c;
    public final ArrayList d = new ArrayList();

    static {
        for (int i = 0; i < 4; i++) {
            f[i] = new Object();
        }
    }

    public apb(int i) {
        this.a = i;
    }

    public static apb b(int i) {
        apb apbVar;
        apb apbVar2 = e[i];
        if (apbVar2 != null) {
            return apbVar2;
        }
        synchronized (f[i]) {
            apbVar = e[i];
            if (apbVar == null) {
                apb[] apbVarArr = e;
                apb apbVar3 = new apb(i);
                apbVarArr[i] = apbVar3;
                apbVar = apbVar3;
            }
        }
        return apbVar;
    }

    public static String e(TLRPC.TL_timezone tL_timezone, boolean z) {
        if (tL_timezone == null) {
            return null;
        }
        String str = tL_timezone.name;
        if (!z) {
            return str;
        }
        return str + ", " + f(tL_timezone);
    }

    public static String f(TLRPC.TL_timezone tL_timezone) {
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

    public final TLRPC.TL_timezone a(String str) {
        if (str == null) {
            return null;
        }
        g();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.d;
            if (i >= arrayList.size()) {
                return null;
            }
            TLRPC.TL_timezone tL_timezone = (TLRPC.TL_timezone) arrayList.get(i);
            if (TextUtils.equals(tL_timezone.id, str)) {
                return tL_timezone;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0069, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String c() {
        /*
            r6 = this;
            j$.time.ZoneId r0 = j$.time.ZoneId.systemDefault()
            if (r0 == 0) goto Lb
            java.lang.String r1 = r0.getId()
            goto Lc
        Lb:
            r1 = 0
        Lc:
            boolean r2 = r6.b
            if (r2 != 0) goto L6a
            boolean r2 = r6.c
            if (r2 == 0) goto L6a
            r2 = 0
            r3 = r2
        L16:
            java.util.ArrayList r4 = r6.d
            int r5 = r4.size()
            if (r3 >= r5) goto L2f
            java.lang.Object r4 = r4.get(r3)
            org.telegram.tgnet.TLRPC$TL_timezone r4 = (org.telegram.tgnet.TLRPC.TL_timezone) r4
            java.lang.String r4 = r4.id
            boolean r4 = android.text.TextUtils.equals(r4, r1)
            if (r4 != 0) goto L69
            int r3 = r3 + 1
            goto L16
        L2f:
            if (r0 == 0) goto L42
            j$.time.zone.ZoneRules r6 = r0.getRules()
            j$.time.Instant r0 = j$.time.Instant.now()
            j$.time.ZoneOffset r6 = r6.getOffset(r0)
            int r6 = r6.getTotalSeconds()
            goto L43
        L42:
            r6 = r2
        L43:
            r0 = r2
        L44:
            int r3 = r4.size()
            if (r0 >= r3) goto L5a
            java.lang.Object r3 = r4.get(r0)
            org.telegram.tgnet.TLRPC$TL_timezone r3 = (org.telegram.tgnet.TLRPC.TL_timezone) r3
            int r5 = r3.utc_offset
            if (r6 != r5) goto L57
            java.lang.String r6 = r3.id
            return r6
        L57:
            int r0 = r0 + 1
            goto L44
        L5a:
            boolean r6 = r4.isEmpty()
            if (r6 != 0) goto L69
            java.lang.Object r6 = r4.get(r2)
            org.telegram.tgnet.TLRPC$TL_timezone r6 = (org.telegram.tgnet.TLRPC.TL_timezone) r6
            java.lang.String r6 = r6.id
            return r6
        L69:
            return r1
        L6a:
            r6.g()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.apb.c():java.lang.String");
    }

    public final String d(String str, boolean z) {
        String str2;
        TLRPC.TL_timezone a = a(str);
        if (a != null) {
            return e(a, z);
        }
        ZoneId of = ZoneId.of(str);
        if (of == null) {
            return "";
        }
        if (z) {
            String displayName = of.getRules().getOffset(Instant.now()).getDisplayName(TextStyle.FULL, s76.D0().y);
            str2 = "GMT";
            if (displayName.length() != 1 || displayName.charAt(0) != 'Z') {
                str2 = "GMT".concat(displayName);
            }
        } else {
            str2 = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(of.getId().replace("/", ", ").replace("_", " "));
        sb.append(str2 != null ? ", ".concat(str2) : "");
        return sb.toString();
    }

    public final void g() {
        if (this.b || this.c) {
            return;
        }
        this.b = true;
        int i = this.a;
        SharedPreferences sharedPreferences = d97.s1(i).a4;
        TLRPC.help_timezonesList help_timezoneslist = null;
        String string = sharedPreferences.getString("timezones", null);
        if (string != null) {
            SerializedData serializedData = new SerializedData(Utilities.v(string));
            help_timezoneslist = TLRPC.help_timezonesList.TLdeserialize(serializedData, serializedData.readInt32(false), false);
        }
        ArrayList arrayList = this.d;
        arrayList.clear();
        if (help_timezoneslist != null) {
            arrayList.addAll(help_timezoneslist.timezones);
        }
        zk7.f(i).k(zk7.u3, new Object[0]);
        TLRPC.TL_help_getTimezonesList tL_help_getTimezonesList = new TLRPC.TL_help_getTimezonesList();
        tL_help_getTimezonesList.hash = help_timezoneslist != null ? help_timezoneslist.hash : 0;
        ConnectionsManager.getInstance(i).sendRequest(tL_help_getTimezonesList, new rna(this, sharedPreferences, (byte) 18));
    }
}

package p003j$.time;

import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import p003j$.time.format.C0508o;
import p003j$.time.format.C0509p;
import p003j$.time.format.EnumC0516w;
import p003j$.time.format.TextStyle;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.Temporal;
import p003j$.time.zone.ZoneRules;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public abstract class ZoneId implements Serializable {

    /* renamed from: a */
    public static final Map f31846a;
    private static final long serialVersionUID = 8352817235686L;

    static {
        Map.Entry[] entryArr = {AbstractC0454a.m12353O("ACT", "Australia/Darwin"), AbstractC0454a.m12353O("AET", "Australia/Sydney"), AbstractC0454a.m12353O("AGT", "America/Argentina/Buenos_Aires"), AbstractC0454a.m12353O("ART", "Africa/Cairo"), AbstractC0454a.m12353O("AST", "America/Anchorage"), AbstractC0454a.m12353O("BET", "America/Sao_Paulo"), AbstractC0454a.m12353O("BST", "Asia/Dhaka"), AbstractC0454a.m12353O("CAT", "Africa/Harare"), AbstractC0454a.m12353O("CNT", "America/St_Johns"), AbstractC0454a.m12353O("CST", "America/Chicago"), AbstractC0454a.m12353O("CTT", "Asia/Shanghai"), AbstractC0454a.m12353O("EAT", "Africa/Addis_Ababa"), AbstractC0454a.m12353O("ECT", "Europe/Paris"), AbstractC0454a.m12353O("IET", "America/Indiana/Indianapolis"), AbstractC0454a.m12353O("IST", "Asia/Kolkata"), AbstractC0454a.m12353O("JST", "Asia/Tokyo"), AbstractC0454a.m12353O("MIT", "Pacific/Apia"), AbstractC0454a.m12353O("NET", "Asia/Yerevan"), AbstractC0454a.m12353O("NST", "Pacific/Auckland"), AbstractC0454a.m12353O("PLT", "Asia/Karachi"), AbstractC0454a.m12353O("PNT", "America/Phoenix"), AbstractC0454a.m12353O("PRT", "America/Puerto_Rico"), AbstractC0454a.m12353O("PST", "America/Los_Angeles"), AbstractC0454a.m12353O("SST", "Pacific/Guadalcanal"), AbstractC0454a.m12353O("VST", "Asia/Ho_Chi_Minh"), AbstractC0454a.m12353O("EST", "-05:00"), AbstractC0454a.m12353O("MST", "-07:00"), AbstractC0454a.m12353O("HST", "-10:00")};
        HashMap hashMap = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object requireNonNull = Objects.requireNonNull(entry.getKey());
            if (hashMap.put(requireNonNull, Objects.requireNonNull(entry.getValue())) != null) {
                throw new IllegalArgumentException("duplicate key: " + requireNonNull);
            }
        }
        f31846a = Collections.unmodifiableMap(hashMap);
    }

    public ZoneId() {
        if (getClass() != ZoneOffset.class && getClass() != C0553w.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    /* renamed from: o */
    public static ZoneId m12311o(Temporal temporal) {
        ZoneId zoneId = (ZoneId) temporal.mo12245r(AbstractC0547p.f32032e);
        if (zoneId != null) {
            return zoneId;
        }
        C0518g.m12465f("Unable to obtain ZoneId from TemporalAccessor: ", temporal, temporal.getClass().getName());
        return null;
    }

    /* renamed from: of */
    public static ZoneId m12312of(String str) {
        return m12313q(str, true);
    }

    /* renamed from: q */
    public static ZoneId m12313q(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        return (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) ? ZoneOffset.m12318F(str) : (str.startsWith("UTC") || str.startsWith("GMT")) ? m12315w(str, 3, z) : str.startsWith("UT") ? m12315w(str, 2, z) : C0553w.m12520C(str, z);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static ZoneId systemDefault() {
        String id = TimeZone.getDefault().getID();
        Map map = f31846a;
        Objects.requireNonNull(id, "zoneId");
        Objects.requireNonNull(map, "aliasMap");
        Object obj = (String) map.get(id);
        if (obj == null) {
            obj = Objects.requireNonNull(id, "defaultObj");
        }
        return m12312of((String) obj);
    }

    /* renamed from: v */
    public static ZoneId m12314v(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, "offset");
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            C0518g.m12462c("prefix should be GMT, UTC or UT, is: ".concat(str));
            return null;
        }
        if (zoneOffset.getTotalSeconds() != 0) {
            str = str.concat(zoneOffset.f31852c);
        }
        return new C0553w(str, zoneOffset.getRules());
    }

    /* renamed from: w */
    public static ZoneId m12315w(String str, int i, boolean z) {
        String substring = str.substring(0, i);
        if (str.length() == i) {
            return m12314v(substring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return C0553w.m12520C(str, z);
        }
        try {
            ZoneOffset m12318F = ZoneOffset.m12318F(str.substring(i));
            return m12318F == ZoneOffset.UTC ? m12314v(substring, m12318F) : m12314v(substring, m12318F);
        } catch (C0456c e) {
            throw new C0456c("Invalid ID for offset-based ZoneId: ".concat(str), e);
        }
    }

    private Object writeReplace() {
        return new C0529r((byte) 7, this);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ZoneId) {
            return getId().equals(((ZoneId) obj).getId());
        }
        return false;
    }

    public String getDisplayName(TextStyle textStyle, Locale locale) {
        C0509p c0509p = new C0509p();
        c0509p.m12446b(new C0508o(textStyle));
        return c0509p.m12456l(locale, EnumC0516w.SMART, null).m12437a(new C0552v((byte) 0, this));
    }

    public abstract String getId();

    public abstract ZoneRules getRules();

    public int hashCode() {
        return getId().hashCode();
    }

    public String toString() {
        return getId();
    }

    /* renamed from: x */
    public abstract void mo12316x(DataOutput dataOutput);
}

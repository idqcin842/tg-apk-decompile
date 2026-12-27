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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public abstract class ZoneId implements Serializable {

    /* renamed from: a */
    public static final Map f31824a;
    private static final long serialVersionUID = 8352817235686L;

    static {
        Map.Entry[] entryArr = {AbstractC0454a.m12405O("ACT", "Australia/Darwin"), AbstractC0454a.m12405O("AET", "Australia/Sydney"), AbstractC0454a.m12405O("AGT", "America/Argentina/Buenos_Aires"), AbstractC0454a.m12405O("ART", "Africa/Cairo"), AbstractC0454a.m12405O("AST", "America/Anchorage"), AbstractC0454a.m12405O("BET", "America/Sao_Paulo"), AbstractC0454a.m12405O("BST", "Asia/Dhaka"), AbstractC0454a.m12405O("CAT", "Africa/Harare"), AbstractC0454a.m12405O("CNT", "America/St_Johns"), AbstractC0454a.m12405O("CST", "America/Chicago"), AbstractC0454a.m12405O("CTT", "Asia/Shanghai"), AbstractC0454a.m12405O("EAT", "Africa/Addis_Ababa"), AbstractC0454a.m12405O("ECT", "Europe/Paris"), AbstractC0454a.m12405O("IET", "America/Indiana/Indianapolis"), AbstractC0454a.m12405O("IST", "Asia/Kolkata"), AbstractC0454a.m12405O("JST", "Asia/Tokyo"), AbstractC0454a.m12405O("MIT", "Pacific/Apia"), AbstractC0454a.m12405O("NET", "Asia/Yerevan"), AbstractC0454a.m12405O("NST", "Pacific/Auckland"), AbstractC0454a.m12405O("PLT", "Asia/Karachi"), AbstractC0454a.m12405O("PNT", "America/Phoenix"), AbstractC0454a.m12405O("PRT", "America/Puerto_Rico"), AbstractC0454a.m12405O("PST", "America/Los_Angeles"), AbstractC0454a.m12405O("SST", "Pacific/Guadalcanal"), AbstractC0454a.m12405O("VST", "Asia/Ho_Chi_Minh"), AbstractC0454a.m12405O("EST", "-05:00"), AbstractC0454a.m12405O("MST", "-07:00"), AbstractC0454a.m12405O("HST", "-10:00")};
        HashMap hashMap = new HashMap(28);
        for (int i = 0; i < 28; i++) {
            Map.Entry entry = entryArr[i];
            Object requireNonNull = Objects.requireNonNull(entry.getKey());
            if (hashMap.put(requireNonNull, Objects.requireNonNull(entry.getValue())) != null) {
                throw new IllegalArgumentException("duplicate key: " + requireNonNull);
            }
        }
        f31824a = Collections.unmodifiableMap(hashMap);
    }

    public ZoneId() {
        if (getClass() != ZoneOffset.class && getClass() != C0553w.class) {
            throw new AssertionError("Invalid subclass");
        }
    }

    /* renamed from: o */
    public static ZoneId m12363o(Temporal temporal) {
        ZoneId zoneId = (ZoneId) temporal.mo12297r(AbstractC0547p.f32010e);
        if (zoneId != null) {
            return zoneId;
        }
        C0518g.m12517f("Unable to obtain ZoneId from TemporalAccessor: ", temporal, temporal.getClass().getName());
        return null;
    }

    /* renamed from: of */
    public static ZoneId m12364of(String str) {
        return m12365q(str, true);
    }

    /* renamed from: q */
    public static ZoneId m12365q(String str, boolean z) {
        Objects.requireNonNull(str, "zoneId");
        return (str.length() <= 1 || str.startsWith("+") || str.startsWith("-")) ? ZoneOffset.m12370F(str) : (str.startsWith("UTC") || str.startsWith("GMT")) ? m12367w(str, 3, z) : str.startsWith("UT") ? m12367w(str, 2, z) : C0553w.m12572C(str, z);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static ZoneId systemDefault() {
        String id = TimeZone.getDefault().getID();
        Map map = f31824a;
        Objects.requireNonNull(id, "zoneId");
        Objects.requireNonNull(map, "aliasMap");
        Object obj = (String) map.get(id);
        if (obj == null) {
            obj = Objects.requireNonNull(id, "defaultObj");
        }
        return m12364of((String) obj);
    }

    /* renamed from: v */
    public static ZoneId m12366v(String str, ZoneOffset zoneOffset) {
        Objects.requireNonNull(str, "prefix");
        Objects.requireNonNull(zoneOffset, "offset");
        if (str.isEmpty()) {
            return zoneOffset;
        }
        if (!str.equals("GMT") && !str.equals("UTC") && !str.equals("UT")) {
            C0518g.m12514c("prefix should be GMT, UTC or UT, is: ".concat(str));
            return null;
        }
        if (zoneOffset.getTotalSeconds() != 0) {
            str = str.concat(zoneOffset.f31830c);
        }
        return new C0553w(str, zoneOffset.getRules());
    }

    /* renamed from: w */
    public static ZoneId m12367w(String str, int i, boolean z) {
        String substring = str.substring(0, i);
        if (str.length() == i) {
            return m12366v(substring, ZoneOffset.UTC);
        }
        if (str.charAt(i) != '+' && str.charAt(i) != '-') {
            return C0553w.m12572C(str, z);
        }
        try {
            ZoneOffset m12370F = ZoneOffset.m12370F(str.substring(i));
            return m12370F == ZoneOffset.UTC ? m12366v(substring, m12370F) : m12366v(substring, m12370F);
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
        c0509p.m12498b(new C0508o(textStyle));
        return c0509p.m12508l(locale, EnumC0516w.SMART, null).m12489a(new C0552v((byte) 0, this));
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
    public abstract void mo12368x(DataOutput dataOutput);
}

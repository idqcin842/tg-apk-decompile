package p003j$.time.format;

import java.lang.ref.SoftReference;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import p003j$.time.C0521j;
import p003j$.time.Instant;
import p003j$.time.LocalDate;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.ZonedDateTime;
import p003j$.time.temporal.AbstractC0547p;
import p003j$.time.temporal.EnumC0532a;
import p003j$.time.temporal.InterfaceC0543l;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.o */
/* loaded from: classes4.dex */
public final class C0508o extends C0507n {

    /* renamed from: d */
    public static final ConcurrentHashMap f31957d = new ConcurrentHashMap();

    /* renamed from: c */
    public final TextStyle f31958c;

    public C0508o(TextStyle textStyle) {
        super(AbstractC0547p.f32032e, "ZoneText(" + textStyle + ")");
        this.f31958c = (TextStyle) Objects.requireNonNull(textStyle, "textStyle");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p003j$.time.format.C0507n, p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        boolean z;
        String[] strArr;
        ZoneId zoneId = (ZoneId) c0511r.m12458b(AbstractC0547p.f32028a);
        if (zoneId == null) {
            return false;
        }
        String id = zoneId.getId();
        if (!(zoneId instanceof ZoneOffset)) {
            InterfaceC0543l interfaceC0543l = c0511r.f31969a;
            String str = null;
            Map map = null;
            if (interfaceC0543l.mo12241e(EnumC0532a.INSTANT_SECONDS)) {
                z = zoneId.getRules().m12528g(Instant.m12250q(interfaceC0543l));
            } else {
                EnumC0532a enumC0532a = EnumC0532a.EPOCH_DAY;
                if (interfaceC0543l.mo12241e(enumC0532a)) {
                    EnumC0532a enumC0532a2 = EnumC0532a.NANO_OF_DAY;
                    if (interfaceC0543l.mo12241e(enumC0532a2)) {
                        LocalDateTime m12286w = LocalDateTime.m12286w(LocalDate.m12260K(interfaceC0543l.mo12246y(enumC0532a)), C0521j.m12474x(interfaceC0543l.mo12246y(enumC0532a2)));
                        if (zoneId.getRules().m12526e(m12286w) == null) {
                            z = zoneId.getRules().m12528g(Instant.m12251v(ZonedDateTime.m12326q(m12286w, zoneId, null).mo12328E(), r0.mo12330b().f31989d));
                        }
                    }
                }
                z = 2;
            }
            Locale locale = c0511r.f31970b.f31926b;
            TextStyle textStyle = TextStyle.NARROW;
            TextStyle textStyle2 = this.f31958c;
            if (textStyle2 != textStyle) {
                ConcurrentHashMap concurrentHashMap = f31957d;
                SoftReference softReference = (SoftReference) concurrentHashMap.get(id);
                if (softReference == null || (map = (Map) softReference.get()) == null || (strArr = (String[]) map.get(locale)) == null) {
                    TimeZone timeZone = TimeZone.getTimeZone(id);
                    String[] strArr2 = {id, timeZone.getDisplayName(false, 1, locale), timeZone.getDisplayName(false, 0, locale), timeZone.getDisplayName(true, 1, locale), timeZone.getDisplayName(true, 0, locale), id, id};
                    if (map == null) {
                        map = new ConcurrentHashMap();
                    }
                    map.put(locale, strArr2);
                    concurrentHashMap.put(id, new SoftReference(map));
                    strArr = strArr2;
                }
                str = z ? !z ? strArr[(textStyle2.f31930a ? 1 : 0) + 5] : strArr[(textStyle2.f31930a ? 1 : 0) + 3] : strArr[(textStyle2.f31930a ? 1 : 0) + 1];
            }
            if (str != null) {
                id = str;
            }
        }
        sb.append(id);
        return true;
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.format.o */
/* loaded from: classes4.dex */
public final class C0508o extends C0507n {

    /* renamed from: d */
    public static final ConcurrentHashMap f31935d = new ConcurrentHashMap();

    /* renamed from: c */
    public final TextStyle f31936c;

    public C0508o(TextStyle textStyle) {
        super(AbstractC0547p.f32010e, "ZoneText(" + textStyle + ")");
        this.f31936c = (TextStyle) Objects.requireNonNull(textStyle, "textStyle");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p003j$.time.format.C0507n, p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12493j(C0511r c0511r, StringBuilder sb) {
        boolean z;
        String[] strArr;
        ZoneId zoneId = (ZoneId) c0511r.m12510b(AbstractC0547p.f32006a);
        if (zoneId == null) {
            return false;
        }
        String id = zoneId.getId();
        if (!(zoneId instanceof ZoneOffset)) {
            InterfaceC0543l interfaceC0543l = c0511r.f31947a;
            String str = null;
            Map map = null;
            if (interfaceC0543l.mo12293e(EnumC0532a.INSTANT_SECONDS)) {
                z = zoneId.getRules().m12580g(Instant.m12302q(interfaceC0543l));
            } else {
                EnumC0532a enumC0532a = EnumC0532a.EPOCH_DAY;
                if (interfaceC0543l.mo12293e(enumC0532a)) {
                    EnumC0532a enumC0532a2 = EnumC0532a.NANO_OF_DAY;
                    if (interfaceC0543l.mo12293e(enumC0532a2)) {
                        LocalDateTime m12338w = LocalDateTime.m12338w(LocalDate.m12312K(interfaceC0543l.mo12298y(enumC0532a)), C0521j.m12526x(interfaceC0543l.mo12298y(enumC0532a2)));
                        if (zoneId.getRules().m12578e(m12338w) == null) {
                            z = zoneId.getRules().m12580g(Instant.m12303v(ZonedDateTime.m12378q(m12338w, zoneId, null).mo12380E(), r0.mo12382b().f31967d));
                        }
                    }
                }
                z = 2;
            }
            Locale locale = c0511r.f31948b.f31904b;
            TextStyle textStyle = TextStyle.NARROW;
            TextStyle textStyle2 = this.f31936c;
            if (textStyle2 != textStyle) {
                ConcurrentHashMap concurrentHashMap = f31935d;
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
                str = z ? !z ? strArr[(textStyle2.f31908a ? 1 : 0) + 5] : strArr[(textStyle2.f31908a ? 1 : 0) + 3] : strArr[(textStyle2.f31908a ? 1 : 0) + 1];
            }
            if (str != null) {
                id = str;
            }
        }
        sb.append(id);
        return true;
    }
}

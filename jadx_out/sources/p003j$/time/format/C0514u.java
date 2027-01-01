package p003j$.time.format;

import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import p003j$.time.AbstractC0454a;
import p003j$.time.AbstractC0491d;
import p003j$.time.chrono.AbstractC0457a;
import p003j$.time.chrono.C0481q;
import p003j$.time.temporal.EnumC0532a;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.u */
/* loaded from: classes4.dex */
public class C0514u {

    /* renamed from: a */
    public static final ConcurrentHashMap f31973a = new ConcurrentHashMap(16, 0.75f, 2);

    /* renamed from: b */
    public static final C0512s f31974b = new C0512s();

    /* renamed from: c */
    public static final C0514u f31975c = new C0514u();

    /* renamed from: a */
    public String mo12439a(AbstractC0457a abstractC0457a, EnumC0532a enumC0532a, long j, TextStyle textStyle, Locale locale) {
        if (abstractC0457a == C0481q.f31902c || !AbstractC0491d.m12436b(enumC0532a)) {
            return mo12440b(enumC0532a, j, textStyle, locale);
        }
        return null;
    }

    /* renamed from: b */
    public String mo12440b(EnumC0532a enumC0532a, long j, TextStyle textStyle, Locale locale) {
        Object obj;
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry = new AbstractMap.SimpleImmutableEntry(enumC0532a, locale);
        ConcurrentHashMap concurrentHashMap = f31973a;
        Object obj2 = concurrentHashMap.get(simpleImmutableEntry);
        if (obj2 == null) {
            HashMap hashMap = new HashMap();
            if (enumC0532a == EnumC0532a.ERA) {
                DateFormatSymbols dateFormatSymbols = DateFormatSymbols.getInstance(locale);
                HashMap hashMap2 = new HashMap();
                HashMap hashMap3 = new HashMap();
                String[] eras = dateFormatSymbols.getEras();
                for (int i = 0; i < eras.length; i++) {
                    if (!eras[i].isEmpty()) {
                        long j2 = i;
                        hashMap2.put(Long.valueOf(j2), eras[i]);
                        Long valueOf = Long.valueOf(j2);
                        String str = eras[i];
                        hashMap3.put(valueOf, str.substring(0, Character.charCount(str.codePointAt(0))));
                    }
                }
                if (!hashMap2.isEmpty()) {
                    hashMap.put(TextStyle.FULL, hashMap2);
                    hashMap.put(TextStyle.SHORT, hashMap2);
                    hashMap.put(TextStyle.NARROW, hashMap3);
                }
                obj = new C0513t(hashMap);
            } else {
                long j3 = 1;
                if (enumC0532a == EnumC0532a.MONTH_OF_YEAR) {
                    int length = DateFormatSymbols.getInstance(locale).getMonths().length;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    for (long j4 = 1; j4 <= length; j4++) {
                        String m12341C = AbstractC0454a.m12341C(j4, "LLLL", locale);
                        linkedHashMap.put(Long.valueOf(j4), m12341C);
                        linkedHashMap2.put(Long.valueOf(j4), m12341C.substring(0, Character.charCount(m12341C.codePointAt(0))));
                        linkedHashMap3.put(Long.valueOf(j4), AbstractC0454a.m12341C(j4, "LLL", locale));
                    }
                    if (length > 0) {
                        hashMap.put(TextStyle.FULL_STANDALONE, linkedHashMap);
                        hashMap.put(TextStyle.NARROW_STANDALONE, linkedHashMap2);
                        hashMap.put(TextStyle.SHORT_STANDALONE, linkedHashMap3);
                        hashMap.put(TextStyle.FULL, linkedHashMap);
                        hashMap.put(TextStyle.NARROW, linkedHashMap2);
                        hashMap.put(TextStyle.SHORT, linkedHashMap3);
                    }
                    obj = new C0513t(hashMap);
                } else if (enumC0532a == EnumC0532a.DAY_OF_WEEK) {
                    int length2 = DateFormatSymbols.getInstance(locale).getWeekdays().length;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    boolean z = locale == Locale.SIMPLIFIED_CHINESE || locale == Locale.TRADITIONAL_CHINESE;
                    long j5 = 1;
                    while (j5 <= length2) {
                        String m12340B = AbstractC0454a.m12340B(j5, "cccc", locale);
                        linkedHashMap4.put(Long.valueOf(j5), m12340B);
                        long j6 = j3;
                        linkedHashMap5.put(Long.valueOf(j5), z ? new StringBuilder().appendCodePoint(m12340B.codePointBefore(m12340B.length())).toString() : m12340B.substring(0, Character.charCount(m12340B.codePointAt(0))));
                        linkedHashMap6.put(Long.valueOf(j5), AbstractC0454a.m12340B(j5, "ccc", locale));
                        j5 += j6;
                        j3 = j6;
                    }
                    if (length2 > 0) {
                        hashMap.put(TextStyle.FULL_STANDALONE, linkedHashMap4);
                        hashMap.put(TextStyle.NARROW_STANDALONE, linkedHashMap5);
                        hashMap.put(TextStyle.SHORT_STANDALONE, linkedHashMap6);
                        hashMap.put(TextStyle.FULL, linkedHashMap4);
                        hashMap.put(TextStyle.NARROW, linkedHashMap5);
                        hashMap.put(TextStyle.SHORT, linkedHashMap6);
                    }
                    obj = new C0513t(hashMap);
                } else if (enumC0532a == EnumC0532a.AMPM_OF_DAY) {
                    DateFormatSymbols dateFormatSymbols2 = DateFormatSymbols.getInstance(locale);
                    HashMap hashMap4 = new HashMap();
                    HashMap hashMap5 = new HashMap();
                    String[] amPmStrings = dateFormatSymbols2.getAmPmStrings();
                    for (int i2 = 0; i2 < amPmStrings.length; i2++) {
                        if (!amPmStrings[i2].isEmpty()) {
                            long j7 = i2;
                            hashMap4.put(Long.valueOf(j7), amPmStrings[i2]);
                            Long valueOf2 = Long.valueOf(j7);
                            String str2 = amPmStrings[i2];
                            hashMap5.put(valueOf2, str2.substring(0, Character.charCount(str2.codePointAt(0))));
                        }
                    }
                    if (!hashMap4.isEmpty()) {
                        hashMap.put(TextStyle.FULL, hashMap4);
                        hashMap.put(TextStyle.SHORT, hashMap4);
                        hashMap.put(TextStyle.NARROW, hashMap5);
                    }
                    obj = new C0513t(hashMap);
                } else {
                    obj = "";
                }
            }
            concurrentHashMap.putIfAbsent(simpleImmutableEntry, obj);
            obj2 = concurrentHashMap.get(simpleImmutableEntry);
        }
        if (obj2 instanceof C0513t) {
            return ((C0513t) obj2).m12459a(j, textStyle);
        }
        return null;
    }
}

package p003j$.time.zone;

import java.security.AccessController;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.zone.h */
/* loaded from: classes4.dex */
public final class C0562h {

    /* renamed from: b */
    public static final CopyOnWriteArrayList f32077b;

    /* renamed from: c */
    public static final ConcurrentHashMap f32078c;

    /* renamed from: a */
    public final Set f32079a;

    static {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        f32077b = copyOnWriteArrayList;
        f32078c = new ConcurrentHashMap(512, 0.75f, 2);
        ArrayList arrayList = new ArrayList();
        AccessController.doPrivileged(new C0561g(arrayList));
        copyOnWriteArrayList.addAll(arrayList);
    }

    public C0562h() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : TimeZone.getAvailableIDs()) {
            linkedHashSet.add(str);
        }
        this.f32079a = Collections.unmodifiableSet(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static ZoneRules m12536a(String str) {
        Objects.requireNonNull(str, "zoneId");
        ConcurrentHashMap concurrentHashMap = f32078c;
        C0562h c0562h = (C0562h) concurrentHashMap.get(str);
        if (c0562h == null) {
            if (concurrentHashMap.isEmpty()) {
                throw new C0560f("No time-zone data files registered");
            }
            throw new C0560f("Unknown time-zone ID: " + str);
        }
        if (c0562h.f32079a.contains(str)) {
            return new ZoneRules(TimeZone.getTimeZone(str));
        }
        throw new C0560f("Not a built-in time zone: " + str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static void m12537b(C0562h c0562h) {
        Objects.requireNonNull(c0562h, "provider");
        synchronized (C0562h.class) {
            for (String str : c0562h.f32079a) {
                Objects.requireNonNull(str, "zoneId");
                if (((C0562h) f32078c.putIfAbsent(str, c0562h)) != null) {
                    throw new C0560f("Unable to register zone as one already registered with that ID: " + str + ", currently loading from provider: " + c0562h);
                }
            }
            Collections.unmodifiableSet(new HashSet(f32078c.keySet()));
        }
        f32077b.add(c0562h);
    }
}

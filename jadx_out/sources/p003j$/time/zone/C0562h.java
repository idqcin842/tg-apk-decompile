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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.zone.h */
/* loaded from: classes4.dex */
public final class C0562h {

    /* renamed from: b */
    public static final CopyOnWriteArrayList f32055b;

    /* renamed from: c */
    public static final ConcurrentHashMap f32056c;

    /* renamed from: a */
    public final Set f32057a;

    static {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        f32055b = copyOnWriteArrayList;
        f32056c = new ConcurrentHashMap(512, 0.75f, 2);
        ArrayList arrayList = new ArrayList();
        AccessController.doPrivileged(new C0561g(arrayList));
        copyOnWriteArrayList.addAll(arrayList);
    }

    public C0562h() {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : TimeZone.getAvailableIDs()) {
            linkedHashSet.add(str);
        }
        this.f32057a = Collections.unmodifiableSet(linkedHashSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static ZoneRules m12588a(String str) {
        Objects.requireNonNull(str, "zoneId");
        ConcurrentHashMap concurrentHashMap = f32056c;
        C0562h c0562h = (C0562h) concurrentHashMap.get(str);
        if (c0562h == null) {
            if (concurrentHashMap.isEmpty()) {
                throw new C0560f("No time-zone data files registered");
            }
            throw new C0560f("Unknown time-zone ID: " + str);
        }
        if (c0562h.f32057a.contains(str)) {
            return new ZoneRules(TimeZone.getTimeZone(str));
        }
        throw new C0560f("Not a built-in time zone: " + str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public static void m12589b(C0562h c0562h) {
        Objects.requireNonNull(c0562h, "provider");
        synchronized (C0562h.class) {
            for (String str : c0562h.f32057a) {
                Objects.requireNonNull(str, "zoneId");
                if (((C0562h) f32056c.putIfAbsent(str, c0562h)) != null) {
                    throw new C0560f("Unable to register zone as one already registered with that ID: " + str + ", currently loading from provider: " + c0562h);
                }
            }
            Collections.unmodifiableSet(new HashSet(f32056c.keySet()));
        }
        f32055b.add(c0562h);
    }
}

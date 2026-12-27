package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f5c {

    /* renamed from: a */
    public e5c f17461a;

    /* renamed from: b */
    public final HashMap f17462b = new HashMap();

    /* renamed from: c */
    public final ArrayList f17463c = new ArrayList();

    /* renamed from: a */
    public final boolean m7218a() {
        return !this.f17463c.isEmpty();
    }

    /* renamed from: b */
    public final void m7219b(UUID uuid, Runnable runnable) {
        this.f17462b.put(uuid, runnable);
        this.f17463c.add(uuid);
        AbstractC1097nl.m16739e3(new gnb(this, (byte) 15));
    }

    /* renamed from: c */
    public final void m7220c() {
        ArrayList arrayList = this.f17463c;
        if (arrayList.size() == 0) {
            return;
        }
        int size = arrayList.size() - 1;
        UUID uuid = (UUID) arrayList.get(size);
        HashMap hashMap = this.f17462b;
        Runnable runnable = (Runnable) hashMap.get(uuid);
        hashMap.remove(uuid);
        arrayList.remove(size);
        runnable.run();
        AbstractC1097nl.m16739e3(new gnb(this, (byte) 15));
    }
}

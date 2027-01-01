package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.UUID;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sse {

    /* renamed from: a */
    public rse f70396a;

    /* renamed from: b */
    public final HashMap f70397b = new HashMap();

    /* renamed from: c */
    public final ArrayList f70398c = new ArrayList();

    /* renamed from: a */
    public final boolean m27320a() {
        return !this.f70398c.isEmpty();
    }

    /* renamed from: b */
    public final void m27321b(UUID uuid, Runnable runnable) {
        this.f70397b.put(uuid, runnable);
        this.f70398c.add(uuid);
        AbstractC0361gm.m8909h3(new aoe(this, (byte) 4));
    }

    /* renamed from: c */
    public final void m27322c() {
        ArrayList arrayList = this.f70398c;
        if (arrayList.size() == 0) {
            return;
        }
        int size = arrayList.size() - 1;
        UUID uuid = (UUID) arrayList.get(size);
        HashMap hashMap = this.f70397b;
        Runnable runnable = (Runnable) hashMap.get(uuid);
        hashMap.remove(uuid);
        arrayList.remove(size);
        runnable.run();
        AbstractC0361gm.m8909h3(new aoe(this, (byte) 4));
    }
}

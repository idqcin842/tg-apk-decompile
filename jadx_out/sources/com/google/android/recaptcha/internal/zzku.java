package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC1807zt;
import p000.kj2;
import p000.kz3;
import p000.wye;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zzku {
    private List zza = kz3.f39211a;

    public final long zza(long[] jArr) {
        ArrayList arrayList;
        List list = this.zza;
        List m34308g = AbstractC1807zt.m34308g(jArr);
        list.getClass();
        if (m34308g instanceof Collection) {
            List list2 = m34308g;
            arrayList = new ArrayList(list2.size() + list.size());
            arrayList.addAll(list);
            arrayList.addAll(list2);
        } else {
            arrayList = new ArrayList(list);
            kj2.m14498d(arrayList, m34308g);
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            wye.m31465e("Empty collection can't be reduced.");
            return 0L;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Long.valueOf(((Number) next).longValue() ^ ((Number) it.next()).longValue());
        }
        return ((Number) next).longValue();
    }

    public final void zzb(long[] jArr) {
        this.zza = AbstractC1807zt.m34308g(jArr);
    }
}

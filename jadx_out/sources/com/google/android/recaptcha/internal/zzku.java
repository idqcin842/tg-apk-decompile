package com.google.android.recaptcha.internal;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p000.AbstractC0331ft;
import p000.gy3;
import p000.ij2;
import p000.xub;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zzku {
    private List zza = gy3.f25318a;

    public final long zza(long[] jArr) {
        ArrayList arrayList;
        List list = this.zza;
        List m7964g = AbstractC0331ft.m7964g(jArr);
        list.getClass();
        if (m7964g instanceof Collection) {
            List list2 = m7964g;
            arrayList = new ArrayList(list2.size() + list.size());
            arrayList.addAll(list);
            arrayList.addAll(list2);
        } else {
            arrayList = new ArrayList(list);
            ij2.m11772d(arrayList, m7964g);
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            xub.m31021i("Empty collection can't be reduced.");
            return 0L;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Long.valueOf(((Number) next).longValue() ^ ((Number) it.next()).longValue());
        }
        return ((Number) next).longValue();
    }

    public final void zzb(long[] jArr) {
        this.zza = AbstractC0331ft.m7964g(jArr);
    }
}

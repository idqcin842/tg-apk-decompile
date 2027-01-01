package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class g3h {
    protected int zza;

    /* renamed from: a */
    public static void m7667a(List list, List list2) {
        Charset charset = vdh.f78574a;
        list.getClass();
        if (list instanceof rgh) {
            List zzd = ((rgh) list).zzd();
            rgh rghVar = (rgh) list2;
            int size = list2.size();
            for (Object obj : zzd) {
                if (obj == null) {
                    int size2 = rghVar.size() - size;
                    StringBuilder sb = new StringBuilder(37);
                    sb.append("Element at index ");
                    sb.append(size2);
                    sb.append(" is null.");
                    String sb2 = sb.toString();
                    for (int size3 = rghVar.size() - 1; size3 >= size; size3--) {
                        rghVar.remove(size3);
                    }
                    omf.m18727j(sb2);
                    return;
                }
                if (obj instanceof i8h) {
                    rghVar.mo4881f((i8h) obj);
                } else {
                    rghVar.add((String) obj);
                }
            }
            return;
        }
        if (list instanceof klh) {
            list2.addAll(list);
            return;
        }
        if ((list2 instanceof ArrayList) && (list instanceof Collection)) {
            ((ArrayList) list2).ensureCapacity(list.size() + list2.size());
        }
        int size4 = list2.size();
        for (Object obj2 : list) {
            if (obj2 == null) {
                int size5 = list2.size() - size4;
                StringBuilder sb3 = new StringBuilder(37);
                sb3.append("Element at index ");
                sb3.append(size5);
                sb3.append(" is null.");
                String sb4 = sb3.toString();
                for (int size6 = list2.size() - 1; size6 >= size4; size6--) {
                    list2.remove(size6);
                }
                omf.m18727j(sb4);
                return;
            }
            list2.add(obj2);
        }
    }

    /* renamed from: b */
    public abstract void mo3398b(int i);

    /* renamed from: c */
    public abstract int mo3399c();
}

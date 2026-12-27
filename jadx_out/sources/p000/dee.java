package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dee {
    protected int zza;

    /* renamed from: a */
    public static void m5575a(List list, List list2) {
        Charset charset = toe.f71019a;
        list.getClass();
        if (list instanceof qre) {
            List zzd = ((qre) list).zzd();
            qre qreVar = (qre) list2;
            int size = list2.size();
            for (Object obj : zzd) {
                if (obj == null) {
                    int size2 = qreVar.size() - size;
                    StringBuilder sb = new StringBuilder(37);
                    sb.append("Element at index ");
                    sb.append(size2);
                    sb.append(" is null.");
                    String sb2 = sb.toString();
                    for (int size3 = qreVar.size() - 1; size3 >= size; size3--) {
                        qreVar.remove(size3);
                    }
                    rwc.m23952c(sb2);
                    return;
                }
                if (obj instanceof gje) {
                    qreVar.mo4576e((gje) obj);
                } else {
                    qreVar.add((String) obj);
                }
            }
            return;
        }
        if (list instanceof jwe) {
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
                rwc.m23952c(sb4);
                return;
            }
            list2.add(obj2);
        }
    }

    /* renamed from: b */
    public abstract void mo1650b(int i);

    /* renamed from: c */
    public abstract int mo1651c();
}

package p000;

import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ape {
    /* renamed from: a */
    public static String m1684a(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z = false;
        String str = null;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = ((ayb) obj).f3941a.f64856g.f73457t;
            if (kc7.m13897m(str2)) {
                return "video/mp4";
            }
            if (kc7.m13893i(str2)) {
                z = true;
            } else if (kc7.m13895k(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        return z ? "audio/mp4" : str != null ? str : "application/mp4";
    }
}

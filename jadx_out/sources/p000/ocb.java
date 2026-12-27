package p000;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ocb {

    /* renamed from: a */
    public final HashMap f48646a = new HashMap();

    public ocb(String str) {
        for (String str2 : str.split(";")) {
            String[] split = str2.split(":");
            if (split.length == 2) {
                this.f48646a.put(split[0].trim(), split[1].trim());
            }
        }
    }
}

package p000;

import java.util.Date;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sae {
    /* renamed from: a */
    public static long m24346a(Date date) {
        return (date.getTime() / 1000) + 2082844800;
    }

    /* renamed from: b */
    public static Date m24347b(long j) {
        return new Date((j - 2082844800) * 1000);
    }
}

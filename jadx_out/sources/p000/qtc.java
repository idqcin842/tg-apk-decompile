package p000;

import java.util.TimeZone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class qtc {

    /* renamed from: a */
    public static String f61087a;

    /* renamed from: b */
    public static ptc f61088b;

    /* renamed from: a */
    public static boolean m22895a() {
        String id = TimeZone.getDefault().getID();
        return (id.startsWith("US/") || "America/Nassau".equals(id) || "America/Belize".equals(id) || "America/Cayman".equals(id) || "Pacific/Palau".equals(id)) ? false : true;
    }
}

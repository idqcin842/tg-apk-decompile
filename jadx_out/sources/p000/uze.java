package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class uze {
    /* renamed from: a */
    public static void m27232a(Object obj, Object obj2) {
        if (obj == null) {
            rwc.m23952c("null key in entry: null=".concat(String.valueOf(obj2)));
        } else {
            if (obj2 != null) {
                return;
            }
            rwc.m23952c(xf4.m30593x("null value in entry: ", obj.toString(), "=null"));
        }
    }
}

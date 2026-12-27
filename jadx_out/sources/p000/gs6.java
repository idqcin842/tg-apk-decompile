package p000;

import android.media.MediaRoute2Info;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class gs6 {
    /* renamed from: a */
    public static void m9802a(MediaRoute2Info.Builder builder, br6 br6Var) {
        if (br6Var.f6512a.getBoolean("isVisibilityPublic", true)) {
            builder.setVisibilityPublic();
        } else {
            builder.setVisibilityRestricted(br6Var.m3175a());
        }
    }

    /* renamed from: b */
    public static Set<String> m9803b(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getDeduplicationIds();
    }

    /* renamed from: c */
    public static int m9804c(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getType();
    }

    /* renamed from: d */
    public static void m9805d(MediaRoute2Info.Builder builder, Set<String> set) {
        builder.setDeduplicationIds(set);
    }

    /* renamed from: e */
    public static void m9806e(MediaRoute2Info.Builder builder, int i) {
        builder.setType(i);
    }
}

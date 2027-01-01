package p000;

import android.media.MediaRoute2Info;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class bu6 {
    /* renamed from: a */
    public static void m2712a(MediaRoute2Info.Builder builder, ws6 ws6Var) {
        if (ws6Var.f83832a.getBoolean("isVisibilityPublic", true)) {
            builder.setVisibilityPublic();
        } else {
            builder.setVisibilityRestricted(ws6Var.m31343a());
        }
    }

    /* renamed from: b */
    public static Set<String> m2713b(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getDeduplicationIds();
    }

    /* renamed from: c */
    public static int m2714c(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getType();
    }

    /* renamed from: d */
    public static void m2715d(MediaRoute2Info.Builder builder, Set<String> set) {
        builder.setDeduplicationIds(set);
    }

    /* renamed from: e */
    public static void m2716e(MediaRoute2Info.Builder builder, int i) {
        builder.setType(i);
    }
}

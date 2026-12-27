package p000;

import android.media.Rating;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class zz8 {
    /* renamed from: a */
    public static float m32701a(Rating rating) {
        return rating.getPercentRating();
    }

    /* renamed from: b */
    public static int m32702b(Rating rating) {
        return rating.getRatingStyle();
    }

    /* renamed from: c */
    public static float m32703c(Rating rating) {
        return rating.getStarRating();
    }

    /* renamed from: d */
    public static boolean m32704d(Rating rating) {
        return rating.hasHeart();
    }

    /* renamed from: e */
    public static boolean m32705e(Rating rating) {
        return rating.isRated();
    }

    /* renamed from: f */
    public static boolean m32706f(Rating rating) {
        return rating.isThumbUp();
    }

    /* renamed from: g */
    public static Rating m32707g(boolean z) {
        return Rating.newHeartRating(z);
    }

    /* renamed from: h */
    public static Rating m32708h(float f) {
        return Rating.newPercentageRating(f);
    }

    /* renamed from: i */
    public static Rating m32709i(int i, float f) {
        return Rating.newStarRating(i, f);
    }

    /* renamed from: j */
    public static Rating m32710j(boolean z) {
        return Rating.newThumbRating(z);
    }

    /* renamed from: k */
    public static Rating m32711k(int i) {
        return Rating.newUnratedRating(i);
    }
}

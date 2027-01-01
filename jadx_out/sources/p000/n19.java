package p000;

import android.media.Rating;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class n19 {
    /* renamed from: a */
    public static float m17289a(Rating rating) {
        return rating.getPercentRating();
    }

    /* renamed from: b */
    public static int m17290b(Rating rating) {
        return rating.getRatingStyle();
    }

    /* renamed from: c */
    public static float m17291c(Rating rating) {
        return rating.getStarRating();
    }

    /* renamed from: d */
    public static boolean m17292d(Rating rating) {
        return rating.hasHeart();
    }

    /* renamed from: e */
    public static boolean m17293e(Rating rating) {
        return rating.isRated();
    }

    /* renamed from: f */
    public static boolean m17294f(Rating rating) {
        return rating.isThumbUp();
    }

    /* renamed from: g */
    public static Rating m17295g(boolean z) {
        return Rating.newHeartRating(z);
    }

    /* renamed from: h */
    public static Rating m17296h(float f) {
        return Rating.newPercentageRating(f);
    }

    /* renamed from: i */
    public static Rating m17297i(int i, float f) {
        return Rating.newStarRating(i, f);
    }

    /* renamed from: j */
    public static Rating m17298j(boolean z) {
        return Rating.newThumbRating(z);
    }

    /* renamed from: k */
    public static Rating m17299k(int i) {
        return Rating.newUnratedRating(i);
    }
}

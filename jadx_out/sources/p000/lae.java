package p000;

/* loaded from: classes.dex */
public abstract class lae {
    /* renamed from: a */
    public static u7e m14723a(int i) {
        if (i == 0) {
            return u7e.DEFAULT;
        }
        if (i == 1) {
            return u7e.UNMETERED_ONLY;
        }
        if (i == 2) {
            return u7e.UNMETERED_OR_DAILY;
        }
        if (i == 3) {
            return u7e.FAST_IF_RADIO_AWAKE;
        }
        if (i != 4) {
            return null;
        }
        return u7e.NEVER;
    }
}

package p000;

/* loaded from: classes.dex */
public abstract class pzg {
    /* renamed from: a */
    public static ywg m24257a(int i) {
        if (i == 0) {
            return ywg.DEFAULT;
        }
        if (i == 1) {
            return ywg.UNMETERED_ONLY;
        }
        if (i == 2) {
            return ywg.UNMETERED_OR_DAILY;
        }
        if (i == 3) {
            return ywg.FAST_IF_RADIO_AWAKE;
        }
        if (i != 4) {
            return null;
        }
        return ywg.NEVER;
    }
}

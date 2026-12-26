package defpackage;

/* loaded from: classes.dex */
public enum u7e {
    DEFAULT(0),
    UNMETERED_ONLY(1),
    UNMETERED_OR_DAILY(2),
    FAST_IF_RADIO_AWAKE(3),
    NEVER(4);

    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    u7e(int i) {
        this.a = i;
    }
}

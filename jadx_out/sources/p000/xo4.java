package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum xo4 {
    /* JADX INFO: Fake field, exist only in values array */
    UNKNOWN_DELAY_DURATION(0, "unknown delay"),
    /* JADX INFO: Fake field, exist only in values array */
    INPUT_HANDLING_DURATION(1, "input"),
    /* JADX INFO: Fake field, exist only in values array */
    ANIMATION_DURATION(2, "animation"),
    /* JADX INFO: Fake field, exist only in values array */
    LAYOUT_MEASURE_DURATION(3, "layout"),
    /* JADX INFO: Fake field, exist only in values array */
    DRAW_DURATION(4, "draw"),
    /* JADX INFO: Fake field, exist only in values array */
    SYNC_DURATION(5, "sync"),
    /* JADX INFO: Fake field, exist only in values array */
    COMMAND_ISSUE_DURATION(6, "cmd issue"),
    /* JADX INFO: Fake field, exist only in values array */
    SWAP_BUFFERS_DURATION(7, "swap buffers"),
    /* JADX INFO: Fake field, exist only in values array */
    EF96(31, "GPU_DURATION", "gpu"),
    /* JADX INFO: Fake field, exist only in values array */
    TOTAL_DURATION(8, "total");


    /* renamed from: a */
    public final byte f86979a;

    /* renamed from: b */
    public final String f86980b;

    /* renamed from: c */
    public final byte f86981c;

    /* renamed from: d */
    public long f86982d;

    /* renamed from: e */
    public double f86983e;

    /* JADX WARN: Multi-variable type inference failed */
    xo4(int i, String str, String str2) {
        this.f86982d = Long.MIN_VALUE;
        this.f86983e = 0.0d;
        this.f86979a = r4;
        this.f86980b = str2;
        this.f86981c = i;
    }

    xo4(int i, String str) {
        this(24, r7, str);
    }
}

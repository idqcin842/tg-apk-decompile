package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum wm4 {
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
    public final byte f80876a;

    /* renamed from: b */
    public final String f80877b;

    /* renamed from: c */
    public final byte f80878c;

    /* renamed from: d */
    public long f80879d;

    /* renamed from: e */
    public double f80880e;

    /* JADX WARN: Multi-variable type inference failed */
    wm4(int i, String str, String str2) {
        this.f80879d = Long.MIN_VALUE;
        this.f80880e = 0.0d;
        this.f80876a = r4;
        this.f80877b = str2;
        this.f80878c = i;
    }

    wm4(int i, String str) {
        this(24, r7, str);
    }
}

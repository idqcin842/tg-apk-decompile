package p000;

import java.util.concurrent.ConcurrentLinkedQueue;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e76 {

    /* renamed from: a */
    public final w65 f14538a;

    /* renamed from: c */
    public boolean f14540c;

    /* renamed from: d */
    public volatile boolean f14541d;

    /* renamed from: e */
    public Thread f14542e;

    /* renamed from: b */
    public final ConcurrentLinkedQueue f14539b = new ConcurrentLinkedQueue();

    /* renamed from: f */
    public long f14543f = 1;

    public e76(w65 w65Var) {
        this.f14538a = w65Var;
    }

    /* renamed from: a */
    public static boolean m5806a() {
        return DictationAsr.m20407a0() && ra7.m25522g1().getBoolean("asr_live_captions", false);
    }
}

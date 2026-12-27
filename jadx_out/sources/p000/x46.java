package p000;

import java.util.concurrent.ConcurrentLinkedQueue;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x46 {

    /* renamed from: a */
    public final b45 f82534a;

    /* renamed from: c */
    public boolean f82536c;

    /* renamed from: d */
    public volatile boolean f82537d;

    /* renamed from: e */
    public Thread f82538e;

    /* renamed from: b */
    public final ConcurrentLinkedQueue f82535b = new ConcurrentLinkedQueue();

    /* renamed from: f */
    public long f82539f = 1;

    public x46(b45 b45Var) {
        this.f82534a = b45Var;
    }

    /* renamed from: a */
    public static boolean m30096a() {
        return DictationAsr.m19377N() && d97.m5112e1().getBoolean("asr_live_captions", false);
    }
}

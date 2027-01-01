package androidx.media3.effect;

import java.util.concurrent.ScheduledExecutorService;
import p000.C0983ki;
import p000.la3;
import p000.s14;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class DefaultVideoFrameProcessor$Factory$Builder {

    /* renamed from: a */
    public ScheduledExecutorService f2614a;

    /* renamed from: b */
    public s14 f2615b;

    /* renamed from: c */
    public C0983ki f2616c;

    /* renamed from: d */
    public byte f2617d;

    /* renamed from: e */
    public boolean f2618e;

    /* renamed from: f */
    public boolean f2619f = true;

    /* renamed from: g */
    public boolean f2620g = true;

    /* renamed from: h */
    public boolean f2621h = true;

    public la3 build() {
        return new la3(!this.f2619f, this.f2615b, this.f2614a, this.f2616c, this.f2617d, this.f2618e, this.f2620g, this.f2621h);
    }

    public DefaultVideoFrameProcessor$Factory$Builder setEnableReplayableCache(boolean z) {
        this.f2618e = z;
        return this;
    }
}

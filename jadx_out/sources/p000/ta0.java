package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ta0 implements k56, vb3 {

    /* renamed from: a */
    public final ImageReceiver f71647a;

    /* renamed from: b */
    public final ca0 f71648b;

    /* renamed from: c */
    public long f71649c;

    /* renamed from: d */
    public boolean f71650d;

    /* renamed from: e */
    public final /* synthetic */ ua0 f71651e;

    public ta0(ua0 ua0Var, View view) {
        this.f71651e = ua0Var;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f71647a = imageReceiver;
        imageReceiver.m18928o0(ua0Var.f74967e / 2);
        ca0 ca0Var = new ca0((s7e) null);
        this.f71648b = ca0Var;
        ca0Var.m3284s(AbstractC0361gm.m8796M(22.0f));
    }

    @Override // p000.vb3
    /* renamed from: a */
    public final void mo3171a() {
        if (this.f71650d) {
            this.f71650d = false;
            this.f71647a.m18883J();
        }
        this.f71649c = 0L;
    }

    @Override // p000.k56
    /* renamed from: b */
    public final int mo14109b(boolean z) {
        if (z) {
            return 0;
        }
        return -this.f71651e.f74968f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ta0) && this.f71649c == ((ta0) obj).f71649c;
    }

    @Override // p000.k56
    public final int getHeight() {
        return this.f71651e.f74967e;
    }

    @Override // p000.k56
    public final int getWidth() {
        return this.f71651e.f74967e;
    }
}

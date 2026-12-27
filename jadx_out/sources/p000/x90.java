package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x90 implements c36, ia3 {

    /* renamed from: a */
    public final ImageReceiver f82916a;

    /* renamed from: b */
    public final e90 f82917b;

    /* renamed from: c */
    public long f82918c;

    /* renamed from: d */
    public boolean f82919d;

    /* renamed from: e */
    public final /* synthetic */ y90 f82920e;

    public x90(y90 y90Var, View view) {
        this.f82920e = y90Var;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f82916a = imageReceiver;
        imageReceiver.m17997q0(y90Var.f86431e / 2);
        e90 e90Var = new e90((ckb) null);
        this.f82917b = e90Var;
        e90Var.m6268s(AbstractC1097nl.m16645M(22.0f));
    }

    @Override // p000.ia3
    /* renamed from: a */
    public final void mo5042a() {
        if (this.f82919d) {
            this.f82919d = false;
            this.f82916a.m17949K();
        }
        this.f82918c = 0L;
    }

    @Override // p000.c36
    /* renamed from: b */
    public final int mo3593b(boolean z) {
        if (z) {
            return 0;
        }
        return -this.f82920e.f86432f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof x90) && this.f82918c == ((x90) obj).f82918c;
    }

    @Override // p000.c36
    public final int getHeight() {
        return this.f82920e.f86431e;
    }

    @Override // p000.c36
    public final int getWidth() {
        return this.f82920e.f86431e;
    }
}

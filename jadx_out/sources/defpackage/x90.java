package defpackage;

import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x90 implements c36, ia3 {
    public final ImageReceiver a;
    public final e90 b;
    public long c;
    public boolean d;
    public final /* synthetic */ y90 e;

    public x90(y90 y90Var, View view) {
        this.e = y90Var;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.a = imageReceiver;
        imageReceiver.q0(y90Var.e / 2);
        e90 e90Var = new e90((ckb) null);
        this.b = e90Var;
        e90Var.s(nl.M(22.0f));
    }

    @Override // defpackage.ia3
    public final void a() {
        if (this.d) {
            this.d = false;
            this.a.K();
        }
        this.c = 0L;
    }

    @Override // defpackage.c36
    public final int b(boolean z) {
        if (z) {
            return 0;
        }
        return -this.e.f;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof x90) && this.c == ((x90) obj).c;
    }

    @Override // defpackage.c36
    public final int getHeight() {
        return this.e.e;
    }

    @Override // defpackage.c36
    public final int getWidth() {
        return this.e.e;
    }
}

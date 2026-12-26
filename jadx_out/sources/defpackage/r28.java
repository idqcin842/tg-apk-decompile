package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r28 extends t56 {
    public final /* synthetic */ z8b i0;
    public final /* synthetic */ d48 j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r28(d48 d48Var, Context context, z8b z8bVar, o8b o8bVar, View view, FrameLayout frameLayout, z8b z8bVar2) {
        super(context, z8bVar, o8bVar, view, frameLayout);
        this.j0 = d48Var;
        this.i0 = z8bVar2;
    }

    @Override // defpackage.t56
    public final void g(long j) {
        ms7 ms7Var = this.j0.y1;
        if (ms7Var != null) {
            ArrayList arrayList = ms7Var.h;
            for (int i = 0; i < arrayList.size(); i++) {
                if (((ls7) arrayList.get(i)).a == j) {
                    ((ls7) arrayList.get(i)).h = true;
                }
            }
        }
    }

    @Override // defpackage.t56
    public final TLRPC.Peer getDefaultSendAs() {
        b66 b66Var = this.i0.B0;
        if (b66Var != null) {
            return b66Var.l();
        }
        return null;
    }

    @Override // defpackage.t56
    public final void h(int i, int i2, long j) {
        ms7 ms7Var = this.j0.y1;
        if (ms7Var == null) {
            return;
        }
        int i3 = ms7Var.a;
        ArrayList arrayList = ms7Var.h;
        arrayList.add(new ls7(ms7Var, ms7Var, i3, j, i2, arrayList.size() < 5));
        ms7Var.invalidate();
    }

    @Override // defpackage.t56
    public final void i() {
        d48 d48Var = this.j0;
        d48Var.z1.setCount((int) getStarsCount());
        d48Var.z1.setFilled(this.a0 != null);
    }

    @Override // defpackage.t56
    public final void p(boolean z, boolean z2) {
        if (!z2 || this.g0 != z) {
            this.g0 = z;
            ValueAnimator valueAnimator = this.f0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f0 = null;
            }
            su suVar = this.c;
            suVar.invalidate();
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(suVar.getAlpha(), z ? 0.0f : 1.0f);
                this.f0 = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 27));
                this.f0.addListener(new hb4((byte) 11, this, z));
                this.f0.setDuration(420L);
                this.f0.setInterpolator(d03.h);
                this.f0.start();
            } else {
                this.a.setAlpha(z ? 0.0f : 0.5f);
                suVar.setAlpha(z ? 0.0f : 1.0f);
            }
            invalidate();
        }
        mk2 mk2Var = this.j0.x1;
        if (mk2Var != null) {
            mk2Var.a(z, z2);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.j0.m0.setVisibility(i);
    }
}

package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class r28 extends t56 {

    /* renamed from: i0 */
    public final /* synthetic */ z8b f61996i0;

    /* renamed from: j0 */
    public final /* synthetic */ d48 f61997j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r28(d48 d48Var, Context context, z8b z8bVar, o8b o8bVar, View view, FrameLayout frameLayout, z8b z8bVar2) {
        super(context, z8bVar, o8bVar, view, frameLayout);
        this.f61997j0 = d48Var;
        this.f61996i0 = z8bVar2;
    }

    @Override // p000.t56
    /* renamed from: g */
    public final void mo23235g(long j) {
        ms7 ms7Var = this.f61997j0.f11355y1;
        if (ms7Var != null) {
            ArrayList arrayList = ms7Var.f43307h;
            for (int i = 0; i < arrayList.size(); i++) {
                if (((ls7) arrayList.get(i)).f40178a == j) {
                    ((ls7) arrayList.get(i)).f40185h = true;
                }
            }
        }
    }

    @Override // p000.t56
    public final TLRPC.Peer getDefaultSendAs() {
        b66 b66Var = this.f61996i0.f89469B0;
        if (b66Var != null) {
            return b66Var.m2326l();
        }
        return null;
    }

    @Override // p000.t56
    /* renamed from: h */
    public final void mo23236h(int i, int i2, long j) {
        ms7 ms7Var = this.f61997j0.f11355y1;
        if (ms7Var == null) {
            return;
        }
        int i3 = ms7Var.f43301a;
        ArrayList arrayList = ms7Var.f43307h;
        arrayList.add(new ls7(ms7Var, ms7Var, i3, j, i2, arrayList.size() < 5));
        ms7Var.invalidate();
    }

    @Override // p000.t56
    /* renamed from: i */
    public final void mo23237i() {
        d48 d48Var = this.f61997j0;
        d48Var.f11359z1.setCount((int) getStarsCount());
        d48Var.f11359z1.setFilled(this.f69439a0 != null);
    }

    @Override // p000.t56
    /* renamed from: p */
    public final void mo23238p(boolean z, boolean z2) {
        if (!z2 || this.f69450g0 != z) {
            this.f69450g0 = z;
            ValueAnimator valueAnimator = this.f69449f0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f69449f0 = null;
            }
            C1553su c1553su = this.f69442c;
            c1553su.invalidate();
            if (z2) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(c1553su.getAlpha(), z ? 0.0f : 1.0f);
                this.f69449f0 = ofFloat;
                ofFloat.addUpdateListener(new z44((Object) this, (byte) 27));
                this.f69449f0.addListener(new hb4((byte) 11, this, z));
                this.f69449f0.setDuration(420L);
                this.f69449f0.setInterpolator(d03.f10810h);
                this.f69449f0.start();
            } else {
                this.f69438a.setAlpha(z ? 0.0f : 0.5f);
                c1553su.setAlpha(z ? 0.0f : 1.0f);
            }
            invalidate();
        }
        mk2 mk2Var = this.f61997j0.f11351x1;
        if (mk2Var != null) {
            mk2Var.m15707a(z, z2);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        super.setVisibility(i);
        this.f61997j0.f11306m0.setVisibility(i);
    }
}

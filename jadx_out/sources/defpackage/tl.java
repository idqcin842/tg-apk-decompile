package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tl extends ImageReceiver {
    public final /* synthetic */ byte K1;
    public final /* synthetic */ Object L1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tl(Object obj, byte b) {
        super(null);
        this.K1 = b;
        this.L1 = obj;
    }

    @Override // org.telegram.messenger.ImageReceiver
    public final boolean h0(Drawable drawable, String str, int i, boolean z, int i2) {
        Runnable runnable;
        byte b = this.K1;
        Object obj = this.L1;
        switch (b) {
            case 0:
                cm cmVar = (cm) obj;
                cmVar.j();
                boolean h0 = super.h0(drawable, str, i, z, i2);
                if (cmVar.m && C()) {
                    cmVar.m = false;
                    nl.e3(new n1(cmVar, (byte) 12));
                }
                return h0;
            case 1:
                boolean h02 = super.h0(drawable, str, i, z, i2);
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                duration.addUpdateListener(new g0(this, (byte) 20));
                duration.start();
                return h02;
            case 2:
            case 3:
            default:
                return super.h0(drawable, str, i, z, i2);
            case 4:
                if (drawable != null && i != 1) {
                    bi8.r(((x86) ((z80) obj).I).h.animate().alpha(1.0f).translationY(0.0f), d03.k, 250L);
                }
                return super.h0(drawable, str, i, z, i2);
            case 5:
                d48 d48Var = (d48) obj;
                boolean h03 = super.h0(drawable, str, i, z, i2);
                if (i == 1 && (runnable = d48Var.I0) != null) {
                    runnable.run();
                    d48Var.I0 = null;
                }
                return h03;
            case 6:
                boolean h04 = super.h0(drawable, str, i, z, i2);
                ((PhotoViewer) obj).u1();
                return h04;
        }
    }

    @Override // org.telegram.messenger.ImageReceiver, defpackage.km
    public final void invalidate() {
        byte b = this.K1;
        Object obj = this.L1;
        switch (b) {
            case 0:
                ((cm) obj).j();
                super.invalidate();
                break;
            case 2:
                View view = ((o52) obj).b;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 7:
                super.invalidate();
                ipc ipcVar = ((hpc) obj).d0;
                int i = ipc.J1;
                ipcVar.h0();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.messenger.ImageReceiver
    public final void s0(int[] iArr) {
        ff8 ff8Var;
        switch (this.K1) {
            case 3:
                super.s0(iArr);
                g92 g92Var = (g92) this.L1;
                int[] iArr2 = g92Var.S0;
                iArr2[0] = iArr[0];
                iArr2[1] = iArr[1];
                int M = nl.M(6.0f);
                iArr2[3] = M;
                iArr2[2] = M;
                m92 m92Var = g92Var.w2;
                if (m92Var != null && (ff8Var = m92Var.m) != null) {
                    ff8Var.b.s0(iArr2);
                    break;
                }
                break;
            default:
                super.s0(iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tl(Object obj, View view, byte b) {
        super(view);
        this.K1 = b;
        this.L1 = obj;
    }
}

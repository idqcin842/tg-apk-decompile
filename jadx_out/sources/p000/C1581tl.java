package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tl */
/* loaded from: classes2.dex */
public final class C1581tl extends ImageReceiver {

    /* renamed from: K1 */
    public final /* synthetic */ byte f70744K1;

    /* renamed from: L1 */
    public final /* synthetic */ Object f70745L1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1581tl(Object obj, byte b) {
        super(null);
        this.f70744K1 = b;
        this.f70745L1 = obj;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: h0 */
    public final boolean mo3598h0(Drawable drawable, String str, int i, boolean z, int i2) {
        Runnable runnable;
        byte b = this.f70744K1;
        Object obj = this.f70745L1;
        switch (b) {
            case 0:
                C0135cm c0135cm = (C0135cm) obj;
                c0135cm.m4238j();
                boolean mo3598h0 = super.mo3598h0(drawable, str, i, z, i2);
                if (c0135cm.f9028m && m17941C()) {
                    c0135cm.f9028m = false;
                    AbstractC1097nl.m16739e3(new RunnableC1077n1(c0135cm, (byte) 12));
                }
                return mo3598h0;
            case 1:
                boolean mo3598h02 = super.mo3598h0(drawable, str, i, z, i2);
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                duration.addUpdateListener(new C0339g0(this, (byte) 20));
                duration.start();
                return mo3598h02;
            case 2:
            case 3:
            default:
                return super.mo3598h0(drawable, str, i, z, i2);
            case 4:
                if (drawable != null && i != 1) {
                    bi8.m2829r(((x86) ((z80) obj).f89365I).f82897h.animate().alpha(1.0f).translationY(0.0f), d03.f10813k, 250L);
                }
                return super.mo3598h0(drawable, str, i, z, i2);
            case 5:
                d48 d48Var = (d48) obj;
                boolean mo3598h03 = super.mo3598h0(drawable, str, i, z, i2);
                if (i == 1 && (runnable = d48Var.f11200I0) != null) {
                    runnable.run();
                    d48Var.f11200I0 = null;
                }
                return mo3598h03;
            case 6:
                boolean mo3598h04 = super.mo3598h0(drawable, str, i, z, i2);
                ((PhotoViewer) obj).m19812u1();
                return mo3598h04;
        }
    }

    @Override // org.telegram.messenger.ImageReceiver, p000.InterfaceC0987km
    public final void invalidate() {
        byte b = this.f70744K1;
        Object obj = this.f70745L1;
        switch (b) {
            case 0:
                ((C0135cm) obj).m4238j();
                super.invalidate();
                break;
            case 2:
                View view = ((o52) obj).f47920b;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 7:
                super.invalidate();
                ipc ipcVar = ((hpc) obj).f27897d0;
                int i = ipc.f30851J1;
                ipcVar.m12044h0();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: s0 */
    public final void mo18001s0(int[] iArr) {
        ff8 ff8Var;
        switch (this.f70744K1) {
            case 3:
                super.mo18001s0(iArr);
                g92 g92Var = (g92) this.f70745L1;
                int[] iArr2 = g92Var.f21277S0;
                iArr2[0] = iArr[0];
                iArr2[1] = iArr[1];
                int m16645M = AbstractC1097nl.m16645M(6.0f);
                iArr2[3] = m16645M;
                iArr2[2] = m16645M;
                m92 m92Var = g92Var.f21702w2;
                if (m92Var != null && (ff8Var = m92Var.f41615m) != null) {
                    ff8Var.f18354b.mo18001s0(iArr2);
                    break;
                }
                break;
            default:
                super.mo18001s0(iArr);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1581tl(Object obj, View view, byte b) {
        super(view);
        this.f70744K1 = b;
        this.f70745L1 = obj;
    }
}

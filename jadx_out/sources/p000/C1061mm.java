package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mm */
/* loaded from: classes2.dex */
public final class C1061mm extends ImageReceiver {

    /* renamed from: Q1 */
    public final /* synthetic */ byte f44426Q1;

    /* renamed from: R1 */
    public final /* synthetic */ Object f44427R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1061mm(Object obj, byte b) {
        super(null);
        this.f44426Q1 = b;
        this.f44427R1 = obj;
    }

    @Override // org.telegram.messenger.ImageReceiver
    /* renamed from: f0 */
    public final boolean mo16907f0(Drawable drawable, String str, int i, boolean z, int i2) {
        Runnable runnable;
        byte b = this.f44426Q1;
        Object obj = this.f44427R1;
        switch (b) {
            case 0:
                C1651vm c1651vm = (C1651vm) obj;
                c1651vm.m30196j();
                boolean mo16907f0 = super.mo16907f0(drawable, str, i, z, i2);
                if (c1651vm.f79376m && m18875B()) {
                    c1651vm.f79376m = false;
                    AbstractC0361gm.m8909h3(new RunnableC1040m1(c1651vm, (byte) 16));
                }
                return mo16907f0;
            case 1:
                boolean mo16907f02 = super.mo16907f0(drawable, str, i, z, i2);
                ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
                duration.addUpdateListener(new C0302f0(this, (byte) 21));
                duration.start();
                return mo16907f02;
            case 2:
            default:
                return super.mo16907f0(drawable, str, i, z, i2);
            case 3:
                if (drawable != null && i != 1) {
                    tj8.m27903s(((cb6) ((y90) obj).f89036L).f8000h.animate().alpha(1.0f).translationY(0.0f), b03.f3711k, 250L);
                }
                return super.mo16907f0(drawable, str, i, z, i2);
            case 4:
                d68 d68Var = (d68) obj;
                boolean mo16907f03 = super.mo16907f0(drawable, str, i, z, i2);
                if (i == 1 && (runnable = d68Var.f11109M0) != null) {
                    runnable.run();
                    d68Var.f11109M0 = null;
                }
                return mo16907f03;
            case 5:
                boolean mo16907f04 = super.mo16907f0(drawable, str, i, z, i2);
                ((PhotoViewer) obj).m20838v1();
                return mo16907f04;
        }
    }

    @Override // org.telegram.messenger.ImageReceiver, p000.InterfaceC0252dn
    public final void invalidate() {
        byte b = this.f44426Q1;
        Object obj = this.f44427R1;
        switch (b) {
            case 0:
                ((C1651vm) obj).m30196j();
                super.invalidate();
                break;
            case 2:
                View view = ((n52) obj).f45836b;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 6:
                super.invalidate();
                ref refVar = ((qef) obj).f62832d0;
                int i = ref.f66030M1;
                refVar.m26037h0();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1061mm(Object obj, View view, byte b) {
        super(view);
        this.f44426Q1 = b;
        this.f44427R1 = obj;
    }
}

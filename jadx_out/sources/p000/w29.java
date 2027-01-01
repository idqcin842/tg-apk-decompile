package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w29 extends mc0 {

    /* renamed from: K */
    public final /* synthetic */ byte f80535K;

    /* renamed from: L */
    public final /* synthetic */ x29 f80536L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w29(x29 x29Var, Context context, byte b) {
        super(context);
        this.f80535K = b;
        this.f80536L = x29Var;
    }

    @Override // p000.mc0
    /* renamed from: d */
    public final ImageReceiver mo16309d() {
        switch (this.f80535K) {
            case 0:
                return new v29(this, (byte) 0);
            case 1:
                return new v29(this, (byte) 1);
            default:
                return super.mo16309d();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f80535K) {
            case 0:
                x29 x29Var = this.f80536L;
                w29 w29Var = x29Var.f84538b;
                super.dispatchDraw(canvas);
                if (this.f43110a.m18945x() != null && !x29Var.f84525I) {
                    this.f43110a.m18945x().start();
                }
                if (x29Var.f84546s && !x29Var.f84547w && this.f43110a.m18945x() != null && this.f43110a.m18945x().m28443w() && w29Var.f43110a.m18945x() != null && w29Var.f43110a.m18945x().m28439q()) {
                    x29Var.f84547w = true;
                    w29Var.f43110a.m18945x().m28421J(0, false, true);
                    w29Var.setVisibility(0);
                    Runnable runnable = x29Var.f84536T.f92097T0;
                    if (runnable != null) {
                        runnable.run();
                    }
                    AbstractC0361gm.m8909h3(new jr8(this, (byte) 13));
                }
                invalidate();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b = this.f80535K;
        x29 x29Var = this.f80536L;
        switch (b) {
            case 0:
                z29 z29Var = x29Var.f84536T;
                if (!mh5.m16640c(this, z29Var)) {
                    super.invalidate();
                    z29Var.invalidate();
                    break;
                }
                break;
            case 1:
                if (!mh5.m16640c(this)) {
                    super.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                x29Var.f84536T.invalidate();
                break;
        }
    }

    @Override // p000.mc0, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f80535K) {
            case 1:
                this.f80536L.m31508a();
                super.onDraw(canvas);
                break;
            case 2:
                C1651vm c1651vm = this.f43114e;
                ImageReceiver imageReceiver = c1651vm != null ? c1651vm.f79374k : this.f43110a;
                if (imageReceiver != null && imageReceiver.m18945x() != null) {
                    imageReceiver.m18945x().start();
                }
                super.onDraw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        switch (this.f80535K) {
            case 0:
                if (!mh5.m16640c(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            case 1:
                if (!mh5.m16640c(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            default:
                super.invalidate(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final void invalidate(Rect rect) {
        switch (this.f80535K) {
            case 0:
                z29 z29Var = this.f80536L.f84536T;
                if (!mh5.m16640c(this, z29Var)) {
                    super.invalidate(rect);
                    z29Var.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate(rect);
                break;
        }
    }
}

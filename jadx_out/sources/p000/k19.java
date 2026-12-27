package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k19 extends qb0 {

    /* renamed from: H */
    public final /* synthetic */ byte f35617H;

    /* renamed from: I */
    public final /* synthetic */ l19 f35618I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k19(l19 l19Var, Context context, byte b) {
        super(context);
        this.f35617H = b;
        this.f35618I = l19Var;
    }

    @Override // p000.qb0
    /* renamed from: d */
    public final ImageReceiver mo13683d() {
        switch (this.f35617H) {
            case 0:
                return new j19(this, (byte) 0);
            case 1:
                return new j19(this, (byte) 1);
            default:
                return super.mo13683d();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f35617H) {
            case 0:
                l19 l19Var = this.f35618I;
                k19 k19Var = l19Var.f38239b;
                super.dispatchDraw(canvas);
                if (this.f59401a.m18012y() != null && !l19Var.f38226F) {
                    this.f59401a.m18012y().start();
                }
                if (l19Var.f38247s && !l19Var.f38248w && this.f59401a.m18012y() != null && this.f59401a.m18012y().m11226w() && k19Var.f59401a.m18012y() != null && k19Var.f59401a.m18012y().m11222q()) {
                    l19Var.f38248w = true;
                    byte b = 0;
                    k19Var.f59401a.m18012y().m11201J(0, false, true);
                    k19Var.setVisibility(0);
                    Runnable runnable = l19Var.f38237Q.f44077Q0;
                    if (runnable != null) {
                        runnable.run();
                    }
                    AbstractC1097nl.m16739e3(new i19(this, b));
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
        byte b = this.f35617H;
        l19 l19Var = this.f35618I;
        switch (b) {
            case 0:
                n19 n19Var = l19Var.f38237Q;
                if (!ef5.m6516c(this, n19Var)) {
                    super.invalidate();
                    n19Var.invalidate();
                    break;
                }
                break;
            case 1:
                if (!ef5.m6516c(this)) {
                    super.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                l19Var.f38237Q.invalidate();
                break;
        }
    }

    @Override // p000.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f35617H) {
            case 1:
                this.f35618I.m14568a();
                super.onDraw(canvas);
                break;
            case 2:
                C0135cm c0135cm = this.f59405e;
                ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : this.f59401a;
                if (imageReceiver != null && imageReceiver.m18012y() != null) {
                    imageReceiver.m18012y().start();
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
        switch (this.f35617H) {
            case 0:
                if (!ef5.m6516c(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            case 1:
                if (!ef5.m6516c(this)) {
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
        switch (this.f35617H) {
            case 0:
                n19 n19Var = this.f35618I.f38237Q;
                if (!ef5.m6516c(this, n19Var)) {
                    super.invalidate(rect);
                    n19Var.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate(rect);
                break;
        }
    }
}

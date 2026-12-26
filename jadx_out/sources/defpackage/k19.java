package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k19 extends qb0 {
    public final /* synthetic */ byte H;
    public final /* synthetic */ l19 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k19(l19 l19Var, Context context, byte b) {
        super(context);
        this.H = b;
        this.I = l19Var;
    }

    @Override // defpackage.qb0
    public final ImageReceiver d() {
        switch (this.H) {
            case 0:
                return new j19(this, (byte) 0);
            case 1:
                return new j19(this, (byte) 1);
            default:
                return super.d();
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.H) {
            case 0:
                l19 l19Var = this.I;
                k19 k19Var = l19Var.b;
                super.dispatchDraw(canvas);
                if (this.a.y() != null && !l19Var.F) {
                    this.a.y().start();
                }
                if (l19Var.s && !l19Var.w && this.a.y() != null && this.a.y().w() && k19Var.a.y() != null && k19Var.a.y().q()) {
                    l19Var.w = true;
                    byte b = 0;
                    k19Var.a.y().J(0, false, true);
                    k19Var.setVisibility(0);
                    Runnable runnable = l19Var.Q.Q0;
                    if (runnable != null) {
                        runnable.run();
                    }
                    nl.e3(new i19(this, b));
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
        byte b = this.H;
        l19 l19Var = this.I;
        switch (b) {
            case 0:
                n19 n19Var = l19Var.Q;
                if (!ef5.c(this, n19Var)) {
                    super.invalidate();
                    n19Var.invalidate();
                    break;
                }
                break;
            case 1:
                if (!ef5.c(this)) {
                    super.invalidate();
                    break;
                }
                break;
            default:
                super.invalidate();
                l19Var.Q.invalidate();
                break;
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.H) {
            case 1:
                this.I.a();
                super.onDraw(canvas);
                break;
            case 2:
                cm cmVar = this.e;
                ImageReceiver imageReceiver = cmVar != null ? cmVar.k : this.a;
                if (imageReceiver != null && imageReceiver.y() != null) {
                    imageReceiver.y().start();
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
        switch (this.H) {
            case 0:
                if (!ef5.c(this)) {
                    super.invalidate(i, i2, i3, i4);
                    break;
                }
                break;
            case 1:
                if (!ef5.c(this)) {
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
        switch (this.H) {
            case 0:
                n19 n19Var = this.I.Q;
                if (!ef5.c(this, n19Var)) {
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

package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.ui.Components.p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xlb implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public int b = 0;
    public final /* synthetic */ wmb c;

    public /* synthetic */ xlb(wmb wmbVar, byte b) {
        this.a = b;
        this.c = wmbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        wmb wmbVar = this.c;
        switch (b) {
            case 0:
                wmbVar.H0.setRotation(this.b);
                this.b -= 45;
                wmbVar.H0.animate().rotationBy(-45.0f).setDuration(300L).setInterpolator(d03.g).start();
                mmb[] mmbVarArr = wmbVar.y0;
                mmb mmbVar = mmbVarArr[0];
                if (mmbVar != null) {
                    Drawable background = mmbVar.getBackground();
                    if (background instanceof nd7) {
                        ((nd7) background).x(false);
                    } else {
                        ekb ekbVar = wmbVar.w;
                        if (wmbVar.b == 2) {
                            wmbVar.j1 += 45;
                            while (true) {
                                int i = wmbVar.j1;
                                if (i >= 360) {
                                    wmbVar.j1 = i - 360;
                                } else {
                                    wmbVar.f1(wmbVar.b1, 0, true);
                                }
                            }
                        } else if (ekbVar != null) {
                            ekbVar.n += 45;
                            while (true) {
                                int i2 = ekbVar.n;
                                if (i2 >= 360) {
                                    ekbVar.n = i2 - 360;
                                } else {
                                    gkb.t1(false, false);
                                }
                            }
                        }
                    }
                }
                mmb mmbVar2 = mmbVarArr[1];
                if (mmbVar2 != null) {
                    Drawable background2 = mmbVar2.getBackground();
                    if (background2 instanceof nd7) {
                        ((nd7) background2).x(false);
                        break;
                    }
                }
                break;
            default:
                ujb ujbVar = wmbVar.T;
                wmbVar.I0.setRotation(this.b);
                this.b -= 45;
                wmbVar.I0.animate().rotationBy(-45.0f).setDuration(300L).setInterpolator(d03.g).start();
                ekb ekbVar2 = wmbVar.w;
                if (!ekbVar2.i) {
                    int i3 = ekbVar2.h;
                    int i4 = ekbVar2.e;
                    if (i3 != 0) {
                        if (i4 == 0) {
                            i4 = ekbVar2.c;
                        }
                        ekbVar2.e = ekbVar2.f;
                        ekbVar2.f = ekbVar2.g;
                        ekbVar2.g = i3;
                        ekbVar2.h = i4;
                        i3 = i4;
                    } else {
                        if (i4 == 0) {
                            i4 = ekbVar2.c;
                        }
                        ekbVar2.e = ekbVar2.f;
                        ekbVar2.f = ekbVar2.g;
                        ekbVar2.g = i4;
                    }
                    wmbVar.X.e(i3, 3);
                    wmbVar.X.e(ekbVar2.g, 2);
                    wmbVar.X.e(ekbVar2.f, 1);
                    p pVar = wmbVar.X;
                    int i5 = ekbVar2.e;
                    if (i5 == 0) {
                        i5 = ekbVar2.c;
                    }
                    pVar.e(i5, 0);
                    wmbVar.M0[1].b(0, ekbVar2.e);
                    wmbVar.M0[1].b(1, ekbVar2.f);
                    wmbVar.M0[1].b(2, ekbVar2.g);
                    wmbVar.M0[1].b(3, ekbVar2.h);
                    gkb.t1(true, true);
                    wmbVar.w0.m1();
                    break;
                } else if (ujbVar.j() != null) {
                    ujbVar.j().x(false);
                    break;
                }
                break;
        }
    }
}

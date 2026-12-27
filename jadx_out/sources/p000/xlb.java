package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.p006ui.Components.C1257p;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xlb implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84236a;

    /* renamed from: b */
    public int f84237b = 0;

    /* renamed from: c */
    public final /* synthetic */ wmb f84238c;

    public /* synthetic */ xlb(wmb wmbVar, byte b) {
        this.f84236a = b;
        this.f84238c = wmbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f84236a;
        wmb wmbVar = this.f84238c;
        switch (b) {
            case 0:
                wmbVar.f80915H0.setRotation(this.f84237b);
                this.f84237b -= 45;
                wmbVar.f80915H0.animate().rotationBy(-45.0f).setDuration(300L).setInterpolator(d03.f10809g).start();
                mmb[] mmbVarArr = wmbVar.f81044y0;
                mmb mmbVar = mmbVarArr[0];
                if (mmbVar != null) {
                    Drawable background = mmbVar.getBackground();
                    if (background instanceof nd7) {
                        ((nd7) background).m16297x(false);
                    } else {
                        ekb ekbVar = wmbVar.f81037w;
                        if (wmbVar.f80975b == 2) {
                            wmbVar.f81006j1 += 45;
                            while (true) {
                                int i = wmbVar.f81006j1;
                                if (i >= 360) {
                                    wmbVar.f81006j1 = i - 360;
                                } else {
                                    wmbVar.m29670f1(wmbVar.f80977b1, 0, true);
                                }
                            }
                        } else if (ekbVar != null) {
                            ekbVar.f15726n += 45;
                            while (true) {
                                int i2 = ekbVar.f15726n;
                                if (i2 >= 360) {
                                    ekbVar.f15726n = i2 - 360;
                                } else {
                                    gkb.m9645t1(false, false);
                                }
                            }
                        }
                    }
                }
                mmb mmbVar2 = mmbVarArr[1];
                if (mmbVar2 != null) {
                    Drawable background2 = mmbVar2.getBackground();
                    if (background2 instanceof nd7) {
                        ((nd7) background2).m16297x(false);
                        break;
                    }
                }
                break;
            default:
                ujb ujbVar = wmbVar.f80950T;
                wmbVar.f80918I0.setRotation(this.f84237b);
                this.f84237b -= 45;
                wmbVar.f80918I0.animate().rotationBy(-45.0f).setDuration(300L).setInterpolator(d03.f10809g).start();
                ekb ekbVar2 = wmbVar.f81037w;
                if (!ekbVar2.f15721i) {
                    int i3 = ekbVar2.f15720h;
                    int i4 = ekbVar2.f15717e;
                    if (i3 != 0) {
                        if (i4 == 0) {
                            i4 = ekbVar2.f15715c;
                        }
                        ekbVar2.f15717e = ekbVar2.f15718f;
                        ekbVar2.f15718f = ekbVar2.f15719g;
                        ekbVar2.f15719g = i3;
                        ekbVar2.f15720h = i4;
                        i3 = i4;
                    } else {
                        if (i4 == 0) {
                            i4 = ekbVar2.f15715c;
                        }
                        ekbVar2.f15717e = ekbVar2.f15718f;
                        ekbVar2.f15718f = ekbVar2.f15719g;
                        ekbVar2.f15719g = i4;
                    }
                    wmbVar.f80962X.m19274e(i3, 3);
                    wmbVar.f80962X.m19274e(ekbVar2.f15719g, 2);
                    wmbVar.f80962X.m19274e(ekbVar2.f15718f, 1);
                    C1257p c1257p = wmbVar.f80962X;
                    int i5 = ekbVar2.f15717e;
                    if (i5 == 0) {
                        i5 = ekbVar2.f15715c;
                    }
                    c1257p.m19274e(i5, 0);
                    wmbVar.f80930M0[1].m29736b(0, ekbVar2.f15717e);
                    wmbVar.f80930M0[1].m29736b(1, ekbVar2.f15718f);
                    wmbVar.f80930M0[1].m29736b(2, ekbVar2.f15719g);
                    wmbVar.f80930M0[1].m29736b(3, ekbVar2.f15720h);
                    gkb.m9645t1(true, true);
                    wmbVar.f81038w0.mo7084m1();
                    break;
                } else if (ujbVar.m28759j() != null) {
                    ujbVar.m28759j().m16297x(false);
                    break;
                }
                break;
        }
    }
}

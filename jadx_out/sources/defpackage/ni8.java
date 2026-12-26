package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ni8 implements gec {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ KeyEvent.Callback c;

    public /* synthetic */ ni8(KeyEvent.Callback callback, Object obj, byte b) {
        this.a = b;
        this.c = callback;
        this.b = obj;
    }

    @Override // defpackage.gec
    public final void a(int i) {
        byte b = this.a;
        KeyEvent.Callback callback = this.c;
        switch (b) {
            case 0:
                qi8 qi8Var = (qi8) callback;
                ArrayList arrayList = qi8Var.j1;
                if (((mj8) arrayList.get(i)).a == 0) {
                    qi8Var.D1.setTitle(s76.M0(2131751307, null));
                    qi8Var.D1.requestLayout();
                } else if (((mj8) arrayList.get(i)).a == 14) {
                    qi8Var.D1.setTitle(s76.M0(2131743335, null));
                    qi8Var.D1.requestLayout();
                } else if (((mj8) arrayList.get(i)).a == 40) {
                    qi8Var.D1.setTitle(s76.M0(2131750795, null));
                    qi8Var.D1.requestLayout();
                } else if (((mj8) arrayList.get(i)).a == 28) {
                    qi8Var.D1.setTitle(s76.M0(2131743780, null));
                    qi8Var.D1.requestLayout();
                }
                d();
                break;
            default:
                z8b z8bVar = (z8b) this.b;
                p8b p8bVar = (p8b) callback;
                d48 currentPeerView = p8bVar.getCurrentPeerView();
                if (currentPeerView != null) {
                    ((q8b) p8bVar.C0).a(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer());
                    p8bVar.F();
                    v8b v8bVar = z8bVar.u0;
                    if (v8bVar != null) {
                        if (i >= 3) {
                            if (i > p8bVar.A0.b() - 4) {
                                z8bVar.u0.g(true);
                                break;
                            }
                        } else {
                            v8bVar.g(false);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        byte b = this.a;
        KeyEvent.Callback callback = this.c;
        switch (b) {
            case 0:
                xt0 xt0Var = (xt0) this.b;
                xt0Var.b = f;
                xt0Var.c = i;
                xt0Var.invalidate();
                qi8 qi8Var = (qi8) callback;
                qi8Var.w1 = i;
                qi8Var.x1 = i2 > 0 ? i + 1 : i - 1;
                qi8Var.y1 = f;
                d();
                break;
            default:
                p8b p8bVar = (p8b) callback;
                p8bVar.J0 = i;
                p8bVar.K0 = i2 > 0 ? i + 1 : i - 1;
                p8bVar.L0 = f;
                long j = e7c.h(p8bVar.z0).n;
                int i3 = p8bVar.J0;
                if (i3 >= 0 && (p8bVar.y0 != null ? p8bVar.x0 == j : !(i3 >= p8bVar.B0.size() || ((Long) p8bVar.B0.get(p8bVar.J0)).longValue() != j))) {
                    ((q8b) p8bVar.C0).d(1.0f - p8bVar.L0);
                    break;
                } else {
                    int i4 = p8bVar.K0;
                    if (i4 >= 0 && (p8bVar.y0 != null ? p8bVar.x0 == j : !(i4 >= p8bVar.B0.size() || ((Long) p8bVar.B0.get(p8bVar.K0)).longValue() != j))) {
                        ((q8b) p8bVar.C0).d(p8bVar.L0);
                        break;
                    } else {
                        ((q8b) p8bVar.C0).d(0.0f);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.gec
    public final void c(int i) {
        switch (this.a) {
            case 0:
                break;
            default:
                p8b p8bVar = (p8b) this.c;
                ((q8b) p8bVar.C0).d.U();
                Runnable runnable = p8bVar.H0;
                if (runnable != null && i == 0) {
                    runnable.run();
                    p8bVar.H0 = null;
                }
                p8bVar.G0 = i;
                z8b z8bVar = p8bVar.S0;
                if (z8bVar.o0.G0 == 1) {
                    nl.r(z8bVar.b1);
                    break;
                }
                break;
        }
    }

    public final void d() {
        float f;
        byte b;
        byte b2;
        qi8 qi8Var = (qi8) this.c;
        mi8 mi8Var = qi8Var.n1;
        ArrayList arrayList = qi8Var.j1;
        int i = 0;
        while (true) {
            f = 0.0f;
            if (i >= mi8Var.getChildCount()) {
                break;
            }
            pi8 pi8Var = (pi8) mi8Var.getChildAt(i);
            if (!qi8Var.r1 || !(pi8Var.f instanceof ei8)) {
                int i2 = pi8Var.a;
                hs7 hs7Var = pi8Var.e;
                if (i2 == qi8Var.w1) {
                    f = (-pi8Var.getMeasuredWidth()) * qi8Var.y1;
                    hs7Var.setOffset(f);
                } else if (i2 == qi8Var.x1) {
                    f = ((-pi8Var.getMeasuredWidth()) * qi8Var.y1) + pi8Var.getMeasuredWidth();
                    hs7Var.setOffset(f);
                } else {
                    hs7Var.setOffset(pi8Var.getMeasuredWidth());
                }
            }
            if (pi8Var.f instanceof ei8) {
                pi8Var.setTranslationX(-f);
                pi8Var.b.setTranslationX(f);
                pi8Var.c.setTranslationX(f);
            }
            i++;
        }
        int i3 = qi8Var.w1;
        boolean z = i3 >= 0 && i3 < arrayList.size() && ((b2 = ((mj8) arrayList.get(qi8Var.w1)).a) == 0 || b2 == 14 || b2 == 28);
        int i4 = qi8Var.x1;
        boolean z2 = i4 >= 0 && i4 < arrayList.size() && ((b = ((mj8) arrayList.get(qi8Var.x1)).a) == 0 || b == 14 || b == 28);
        if (z) {
            if (z2) {
                qi8Var.l1 = 1.0f;
                float f2 = qi8Var.y1;
                f = f2 == 0.0f ? 1.0f : f2;
                qi8Var.k1 = f;
                qi8Var.m1 = true;
            } else {
                f = 1.0f - qi8Var.y1;
                qi8Var.k1 = f;
                qi8Var.l1 = f;
                qi8Var.m1 = true;
            }
        } else if (z2) {
            f = qi8Var.y1;
            qi8Var.k1 = f;
            qi8Var.l1 = f;
            qi8Var.m1 = false;
        } else {
            qi8Var.k1 = 0.0f;
            qi8Var.l1 = 0.0f;
            qi8Var.m1 = true;
        }
        int i5 = (int) ((1.0f - f) * 255.0f);
        if (i5 != qi8Var.A1) {
            qi8Var.A1 = i5;
            qi8Var.o1.invalidate();
            nl.e3(new hc8(this, (byte) 5));
        }
    }

    private final void e(int i) {
    }
}

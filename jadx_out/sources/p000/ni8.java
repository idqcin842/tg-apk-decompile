package p000;

import android.view.KeyEvent;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ni8 implements gec {

    /* renamed from: a */
    public final /* synthetic */ byte f45827a;

    /* renamed from: b */
    public final /* synthetic */ Object f45828b;

    /* renamed from: c */
    public final /* synthetic */ KeyEvent.Callback f45829c;

    public /* synthetic */ ni8(KeyEvent.Callback callback, Object obj, byte b) {
        this.f45827a = b;
        this.f45829c = callback;
        this.f45828b = obj;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        byte b = this.f45827a;
        KeyEvent.Callback callback = this.f45829c;
        switch (b) {
            case 0:
                qi8 qi8Var = (qi8) callback;
                ArrayList arrayList = qi8Var.f59935j1;
                if (((mj8) arrayList.get(i)).f42515a == 0) {
                    qi8Var.f59932D1.setTitle(s76.m24195M0(2131751307, null));
                    qi8Var.f59932D1.requestLayout();
                } else if (((mj8) arrayList.get(i)).f42515a == 14) {
                    qi8Var.f59932D1.setTitle(s76.m24195M0(2131743335, null));
                    qi8Var.f59932D1.requestLayout();
                } else if (((mj8) arrayList.get(i)).f42515a == 40) {
                    qi8Var.f59932D1.setTitle(s76.m24195M0(2131750795, null));
                    qi8Var.f59932D1.requestLayout();
                } else if (((mj8) arrayList.get(i)).f42515a == 28) {
                    qi8Var.f59932D1.setTitle(s76.m24195M0(2131743780, null));
                    qi8Var.f59932D1.requestLayout();
                }
                m16509d();
                break;
            default:
                z8b z8bVar = (z8b) this.f45828b;
                p8b p8bVar = (p8b) callback;
                d48 currentPeerView = p8bVar.getCurrentPeerView();
                if (currentPeerView != null) {
                    ((q8b) p8bVar.f35747C0).m22543a(currentPeerView.getSelectedPosition(), currentPeerView.getCurrentPeer());
                    p8bVar.m13728F();
                    v8b v8bVar = z8bVar.f89566u0;
                    if (v8bVar != null) {
                        if (i >= 3) {
                            if (i > p8bVar.f35745A0.mo1964b() - 4) {
                                z8bVar.f89566u0.mo27368g(true);
                                break;
                            }
                        } else {
                            v8bVar.mo27368g(false);
                            break;
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        byte b = this.f45827a;
        KeyEvent.Callback callback = this.f45829c;
        switch (b) {
            case 0:
                xt0 xt0Var = (xt0) this.f45828b;
                xt0Var.f84768b = f;
                xt0Var.f84769c = i;
                xt0Var.invalidate();
                qi8 qi8Var = (qi8) callback;
                qi8Var.f59948w1 = i;
                qi8Var.f59949x1 = i2 > 0 ? i + 1 : i - 1;
                qi8Var.f59950y1 = f;
                m16509d();
                break;
            default:
                p8b p8bVar = (p8b) callback;
                p8bVar.f35754J0 = i;
                p8bVar.f35755K0 = i2 > 0 ? i + 1 : i - 1;
                p8bVar.f35756L0 = f;
                long j = e7c.m6212h(p8bVar.f35765z0).f14773n;
                int i3 = p8bVar.f35754J0;
                if (i3 >= 0 && (p8bVar.f35764y0 != null ? p8bVar.f35763x0 == j : !(i3 >= p8bVar.f35746B0.size() || ((Long) p8bVar.f35746B0.get(p8bVar.f35754J0)).longValue() != j))) {
                    ((q8b) p8bVar.f35747C0).m22546d(1.0f - p8bVar.f35756L0);
                    break;
                } else {
                    int i4 = p8bVar.f35755K0;
                    if (i4 >= 0 && (p8bVar.f35764y0 != null ? p8bVar.f35763x0 == j : !(i4 >= p8bVar.f35746B0.size() || ((Long) p8bVar.f35746B0.get(p8bVar.f35755K0)).longValue() != j))) {
                        ((q8b) p8bVar.f35747C0).m22546d(p8bVar.f35756L0);
                        break;
                    } else {
                        ((q8b) p8bVar.f35747C0).m22546d(0.0f);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
        switch (this.f45827a) {
            case 0:
                break;
            default:
                p8b p8bVar = (p8b) this.f45829c;
                ((q8b) p8bVar.f35747C0).f59202d.m32179U();
                Runnable runnable = p8bVar.f35752H0;
                if (runnable != null && i == 0) {
                    runnable.run();
                    p8bVar.f35752H0 = null;
                }
                p8bVar.f35751G0 = i;
                z8b z8bVar = p8bVar.f56500S0;
                if (z8bVar.f89552o0.f35751G0 == 1) {
                    AbstractC1097nl.m16800r(z8bVar.f89521b1);
                    break;
                }
                break;
        }
    }

    /* renamed from: d */
    public final void m16509d() {
        float f;
        byte b;
        byte b2;
        qi8 qi8Var = (qi8) this.f45829c;
        mi8 mi8Var = qi8Var.f59939n1;
        ArrayList arrayList = qi8Var.f59935j1;
        int i = 0;
        while (true) {
            f = 0.0f;
            if (i >= mi8Var.getChildCount()) {
                break;
            }
            pi8 pi8Var = (pi8) mi8Var.getChildAt(i);
            if (!qi8Var.f59943r1 || !(pi8Var.f57274f instanceof ei8)) {
                int i2 = pi8Var.f57269a;
                hs7 hs7Var = pi8Var.f57273e;
                if (i2 == qi8Var.f59948w1) {
                    f = (-pi8Var.getMeasuredWidth()) * qi8Var.f59950y1;
                    hs7Var.setOffset(f);
                } else if (i2 == qi8Var.f59949x1) {
                    f = ((-pi8Var.getMeasuredWidth()) * qi8Var.f59950y1) + pi8Var.getMeasuredWidth();
                    hs7Var.setOffset(f);
                } else {
                    hs7Var.setOffset(pi8Var.getMeasuredWidth());
                }
            }
            if (pi8Var.f57274f instanceof ei8) {
                pi8Var.setTranslationX(-f);
                pi8Var.f57270b.setTranslationX(f);
                pi8Var.f57271c.setTranslationX(f);
            }
            i++;
        }
        int i3 = qi8Var.f59948w1;
        boolean z = i3 >= 0 && i3 < arrayList.size() && ((b2 = ((mj8) arrayList.get(qi8Var.f59948w1)).f42515a) == 0 || b2 == 14 || b2 == 28);
        int i4 = qi8Var.f59949x1;
        boolean z2 = i4 >= 0 && i4 < arrayList.size() && ((b = ((mj8) arrayList.get(qi8Var.f59949x1)).f42515a) == 0 || b == 14 || b == 28);
        if (z) {
            if (z2) {
                qi8Var.f59937l1 = 1.0f;
                float f2 = qi8Var.f59950y1;
                f = f2 == 0.0f ? 1.0f : f2;
                qi8Var.f59936k1 = f;
                qi8Var.f59938m1 = true;
            } else {
                f = 1.0f - qi8Var.f59950y1;
                qi8Var.f59936k1 = f;
                qi8Var.f59937l1 = f;
                qi8Var.f59938m1 = true;
            }
        } else if (z2) {
            f = qi8Var.f59950y1;
            qi8Var.f59936k1 = f;
            qi8Var.f59937l1 = f;
            qi8Var.f59938m1 = false;
        } else {
            qi8Var.f59936k1 = 0.0f;
            qi8Var.f59937l1 = 0.0f;
            qi8Var.f59938m1 = true;
        }
        int i5 = (int) ((1.0f - f) * 255.0f);
        if (i5 != qi8Var.f59929A1) {
            qi8Var.f59929A1 = i5;
            qi8Var.f59940o1.invalidate();
            AbstractC1097nl.m16739e3(new hc8(this, (byte) 5));
        }
    }

    /* renamed from: e */
    private final void m16508e(int i) {
    }
}

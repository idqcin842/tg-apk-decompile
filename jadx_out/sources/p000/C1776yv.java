package p000;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;
import org.telegram.messenger.Intro;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: yv */
/* loaded from: classes2.dex */
public final class C1776yv implements gec {

    /* renamed from: a */
    public final /* synthetic */ byte f88333a;

    /* renamed from: b */
    public final /* synthetic */ Object f88334b;

    public /* synthetic */ C1776yv(Object obj, byte b) {
        this.f88333a = b;
        this.f88334b = obj;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        byte b = this.f88333a;
        Object obj = this.f88334b;
        switch (b) {
            case 0:
                C0224cw c0224cw = (C0224cw) obj;
                c0224cw.f10250x = i;
                c0224cw.f10242d.invalidate();
                break;
            case 1:
                ((go5) obj).f24552I = i;
                break;
            case 2:
                js7 js7Var = (js7) obj;
                LinearLayout linearLayout = js7Var.f35041d;
                gec gecVar = js7Var.f35040c;
                if (gecVar != null) {
                    gecVar.mo8953a(i);
                }
                int i2 = 0;
                while (i2 < linearLayout.getChildCount()) {
                    linearLayout.getChildAt(i2).setSelected(i2 == i);
                    i2++;
                }
                break;
            case 3:
            case 4:
                break;
            default:
                ((wmb) obj).f80980c0.invalidate();
                break;
        }
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        float f2;
        byte b = this.f88333a;
        Object obj = this.f88334b;
        switch (b) {
            case 0:
                C0224cw c0224cw = (C0224cw) obj;
                float measuredWidth = c0224cw.f10240b.getMeasuredWidth();
                if (measuredWidth != 0.0f) {
                    c0224cw.f10249w = AbstractC1442pw.m22201d(c0224cw.f10250x, measuredWidth, (i * measuredWidth) + i2, measuredWidth);
                    c0224cw.f10242d.invalidate();
                    break;
                }
                break;
            case 1:
                go5 go5Var = (go5) obj;
                xt0 xt0Var = go5Var.f24569e;
                xt0Var.f84768b = f;
                xt0Var.f84769c = i;
                xt0Var.invalidate();
                float measuredWidth2 = go5Var.f24568d.getMeasuredWidth();
                if (measuredWidth2 != 0.0f) {
                    Intro.setScrollOffset((((i * measuredWidth2) + i2) - (go5Var.f24552I * measuredWidth2)) / measuredWidth2);
                    break;
                }
                break;
            case 2:
                js7 js7Var = (js7) obj;
                js7Var.f35044h = i;
                js7Var.f35045n = f;
                if (js7Var.f35041d.getChildAt(i) != null) {
                    js7Var.m13534d(i, (int) (r0.getChildAt(i).getWidth() * f));
                    js7Var.invalidate();
                    gec gecVar = js7Var.f35040c;
                    if (gecVar != null) {
                        gecVar.mo8954b(f, i, i2);
                        break;
                    }
                }
                break;
            case 3:
                kq8 kq8Var = (kq8) obj;
                if (!kq8Var.f37492a && Math.abs(i - kq8Var.f37503x) == 1) {
                    int i3 = kq8Var.f37503x;
                    if (i > i3) {
                        kq8Var.m14317i(0, 1, 1);
                    } else if (i < i3) {
                        kq8Var.m14317i(1, 0, 0);
                        kq8Var.m14317i(2, 0, -1);
                    }
                }
                int i4 = kq8Var.f37503x;
                int i5 = kq8Var.f37504y;
                kq8Var.f37503x = i;
                kq8Var.f37504y = i2;
                if (i4 != i || i5 != i2) {
                    kq8Var.f37487I = true;
                    kq8Var.postInvalidateOnAnimation();
                    break;
                }
                break;
            case 4:
                w1a w1aVar = (w1a) obj;
                if (w1aVar.f79099x) {
                    q1a q1aVar = w1aVar.f79094h;
                    q1aVar.f78847d.abortAnimation();
                    if (Math.abs(f) <= 1.0f) {
                        ValueAnimator valueAnimator = q1aVar.f78843N;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            q1aVar.f78843N = null;
                        }
                        float f3 = (q1aVar.f78853s / 2.0f) + ((-q1aVar.getMeasuredWidth()) / 2.0f) + ((r4 + q1aVar.f78851n) * i);
                        if (f > 0.0f) {
                            f2 = (q1aVar.f78853s / 2.0f) + ((-q1aVar.getMeasuredWidth()) / 2.0f) + ((i + 1) * (r4 + q1aVar.f78851n));
                        } else {
                            f2 = (q1aVar.f78853s / 2.0f) + ((-q1aVar.getMeasuredWidth()) / 2.0f) + ((i - 1) * (r4 + q1aVar.f78851n));
                            f = -f;
                        }
                        if (f == 0.0f) {
                            q1aVar.f78848e = f3;
                        } else {
                            q1aVar.f78848e = AbstractC1097nl.m16687U1(f3, f2, f);
                        }
                        q1aVar.f78842M = false;
                        q1aVar.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
        byte b = this.f88333a;
        Object obj = this.f88334b;
        switch (b) {
            case 1:
                go5 go5Var = (go5) obj;
                if (i != 1) {
                    if (i == 0 || i == 2) {
                        if (go5Var.f24555L) {
                            go5Var.f24555L = false;
                        }
                        if (go5Var.f24576x != go5Var.f24568d.getCurrentItem()) {
                            go5Var.f24576x = go5Var.f24568d.getCurrentItem();
                            break;
                        }
                    }
                } else {
                    go5Var.f24555L = true;
                    go5Var.f24568d.getCurrentItem();
                    go5Var.f24568d.getMeasuredWidth();
                    break;
                }
                break;
            case 2:
                js7 js7Var = (js7) obj;
                if (i == 0) {
                    js7Var.m13534d(js7Var.f35042e.getCurrentItem(), 0);
                }
                gec gecVar = js7Var.f35040c;
                if (gecVar != null) {
                    gecVar.mo8955c(i);
                    break;
                }
                break;
            case 4:
                w1a w1aVar = (w1a) obj;
                if (i == 1) {
                    w1aVar.f79099x = true;
                    break;
                }
                break;
        }
    }

    /* renamed from: d */
    private final void m31929d(int i) {
    }

    /* renamed from: e */
    private final void m31930e(int i) {
    }

    /* renamed from: f */
    private final void m31931f(int i) {
    }

    /* renamed from: h */
    private final void m31933h(int i) {
    }

    /* renamed from: i */
    private final void m31934i(int i) {
    }

    /* renamed from: g */
    private final void m31932g(float f, int i, int i2) {
    }
}

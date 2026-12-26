package defpackage;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;
import org.telegram.messenger.Intro;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv implements gec {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yv(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.gec
    public final void a(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                cw cwVar = (cw) obj;
                cwVar.x = i;
                cwVar.d.invalidate();
                break;
            case 1:
                ((go5) obj).I = i;
                break;
            case 2:
                js7 js7Var = (js7) obj;
                LinearLayout linearLayout = js7Var.d;
                gec gecVar = js7Var.c;
                if (gecVar != null) {
                    gecVar.a(i);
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
                ((wmb) obj).c0.invalidate();
                break;
        }
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        float f2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                cw cwVar = (cw) obj;
                float measuredWidth = cwVar.b.getMeasuredWidth();
                if (measuredWidth != 0.0f) {
                    cwVar.w = pw.d(cwVar.x, measuredWidth, (i * measuredWidth) + i2, measuredWidth);
                    cwVar.d.invalidate();
                    break;
                }
                break;
            case 1:
                go5 go5Var = (go5) obj;
                xt0 xt0Var = go5Var.e;
                xt0Var.b = f;
                xt0Var.c = i;
                xt0Var.invalidate();
                float measuredWidth2 = go5Var.d.getMeasuredWidth();
                if (measuredWidth2 != 0.0f) {
                    Intro.setScrollOffset((((i * measuredWidth2) + i2) - (go5Var.I * measuredWidth2)) / measuredWidth2);
                    break;
                }
                break;
            case 2:
                js7 js7Var = (js7) obj;
                js7Var.h = i;
                js7Var.n = f;
                if (js7Var.d.getChildAt(i) != null) {
                    js7Var.d(i, (int) (r0.getChildAt(i).getWidth() * f));
                    js7Var.invalidate();
                    gec gecVar = js7Var.c;
                    if (gecVar != null) {
                        gecVar.b(f, i, i2);
                        break;
                    }
                }
                break;
            case 3:
                kq8 kq8Var = (kq8) obj;
                if (!kq8Var.a && Math.abs(i - kq8Var.x) == 1) {
                    int i3 = kq8Var.x;
                    if (i > i3) {
                        kq8Var.i(0, 1, 1);
                    } else if (i < i3) {
                        kq8Var.i(1, 0, 0);
                        kq8Var.i(2, 0, -1);
                    }
                }
                int i4 = kq8Var.x;
                int i5 = kq8Var.y;
                kq8Var.x = i;
                kq8Var.y = i2;
                if (i4 != i || i5 != i2) {
                    kq8Var.I = true;
                    kq8Var.postInvalidateOnAnimation();
                    break;
                }
                break;
            case 4:
                w1a w1aVar = (w1a) obj;
                if (w1aVar.x) {
                    q1a q1aVar = w1aVar.h;
                    q1aVar.d.abortAnimation();
                    if (Math.abs(f) <= 1.0f) {
                        ValueAnimator valueAnimator = q1aVar.N;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            q1aVar.N = null;
                        }
                        float f3 = (q1aVar.s / 2.0f) + ((-q1aVar.getMeasuredWidth()) / 2.0f) + ((r4 + q1aVar.n) * i);
                        if (f > 0.0f) {
                            f2 = (q1aVar.s / 2.0f) + ((-q1aVar.getMeasuredWidth()) / 2.0f) + ((i + 1) * (r4 + q1aVar.n));
                        } else {
                            f2 = (q1aVar.s / 2.0f) + ((-q1aVar.getMeasuredWidth()) / 2.0f) + ((i - 1) * (r4 + q1aVar.n));
                            f = -f;
                        }
                        if (f == 0.0f) {
                            q1aVar.e = f3;
                        } else {
                            q1aVar.e = nl.U1(f3, f2, f);
                        }
                        q1aVar.M = false;
                        q1aVar.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.gec
    public final void c(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                go5 go5Var = (go5) obj;
                if (i != 1) {
                    if (i == 0 || i == 2) {
                        if (go5Var.L) {
                            go5Var.L = false;
                        }
                        if (go5Var.x != go5Var.d.getCurrentItem()) {
                            go5Var.x = go5Var.d.getCurrentItem();
                            break;
                        }
                    }
                } else {
                    go5Var.L = true;
                    go5Var.d.getCurrentItem();
                    go5Var.d.getMeasuredWidth();
                    break;
                }
                break;
            case 2:
                js7 js7Var = (js7) obj;
                if (i == 0) {
                    js7Var.d(js7Var.e.getCurrentItem(), 0);
                }
                gec gecVar = js7Var.c;
                if (gecVar != null) {
                    gecVar.c(i);
                    break;
                }
                break;
            case 4:
                w1a w1aVar = (w1a) obj;
                if (i == 1) {
                    w1aVar.x = true;
                    break;
                }
                break;
        }
    }

    private final void d(int i) {
    }

    private final void e(int i) {
    }

    private final void f(int i) {
    }

    private final void h(int i) {
    }

    private final void i(int i) {
    }

    private final void g(float f, int i, int i2) {
    }
}

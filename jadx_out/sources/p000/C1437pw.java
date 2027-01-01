package p000;

import android.animation.ValueAnimator;
import android.widget.LinearLayout;
import org.telegram.messenger.Intro;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: pw */
/* loaded from: classes2.dex */
public final class C1437pw implements o3f {

    /* renamed from: a */
    public final /* synthetic */ byte f61198a;

    /* renamed from: b */
    public final /* synthetic */ Object f61199b;

    public /* synthetic */ C1437pw(Object obj, byte b) {
        this.f61198a = b;
        this.f61199b = obj;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        byte b = this.f61198a;
        Object obj = this.f61199b;
        switch (b) {
            case 0:
                C1587tw c1587tw = (C1587tw) obj;
                c1587tw.f73563x = i;
                c1587tw.f73555d.invalidate();
                break;
            case 1:
                v85 v85Var = (v85) obj;
                v85Var.f78088k1.f19163H0.m27802k(i);
                f75 f75Var = v85Var.f78130s4;
                f75Var.f11523N = f75Var.f11525P;
                f75Var.f11524O = f75Var.f11526Q;
                f75Var.f11527R = 0.0f;
                f75Var.f11528S = 1;
                f75Var.invalidate();
                break;
            case 2:
                break;
            case 3:
                ((br5) obj).f6005L = i;
                break;
            case 4:
                tu7 tu7Var = (tu7) obj;
                LinearLayout linearLayout = tu7Var.f73480d;
                o3f o3fVar = tu7Var.f73479c;
                if (o3fVar != null) {
                    o3fVar.mo5566a(i);
                }
                int i2 = 0;
                while (i2 < linearLayout.getChildCount()) {
                    linearLayout.getChildAt(i2).setSelected(i2 == i);
                    i2++;
                }
                break;
            case 5:
            case 6:
                break;
            default:
                ((oae) obj).f50145f0.invalidate();
                break;
        }
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        float f2;
        byte b = this.f61198a;
        Object obj = this.f61199b;
        switch (b) {
            case 0:
                C1587tw c1587tw = (C1587tw) obj;
                float measuredWidth = c1587tw.f73553b.getMeasuredWidth();
                if (measuredWidth != 0.0f) {
                    c1587tw.f73562w = AbstractC0409hx.m11223d(c1587tw.f73563x, measuredWidth, (i * measuredWidth) + i2, measuredWidth);
                    c1587tw.f73555d.invalidate();
                    break;
                }
                break;
            case 2:
                w75 w75Var = (w75) obj;
                w75Var.f80899p1 = i;
                w75Var.f80898o1 = f;
                w75Var.m30762A0();
                break;
            case 3:
                br5 br5Var = (br5) obj;
                nu0 nu0Var = br5Var.f6022e;
                nu0Var.f48179b = f;
                nu0Var.f48180c = i;
                nu0Var.invalidate();
                float measuredWidth2 = br5Var.f6021d.getMeasuredWidth();
                if (measuredWidth2 != 0.0f) {
                    Intro.setScrollOffset((((i * measuredWidth2) + i2) - (br5Var.f6005L * measuredWidth2)) / measuredWidth2);
                    break;
                }
                break;
            case 4:
                tu7 tu7Var = (tu7) obj;
                tu7Var.f73483h = i;
                tu7Var.f73484n = f;
                if (tu7Var.f73480d.getChildAt(i) != null) {
                    tu7Var.m28256d(i, (int) (r0.getChildAt(i).getWidth() * f));
                    tu7Var.invalidate();
                    o3f o3fVar = tu7Var.f73479c;
                    if (o3fVar != null) {
                        o3fVar.mo5567b(f, i, i2);
                        break;
                    }
                }
                break;
            case 5:
                xr8 xr8Var = (xr8) obj;
                if (!xr8Var.f87210a && Math.abs(i - xr8Var.f87221x) == 1) {
                    int i3 = xr8Var.f87221x;
                    if (i > i3) {
                        xr8Var.m32191i(0, 1, 1);
                    } else if (i < i3) {
                        xr8Var.m32191i(1, 0, 0);
                        xr8Var.m32191i(2, 0, -1);
                    }
                }
                int i4 = xr8Var.f87221x;
                int i5 = xr8Var.f87222y;
                xr8Var.f87221x = i;
                xr8Var.f87222y = i2;
                if (i4 != i || i5 != i2) {
                    xr8Var.f87205L = true;
                    xr8Var.postInvalidateOnAnimation();
                    break;
                }
                break;
            case 6:
                v2a v2aVar = (v2a) obj;
                if (v2aVar.f77397x) {
                    p2a p2aVar = v2aVar.f77392h;
                    p2aVar.f80476d.abortAnimation();
                    if (Math.abs(f) <= 1.0f) {
                        ValueAnimator valueAnimator = p2aVar.f80472Q;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                            p2aVar.f80472Q = null;
                        }
                        float f3 = (p2aVar.f80482s / 2.0f) + ((-p2aVar.getMeasuredWidth()) / 2.0f) + ((r4 + p2aVar.f80480n) * i);
                        if (f > 0.0f) {
                            f2 = (p2aVar.f80482s / 2.0f) + ((-p2aVar.getMeasuredWidth()) / 2.0f) + ((i + 1) * (r4 + p2aVar.f80480n));
                        } else {
                            f2 = (p2aVar.f80482s / 2.0f) + ((-p2aVar.getMeasuredWidth()) / 2.0f) + ((i - 1) * (r4 + p2aVar.f80480n));
                            f = -f;
                        }
                        if (f == 0.0f) {
                            p2aVar.f80477e = f3;
                        } else {
                            p2aVar.f80477e = AbstractC0361gm.m8848W1(f3, f2, f);
                        }
                        p2aVar.f80471P = false;
                        p2aVar.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
        byte b = this.f61198a;
        Object obj = this.f61199b;
        switch (b) {
            case 3:
                br5 br5Var = (br5) obj;
                if (i != 1) {
                    if (i == 0 || i == 2) {
                        if (br5Var.f6008O) {
                            br5Var.f6008O = false;
                        }
                        if (br5Var.f6029x != br5Var.f6021d.getCurrentItem()) {
                            br5Var.f6029x = br5Var.f6021d.getCurrentItem();
                            break;
                        }
                    }
                } else {
                    br5Var.f6008O = true;
                    br5Var.f6021d.getCurrentItem();
                    br5Var.f6021d.getMeasuredWidth();
                    break;
                }
                break;
            case 4:
                tu7 tu7Var = (tu7) obj;
                if (i == 0) {
                    tu7Var.m28256d(tu7Var.f73481e.getCurrentItem(), 0);
                }
                o3f o3fVar = tu7Var.f73479c;
                if (o3fVar != null) {
                    o3fVar.mo5568c(i);
                    break;
                }
                break;
            case 6:
                v2a v2aVar = (v2a) obj;
                if (i == 1) {
                    v2aVar.f77397x = true;
                    break;
                }
                break;
        }
    }

    /* renamed from: d */
    private final void m24100d(int i) {
    }

    /* renamed from: e */
    private final void m24101e(int i) {
    }

    /* renamed from: f */
    private final void m24102f(int i) {
    }

    /* renamed from: g */
    private final void m24103g(int i) {
    }

    /* renamed from: h */
    private final void m24104h(int i) {
    }

    /* renamed from: k */
    private final void m24107k(int i) {
    }

    /* renamed from: l */
    private final void m24108l(int i) {
    }

    /* renamed from: m */
    private final void m24109m(int i) {
    }

    /* renamed from: i */
    private final void m24105i(float f, int i, int i2) {
    }

    /* renamed from: j */
    private final void m24106j(float f, int i, int i2) {
    }
}

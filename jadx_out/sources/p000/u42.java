package p000;

import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class u42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74301a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f74302b;

    public /* synthetic */ u42(jg9 jg9Var, byte b) {
        this.f74301a = b;
        this.f74302b = jg9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x016c, code lost:
    
        if (r3 <= (r1.getHeight() + r1.getTop())) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x013b, code lost:
    
        if (p000.ek9.m6124k(r1, r1.getLeft(), r1.getTop(), r0, r3) == false) goto L81;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = this.f74301a;
        jg9 jg9Var = this.f74302b;
        switch (b) {
            case 0:
                jg9Var.m13193H2();
                break;
            case 1:
                jg9Var.m13316y3();
                break;
            case 2:
                if (jg9Var.f34105I3 != null && !jg9Var.f34155y3.m14159w()) {
                    if (jg9Var.m13257f5(jg9Var.f34105I3, jg9Var.f34103G3, jg9Var.f34104H3)) {
                        jg9Var.f34108L3 = true;
                        break;
                    } else {
                        int left = (int) ((jg9Var.f34103G3 - jg9Var.f34105I3.getLeft()) - jg9Var.getLeft());
                        int top = (int) ((jg9Var.f34104H3 - jg9Var.f34105I3.getTop()) - jg9Var.getTop());
                        View view = jg9Var.f34105I3;
                        if (view instanceof dd9) {
                            dd9 dd9Var = (dd9) view;
                            dd9Var.getLocationOnScreen(new int[2]);
                            float f = r7[0] + left;
                            float f2 = r7[1] + top;
                            if (!dd9.m4795g(dd9Var.f11869x, f, f2) && !dd9.m4795g(dd9Var.f11870y, f, f2)) {
                                ArrayList arrayList = dd9Var.f11860H;
                                int size = arrayList.size();
                                int i = 0;
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    if (dd9.m4795g((ad9) obj, f, f2)) {
                                    }
                                }
                            }
                            jg9Var.f34108L3 = true;
                            break;
                        }
                        View view2 = jg9Var.f34105I3;
                        if (view2 instanceof rj9) {
                            rj9 rj9Var = (rj9) view2;
                            if (jg9Var.m13289o3(rj9Var, left, top)) {
                                try {
                                    rj9Var.performHapticFeedback(0);
                                } catch (Exception unused) {
                                }
                                jg9Var.f34108L3 = true;
                                break;
                            } else {
                                i6c m26180o = rj9Var.m26180o(left, top);
                                if (m26180o != null) {
                                    ht5 ht5Var = jg9Var.f34148u4;
                                    if (ht5Var != null) {
                                        jg9Var.f34148u4 = null;
                                        ht5Var.m11045v();
                                    }
                                    jg9Var.m13274k2(rj9Var);
                                    jg9Var.mo1293I0();
                                    jg9Var.requestDisallowInterceptTouchEvent(true);
                                    jg9Var.f34109M3 = true;
                                    jg9Var.f34111O3 = m26180o;
                                    jg9Var.f34112P3 = m26180o;
                                    rj9Var.m26190y(m26180o, m26180o);
                                    try {
                                        rj9Var.performHapticFeedback(0);
                                    } catch (Exception unused2) {
                                    }
                                    jg9Var.f34108L3 = true;
                                    break;
                                } else {
                                    jg9Var.m13227V4(jg9Var.f34105I3);
                                    break;
                                }
                            }
                        } else if (view2 instanceof ek9) {
                            ek9 ek9Var = (ek9) view2;
                            ae9 ae9Var = ek9Var.f15703h;
                            ae9 ae9Var2 = ek9Var.f15702f;
                            LinearLayout linearLayout = ek9Var.f15695b;
                            if (!ek9.m6124k(ae9Var2, ae9Var2.getLeft() + linearLayout.getLeft(), ae9Var2.getTop() + linearLayout.getTop(), left, top)) {
                                if (ae9Var.getVisibility() == 0) {
                                    break;
                                }
                                jg9Var.m13227V4(jg9Var.f34105I3);
                                break;
                            }
                            jg9Var.f34108L3 = true;
                            break;
                        } else {
                            if (view2 instanceof od9) {
                                ae9 ae9Var3 = ((od9) view2).f50658d;
                                if (ae9Var3.length() == 0 && left >= ae9Var3.getLeft()) {
                                    if (left <= ae9Var3.getWidth() + ae9Var3.getLeft() && top >= ae9Var3.getTop()) {
                                        break;
                                    }
                                }
                            }
                            jg9Var.m13227V4(jg9Var.f34105I3);
                        }
                    }
                }
                break;
            case 3:
                xf9 xf9Var = jg9Var.f34155y3;
                if (xf9Var != null && xf9Var.m14159w()) {
                    for (int i2 = 0; i2 < jg9Var.getChildCount(); i2++) {
                        View childAt = jg9Var.getChildAt(i2);
                        if ((childAt instanceof ek9) || (childAt instanceof rj9) || (childAt instanceof hd9) || (childAt instanceof od9)) {
                            childAt.invalidate();
                        }
                    }
                    xf9Var.mo14158v();
                    break;
                }
                break;
            case 4:
                jg9Var.m13303t3(true);
                break;
            default:
                jg9Var.m13255f3();
                break;
        }
    }
}

package p000;

import android.view.View;
import android.widget.LinearLayout;
import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class w42 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79348a;

    /* renamed from: b */
    public final /* synthetic */ of9 f79349b;

    public /* synthetic */ w42(of9 of9Var, byte b) {
        this.f79348a = b;
        this.f79349b = of9Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x016c, code lost:
    
        if (r3 <= (r1.getHeight() + r1.getTop())) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x013b, code lost:
    
        if (p000.kj9.m14149k(r1, r1.getLeft(), r1.getTop(), r0, r3) == false) goto L81;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        byte b = this.f79348a;
        of9 of9Var = this.f79349b;
        switch (b) {
            case 0:
                of9Var.m17507F2();
                break;
            case 1:
                of9Var.m17636w3();
                break;
            case 2:
                if (of9Var.f48801G3 != null && !of9Var.f48851w3.m27602w()) {
                    if (of9Var.m17577d5(of9Var.f48801G3, of9Var.f48799E3, of9Var.f48800F3)) {
                        of9Var.f48804J3 = true;
                        break;
                    } else {
                        int left = (int) ((of9Var.f48799E3 - of9Var.f48801G3.getLeft()) - of9Var.getLeft());
                        int top = (int) ((of9Var.f48800F3 - of9Var.f48801G3.getTop()) - of9Var.getTop());
                        View view = of9Var.f48801G3;
                        if (view instanceof hc9) {
                            hc9 hc9Var = (hc9) view;
                            hc9Var.getLocationOnScreen(new int[2]);
                            float f = r7[0] + left;
                            float f2 = r7[1] + top;
                            if (!hc9.m10447g(hc9Var.f26642x, f, f2) && !hc9.m10447g(hc9Var.f26643y, f, f2)) {
                                ArrayList arrayList = hc9Var.f26633E;
                                int size = arrayList.size();
                                int i = 0;
                                while (i < size) {
                                    Object obj = arrayList.get(i);
                                    i++;
                                    if (hc9.m10447g((ec9) obj, f, f2)) {
                                    }
                                }
                            }
                            of9Var.f48804J3 = true;
                            break;
                        }
                        View view2 = of9Var.f48801G3;
                        if (view2 instanceof xi9) {
                            xi9 xi9Var = (xi9) view2;
                            if (of9Var.m17609m3(xi9Var, left, top)) {
                                try {
                                    xi9Var.performHapticFeedback(0);
                                } catch (Exception unused) {
                                }
                                of9Var.f48804J3 = true;
                                break;
                            } else {
                                TL_iv.pageTableCell m30689o = xi9Var.m30689o(left, top);
                                if (m30689o != null) {
                                    rq5 rq5Var = of9Var.f48844s4;
                                    if (rq5Var != null) {
                                        of9Var.f48844s4 = null;
                                        rq5Var.m23814v();
                                    }
                                    of9Var.m17594i2(xi9Var);
                                    of9Var.mo1552G0();
                                    of9Var.requestDisallowInterceptTouchEvent(true);
                                    of9Var.f48805K3 = true;
                                    of9Var.f48807M3 = m30689o;
                                    of9Var.f48808N3 = m30689o;
                                    xi9Var.m30699y(m30689o, m30689o);
                                    try {
                                        xi9Var.performHapticFeedback(0);
                                    } catch (Exception unused2) {
                                    }
                                    of9Var.f48804J3 = true;
                                    break;
                                } else {
                                    of9Var.m17547T4(of9Var.f48801G3);
                                    break;
                                }
                            }
                        } else if (view2 instanceof kj9) {
                            kj9 kj9Var = (kj9) view2;
                            ed9 ed9Var = kj9Var.f37007h;
                            ed9 ed9Var2 = kj9Var.f37006f;
                            LinearLayout linearLayout = kj9Var.f37002b;
                            if (!kj9.m14149k(ed9Var2, ed9Var2.getLeft() + linearLayout.getLeft(), ed9Var2.getTop() + linearLayout.getTop(), left, top)) {
                                if (ed9Var.getVisibility() == 0) {
                                    break;
                                }
                                of9Var.m17547T4(of9Var.f48801G3);
                                break;
                            }
                            of9Var.f48804J3 = true;
                            break;
                        } else {
                            if (view2 instanceof sc9) {
                                ed9 ed9Var3 = ((sc9) view2).f66176d;
                                if (ed9Var3.length() == 0 && left >= ed9Var3.getLeft()) {
                                    if (left <= ed9Var3.getWidth() + ed9Var3.getLeft() && top >= ed9Var3.getTop()) {
                                        break;
                                    }
                                }
                            }
                            of9Var.m17547T4(of9Var.f48801G3);
                        }
                    }
                }
                break;
            case 3:
                cf9 cf9Var = of9Var.f48851w3;
                if (cf9Var != null && cf9Var.m27602w()) {
                    for (int i2 = 0; i2 < of9Var.getChildCount(); i2++) {
                        View childAt = of9Var.getChildAt(i2);
                        if ((childAt instanceof kj9) || (childAt instanceof xi9) || (childAt instanceof lc9) || (childAt instanceof sc9)) {
                            childAt.invalidate();
                        }
                    }
                    cf9Var.mo13366v();
                    break;
                }
                break;
            case 4:
                of9Var.m17623r3(true);
                break;
            default:
                of9Var.m17575d3();
                break;
        }
    }
}

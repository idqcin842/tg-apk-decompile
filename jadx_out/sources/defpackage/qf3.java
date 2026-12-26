package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qf3 extends FrameLayout {
    public boolean a;
    public final /* synthetic */ rf3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf3(rf3 rf3Var, Context context) {
        super(context);
        this.b = rf3Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        rf3 rf3Var = this.b;
        int size = rf3Var.N.size();
        int i5 = rf3Var.r;
        boolean z = i5 == 0 && rf3Var.h == 0 && d97.s1(rf3Var.G).T.f(2305843009213693953L) != null;
        View view = (View) getParent();
        int i6 = view instanceof xi0 ? ((xi0) view).g3 : 0;
        boolean z2 = rf3Var.K;
        int paddingTop = view.getPaddingTop();
        int paddingBottom = view.getPaddingBottom();
        int i7 = paddingTop - i6;
        if (i5 == 1 && size == 1 && ((pf3) rf3Var.N.get(0)).a == 19) {
            i3 = View.MeasureSpec.getSize(i2);
            if (i3 == 0) {
                i3 = view.getMeasuredHeight();
            }
            if (i3 == 0) {
                i3 = (nl.q.y - a.getCurrentActionBarHeight()) - nl.m;
            }
            if (rf3Var.S.L) {
                i3 += nl.M(81.0f);
            }
        } else {
            if (size != 0 && (i7 != 0 || z)) {
                int size2 = View.MeasureSpec.getSize(i2);
                if (size2 == 0) {
                    size2 = view.getMeasuredHeight();
                }
                if (size2 == 0) {
                    size2 = (nl.q.y - a.getCurrentActionBarHeight()) - nl.m;
                }
                int i8 = size2 - i6;
                int M = nl.M(gba.k1 ? 76.0f : 70.0f);
                int i9 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    int i11 = ((pf3) rf3Var.N.get(i10)).a;
                    ArrayList arrayList = rf3Var.N;
                    if (i11 == 0) {
                        if (((pf3) arrayList.get(i10)).f && !z2) {
                            i9 += nl.M(gba.k1 ? 86.0f : 91.0f);
                        }
                        i9 += M;
                    } else {
                        if (((pf3) arrayList.get(i10)).a != 1) {
                        }
                        i9 += M;
                    }
                }
                int i12 = (size - 1) + i9;
                ArrayList arrayList2 = rf3Var.d;
                if (arrayList2 != null) {
                    i12 = ug9.v(52.0f, (rf3Var.d.size() - 1) + (nl.M(58.0f) * arrayList2.size()), i12);
                }
                int i13 = z ? M + 1 : 0;
                if (i12 < i8) {
                    i3 = ((i8 - i12) + i13) - paddingBottom;
                    if (i7 != 0) {
                        i3 -= nl.m;
                        if (!z2) {
                            if (!rf3Var.T) {
                                i3 -= a.getCurrentActionBarHeight();
                                if (getParent() instanceof cf3) {
                                    i4 = ((cf3) getParent()).B3;
                                    i3 -= i4;
                                }
                            }
                        }
                        i3 -= i7;
                    }
                } else {
                    int i14 = i12 - i8;
                    if (i14 < i13) {
                        i3 = (i13 - i14) - paddingBottom;
                        if (i7 != 0) {
                            i3 -= nl.m;
                            if (!z2) {
                                if (!rf3Var.T) {
                                    i3 -= a.getCurrentActionBarHeight();
                                    if (getParent() instanceof cf3) {
                                        i4 = ((cf3) getParent()).B3;
                                        i3 -= i4;
                                    }
                                }
                            }
                            i3 -= i7;
                        }
                    }
                }
            }
            i3 = 0;
        }
        int i15 = i3 >= 0 ? i3 : 0;
        if (rf3Var.T) {
            i15 += nl.M(1000.0f);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i15, TLObject.FLAG_30));
    }
}

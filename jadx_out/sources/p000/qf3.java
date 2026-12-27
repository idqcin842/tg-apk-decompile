package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qf3 extends FrameLayout {

    /* renamed from: a */
    public boolean f59678a;

    /* renamed from: b */
    public final /* synthetic */ rf3 f59679b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qf3(rf3 rf3Var, Context context) {
        super(context);
        this.f59679b = rf3Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        rf3 rf3Var = this.f59679b;
        int size = rf3Var.f63035N.size();
        int i5 = rf3Var.f63056r;
        boolean z = i5 == 0 && rf3Var.f63054h == 0 && d97.m5125s1(rf3Var.f63028G).f11847T.m32277f(2305843009213693953L) != null;
        View view = (View) getParent();
        int i6 = view instanceof xi0 ? ((xi0) view).f83861g3 : 0;
        boolean z2 = rf3Var.f63032K;
        int paddingTop = view.getPaddingTop();
        int paddingBottom = view.getPaddingBottom();
        int i7 = paddingTop - i6;
        if (i5 == 1 && size == 1 && ((pf3) rf3Var.f63035N.get(0)).f29495a == 19) {
            i3 = View.MeasureSpec.getSize(i2);
            if (i3 == 0) {
                i3 = view.getMeasuredHeight();
            }
            if (i3 == 0) {
                i3 = (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m;
            }
            if (rf3Var.f63040S.f22420L) {
                i3 += AbstractC1097nl.m16645M(81.0f);
            }
        } else {
            if (size != 0 && (i7 != 0 || z)) {
                int size2 = View.MeasureSpec.getSize(i2);
                if (size2 == 0) {
                    size2 = view.getMeasuredHeight();
                }
                if (size2 == 0) {
                    size2 = (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m;
                }
                int i8 = size2 - i6;
                int m16645M = AbstractC1097nl.m16645M(gba.f22007k1 ? 76.0f : 70.0f);
                int i9 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    int i11 = ((pf3) rf3Var.f63035N.get(i10)).f29495a;
                    ArrayList arrayList = rf3Var.f63035N;
                    if (i11 == 0) {
                        if (((pf3) arrayList.get(i10)).f56952f && !z2) {
                            i9 += AbstractC1097nl.m16645M(gba.f22007k1 ? 86.0f : 91.0f);
                        }
                        i9 += m16645M;
                    } else {
                        if (((pf3) arrayList.get(i10)).f29495a != 1) {
                        }
                        i9 += m16645M;
                    }
                }
                int i12 = (size - 1) + i9;
                ArrayList arrayList2 = rf3Var.f63051d;
                if (arrayList2 != null) {
                    i12 = ug9.m26562v(52.0f, (rf3Var.f63051d.size() - 1) + (AbstractC1097nl.m16645M(58.0f) * arrayList2.size()), i12);
                }
                int i13 = z ? m16645M + 1 : 0;
                if (i12 < i8) {
                    i3 = ((i8 - i12) + i13) - paddingBottom;
                    if (i7 != 0) {
                        i3 -= AbstractC1097nl.f46111m;
                        if (!z2) {
                            if (!rf3Var.f63041T) {
                                i3 -= C1223a.getCurrentActionBarHeight();
                                if (getParent() instanceof cf3) {
                                    i4 = ((cf3) getParent()).f8241B3;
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
                            i3 -= AbstractC1097nl.f46111m;
                            if (!z2) {
                                if (!rf3Var.f63041T) {
                                    i3 -= C1223a.getCurrentActionBarHeight();
                                    if (getParent() instanceof cf3) {
                                        i4 = ((cf3) getParent()).f8241B3;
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
        if (rf3Var.f63041T) {
            i15 += AbstractC1097nl.m16645M(1000.0f);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i15, TLObject.FLAG_30));
    }
}

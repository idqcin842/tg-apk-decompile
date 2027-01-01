package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zg3 extends FrameLayout {

    /* renamed from: a */
    public boolean f93343a;

    /* renamed from: b */
    public final /* synthetic */ ah3 f93344b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zg3(ah3 ah3Var, Context context) {
        super(context);
        this.f93344b = ah3Var;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ah3 ah3Var = this.f93344b;
        int size = ah3Var.f1576Q.size();
        int i5 = ah3Var.f1597r;
        boolean z = i5 == 0 && ah3Var.f1595h == 0 && ra7.m25539w1(ah3Var.f1569J).f65442W.m13134f(2305843009213693953L) != null;
        View view = (View) getParent();
        int i6 = view instanceof wj0 ? ((wj0) view).f83038i3 : 0;
        boolean z2 = ah3Var.f1573N;
        int paddingTop = view.getPaddingTop();
        int paddingBottom = view.getPaddingBottom();
        int i7 = paddingTop - i6;
        if (i5 == 1 && size == 1 && ((yg3) ah3Var.f1576Q.get(0)).f26322a == 19) {
            i3 = View.MeasureSpec.getSize(i2);
            if (i3 == 0) {
                i3 = view.getMeasuredHeight();
            }
            if (i3 == 0) {
                i3 = (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m;
            }
            if (ah3Var.f1581V.f59064O) {
                i3 += AbstractC0361gm.m8796M(81.0f);
            }
        } else {
            if (size != 0 && (i7 != 0 || z)) {
                int size2 = View.MeasureSpec.getSize(i2);
                if (size2 == 0) {
                    size2 = view.getMeasuredHeight();
                }
                if (size2 == 0) {
                    size2 = (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m;
                }
                int i8 = size2 - i6;
                int m8796M = AbstractC0361gm.m8796M(gca.f21860l1 ? 76.0f : 70.0f);
                int i9 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    int i11 = ((yg3) ah3Var.f1576Q.get(i10)).f26322a;
                    ArrayList arrayList = ah3Var.f1576Q;
                    if (i11 == 0) {
                        if (((yg3) arrayList.get(i10)).f89686f && !z2) {
                            i9 += AbstractC0361gm.m8796M(gca.f21860l1 ? 86.0f : 91.0f);
                        }
                        i9 += m8796M;
                    } else {
                        if (((yg3) arrayList.get(i10)).f26322a != 1) {
                        }
                        i9 += m8796M;
                    }
                }
                int i12 = (size - 1) + i9;
                ArrayList arrayList2 = ah3Var.f1590d;
                if (arrayList2 != null) {
                    i12 = kx8.m14965w(52.0f, (ah3Var.f1590d.size() - 1) + (AbstractC0361gm.m8796M(58.0f) * arrayList2.size()), i12);
                }
                int i13 = z ? m8796M + 1 : 0;
                if (i12 < i8) {
                    i3 = ((i8 - i12) + i13) - paddingBottom;
                    if (i7 != 0) {
                        i3 -= AbstractC0361gm.f23072m;
                        if (!z2) {
                            if (!ah3Var.f1582W) {
                                i3 -= C1220a.getCurrentActionBarHeight();
                                if (getParent() instanceof lg3) {
                                    i4 = ((lg3) getParent()).f40532D3;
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
                            i3 -= AbstractC0361gm.f23072m;
                            if (!z2) {
                                if (!ah3Var.f1582W) {
                                    i3 -= C1220a.getCurrentActionBarHeight();
                                    if (getParent() instanceof lg3) {
                                        i4 = ((lg3) getParent()).f40532D3;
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
        if (ah3Var.f1582W) {
            i15 += AbstractC0361gm.m8796M(1000.0f);
        }
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i15, TLObject.FLAG_30));
    }
}

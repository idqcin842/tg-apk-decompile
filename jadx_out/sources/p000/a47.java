package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a47 extends o59 {

    /* renamed from: i3 */
    public final ArrayList f331i3;

    /* renamed from: j3 */
    public final C1025ln f332j3;

    /* renamed from: k3 */
    public final C1025ln f333k3;

    /* renamed from: l3 */
    public final iq2 f334l3;

    /* renamed from: m3 */
    public final /* synthetic */ f47 f335m3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a47(f47 f47Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f335m3 = f47Var;
        this.f331i3 = new ArrayList(10);
        b03 b03Var = b03.f3708h;
        this.f332j3 = new C1025ln(this, 0L, 360L, b03Var);
        this.f333k3 = new C1025ln(this, 0L, 360L, b03Var);
        this.f334l3 = new iq2((byte) 14);
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x038a, code lost:
    
        if (r2.f7351d.size() != 1) goto L157;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0186  */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v31 */
    @Override // p000.o59, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        int i;
        ArrayList arrayList2;
        ArrayList arrayList3;
        c27 currentMessagesGroup;
        int i2;
        float f;
        ArrayList arrayList4;
        c27 c27Var;
        a47 a47Var;
        a47 a47Var2;
        ArrayList arrayList5;
        f47 f47Var;
        int i3;
        c27 currentMessagesGroup2;
        int x;
        int x2;
        int y;
        int y2;
        int i4;
        int i5;
        int i6;
        int i7;
        c27 currentMessagesGroup3;
        f47 f47Var2 = this.f335m3;
        z37 z37Var = f47Var2.f17203J;
        int measuredHeight = z37Var.getMeasuredHeight();
        a47 a47Var3 = f47Var2.f17207N;
        int childCount = a47Var3.getChildCount();
        boolean z = false;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = a47Var3.getChildAt(i8);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                RectF rectF = k4f.f36140h;
                k4f.m14106c(g92Var, z37Var, rectF);
                float f2 = rectF.top;
                int i9 = (int) f2;
                childAt.getMeasuredHeight();
                int i10 = i9 >= 0 ? 0 : -i9;
                int measuredHeight2 = childAt.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i10 + measuredHeight;
                }
                g92Var.m7926U3(i10, measuredHeight2 - i10, measuredHeight, f2, f2, z37Var.getMeasuredWidth(), z37Var.getMeasuredHeight(), 0, 0, 0);
            }
        }
        boolean z2 = true;
        canvas.saveLayerAlpha(0.0f, getScrollY() + 1, getWidth(), (getHeight() + getScrollY()) - 1, xm7.f86684d4, 31);
        Canvas canvas2 = canvas;
        canvas2.save();
        int childCount2 = getChildCount();
        c27 c27Var2 = null;
        for (int i11 = 0; i11 < childCount2; i11++) {
            View childAt2 = getChildAt(i11);
            if ((childAt2 instanceof g92) && ((currentMessagesGroup3 = ((g92) childAt2).getCurrentMessagesGroup()) == null || currentMessagesGroup3 != c27Var2)) {
                c27Var2 = currentMessagesGroup3;
            }
        }
        int i12 = 0;
        while (true) {
            arrayList = this.f331i3;
            int i13 = 2;
            i = 3;
            if (i12 >= 3) {
                break;
            }
            arrayList.clear();
            if (i12 != 2 || a47Var3.f49444Z1) {
                int i14 = z ? 1 : 0;
                ?? r9 = z;
                while (i14 < childCount2) {
                    View childAt3 = a47Var3.getChildAt(i14);
                    if (childAt3 instanceof g92) {
                        g92 g92Var2 = (g92) childAt3;
                        if (childAt3.getY() <= a47Var3.getHeight() && childAt3.getY() + childAt3.getHeight() >= 0.0f && (currentMessagesGroup2 = g92Var2.getCurrentMessagesGroup()) != null) {
                            b27 b27Var = currentMessagesGroup2.f7360m;
                            if ((i12 != 0 || currentMessagesGroup2.f7351d.size() != z2) && ((i12 != z2 || b27Var.f4020i) && ((i12 != 0 || !g92Var2.getMessageObject().f25291Z) && (i12 != z2 || g92Var2.getMessageObject().f25291Z)))) {
                                boolean z3 = g92Var2.f21054Ya;
                                if (i12 == i13) {
                                    if (!z3) {
                                    }
                                    if (!arrayList.contains(currentMessagesGroup2)) {
                                        b27Var.f4012a = r9;
                                        b27Var.f4013b = r9;
                                        b27Var.f4014c = r9;
                                        b27Var.f4015d = r9;
                                        b27Var.f4023l = r9;
                                        b27Var.f4022k = r9;
                                        b27Var.f4024m = g92Var2;
                                        arrayList.add(currentMessagesGroup2);
                                    }
                                    b27Var.f4022k = g92Var2.m7934W2();
                                    b27Var.f4023l = g92Var2.m7930V2();
                                    x = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableLeft());
                                    x2 = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableRight());
                                    y = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableTop());
                                    y2 = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableBottom());
                                    if ((g92Var2.getCurrentPosition().f91862l & 4) == 0) {
                                        y -= AbstractC0361gm.m8796M(10.0f);
                                    }
                                    if ((g92Var2.getCurrentPosition().f91862l & 8) == 0) {
                                        y2 += AbstractC0361gm.m8796M(10.0f);
                                    }
                                    if (g92Var2.f21054Ya) {
                                        b27Var.f4024m = g92Var2;
                                    }
                                    i4 = b27Var.f4013b;
                                    if (i4 != 0 || y < i4) {
                                        b27Var.f4013b = y;
                                    }
                                    i5 = b27Var.f4015d;
                                    if (i5 != 0 || y2 > i5) {
                                        b27Var.f4015d = y2;
                                    }
                                    i6 = b27Var.f4012a;
                                    if (i6 != 0 || x < i6) {
                                        b27Var.f4012a = x;
                                    }
                                    i7 = b27Var.f4014c;
                                    if (i7 != 0 || x2 > i7) {
                                        b27Var.f4014c = x2;
                                    }
                                } else {
                                    if (z3) {
                                    }
                                    if (!arrayList.contains(currentMessagesGroup2)) {
                                    }
                                    b27Var.f4022k = g92Var2.m7934W2();
                                    b27Var.f4023l = g92Var2.m7930V2();
                                    x = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableLeft());
                                    x2 = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableRight());
                                    y = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableTop());
                                    y2 = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableBottom());
                                    if ((g92Var2.getCurrentPosition().f91862l & 4) == 0) {
                                    }
                                    if ((g92Var2.getCurrentPosition().f91862l & 8) == 0) {
                                    }
                                    if (g92Var2.f21054Ya) {
                                    }
                                    i4 = b27Var.f4013b;
                                    if (i4 != 0) {
                                    }
                                    b27Var.f4013b = y;
                                    i5 = b27Var.f4015d;
                                    if (i5 != 0) {
                                    }
                                    b27Var.f4015d = y2;
                                    i6 = b27Var.f4012a;
                                    if (i6 != 0) {
                                    }
                                    b27Var.f4012a = x;
                                    i7 = b27Var.f4014c;
                                    if (i7 != 0) {
                                    }
                                    b27Var.f4014c = x2;
                                }
                            }
                        }
                    }
                    i14++;
                    i13 = 2;
                    r9 = 0;
                }
                int i15 = 0;
                ArrayList arrayList6 = arrayList;
                while (i15 < arrayList6.size()) {
                    c27 c27Var3 = (c27) arrayList6.get(i15);
                    if (c27Var3 == null) {
                        arrayList5 = arrayList6;
                        a47Var2 = a47Var3;
                        f47Var = f47Var2;
                        i3 = i15;
                    } else {
                        b27 b27Var2 = c27Var3.f7360m;
                        float m7943Y1 = b27Var2.f4024m.m7943Y1(z2);
                        float f3 = b27Var2.f4012a + m7943Y1 + b27Var2.f4016e;
                        float f4 = b27Var2.f4013b + b27Var2.f4017f;
                        float f5 = b27Var2.f4018g + b27Var2.f4014c + m7943Y1;
                        float f6 = b27Var2.f4015d + b27Var2.f4019h;
                        if (f4 < (-AbstractC0361gm.m8796M(20.0f))) {
                            f4 = -AbstractC0361gm.m8796M(20.0f);
                        }
                        if (f6 > AbstractC0361gm.m8796M(20.0f) + a47Var3.getMeasuredHeight()) {
                            f6 = AbstractC0361gm.m8796M(20.0f) + a47Var3.getMeasuredHeight();
                        }
                        boolean z4 = (b27Var2.f4024m.getScaleX() == 1.0f && b27Var2.f4024m.getScaleY() == 1.0f) ? false : z2;
                        if (z4) {
                            canvas2.save();
                            arrayList4 = arrayList6;
                            c27Var = c27Var3;
                            a47Var = a47Var3;
                            canvas2.scale(b27Var2.f4024m.getScaleX(), b27Var2.f4024m.getScaleY(), tc1.m27715x(f5, f3, 2.0f, f3), tc1.m27715x(f6, f4, 2.0f, f4));
                        } else {
                            arrayList4 = arrayList6;
                            c27Var = c27Var3;
                            a47Var = a47Var3;
                        }
                        float f7 = f4;
                        float f8 = f6;
                        a47Var2 = a47Var;
                        arrayList5 = arrayList4;
                        f47Var = f47Var2;
                        c27 c27Var4 = c27Var;
                        i3 = i15;
                        b27Var2.f4024m.m7885L0(canvas, (int) f3, (int) f4, (int) f5, (int) f6, b27Var2.f4022k, b27Var2.f4023l, false, 0);
                        b27Var2.f4024m = null;
                        b27Var2.f4026o = c27Var4.f7350c;
                        if (z4) {
                            canvas.restore();
                            for (int i16 = 0; i16 < childCount2; i16++) {
                                View childAt4 = a47Var2.getChildAt(i16);
                                if (childAt4 instanceof g92) {
                                    g92 g92Var3 = (g92) childAt4;
                                    if (g92Var3.getCurrentMessagesGroup() == c27Var4) {
                                        int left = g92Var3.getLeft();
                                        int top = g92Var3.getTop();
                                        childAt4.setPivotX(((f5 - f3) / 2.0f) + (f3 - left));
                                        childAt4.setPivotY(((f8 - f7) / 2.0f) + (f7 - top));
                                    }
                                }
                            }
                        }
                    }
                    i15 = i3 + 1;
                    canvas2 = canvas;
                    a47Var3 = a47Var2;
                    f47Var2 = f47Var;
                    arrayList6 = arrayList5;
                    z2 = true;
                }
            }
            i12++;
            canvas2 = canvas;
            a47Var3 = a47Var3;
            f47Var2 = f47Var2;
            z = false;
            z2 = true;
        }
        ArrayList arrayList7 = arrayList;
        a47 a47Var4 = a47Var3;
        f47 f47Var3 = f47Var2;
        float f9 = 0.0f;
        super.dispatchDraw(canvas);
        int childCount3 = getChildCount();
        c27 c27Var5 = null;
        int i17 = 0;
        while (i17 < childCount3) {
            View childAt5 = getChildAt(i17);
            if (childAt5 instanceof g92) {
                g92 g92Var4 = (g92) childAt5;
                c27 currentMessagesGroup4 = g92Var4.getCurrentMessagesGroup();
                if (currentMessagesGroup4 == null) {
                    i2 = i;
                    f = f9;
                    f47Var3.m6718h(g92Var4.getBoundsLeft(), g92Var4.getY(), g92Var4.getBoundsRight(), g92Var4.getY() + g92Var4.getHeight(), canvas);
                } else if (currentMessagesGroup4 != c27Var5) {
                    i2 = i;
                    f = f9;
                }
                c27Var5 = currentMessagesGroup4;
                i17++;
                i = i2;
                f9 = f;
            }
            i2 = i;
            f = f9;
            i17++;
            i = i2;
            f9 = f;
        }
        int i18 = i;
        float f10 = f9;
        int i19 = 0;
        while (i19 < i18) {
            arrayList7.clear();
            if (i19 != 2 || a47Var4.f49444Z1) {
                int i20 = 0;
                while (i20 < childCount3) {
                    View childAt6 = a47Var4.getChildAt(i20);
                    if (childAt6 instanceof g92) {
                        g92 g92Var5 = (g92) childAt6;
                        if (childAt6.getY() <= a47Var4.getHeight() && childAt6.getY() + childAt6.getHeight() >= f10 && (currentMessagesGroup = g92Var5.getCurrentMessagesGroup()) != null) {
                            b27 b27Var3 = currentMessagesGroup.f7360m;
                            int i21 = i19 == 0 ? 1 : 1;
                            if ((i19 != i21 || b27Var3.f4020i) && ((i19 != 0 || !g92Var5.getMessageObject().f25291Z) && (i19 != 1 || g92Var5.getMessageObject().f25291Z))) {
                                boolean z5 = g92Var5.f21054Ya;
                                if (i19 != 2 ? !z5 : z5) {
                                    arrayList3 = arrayList7;
                                    if (!arrayList3.contains(currentMessagesGroup)) {
                                        b27Var3.f4012a = 0;
                                        b27Var3.f4013b = 0;
                                        b27Var3.f4014c = 0;
                                        b27Var3.f4015d = 0;
                                        b27Var3.f4023l = false;
                                        b27Var3.f4022k = false;
                                        b27Var3.f4024m = g92Var5;
                                        arrayList3.add(currentMessagesGroup);
                                    }
                                    b27Var3.f4022k = g92Var5.m7934W2();
                                    b27Var3.f4023l = g92Var5.m7930V2();
                                    int x3 = (int) (g92Var5.getX() + g92Var5.getBackgroundDrawableLeft());
                                    int x4 = (int) (g92Var5.getX() + g92Var5.getBackgroundDrawableRight());
                                    int y3 = (int) (g92Var5.getY() + g92Var5.getPaddingTop() + g92Var5.getBackgroundDrawableTop());
                                    int y4 = (int) (g92Var5.getY() + g92Var5.getPaddingTop() + g92Var5.getBackgroundDrawableBottom());
                                    if ((g92Var5.getCurrentPosition().f91862l & 4) == 0) {
                                        y3 -= AbstractC0361gm.m8796M(10.0f);
                                    }
                                    if ((g92Var5.getCurrentPosition().f91862l & 8) == 0) {
                                        y4 += AbstractC0361gm.m8796M(10.0f);
                                    }
                                    if (g92Var5.f21054Ya) {
                                        b27Var3.f4024m = g92Var5;
                                    }
                                    int i22 = b27Var3.f4013b;
                                    if (i22 == 0 || y3 < i22) {
                                        b27Var3.f4013b = y3;
                                    }
                                    int i23 = b27Var3.f4015d;
                                    if (i23 == 0 || y4 > i23) {
                                        b27Var3.f4015d = y4;
                                    }
                                    int i24 = b27Var3.f4012a;
                                    if (i24 == 0 || x3 < i24) {
                                        b27Var3.f4012a = x3;
                                    }
                                    int i25 = b27Var3.f4014c;
                                    if (i25 == 0 || x4 > i25) {
                                        b27Var3.f4014c = x4;
                                    }
                                    i20++;
                                    arrayList7 = arrayList3;
                                }
                            }
                        }
                    }
                    arrayList3 = arrayList7;
                    i20++;
                    arrayList7 = arrayList3;
                }
                arrayList2 = arrayList7;
                for (int i26 = 0; i26 < arrayList2.size(); i26++) {
                    b27 b27Var4 = ((c27) arrayList2.get(i26)).f7360m;
                    float m7943Y12 = b27Var4.f4024m.m7943Y1(true);
                    float f11 = b27Var4.f4012a + m7943Y12 + b27Var4.f4016e;
                    float f12 = b27Var4.f4013b + b27Var4.f4017f;
                    float f13 = b27Var4.f4014c + m7943Y12 + b27Var4.f4018g;
                    float f14 = b27Var4.f4015d + b27Var4.f4019h;
                    if (f12 < (-AbstractC0361gm.m8796M(20.0f))) {
                        f12 = -AbstractC0361gm.m8796M(20.0f);
                    }
                    if (f14 > AbstractC0361gm.m8796M(20.0f) + a47Var4.getMeasuredHeight()) {
                        f14 = AbstractC0361gm.m8796M(20.0f) + a47Var4.getMeasuredHeight();
                    }
                    float f15 = f14;
                    f47 f47Var4 = f47Var3;
                    f47Var4.m6718h(f11, f12, f13, f15, canvas);
                    f47Var3 = f47Var4;
                    b27Var4.f4024m = null;
                }
            } else {
                arrayList2 = arrayList7;
            }
            i19++;
            arrayList7 = arrayList2;
        }
        canvas.save();
        float m15743e = this.f332j3.m15743e(canScrollVertically(-1));
        float m15743e2 = this.f333k3.m15743e(canScrollVertically(1));
        RectF rectF2 = AbstractC0361gm.f23037P;
        rectF2.set(f10, getScrollY(), getWidth(), AbstractC0361gm.m8796M(14.0f) + getScrollY());
        iq2 iq2Var = this.f334l3;
        iq2Var.m12024o(canvas, rectF2, 1, m15743e);
        rectF2.set(f10, (getHeight() + getScrollY()) - AbstractC0361gm.m8796M(14.0f), getWidth(), getHeight() + getScrollY());
        iq2Var.m12024o(canvas, rectF2, i18, m15743e2);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        f47 f47Var = this.f335m3;
        if (f47Var.f17252w && ((view == (g92Var = f47Var.f17213T) && g92Var != null && g92Var.getCurrentPosition() == null) || view == f47Var.f17221a0)) {
            return false;
        }
        if (!(view instanceof g92)) {
            return true;
        }
        g92 g92Var2 = (g92) view;
        g92Var2.setInvalidatesParent(true);
        g92Var2.m7918T0(canvas);
        canvas.save();
        canvas.translate(g92Var2.getX(), g92Var2.getY());
        canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
        if (g92Var2.m7890M0() && g92Var2.getCurrentPosition() == null) {
            canvas.save();
            canvas.translate(0.0f, g92Var2.getPaddingTop());
            g92Var2.m7895N0(canvas, true, false);
            canvas.restore();
        }
        canvas.restore();
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.save();
        canvas.translate(g92Var2.getX(), g92Var2.getY() + g92Var2.getPaddingTop());
        canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
        if (g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().f91862l & g92Var2.m8069y()) != 0 && (g92Var2.getCurrentPosition().f91862l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().f7356i))) {
            g92Var2.m7912R0(g92Var2.getAlpha(), canvas, false);
        }
        if (g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().f91862l & 8) != 0 && (g92Var2.getCurrentPosition().f91862l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().f7356i))) {
            g92Var2.mo8036s1(canvas, g92Var2.getAlpha(), null);
            g92Var2.m7933W0(canvas, g92Var2.getAlpha());
        }
        if (g92Var2.getCurrentPosition() != null) {
            g92Var2.m7994j1(canvas, g92Var2.getAlpha());
        }
        if (g92Var2.getCurrentPosition() == null || g92Var2.getCurrentPosition().f91858h) {
            g92Var2.mo7843C1(g92Var2.getAlpha(), canvas, true);
        }
        g92Var2.m7999k1(canvas);
        g92Var2.getTransitionParams().m17483d();
        canvas.restore();
        g92Var2.setInvalidatesParent(false);
        return drawChild;
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getTop() != 0 && (childAt instanceof e47)) {
                e47 e47Var = (e47) childAt;
                e47Var.f14292Ke = childAt.getTop();
                e47Var.f14293Le = childAt.getBottom();
                e47Var.f14294Me = e47Var.getMessageObject().m9922j1();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        f47 f47Var = this.f335m3;
        int m8796M = AbstractC0361gm.m8796M(f47Var.f17210Q.isEmpty() ? -6.0f : 48.0f);
        ViewGroup viewGroup = f47Var.f17225c0;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, ((AbstractC0361gm.f23080q.y - (m8796M + (viewGroup == null ? 0 : viewGroup.getMeasuredHeight()))) - AbstractC0361gm.m8796M(8.0f)) - f47Var.f17226d.f41221b), TLObject.FLAG_31));
        int max = Math.max(AbstractC0361gm.m8796M(12.0f) + (f47Var.f17248s0 ? f47Var.f17223b0 : f47Var.f17219Z.m31388l()), -((AbstractC0361gm.m8796M(7.0f) + f47Var.f17250u0[0]) - getMeasuredWidth()));
        float max2 = Math.max(1, getMeasuredWidth() - max) / Math.max(1, ((getMeasuredWidth() - max) - AbstractC0361gm.m8796M(8.0f)) + Math.max(0, f47Var.f17211R - ((getMeasuredWidth() - max) - AbstractC0361gm.m8796M((f47Var.f17212S.m13137i() ? 0 : 40) + 8))));
        setPivotX(getMeasuredWidth());
        setPivotY(getMeasuredHeight());
        setScaleX(max2);
        setScaleY(max2);
    }
}

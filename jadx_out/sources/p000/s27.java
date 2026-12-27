package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s27 extends h49 {

    /* renamed from: g3 */
    public final ArrayList f65230g3;

    /* renamed from: h3 */
    public final C1545sm f65231h3;

    /* renamed from: i3 */
    public final C1545sm f65232i3;

    /* renamed from: j3 */
    public final ce4 f65233j3;

    /* renamed from: k3 */
    public final /* synthetic */ w27 f65234k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s27(w27 w27Var, Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f65234k3 = w27Var;
        this.f65230g3 = new ArrayList(10);
        d03 d03Var = d03.f10810h;
        this.f65231h3 = new C1545sm(this, 0L, 360L, d03Var);
        this.f65232i3 = new C1545sm(this, 0L, 360L, d03Var);
        this.f65233j3 = new ce4((byte) 5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x038a, code lost:
    
        if (r2.f61804d.size() != 1) goto L157;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0186  */
    /* JADX WARN: Type inference failed for: r9v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v31 */
    @Override // p000.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        ArrayList arrayList;
        int i;
        ArrayList arrayList2;
        ArrayList arrayList3;
        r07 currentMessagesGroup;
        int i2;
        float f;
        ArrayList arrayList4;
        r07 r07Var;
        s27 s27Var;
        s27 s27Var2;
        ArrayList arrayList5;
        w27 w27Var;
        int i3;
        r07 currentMessagesGroup2;
        int x;
        int x2;
        int y;
        int y2;
        int i4;
        int i5;
        int i6;
        int i7;
        r07 currentMessagesGroup3;
        w27 w27Var2 = this.f65234k3;
        r27 r27Var = w27Var2.f79167G;
        int measuredHeight = r27Var.getMeasuredHeight();
        s27 s27Var3 = w27Var2.f79171K;
        int childCount = s27Var3.getChildCount();
        boolean z = false;
        for (int i8 = 0; i8 < childCount; i8++) {
            View childAt = s27Var3.getChildAt(i8);
            if (childAt instanceof g92) {
                g92 g92Var = (g92) childAt;
                RectF rectF = cfc.f8297h;
                cfc.m4043c(g92Var, r27Var, rectF);
                float f2 = rectF.top;
                int i9 = (int) f2;
                childAt.getMeasuredHeight();
                int i10 = i9 >= 0 ? 0 : -i9;
                int measuredHeight2 = childAt.getMeasuredHeight();
                if (measuredHeight2 > measuredHeight) {
                    measuredHeight2 = i10 + measuredHeight;
                }
                g92Var.m8559B3(i10, measuredHeight2 - i10, measuredHeight, f2, f2, r27Var.getMeasuredWidth(), r27Var.getMeasuredHeight(), 0, 0, 0);
            }
        }
        boolean z2 = true;
        canvas.saveLayerAlpha(0.0f, getScrollY() + 1, getWidth(), (getHeight() + getScrollY()) - 1, zk7.f90703d4, 31);
        Canvas canvas2 = canvas;
        canvas2.save();
        int childCount2 = getChildCount();
        r07 r07Var2 = null;
        for (int i11 = 0; i11 < childCount2; i11++) {
            View childAt2 = getChildAt(i11);
            if ((childAt2 instanceof g92) && ((currentMessagesGroup3 = ((g92) childAt2).getCurrentMessagesGroup()) == null || currentMessagesGroup3 != r07Var2)) {
                r07Var2 = currentMessagesGroup3;
            }
        }
        int i12 = 0;
        while (true) {
            arrayList = this.f65230g3;
            int i13 = 2;
            i = 3;
            if (i12 >= 3) {
                break;
            }
            arrayList.clear();
            if (i12 != 2 || s27Var3.f25904W1) {
                int i14 = z ? 1 : 0;
                ?? r9 = z;
                while (i14 < childCount2) {
                    View childAt3 = s27Var3.getChildAt(i14);
                    if (childAt3 instanceof g92) {
                        g92 g92Var2 = (g92) childAt3;
                        if (childAt3.getY() <= s27Var3.getHeight() && childAt3.getY() + childAt3.getHeight() >= 0.0f && (currentMessagesGroup2 = g92Var2.getCurrentMessagesGroup()) != null) {
                            q07 q07Var = currentMessagesGroup2.f61813m;
                            if ((i12 != 0 || currentMessagesGroup2.f61804d.size() != z2) && ((i12 != z2 || q07Var.f58655i) && ((i12 != 0 || !g92Var2.getMessageObject().f78710Z) && (i12 != z2 || g92Var2.getMessageObject().f78710Z)))) {
                                boolean z3 = g92Var2.f21231Oa;
                                if (i12 == i13) {
                                    if (!z3) {
                                    }
                                    if (!arrayList.contains(currentMessagesGroup2)) {
                                        q07Var.f58647a = r9;
                                        q07Var.f58648b = r9;
                                        q07Var.f58649c = r9;
                                        q07Var.f58650d = r9;
                                        q07Var.f58658l = r9;
                                        q07Var.f58657k = r9;
                                        q07Var.f58659m = g92Var2;
                                        arrayList.add(currentMessagesGroup2);
                                    }
                                    q07Var.f58657k = g92Var2.m8594J2();
                                    q07Var.f58658l = g92Var2.m8590I2();
                                    x = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableLeft());
                                    x2 = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableRight());
                                    y = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableTop());
                                    y2 = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableBottom());
                                    if ((g92Var2.getCurrentPosition().f47446l & 4) == 0) {
                                        y -= AbstractC1097nl.m16645M(10.0f);
                                    }
                                    if ((g92Var2.getCurrentPosition().f47446l & 8) == 0) {
                                        y2 += AbstractC1097nl.m16645M(10.0f);
                                    }
                                    if (g92Var2.f21231Oa) {
                                        q07Var.f58659m = g92Var2;
                                    }
                                    i4 = q07Var.f58648b;
                                    if (i4 != 0 || y < i4) {
                                        q07Var.f58648b = y;
                                    }
                                    i5 = q07Var.f58650d;
                                    if (i5 != 0 || y2 > i5) {
                                        q07Var.f58650d = y2;
                                    }
                                    i6 = q07Var.f58647a;
                                    if (i6 != 0 || x < i6) {
                                        q07Var.f58647a = x;
                                    }
                                    i7 = q07Var.f58649c;
                                    if (i7 != 0 || x2 > i7) {
                                        q07Var.f58649c = x2;
                                    }
                                } else {
                                    if (z3) {
                                    }
                                    if (!arrayList.contains(currentMessagesGroup2)) {
                                    }
                                    q07Var.f58657k = g92Var2.m8594J2();
                                    q07Var.f58658l = g92Var2.m8590I2();
                                    x = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableLeft());
                                    x2 = (int) (g92Var2.getX() + g92Var2.getBackgroundDrawableRight());
                                    y = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableTop());
                                    y2 = (int) (g92Var2.getY() + g92Var2.getPaddingTop() + g92Var2.getBackgroundDrawableBottom());
                                    if ((g92Var2.getCurrentPosition().f47446l & 4) == 0) {
                                    }
                                    if ((g92Var2.getCurrentPosition().f47446l & 8) == 0) {
                                    }
                                    if (g92Var2.f21231Oa) {
                                    }
                                    i4 = q07Var.f58648b;
                                    if (i4 != 0) {
                                    }
                                    q07Var.f58648b = y;
                                    i5 = q07Var.f58650d;
                                    if (i5 != 0) {
                                    }
                                    q07Var.f58650d = y2;
                                    i6 = q07Var.f58647a;
                                    if (i6 != 0) {
                                    }
                                    q07Var.f58647a = x;
                                    i7 = q07Var.f58649c;
                                    if (i7 != 0) {
                                    }
                                    q07Var.f58649c = x2;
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
                    r07 r07Var3 = (r07) arrayList6.get(i15);
                    if (r07Var3 == null) {
                        arrayList5 = arrayList6;
                        s27Var2 = s27Var3;
                        w27Var = w27Var2;
                        i3 = i15;
                    } else {
                        q07 q07Var2 = r07Var3.f61813m;
                        float m8634T1 = q07Var2.f58659m.m8634T1(z2);
                        float f3 = q07Var2.f58647a + m8634T1 + q07Var2.f58651e;
                        float f4 = q07Var2.f58648b + q07Var2.f58652f;
                        float f5 = q07Var2.f58653g + q07Var2.f58649c + m8634T1;
                        float f6 = q07Var2.f58650d + q07Var2.f58654h;
                        if (f4 < (-AbstractC1097nl.m16645M(20.0f))) {
                            f4 = -AbstractC1097nl.m16645M(20.0f);
                        }
                        if (f6 > AbstractC1097nl.m16645M(20.0f) + s27Var3.getMeasuredHeight()) {
                            f6 = AbstractC1097nl.m16645M(20.0f) + s27Var3.getMeasuredHeight();
                        }
                        boolean z4 = (q07Var2.f58659m.getScaleX() == 1.0f && q07Var2.f58659m.getScaleY() == 1.0f) ? false : z2;
                        if (z4) {
                            canvas2.save();
                            arrayList4 = arrayList6;
                            r07Var = r07Var3;
                            s27Var = s27Var3;
                            canvas2.scale(q07Var2.f58659m.getScaleX(), q07Var2.f58659m.getScaleY(), gc1.m8884y(f5, f3, 2.0f, f3), gc1.m8884y(f6, f4, 2.0f, f4));
                        } else {
                            arrayList4 = arrayList6;
                            r07Var = r07Var3;
                            s27Var = s27Var3;
                        }
                        float f7 = f4;
                        float f8 = f6;
                        s27Var2 = s27Var;
                        arrayList5 = arrayList4;
                        w27Var = w27Var2;
                        r07 r07Var4 = r07Var;
                        i3 = i15;
                        q07Var2.f58659m.m8593J0(canvas, (int) f3, (int) f4, (int) f5, (int) f6, q07Var2.f58657k, q07Var2.f58658l, false, 0);
                        q07Var2.f58659m = null;
                        q07Var2.f58661o = r07Var4.f61803c;
                        if (z4) {
                            canvas.restore();
                            for (int i16 = 0; i16 < childCount2; i16++) {
                                View childAt4 = s27Var2.getChildAt(i16);
                                if (childAt4 instanceof g92) {
                                    g92 g92Var3 = (g92) childAt4;
                                    if (g92Var3.getCurrentMessagesGroup() == r07Var4) {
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
                    s27Var3 = s27Var2;
                    w27Var2 = w27Var;
                    arrayList6 = arrayList5;
                    z2 = true;
                }
            }
            i12++;
            canvas2 = canvas;
            s27Var3 = s27Var3;
            w27Var2 = w27Var2;
            z = false;
            z2 = true;
        }
        ArrayList arrayList7 = arrayList;
        s27 s27Var4 = s27Var3;
        w27 w27Var3 = w27Var2;
        float f9 = 0.0f;
        super.dispatchDraw(canvas);
        int childCount3 = getChildCount();
        r07 r07Var5 = null;
        int i17 = 0;
        while (i17 < childCount3) {
            View childAt5 = getChildAt(i17);
            if (childAt5 instanceof g92) {
                g92 g92Var4 = (g92) childAt5;
                r07 currentMessagesGroup4 = g92Var4.getCurrentMessagesGroup();
                if (currentMessagesGroup4 == null) {
                    i2 = i;
                    f = f9;
                    w27Var3.m29238h(g92Var4.getBoundsLeft(), g92Var4.getY(), g92Var4.getBoundsRight(), g92Var4.getY() + g92Var4.getHeight(), canvas);
                } else if (currentMessagesGroup4 != r07Var5) {
                    i2 = i;
                    f = f9;
                }
                r07Var5 = currentMessagesGroup4;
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
            if (i19 != 2 || s27Var4.f25904W1) {
                int i20 = 0;
                while (i20 < childCount3) {
                    View childAt6 = s27Var4.getChildAt(i20);
                    if (childAt6 instanceof g92) {
                        g92 g92Var5 = (g92) childAt6;
                        if (childAt6.getY() <= s27Var4.getHeight() && childAt6.getY() + childAt6.getHeight() >= f10 && (currentMessagesGroup = g92Var5.getCurrentMessagesGroup()) != null) {
                            q07 q07Var3 = currentMessagesGroup.f61813m;
                            int i21 = i19 == 0 ? 1 : 1;
                            if ((i19 != i21 || q07Var3.f58655i) && ((i19 != 0 || !g92Var5.getMessageObject().f78710Z) && (i19 != 1 || g92Var5.getMessageObject().f78710Z))) {
                                boolean z5 = g92Var5.f21231Oa;
                                if (i19 != 2 ? !z5 : z5) {
                                    arrayList3 = arrayList7;
                                    if (!arrayList3.contains(currentMessagesGroup)) {
                                        q07Var3.f58647a = 0;
                                        q07Var3.f58648b = 0;
                                        q07Var3.f58649c = 0;
                                        q07Var3.f58650d = 0;
                                        q07Var3.f58658l = false;
                                        q07Var3.f58657k = false;
                                        q07Var3.f58659m = g92Var5;
                                        arrayList3.add(currentMessagesGroup);
                                    }
                                    q07Var3.f58657k = g92Var5.m8594J2();
                                    q07Var3.f58658l = g92Var5.m8590I2();
                                    int x3 = (int) (g92Var5.getX() + g92Var5.getBackgroundDrawableLeft());
                                    int x4 = (int) (g92Var5.getX() + g92Var5.getBackgroundDrawableRight());
                                    int y3 = (int) (g92Var5.getY() + g92Var5.getPaddingTop() + g92Var5.getBackgroundDrawableTop());
                                    int y4 = (int) (g92Var5.getY() + g92Var5.getPaddingTop() + g92Var5.getBackgroundDrawableBottom());
                                    if ((g92Var5.getCurrentPosition().f47446l & 4) == 0) {
                                        y3 -= AbstractC1097nl.m16645M(10.0f);
                                    }
                                    if ((g92Var5.getCurrentPosition().f47446l & 8) == 0) {
                                        y4 += AbstractC1097nl.m16645M(10.0f);
                                    }
                                    if (g92Var5.f21231Oa) {
                                        q07Var3.f58659m = g92Var5;
                                    }
                                    int i22 = q07Var3.f58648b;
                                    if (i22 == 0 || y3 < i22) {
                                        q07Var3.f58648b = y3;
                                    }
                                    int i23 = q07Var3.f58650d;
                                    if (i23 == 0 || y4 > i23) {
                                        q07Var3.f58650d = y4;
                                    }
                                    int i24 = q07Var3.f58647a;
                                    if (i24 == 0 || x3 < i24) {
                                        q07Var3.f58647a = x3;
                                    }
                                    int i25 = q07Var3.f58649c;
                                    if (i25 == 0 || x4 > i25) {
                                        q07Var3.f58649c = x4;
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
                    q07 q07Var4 = ((r07) arrayList2.get(i26)).f61813m;
                    float m8634T12 = q07Var4.f58659m.m8634T1(true);
                    float f11 = q07Var4.f58647a + m8634T12 + q07Var4.f58651e;
                    float f12 = q07Var4.f58648b + q07Var4.f58652f;
                    float f13 = q07Var4.f58649c + m8634T12 + q07Var4.f58653g;
                    float f14 = q07Var4.f58650d + q07Var4.f58654h;
                    if (f12 < (-AbstractC1097nl.m16645M(20.0f))) {
                        f12 = -AbstractC1097nl.m16645M(20.0f);
                    }
                    if (f14 > AbstractC1097nl.m16645M(20.0f) + s27Var4.getMeasuredHeight()) {
                        f14 = AbstractC1097nl.m16645M(20.0f) + s27Var4.getMeasuredHeight();
                    }
                    float f15 = f14;
                    w27 w27Var4 = w27Var3;
                    w27Var4.m29238h(f11, f12, f13, f15, canvas);
                    w27Var3 = w27Var4;
                    q07Var4.f58659m = null;
                }
            } else {
                arrayList2 = arrayList7;
            }
            i19++;
            arrayList7 = arrayList2;
        }
        canvas.save();
        float m24799d = this.f65231h3.m24799d(canScrollVertically(-1));
        float m24799d2 = this.f65232i3.m24799d(canScrollVertically(1));
        RectF rectF2 = AbstractC1097nl.f46076P;
        rectF2.set(f10, getScrollY(), getWidth(), AbstractC1097nl.m16645M(14.0f) + getScrollY());
        ce4 ce4Var = this.f65233j3;
        ce4Var.m3992t(canvas, rectF2, 1, m24799d);
        rectF2.set(f10, (getHeight() + getScrollY()) - AbstractC1097nl.m16645M(14.0f), getWidth(), getHeight() + getScrollY());
        ce4Var.m3992t(canvas, rectF2, i18, m24799d2);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        g92 g92Var;
        w27 w27Var = this.f65234k3;
        if (w27Var.f79219w && ((view == (g92Var = w27Var.f79177Q) && g92Var != null && g92Var.getCurrentPosition() == null) || view == w27Var.f79184X)) {
            return false;
        }
        if (!(view instanceof g92)) {
            return true;
        }
        g92 g92Var2 = (g92) view;
        g92Var2.setInvalidatesParent(true);
        g92Var2.m8624R0(canvas);
        canvas.save();
        canvas.translate(g92Var2.getX(), g92Var2.getY());
        canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
        if (g92Var2.m8597K0() && g92Var2.getCurrentPosition() == null) {
            canvas.save();
            canvas.translate(0.0f, g92Var2.getPaddingTop());
            g92Var2.m8602L0(canvas, true, false);
            canvas.restore();
        }
        canvas.restore();
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.save();
        canvas.translate(g92Var2.getX(), g92Var2.getY() + g92Var2.getPaddingTop());
        canvas.scale(g92Var2.getScaleX(), g92Var2.getScaleY(), g92Var2.getPivotX(), g92Var2.getPivotY());
        if (g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().f47446l & g92Var2.m8555B()) != 0 && (g92Var2.getCurrentPosition().f47446l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().f61809i))) {
            g92Var2.m8614P0(g92Var2.getAlpha(), canvas, false);
        }
        if (g92Var2.getCurrentPosition() != null && (((g92Var2.getCurrentPosition().f47446l & 8) != 0 && (g92Var2.getCurrentPosition().f47446l & 1) != 0) || (g92Var2.getCurrentMessagesGroup() != null && g92Var2.getCurrentMessagesGroup().f61809i))) {
            g92Var2.mo8727p1(canvas, g92Var2.getAlpha(), null);
            g92Var2.m8638U0(canvas, g92Var2.getAlpha());
        }
        if (g92Var2.getCurrentPosition() != null) {
            g92Var2.m8693g1(canvas, g92Var2.getAlpha());
        }
        if (g92Var2.getCurrentPosition() == null || g92Var2.getCurrentPosition().f47442h) {
            g92Var2.mo8769z1(g92Var2.getAlpha(), canvas, true);
        }
        g92Var2.m8697h1(canvas);
        g92Var2.getTransitionParams().m16183d();
        canvas.restore();
        g92Var2.setInvalidatesParent(false);
        return drawChild;
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getTop() != 0 && (childAt instanceof v27)) {
                v27 v27Var = (v27) childAt;
                v27Var.f75041Nd = childAt.getTop();
                v27Var.f75042Od = childAt.getBottom();
                v27Var.f75043Pd = v27Var.getMessageObject().m29052f1();
            }
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        w27 w27Var = this.f65234k3;
        int m16645M = AbstractC1097nl.m16645M(w27Var.f79174N.isEmpty() ? -6.0f : 48.0f);
        ViewGroup viewGroup = w27Var.f79186Z;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, ((AbstractC1097nl.f46119q.y - (m16645M + (viewGroup == null ? 0 : viewGroup.getMeasuredHeight()))) - AbstractC1097nl.m16645M(8.0f)) - w27Var.f79193d.f84285b), TLObject.FLAG_31));
        int max = Math.max(AbstractC1097nl.m16645M(12.0f) + (w27Var.f79210p0 ? w27Var.f79185Y : w27Var.f79183W.m28622l()), -((AbstractC1097nl.m16645M(7.0f) + w27Var.f79213r0[0]) - getMeasuredWidth()));
        float max2 = Math.max(1, getMeasuredWidth() - max) / Math.max(1, ((getMeasuredWidth() - max) - AbstractC1097nl.m16645M(8.0f)) + Math.max(0, w27Var.f79175O - ((getMeasuredWidth() - max) - AbstractC1097nl.m16645M((w27Var.f79176P.m32280i() ? 0 : 40) + 8))));
        setPivotX(getMeasuredWidth());
        setPivotY(getMeasuredHeight());
        setScaleX(max2);
        setScaleY(max2);
    }
}

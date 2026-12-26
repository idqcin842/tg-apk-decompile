package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hv0 extends fja {
    public final /* synthetic */ byte T;
    public boolean U;
    public final /* synthetic */ Object V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv0(mv0 mv0Var, Context context, boolean z, boolean z2) {
        super(context, null);
        this.T = (byte) 0;
        this.V = mv0Var;
        this.U = z;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.T) {
            case 0:
                mv0 mv0Var = (mv0) this.V;
                mv0Var.M0(canvas, this);
                super.dispatchDraw(canvas);
                mv0Var.L0(canvas, this);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.T) {
            case 0:
                mv0 mv0Var = (mv0) this.V;
                if (motionEvent.getAction() == 0 && motionEvent.getY() < mv0Var.q0.getBounds().top) {
                    mv0Var.dismiss();
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.T) {
            case 0:
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0154  */
    @Override // defpackage.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 1028
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hv0.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        uo3 uo3Var;
        a aVar;
        a aVar2;
        tha thaVar;
        tha thaVar2;
        a aVar3;
        a aVar4;
        a aVar5;
        a aVar6;
        byte b = this.T;
        Object obj = this.V;
        int i3 = 0;
        switch (b) {
            case 0:
                mv0 mv0Var = (mv0) obj;
                mv0Var.m1 = View.MeasureSpec.getSize(i2);
                mv0Var.I0(i, i2);
                int makeMeasureSpec = this.U ? View.MeasureSpec.makeMeasureSpec(mv0Var.m1, TLObject.FLAG_30) : i2;
                if (mv0Var.G1 == null) {
                    super.onMeasure(i, makeMeasureSpec);
                    break;
                } else {
                    int size = View.MeasureSpec.getSize(i);
                    int size2 = View.MeasureSpec.getSize(makeMeasureSpec);
                    setMeasuredDimension(size, size2);
                    uo3 uo3Var2 = mv0Var.G1;
                    if (uo3Var2 != null && !uo3Var2.N && nl.M(20.0f) >= 0) {
                        uo3 uo3Var3 = mv0Var.G1;
                        if (!uo3Var3.e && !uo3Var3.O) {
                            uo3Var3.k();
                        }
                    }
                    if (nl.M(20.0f) >= 0) {
                        int emojiPadding = (mv0Var.d || (uo3Var = mv0Var.G1) == null) ? 0 : uo3Var.getEmojiPadding();
                        if (!nl.E) {
                            size2 -= emojiPadding;
                            makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30);
                        }
                    }
                    int i4 = makeMeasureSpec;
                    int i5 = size2;
                    int childCount = getChildCount();
                    while (i3 < childCount) {
                        View childAt = getChildAt(i3);
                        if (childAt != null && childAt.getVisibility() != 8) {
                            uo3 uo3Var4 = mv0Var.G1;
                            if (uo3Var4 == null || !uo3Var4.n(childAt)) {
                                measureChildWithMargins(childAt, i, 0, i4, 0);
                            } else if (!nl.E && !nl.R1()) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (nl.R1()) {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(nl.R1() ? 200.0f : 320.0f), getPaddingTop() + (i5 - nl.m)), TLObject.FLAG_30));
                            } else {
                                childAt.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (i5 - nl.m), TLObject.FLAG_30));
                            }
                        }
                        i3++;
                    }
                    break;
                }
                break;
            case 1:
                int size3 = View.MeasureSpec.getSize(i);
                int size4 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size3, size4);
                int paddingTop = size4 - getPaddingTop();
                hf1 hf1Var = (hf1) obj;
                aVar = ((e) hf1Var).actionBar;
                measureChildWithMargins(aVar, i, 0, i2, 0);
                if (J() > nl.M(20.0f)) {
                    this.U = true;
                    hf1Var.d.k();
                    this.U = false;
                }
                int childCount2 = getChildCount();
                while (i3 < childCount2) {
                    View childAt2 = getChildAt(i3);
                    if (childAt2 != null && childAt2.getVisibility() != 8) {
                        aVar2 = ((e) hf1Var).actionBar;
                        if (childAt2 != aVar2) {
                            tp3 tp3Var = hf1Var.d;
                            if (tp3Var == null || !tp3Var.n(childAt2)) {
                                measureChildWithMargins(childAt2, i, 0, i2, 0);
                            } else if (!nl.E && !nl.R1()) {
                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt2.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (nl.R1()) {
                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(nl.R1() ? 200.0f : 320.0f), getPaddingTop() + (paddingTop - nl.m)), TLObject.FLAG_30));
                            } else {
                                childAt2.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (paddingTop - nl.m), TLObject.FLAG_30));
                            }
                        }
                    }
                    i3++;
                }
                break;
            case 2:
                int size5 = View.MeasureSpec.getSize(i);
                int size6 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size5, size6);
                int paddingTop2 = size6 - getPaddingTop();
                p62 p62Var = (p62) obj;
                thaVar = ((e) p62Var).simpleActionBar;
                measureChildWithMargins(thaVar, i, 0, i2, 0);
                if (J() > nl.M(20.0f)) {
                    this.U = true;
                    p62Var.w.k();
                    this.U = false;
                }
                int childCount3 = getChildCount();
                while (i3 < childCount3) {
                    View childAt3 = getChildAt(i3);
                    if (childAt3 != null && childAt3.getVisibility() != 8) {
                        thaVar2 = ((e) p62Var).simpleActionBar;
                        if (childAt3 != thaVar2) {
                            tp3 tp3Var2 = p62Var.w;
                            if (tp3Var2 == null || !tp3Var2.n(childAt3)) {
                                measureChildWithMargins(childAt3, i, 0, i2, 0);
                            } else if (!nl.E && !nl.R1()) {
                                childAt3.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt3.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (nl.R1()) {
                                childAt3.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(nl.R1() ? 200.0f : 320.0f), getPaddingTop() + (paddingTop2 - nl.m)), TLObject.FLAG_30));
                            } else {
                                childAt3.measure(View.MeasureSpec.makeMeasureSpec(size5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (paddingTop2 - nl.m), TLObject.FLAG_30));
                            }
                        }
                    }
                    i3++;
                }
                break;
            case 3:
                int size7 = View.MeasureSpec.getSize(i);
                int size8 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size7, size8);
                int paddingTop3 = size8 - getPaddingTop();
                k95 k95Var = (k95) obj;
                aVar3 = ((e) k95Var).actionBar;
                measureChildWithMargins(aVar3, i, 0, i2, 0);
                if (J() > nl.M(20.0f)) {
                    tp3 tp3Var3 = k95Var.c;
                    if (!tp3Var3.e) {
                        this.U = true;
                        tp3Var3.k();
                        this.U = false;
                    }
                }
                int childCount4 = getChildCount();
                while (i3 < childCount4) {
                    View childAt4 = getChildAt(i3);
                    if (childAt4 != null && childAt4.getVisibility() != 8) {
                        aVar4 = ((e) k95Var).actionBar;
                        if (childAt4 != aVar4) {
                            tp3 tp3Var4 = k95Var.c;
                            if (tp3Var4 == null || !tp3Var4.n(childAt4)) {
                                measureChildWithMargins(childAt4, i, 0, i2, 0);
                            } else if (!nl.E && !nl.R1()) {
                                childAt4.measure(View.MeasureSpec.makeMeasureSpec(size7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt4.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (nl.R1()) {
                                childAt4.measure(View.MeasureSpec.makeMeasureSpec(size7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(nl.R1() ? 200.0f : 320.0f), getPaddingTop() + (paddingTop3 - nl.m)), TLObject.FLAG_30));
                            } else {
                                childAt4.measure(View.MeasureSpec.makeMeasureSpec(size7, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (paddingTop3 - nl.m), TLObject.FLAG_30));
                            }
                        }
                    }
                    i3++;
                }
                break;
            default:
                int size9 = View.MeasureSpec.getSize(i);
                int size10 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size9, size10);
                int paddingTop4 = size10 - getPaddingTop();
                pf8 pf8Var = (pf8) obj;
                aVar5 = ((e) pf8Var).actionBar;
                int i6 = i;
                measureChildWithMargins(aVar5, i6, 0, i2, 0);
                int J = J();
                if (J > nl.M(20.0f) && !pf8Var.Q && !pf8Var.C0) {
                    this.U = true;
                    pf8Var.n0();
                    this.U = false;
                }
                int i7 = (J > nl.M(20.0f) || nl.E || nl.R1()) ? 0 : pf8Var.W;
                if (J > nl.M(20.0f) && pf8Var.C0) {
                    i7 = nl.M(120.0f);
                }
                int i8 = i7;
                int childCount5 = getChildCount();
                while (i3 < childCount5) {
                    View childAt5 = getChildAt(i3);
                    if (childAt5 != null && childAt5.getVisibility() != 8) {
                        aVar6 = ((e) pf8Var).actionBar;
                        if (childAt5 != aVar6) {
                            xx3 xx3Var = pf8Var.S;
                            if (xx3Var == null || xx3Var != childAt5) {
                                if (pf8Var.c == childAt5) {
                                    childAt5.measure(i6, View.MeasureSpec.makeMeasureSpec(paddingTop4 - i8, TLObject.FLAG_30));
                                } else {
                                    measureChildWithMargins(childAt5, i6, 0, i2, 0);
                                }
                            } else if (!nl.E && !nl.R1()) {
                                childAt5.measure(View.MeasureSpec.makeMeasureSpec(size9, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt5.getLayoutParams().height, TLObject.FLAG_30));
                            } else if (nl.R1()) {
                                childAt5.measure(View.MeasureSpec.makeMeasureSpec(size9, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(nl.M(nl.R1() ? 200.0f : 320.0f), getPaddingTop() + (paddingTop4 - nl.m)), TLObject.FLAG_30));
                            } else {
                                childAt5.measure(View.MeasureSpec.makeMeasureSpec(size9, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (paddingTop4 - nl.m), TLObject.FLAG_30));
                            }
                        }
                    }
                    i3++;
                    i6 = i;
                }
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.T) {
            case 1:
                if (!this.U) {
                    super.requestLayout();
                    break;
                }
                break;
            case 2:
                if (!this.U) {
                    super.requestLayout();
                    break;
                }
                break;
            case 3:
                if (!this.U) {
                    super.requestLayout();
                    break;
                }
                break;
            case 4:
                if (!this.U) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hv0(e eVar, Context context, byte b) {
        super(context, null);
        this.T = b;
        this.V = eVar;
    }
}

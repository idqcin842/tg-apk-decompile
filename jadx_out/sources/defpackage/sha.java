package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sha extends FrameLayout {
    public final oia[] a;
    public oia b;
    public oia c;
    public CharSequence d;
    public int e;
    public Runnable f;
    public byte h;
    public final int[] n;
    public boolean r;
    public final /* synthetic */ tha s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sha(tha thaVar, Context context) {
        super(context);
        this.s = thaVar;
        this.a = new oia[2];
        this.n = new int[2];
        setClipChildren(false);
    }

    public final void a(int i) {
        oia oiaVar = this.a[i];
        if (oiaVar != null) {
            this.n[i] = this.h;
            oiaVar.i(null);
            oiaVar.setLeftDrawable((Drawable) null);
            oiaVar.setDrawablePadding(nl.M(4.0f));
            byte b = this.h;
            tha thaVar = this.s;
            if (b == 1) {
                Drawable mutate = getContext().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
                mutate.setColorFilter(new PorterDuffColorFilter(thaVar.p0, PorterDuff.Mode.SRC_IN));
                oiaVar.i(new InsetDrawable(mutate, -nl.M(7.0f), 0, -nl.M(7.0f), 0));
                oiaVar.setRightDrawableTopPadding(-nl.M(1.0f));
                oiaVar.setDrawablePadding(nl.M(6.0f));
                return;
            }
            if (b == 2 || b == 3) {
                Drawable mutate2 = getContext().getDrawable(this.h == 2 ? R.drawable.attach_arrow_right : R.drawable.attach_arrow_left).mutate();
                mutate2.setColorFilter(new PorterDuffColorFilter(thaVar.p0, PorterDuff.Mode.SRC_IN));
                if (this.h == 2) {
                    oiaVar.i(mutate2);
                    oiaVar.setRightDrawableTopPadding(nl.M(1.0f));
                } else {
                    oiaVar.setLeftDrawable(mutate2);
                    oiaVar.setLeftDrawableTopPadding(nl.M(1.0f));
                }
            }
        }
    }

    public final oia b() {
        oia oiaVar = new oia(getContext());
        oiaVar.setGravity(17);
        oiaVar.setTextSize(14);
        oiaVar.setTextColor(this.s.q0);
        addView(oiaVar, ame.e(-2, -2, 51));
        return oiaVar;
    }

    public final void c(int i) {
        oia[] oiaVarArr = this.a;
        if (oiaVarArr[i] != null) {
            return;
        }
        oia oiaVar = new oia(getContext());
        oiaVar.setGravity(17);
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(17);
        tha thaVar = this.s;
        oiaVar.setTextColor(thaVar.p0);
        oiaVar.setEmojiColor(thaVar.p0);
        oiaVar.setDrawablePadding(nl.M(4.0f));
        oiaVar.setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        oiaVar.setRightDrawableTopPadding(-nl.M(1.0f));
        oiaVarArr[i] = oiaVar;
        if (this.h != 0) {
            a(i);
        }
        addView(oiaVar, 0, ame.e(-2, -2, 51));
    }

    public final void d(CharSequence charSequence) {
        this.d = charSequence;
        oia oiaVar = this.c;
        if (oiaVar != null) {
            oiaVar.animate().cancel();
            this.c.setVisibility(8);
        }
        oia oiaVar2 = this.b;
        if (oiaVar2 == null) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            oiaVar2 = b();
            this.b = oiaVar2;
        }
        oiaVar2.animate().cancel();
        this.b.setAlpha(1.0f);
        this.b.setTranslationY(0.0f);
        this.b.k(charSequence);
        this.b.setVisibility(TextUtils.isEmpty(charSequence) ? 8 : 0);
        requestLayout();
    }

    public final void e(CharSequence charSequence, boolean z, long j, d03 d03Var) {
        c(0);
        byte b = 1;
        c(1);
        oia[] oiaVarArr = this.a;
        oia oiaVar = oiaVarArr[0];
        oia oiaVar2 = oiaVarArr[1];
        oiaVarArr[0] = oiaVar2;
        oiaVarArr[1] = oiaVar;
        int[] iArr = this.n;
        int i = iArr[0];
        iArr[0] = iArr[1];
        iArr[1] = i;
        oiaVar2.animate().cancel();
        oiaVar2.k(charSequence);
        oiaVar2.setVisibility(0);
        oiaVar2.setAlpha(0.0f);
        int M = nl.M(16.0f);
        if (!z) {
            M = -M;
        }
        oiaVar2.setTranslationY(M);
        oiaVar2.animate().alpha(1.0f).translationY(0.0f).setDuration(j).setInterpolator(d03Var).start();
        oiaVar.animate().cancel();
        oiaVar.animate().alpha(0.0f).translationY(z ? -nl.M(16.0f) : nl.M(16.0f)).setDuration(j).setInterpolator(d03Var).withEndAction(new rha(oiaVar, b)).start();
        requestLayout();
    }

    public final void f() {
        tha thaVar;
        int i = 0;
        while (true) {
            oia[] oiaVarArr = this.a;
            int length = oiaVarArr.length;
            thaVar = this.s;
            if (i >= length) {
                break;
            }
            oia oiaVar = oiaVarArr[i];
            if (oiaVar != null) {
                oiaVar.setTextColor(thaVar.p0);
                oiaVar.setEmojiColor(thaVar.p0);
                int i2 = this.n[i];
                if (i2 != 0) {
                    Drawable leftDrawable = i2 == 3 ? oiaVar.getLeftDrawable() : oiaVar.getRightDrawable();
                    if (leftDrawable != null) {
                        leftDrawable.setColorFilter(new PorterDuffColorFilter(thaVar.p0, PorterDuff.Mode.SRC_IN));
                    }
                }
            }
            i++;
        }
        oia oiaVar2 = this.b;
        if (oiaVar2 != null) {
            oiaVar2.setTextColor(thaVar.q0);
        }
        oia oiaVar3 = this.c;
        if (oiaVar3 != null) {
            oiaVar3.setTextColor(thaVar.q0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        oia oiaVar = this.b;
        boolean z2 = (oiaVar == null || oiaVar.getVisibility() == 8) ? false : true;
        oia[] oiaVarArr = this.a;
        for (oia oiaVar2 : oiaVarArr) {
            if (oiaVar2 != null && oiaVar2.getVisibility() != 8) {
                int M = z2 ? nl.M(5.0f) + (((i6 / 2) - oiaVar2.getTextHeight()) / 2) : (i6 - oiaVar2.getTextHeight()) / 2;
                int measuredWidth = (i5 - oiaVar2.getMeasuredWidth()) / 2;
                int paddingTop = M - oiaVar2.getPaddingTop();
                oiaVar2.layout(measuredWidth, paddingTop, oiaVar2.getMeasuredWidth() + measuredWidth, oiaVar2.getMeasuredHeight() + paddingTop);
            }
        }
        if (z2) {
            oia[] oiaVarArr2 = {this.b, this.c};
            for (int i7 = 0; i7 < 2; i7++) {
                oia oiaVar3 = oiaVarArr2[i7];
                if (oiaVar3 != null && oiaVar3.getVisibility() != 8) {
                    int i8 = i6 / 2;
                    int textHeight = (((i8 - oiaVar3.getTextHeight()) / 2) + i8) - nl.M(2.0f);
                    int measuredWidth2 = (i5 - oiaVar3.getMeasuredWidth()) / 2;
                    oiaVar3.layout(measuredWidth2, textHeight, oiaVar3.getMeasuredWidth() + measuredWidth2, oiaVar3.getTextHeight() + textHeight);
                }
            }
        }
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt != oiaVarArr[0] && childAt != oiaVarArr[1] && childAt != this.b && childAt != this.c && childAt.getVisibility() != 8) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int i10 = layoutParams.leftMargin;
                int measuredHeight = (((i6 - childAt.getMeasuredHeight()) / 2) + layoutParams.topMargin) - layoutParams.bottomMargin;
                childAt.layout(i10, measuredHeight, childAt.getMeasuredWidth() + i10, childAt.getMeasuredHeight() + measuredHeight);
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int max = Math.max(0, size - (this.e << 1));
        oia[] oiaVarArr = this.a;
        for (oia oiaVar : oiaVarArr) {
            if (oiaVar != null && oiaVar.getVisibility() != 8) {
                oiaVar.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(oiaVar.getPaddingBottom() + oiaVar.getPaddingTop() + nl.M(24.0f), TLObject.FLAG_31));
            }
        }
        oia oiaVar2 = this.b;
        if (oiaVar2 != null && oiaVar2.getVisibility() != 8) {
            this.b.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_31));
        }
        oia oiaVar3 = this.c;
        if (oiaVar3 != null && oiaVar3.getVisibility() != 8) {
            this.c.measure(View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_31));
        }
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != oiaVarArr[0] && childAt != oiaVarArr[1] && childAt != this.b && childAt != this.c && childAt.getVisibility() != 8) {
                measureChildWithMargins(childAt, i, 0, i2, 0);
            }
        }
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            oia[] r0 = r6.a
            r1 = 0
            r0 = r0[r1]
            java.lang.Runnable r2 = r6.f
            if (r2 == 0) goto L67
            if (r0 == 0) goto L67
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L67
            float r0 = r7.getX()
            float r2 = r6.getX()
            float r2 = r2 + r0
            float r0 = r7.getY()
            tha r3 = r6.s
            float r4 = defpackage.tha.n(r3)
            int r4 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r5 = 1
            if (r4 < 0) goto L41
            float r3 = defpackage.tha.o(r3)
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 > 0) goto L41
            r2 = 0
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 < 0) goto L41
            int r2 = r6.getHeight()
            float r2 = (float) r2
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 > 0) goto L41
            r0 = r5
            goto L42
        L41:
            r0 = r1
        L42:
            int r7 = r7.getActionMasked()
            if (r7 == 0) goto L64
            if (r7 == r5) goto L53
            r0 = 3
            if (r7 == r0) goto L50
            boolean r6 = r6.r
            return r6
        L50:
            r6.r = r1
            return r5
        L53:
            boolean r7 = r6.r
            if (r7 == 0) goto L61
            if (r0 == 0) goto L61
            r6.playSoundEffect(r1)
            java.lang.Runnable r7 = r6.f
            r7.run()
        L61:
            r6.r = r1
            return r5
        L64:
            r6.r = r0
            return r0
        L67:
            r6.r = r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sha.onTouchEvent(android.view.MotionEvent):boolean");
    }
}

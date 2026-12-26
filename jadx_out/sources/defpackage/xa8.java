package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xa8 extends FrameLayout implements vk7 {
    public final FrameLayout a;
    public final z5 b;
    public final oia[] c;
    public final tn d;
    public AnimatorSet e;
    public AnimatorSet f;
    public boolean h;
    public ValueAnimator n;
    public float r;
    public int s;

    public xa8(Activity activity) {
        super(activity);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.a = frameLayout;
        frameLayout.setPadding(nl.M(56.0f), 0, 0, 0);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        z5 z5Var = new z5(activity, (byte) 25);
        this.b = z5Var;
        z5Var.setPivotX(nl.M(16.0f));
        z5Var.setPadding(nl.M(16.0f), 0, 0, 0);
        z5Var.setClipToPadding(false);
        frameLayout.addView(z5Var, ame.e(-1, -1, zk7.C1));
        this.c = new oia[2];
        for (int i = 0; i < 2; i++) {
            this.c[i] = new oia(activity);
            this.c[i].setGravity(19);
            this.c[i].setTextColor(-1);
            this.c[i].setTextSize(20);
            this.c[i].setTypeface(nl.o());
            this.c[i].setDrawablePadding(nl.M(4.0f));
            this.c[i].setScrollNonFitText(true);
            this.b.addView(this.c[i], ame.e(-1, -2, 19));
        }
        tn tnVar = new tn(activity, true, false, false);
        this.d = tnVar;
        tnVar.b(0.4f, 320L, d03.h);
        tnVar.setTextSize(nl.M(14.0f));
        tnVar.setGravity(19);
        tnVar.setTextColor(-1);
        tnVar.setEllipsizeByGradient(true);
        tnVar.setImportantForAccessibility(1);
        tnVar.setAccessibilityLiveRegion(1);
        this.a.addView(tnVar, ame.d(-1, 20.0f, 51, 16.0f, 0.0f, 0.0f, 0.0f));
    }

    public final void a(CharSequence charSequence, boolean z) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !isEmpty;
        boolean z3 = this.h;
        tn tnVar = this.d;
        if (z2 != z3) {
            this.h = z2;
            AnimatorSet animatorSet = this.f;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            Point point = nl.q;
            int M = nl.M((!isEmpty ? 30 : 33) - (point.x > point.y ? 6 : 0));
            z5 z5Var = this.b;
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(tnVar, (Property<tn, Float>) View.ALPHA, !isEmpty ? 1.0f : 0.0f));
                float[] fArr = {M};
                Property property = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(tnVar, (Property<tn, Float>) property, fArr));
                arrayList.add(ObjectAnimator.ofFloat(z5Var, (Property<z5, Float>) property, isEmpty ? 0.0f : nl.M(-12.0f)));
                arrayList.add(ObjectAnimator.ofFloat(z5Var, (Property<z5, Float>) View.SCALE_X, !isEmpty ? 0.87f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(z5Var, (Property<z5, Float>) View.SCALE_Y, isEmpty ? 1.0f : 0.87f));
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f.setInterpolator(d03.h);
                this.f.start();
            } else {
                tnVar.setAlpha(!isEmpty ? 1.0f : 0.0f);
                tnVar.setTranslationY(M);
                z5Var.setTranslationY(isEmpty ? 0.0f : nl.M(-12.0f));
                z5Var.setScaleX(!isEmpty ? 0.87f : 1.0f);
                z5Var.setScaleY(isEmpty ? 1.0f : 0.87f);
            }
        }
        tnVar.c(charSequence, z, true);
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = null;
        }
        tnVar.setContentDescription(charSequence);
    }

    public final void b(boolean z) {
        oia[] oiaVarArr = this.c;
        oiaVarArr[0].getPaint().setShadowLayer(nl.O(0.66f), 0.0f, 1.0f, z ? 1912602624 : 0);
        oiaVarArr[1].getPaint().setShadowLayer(nl.O(0.66f), 0.0f, 1.0f, z ? 1912602624 : 0);
        this.d.getDrawable().s(nl.O(0.66f), 1.0f, z ? 1912602624 : 0);
    }

    public final void c(CharSequence charSequence) {
        oia[] oiaVarArr = this.c;
        oiaVarArr[1].setAlpha(0.0f);
        oiaVarArr[1].setVisibility(8);
        CharSequence text = oiaVarArr[0].getText();
        if (!(text == null ? false : TextUtils.equals(text.toString(), charSequence.toString()))) {
            oia oiaVar = oiaVarArr[0];
            oiaVar.S = 0.0f;
            oiaVar.b();
        }
        oiaVarArr[0].k(charSequence);
        oiaVarArr[0].setAlpha(1.0f);
        oiaVarArr[0].setTranslationX(0.0f);
        oiaVarArr[0].setTranslationY(0.0f);
    }

    public final void d(CharSequence charSequence, boolean z, boolean z2) {
        oia[] oiaVarArr = this.c;
        CharSequence text = oiaVarArr[0].getText();
        if (text == null ? false : TextUtils.equals(text.toString(), charSequence.toString())) {
            return;
        }
        AnimatorSet animatorSet = this.e;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.e = null;
        }
        oia oiaVar = oiaVarArr[1];
        oia oiaVar2 = oiaVarArr[0];
        oiaVar.getClass();
        oiaVar.S = oiaVar2.S;
        oiaVar.b();
        oiaVarArr[1].k(oiaVarArr[0].getText());
        oiaVarArr[1].setRightPadding((int) this.r);
        oia oiaVar3 = oiaVarArr[0];
        oiaVar3.S = 0.0f;
        oiaVar3.b();
        oiaVarArr[0].k(charSequence);
        float M = nl.M(8.0f) * (z2 ? 1 : -1);
        oiaVarArr[1].setTranslationX(0.0f);
        oiaVarArr[1].setTranslationY(0.0f);
        if (z) {
            oiaVarArr[0].setTranslationX(0.0f);
            oiaVarArr[0].setTranslationY(-M);
        } else {
            oiaVarArr[0].setTranslationX(-M);
            oiaVarArr[0].setTranslationY(0.0f);
        }
        oiaVarArr[0].setAlpha(0.0f);
        oiaVarArr[1].setAlpha(1.0f);
        oiaVarArr[0].setVisibility(0);
        oiaVarArr[1].setVisibility(0);
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(oiaVarArr[1], (Property<oia, Float>) property, 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(oiaVarArr[0], (Property<oia, Float>) property, 1.0f));
        oia oiaVar4 = oiaVarArr[1];
        Property property2 = View.TRANSLATION_X;
        Property property3 = View.TRANSLATION_Y;
        arrayList.add(ObjectAnimator.ofFloat(oiaVar4, (Property<oia, Float>) (z ? property3 : property2), M));
        oia oiaVar5 = oiaVarArr[0];
        if (z) {
            property2 = property3;
        }
        arrayList.add(ObjectAnimator.ofFloat(oiaVar5, (Property<oia, Float>) property2, 0.0f));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.e = animatorSet2;
        animatorSet2.playTogether(arrayList);
        this.e.addListener(new mw7(this, (byte) 17));
        this.e.setDuration(320L);
        this.e.setInterpolator(d03.h);
        this.e.start();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            oia[] oiaVarArr = this.c;
            oiaVarArr[0].invalidate();
            oiaVarArr[1].invalidate();
            this.d.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.e().b(this, zk7.n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.e().n(this, zk7.n4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.a.layout(0, nl.m, i3 - i, i4 - i2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = nl.m;
        int i4 = this.s;
        int i5 = nl.q.y;
        if (i4 != i5) {
            this.s = i5;
            this.h = !this.h;
            a(this.d.getText(), false);
        }
        this.a.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2 - i3, TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}

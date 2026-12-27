package p000;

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

    /* renamed from: a */
    public final FrameLayout f83028a;

    /* renamed from: b */
    public final C1787z5 f83029b;

    /* renamed from: c */
    public final oia[] f83030c;

    /* renamed from: d */
    public final C1583tn f83031d;

    /* renamed from: e */
    public AnimatorSet f83032e;

    /* renamed from: f */
    public AnimatorSet f83033f;

    /* renamed from: h */
    public boolean f83034h;

    /* renamed from: n */
    public ValueAnimator f83035n;

    /* renamed from: r */
    public float f83036r;

    /* renamed from: s */
    public int f83037s;

    public xa8(Activity activity) {
        super(activity);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f83028a = frameLayout;
        frameLayout.setPadding(AbstractC1097nl.m16645M(56.0f), 0, 0, 0);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        C1787z5 c1787z5 = new C1787z5(activity, (byte) 25);
        this.f83029b = c1787z5;
        c1787z5.setPivotX(AbstractC1097nl.m16645M(16.0f));
        c1787z5.setPadding(AbstractC1097nl.m16645M(16.0f), 0, 0, 0);
        c1787z5.setClipToPadding(false);
        frameLayout.addView(c1787z5, ame.m1238e(-1, -1, zk7.f90513C1));
        this.f83030c = new oia[2];
        for (int i = 0; i < 2; i++) {
            this.f83030c[i] = new oia(activity);
            this.f83030c[i].setGravity(19);
            this.f83030c[i].setTextColor(-1);
            this.f83030c[i].setTextSize(20);
            this.f83030c[i].setTypeface(AbstractC1097nl.m16785o());
            this.f83030c[i].setDrawablePadding(AbstractC1097nl.m16645M(4.0f));
            this.f83030c[i].setScrollNonFitText(true);
            this.f83029b.addView(this.f83030c[i], ame.m1238e(-1, -2, 19));
        }
        C1583tn c1583tn = new C1583tn(activity, true, false, false);
        this.f83031d = c1583tn;
        c1583tn.m25974b(0.4f, 320L, d03.f10810h);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
        c1583tn.setGravity(19);
        c1583tn.setTextColor(-1);
        c1583tn.setEllipsizeByGradient(true);
        c1583tn.setImportantForAccessibility(1);
        c1583tn.setAccessibilityLiveRegion(1);
        this.f83028a.addView(c1583tn, ame.m1237d(-1, 20.0f, 51, 16.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m30338a(CharSequence charSequence, boolean z) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !isEmpty;
        boolean z3 = this.f83034h;
        C1583tn c1583tn = this.f83031d;
        if (z2 != z3) {
            this.f83034h = z2;
            AnimatorSet animatorSet = this.f83033f;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            Point point = AbstractC1097nl.f46119q;
            int m16645M = AbstractC1097nl.m16645M((!isEmpty ? 30 : 33) - (point.x > point.y ? 6 : 0));
            C1787z5 c1787z5 = this.f83029b;
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(c1583tn, (Property<C1583tn, Float>) View.ALPHA, !isEmpty ? 1.0f : 0.0f));
                float[] fArr = {m16645M};
                Property property = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(c1583tn, (Property<C1583tn, Float>) property, fArr));
                arrayList.add(ObjectAnimator.ofFloat(c1787z5, (Property<C1787z5, Float>) property, isEmpty ? 0.0f : AbstractC1097nl.m16645M(-12.0f)));
                arrayList.add(ObjectAnimator.ofFloat(c1787z5, (Property<C1787z5, Float>) View.SCALE_X, !isEmpty ? 0.87f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(c1787z5, (Property<C1787z5, Float>) View.SCALE_Y, isEmpty ? 1.0f : 0.87f));
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f83033f = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f83033f.setInterpolator(d03.f10810h);
                this.f83033f.start();
            } else {
                c1583tn.setAlpha(!isEmpty ? 1.0f : 0.0f);
                c1583tn.setTranslationY(m16645M);
                c1787z5.setTranslationY(isEmpty ? 0.0f : AbstractC1097nl.m16645M(-12.0f));
                c1787z5.setScaleX(!isEmpty ? 0.87f : 1.0f);
                c1787z5.setScaleY(isEmpty ? 1.0f : 0.87f);
            }
        }
        c1583tn.m25975c(charSequence, z, true);
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = null;
        }
        c1583tn.setContentDescription(charSequence);
    }

    /* renamed from: b */
    public final void m30339b(boolean z) {
        oia[] oiaVarArr = this.f83030c;
        oiaVarArr[0].getPaint().setShadowLayer(AbstractC1097nl.m16655O(0.66f), 0.0f, 1.0f, z ? 1912602624 : 0);
        oiaVarArr[1].getPaint().setShadowLayer(AbstractC1097nl.m16655O(0.66f), 0.0f, 1.0f, z ? 1912602624 : 0);
        this.f83031d.getDrawable().m24838s(AbstractC1097nl.m16655O(0.66f), 1.0f, z ? 1912602624 : 0);
    }

    /* renamed from: c */
    public final void m30340c(CharSequence charSequence) {
        oia[] oiaVarArr = this.f83030c;
        oiaVarArr[1].setAlpha(0.0f);
        oiaVarArr[1].setVisibility(8);
        CharSequence text = oiaVarArr[0].getText();
        if (!(text == null ? false : TextUtils.equals(text.toString(), charSequence.toString()))) {
            oia oiaVar = oiaVarArr[0];
            oiaVar.f49192S = 0.0f;
            oiaVar.m17742b();
        }
        oiaVarArr[0].mo8096k(charSequence);
        oiaVarArr[0].setAlpha(1.0f);
        oiaVarArr[0].setTranslationX(0.0f);
        oiaVarArr[0].setTranslationY(0.0f);
    }

    /* renamed from: d */
    public final void m30341d(CharSequence charSequence, boolean z, boolean z2) {
        oia[] oiaVarArr = this.f83030c;
        CharSequence text = oiaVarArr[0].getText();
        if (text == null ? false : TextUtils.equals(text.toString(), charSequence.toString())) {
            return;
        }
        AnimatorSet animatorSet = this.f83032e;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f83032e = null;
        }
        oia oiaVar = oiaVarArr[1];
        oia oiaVar2 = oiaVarArr[0];
        oiaVar.getClass();
        oiaVar.f49192S = oiaVar2.f49192S;
        oiaVar.m17742b();
        oiaVarArr[1].mo8096k(oiaVarArr[0].getText());
        oiaVarArr[1].setRightPadding((int) this.f83036r);
        oia oiaVar3 = oiaVarArr[0];
        oiaVar3.f49192S = 0.0f;
        oiaVar3.m17742b();
        oiaVarArr[0].mo8096k(charSequence);
        float m16645M = AbstractC1097nl.m16645M(8.0f) * (z2 ? 1 : -1);
        oiaVarArr[1].setTranslationX(0.0f);
        oiaVarArr[1].setTranslationY(0.0f);
        if (z) {
            oiaVarArr[0].setTranslationX(0.0f);
            oiaVarArr[0].setTranslationY(-m16645M);
        } else {
            oiaVarArr[0].setTranslationX(-m16645M);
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
        arrayList.add(ObjectAnimator.ofFloat(oiaVar4, (Property<oia, Float>) (z ? property3 : property2), m16645M));
        oia oiaVar5 = oiaVarArr[0];
        if (z) {
            property2 = property3;
        }
        arrayList.add(ObjectAnimator.ofFloat(oiaVar5, (Property<oia, Float>) property2, 0.0f));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f83032e = animatorSet2;
        animatorSet2.playTogether(arrayList);
        this.f83032e.addListener(new mw7(this, (byte) 17));
        this.f83032e.setDuration(320L);
        this.f83032e.setInterpolator(d03.f10810h);
        this.f83032e.start();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            oia[] oiaVarArr = this.f83030c;
            oiaVarArr[0].invalidate();
            oiaVarArr[1].invalidate();
            this.f83031d.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32463e().m32467b(this, zk7.f90763n4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32463e().m32476n(this, zk7.f90763n4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f83028a.layout(0, AbstractC1097nl.f46111m, i3 - i, i4 - i2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = AbstractC1097nl.f46111m;
        int i4 = this.f83037s;
        int i5 = AbstractC1097nl.f46119q.y;
        if (i4 != i5) {
            this.f83037s = i5;
            this.f83034h = !this.f83034h;
            m30338a(this.f83031d.getText(), false);
        }
        this.f83028a.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2 - i3, TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}

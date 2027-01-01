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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oc8 extends FrameLayout implements tm7 {

    /* renamed from: a */
    public final FrameLayout f50365a;

    /* renamed from: b */
    public final C1745y5 f50366b;

    /* renamed from: c */
    public final dja[] f50367c;

    /* renamed from: d */
    public final C1137oo f50368d;

    /* renamed from: e */
    public AnimatorSet f50369e;

    /* renamed from: f */
    public AnimatorSet f50370f;

    /* renamed from: h */
    public boolean f50371h;

    /* renamed from: n */
    public ValueAnimator f50372n;

    /* renamed from: r */
    public float f50373r;

    /* renamed from: s */
    public int f50374s;

    public oc8(Activity activity) {
        super(activity);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f50365a = frameLayout;
        frameLayout.setPadding(AbstractC0361gm.m8796M(56.0f), 0, 0, 0);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        C1745y5 c1745y5 = new C1745y5(activity, (byte) 29);
        this.f50366b = c1745y5;
        c1745y5.setPivotX(AbstractC0361gm.m8796M(16.0f));
        c1745y5.setPadding(AbstractC0361gm.m8796M(16.0f), 0, 0, 0);
        c1745y5.setClipToPadding(false);
        frameLayout.addView(c1745y5, zch.m33989e(-1, -1, xm7.f86493C1));
        this.f50367c = new dja[2];
        for (int i = 0; i < 2; i++) {
            this.f50367c[i] = new dja(activity);
            this.f50367c[i].setGravity(19);
            this.f50367c[i].setTextColor(-1);
            this.f50367c[i].setTextSize(20);
            this.f50367c[i].setTypeface(AbstractC0361gm.m8940o());
            this.f50367c[i].setDrawablePadding(AbstractC0361gm.m8796M(4.0f));
            this.f50367c[i].setScrollNonFitText(true);
            this.f50366b.addView(this.f50367c[i], zch.m33989e(-1, -2, 19));
        }
        C1137oo c1137oo = new C1137oo(activity, true, false, false);
        this.f50368d = c1137oo;
        c1137oo.m18761b(0.4f, 320L, b03.f3708h);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(14.0f));
        c1137oo.setGravity(19);
        c1137oo.setTextColor(-1);
        c1137oo.setEllipsizeByGradient(true);
        c1137oo.setImportantForAccessibility(1);
        c1137oo.setAccessibilityLiveRegion(1);
        this.f50365a.addView(c1137oo, zch.m33988d(-1, 20.0f, 51, 16.0f, 0.0f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m18535a(CharSequence charSequence, boolean z) {
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !isEmpty;
        boolean z3 = this.f50371h;
        C1137oo c1137oo = this.f50368d;
        if (z2 != z3) {
            this.f50371h = z2;
            AnimatorSet animatorSet = this.f50370f;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            Point point = AbstractC0361gm.f23080q;
            int m8796M = AbstractC0361gm.m8796M((!isEmpty ? 30 : 33) - (point.x > point.y ? 6 : 0));
            C1745y5 c1745y5 = this.f50366b;
            if (z) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(ObjectAnimator.ofFloat(c1137oo, (Property<C1137oo, Float>) View.ALPHA, !isEmpty ? 1.0f : 0.0f));
                float[] fArr = {m8796M};
                Property property = View.TRANSLATION_Y;
                arrayList.add(ObjectAnimator.ofFloat(c1137oo, (Property<C1137oo, Float>) property, fArr));
                arrayList.add(ObjectAnimator.ofFloat(c1745y5, (Property<C1745y5, Float>) property, isEmpty ? 0.0f : AbstractC0361gm.m8796M(-12.0f)));
                arrayList.add(ObjectAnimator.ofFloat(c1745y5, (Property<C1745y5, Float>) View.SCALE_X, !isEmpty ? 0.87f : 1.0f));
                arrayList.add(ObjectAnimator.ofFloat(c1745y5, (Property<C1745y5, Float>) View.SCALE_Y, isEmpty ? 1.0f : 0.87f));
                AnimatorSet animatorSet2 = new AnimatorSet();
                this.f50370f = animatorSet2;
                animatorSet2.playTogether(arrayList);
                this.f50370f.setInterpolator(b03.f3708h);
                this.f50370f.start();
            } else {
                c1137oo.setAlpha(!isEmpty ? 1.0f : 0.0f);
                c1137oo.setTranslationY(m8796M);
                c1745y5.setTranslationY(isEmpty ? 0.0f : AbstractC0361gm.m8796M(-12.0f));
                c1745y5.setScaleX(!isEmpty ? 0.87f : 1.0f);
                c1745y5.setScaleY(isEmpty ? 1.0f : 0.87f);
            }
        }
        c1137oo.m18762c(charSequence, z, true);
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = null;
        }
        c1137oo.setContentDescription(charSequence);
    }

    /* renamed from: b */
    public final void m18536b(boolean z) {
        dja[] djaVarArr = this.f50367c;
        djaVarArr[0].getPaint().setShadowLayer(AbstractC0361gm.m8806O(0.66f), 0.0f, 1.0f, z ? 1912602624 : 0);
        djaVarArr[1].getPaint().setShadowLayer(AbstractC0361gm.m8806O(0.66f), 0.0f, 1.0f, z ? 1912602624 : 0);
        this.f50368d.getDrawable().m17833s(AbstractC0361gm.m8806O(0.66f), 1.0f, z ? 1912602624 : 0);
    }

    /* renamed from: c */
    public final void m18537c(CharSequence charSequence) {
        dja[] djaVarArr = this.f50367c;
        djaVarArr[1].setAlpha(0.0f);
        djaVarArr[1].setVisibility(8);
        CharSequence text = djaVarArr[0].getText();
        if (!(text == null ? false : TextUtils.equals(text.toString(), charSequence.toString()))) {
            dja djaVar = djaVarArr[0];
            djaVar.f12271V = 0.0f;
            djaVar.m4977b();
        }
        djaVarArr[0].mo4986k(charSequence);
        djaVarArr[0].setAlpha(1.0f);
        djaVarArr[0].setTranslationX(0.0f);
        djaVarArr[0].setTranslationY(0.0f);
    }

    /* renamed from: d */
    public final void m18538d(CharSequence charSequence, boolean z, boolean z2) {
        dja[] djaVarArr = this.f50367c;
        CharSequence text = djaVarArr[0].getText();
        if (text == null ? false : TextUtils.equals(text.toString(), charSequence.toString())) {
            return;
        }
        AnimatorSet animatorSet = this.f50369e;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f50369e = null;
        }
        dja djaVar = djaVarArr[1];
        dja djaVar2 = djaVarArr[0];
        djaVar.getClass();
        djaVar.f12271V = djaVar2.f12271V;
        djaVar.m4977b();
        djaVarArr[1].mo4986k(djaVarArr[0].getText());
        djaVarArr[1].setRightPadding((int) this.f50373r);
        dja djaVar3 = djaVarArr[0];
        djaVar3.f12271V = 0.0f;
        djaVar3.m4977b();
        djaVarArr[0].mo4986k(charSequence);
        float m8796M = AbstractC0361gm.m8796M(8.0f) * (z2 ? 1 : -1);
        djaVarArr[1].setTranslationX(0.0f);
        djaVarArr[1].setTranslationY(0.0f);
        if (z) {
            djaVarArr[0].setTranslationX(0.0f);
            djaVarArr[0].setTranslationY(-m8796M);
        } else {
            djaVarArr[0].setTranslationX(-m8796M);
            djaVarArr[0].setTranslationY(0.0f);
        }
        djaVarArr[0].setAlpha(0.0f);
        djaVarArr[1].setAlpha(1.0f);
        djaVarArr[0].setVisibility(0);
        djaVarArr[1].setVisibility(0);
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        arrayList.add(ObjectAnimator.ofFloat(djaVarArr[1], (Property<dja, Float>) property, 0.0f));
        arrayList.add(ObjectAnimator.ofFloat(djaVarArr[0], (Property<dja, Float>) property, 1.0f));
        dja djaVar4 = djaVarArr[1];
        Property property2 = View.TRANSLATION_X;
        Property property3 = View.TRANSLATION_Y;
        arrayList.add(ObjectAnimator.ofFloat(djaVar4, (Property<dja, Float>) (z ? property3 : property2), m8796M));
        dja djaVar5 = djaVarArr[0];
        if (z) {
            property2 = property3;
        }
        arrayList.add(ObjectAnimator.ofFloat(djaVar5, (Property<dja, Float>) property2, 0.0f));
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f50369e = animatorSet2;
        animatorSet2.playTogether(arrayList);
        this.f50369e.addListener(new fo7(this, (byte) 23));
        this.f50369e.setDuration(320L);
        this.f50369e.setInterpolator(b03.f3708h);
        this.f50369e.start();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            dja[] djaVarArr = this.f50367c;
            djaVarArr[0].invalidate();
            djaVarArr[1].invalidate();
            this.f50368d.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32091e().m32095b(this, xm7.f86773r4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32091e().m32104n(this, xm7.f86773r4);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.f50365a.layout(0, AbstractC0361gm.f23072m, i3 - i, i4 - i2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = AbstractC0361gm.f23072m;
        int i4 = this.f50374s;
        int i5 = AbstractC0361gm.f23080q.y;
        if (i4 != i5) {
            this.f50374s = i5;
            this.f50371h = !this.f50371h;
            m18535a(this.f50368d.getText(), false);
        }
        this.f50365a.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2 - i3, TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }
}

package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qw7 extends FrameLayout {

    /* renamed from: n */
    public static final /* synthetic */ int f61300n = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f61301a = 1;

    /* renamed from: b */
    public final Object f61302b;

    /* renamed from: c */
    public final Object f61303c;

    /* renamed from: d */
    public final Object f61304d;

    /* renamed from: e */
    public Object f61305e;

    /* renamed from: f */
    public Object f61306f;

    /* renamed from: h */
    public Object f61307h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qw7(vw7 vw7Var, Context context) {
        super(context);
        this.f61307h = vw7Var;
        this.f61302b = new ArrayList(4);
        this.f61303c = new ArrayList(4);
        this.f61304d = new StringBuilder(4);
        for (int i = 0; i < 4; i++) {
            TextView textView = new TextView(context);
            textView.setTextColor(-1);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setTextSize(1, 36.0f);
            textView.setGravity(17);
            textView.setAlpha(0.0f);
            textView.setPivotX(AbstractC1097nl.m16645M(25.0f));
            textView.setPivotY(AbstractC1097nl.m16645M(25.0f));
            addView(textView, ame.m1238e(50, 50, 51));
            ((ArrayList) this.f61302b).add(textView);
            TextView textView2 = new TextView(context);
            textView2.setTextColor(-1);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            textView2.setTextSize(1, 36.0f);
            textView2.setGravity(17);
            textView2.setAlpha(0.0f);
            textView2.setText("•");
            textView2.setPivotX(AbstractC1097nl.m16645M(25.0f));
            textView2.setPivotY(AbstractC1097nl.m16645M(25.0f));
            addView(textView2, ame.m1238e(50, 50, 51));
            ((ArrayList) this.f61303c).add(textView2);
        }
    }

    /* renamed from: a */
    public final void m22960a(String str) {
        ArrayList arrayList = (ArrayList) this.f61303c;
        ArrayList arrayList2 = (ArrayList) this.f61302b;
        StringBuilder sb = (StringBuilder) this.f61304d;
        if (sb.length() == 4) {
            return;
        }
        byte b = 3;
        try {
            performHapticFeedback(3);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        ArrayList arrayList3 = new ArrayList();
        int length = sb.length();
        sb.append(str);
        TextView textView = (TextView) arrayList2.get(length);
        textView.setText(str);
        textView.setTranslationX(m22962c(length));
        Property property = View.SCALE_X;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f, 1.0f));
        Property property2 = View.SCALE_Y;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.0f, 1.0f));
        Property property3 = View.ALPHA;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.0f, 1.0f));
        Property property4 = View.TRANSLATION_Y;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property4, AbstractC1097nl.m16645M(20.0f), 0.0f));
        TextView textView2 = (TextView) arrayList.get(length);
        textView2.setTranslationX(m22962c(length));
        textView2.setAlpha(0.0f);
        arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 0.0f, 1.0f));
        arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.0f, 1.0f));
        arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property4, AbstractC1097nl.m16645M(20.0f), 0.0f));
        for (int i = length + 1; i < 4; i++) {
            TextView textView3 = (TextView) arrayList2.get(i);
            if (textView3.getAlpha() != 0.0f) {
                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property2, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(textView3, (Property<TextView, Float>) property3, 0.0f));
            }
            TextView textView4 = (TextView) arrayList.get(i);
            if (textView4.getAlpha() != 0.0f) {
                arrayList3.add(ObjectAnimator.ofFloat(textView4, (Property<TextView, Float>) property, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(textView4, (Property<TextView, Float>) property2, 0.0f));
                arrayList3.add(ObjectAnimator.ofFloat(textView4, (Property<TextView, Float>) property3, 0.0f));
            }
        }
        sc0 sc0Var = (sc0) this.f61306f;
        if (sc0Var != null) {
            AbstractC1097nl.m16800r(sc0Var);
        }
        sc0 sc0Var2 = new sc0(this, length, b);
        this.f61306f = sc0Var2;
        AbstractC1097nl.m16744f3(sc0Var2, 1500L);
        for (int i2 = 0; i2 < length; i2++) {
            TextView textView5 = (TextView) arrayList2.get(i2);
            Property property5 = View.TRANSLATION_X;
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property5, m22962c(i2)));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property, 0.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property2, 0.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property3, 0.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property4, 0.0f));
            TextView textView6 = (TextView) arrayList.get(i2);
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property5, m22962c(i2)));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property, 1.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property2, 1.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property3, 1.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property4, 0.0f));
        }
        AnimatorSet animatorSet = (AnimatorSet) this.f61305e;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f61305e = animatorSet2;
        animatorSet2.setDuration(150L);
        ((AnimatorSet) this.f61305e).playTogether(arrayList3);
        ((AnimatorSet) this.f61305e).addListener(new pw7(this, (byte) 0));
        ((AnimatorSet) this.f61305e).start();
        ((vw7) this.f61307h).m28641e();
    }

    /* renamed from: b */
    public final void m22961b(boolean z) {
        ArrayList arrayList = (ArrayList) this.f61303c;
        ArrayList arrayList2 = (ArrayList) this.f61302b;
        StringBuilder sb = (StringBuilder) this.f61304d;
        if (sb.length() == 0) {
            return;
        }
        sc0 sc0Var = (sc0) this.f61306f;
        if (sc0Var != null) {
            AbstractC1097nl.m16800r(sc0Var);
            this.f61306f = null;
        }
        AnimatorSet animatorSet = (AnimatorSet) this.f61305e;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f61305e = null;
        }
        sb.delete(0, sb.length());
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            for (int i = 0; i < 4; i++) {
                TextView textView = (TextView) arrayList2.get(i);
                float alpha = textView.getAlpha();
                Property property = View.ALPHA;
                Property property2 = View.SCALE_Y;
                Property property3 = View.SCALE_X;
                if (alpha != 0.0f) {
                    arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f));
                }
                TextView textView2 = (TextView) arrayList.get(i);
                if (textView2.getAlpha() != 0.0f) {
                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property3, 0.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.0f));
                    arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 0.0f));
                }
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.f61305e = animatorSet2;
            animatorSet2.setDuration(150L);
            ((AnimatorSet) this.f61305e).playTogether(arrayList3);
            ((AnimatorSet) this.f61305e).addListener(new pw7(this, (byte) 2));
            ((AnimatorSet) this.f61305e).start();
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                ((TextView) arrayList2.get(i2)).setAlpha(0.0f);
                ((TextView) arrayList.get(i2)).setAlpha(0.0f);
            }
        }
        ((vw7) this.f61307h).m28641e();
    }

    /* renamed from: c */
    public final int m22962c(int i) {
        return ug9.m26564x(30.0f, i, (getMeasuredWidth() - (AbstractC1097nl.m16645M(30.0f) * ((StringBuilder) this.f61304d).length())) / 2) - AbstractC1097nl.m16645M(10.0f);
    }

    /* renamed from: d */
    public final void m22963d(boolean z) {
        ((ImageView) this.f61303c).setVisibility(z ? 0 : 8);
        TextView textView = (TextView) this.f61304d;
        boolean z2 = s76.f65639a0;
        textView.setLayoutParams(ame.m1237d(-1, -2.0f, 23, (z2 || !z) ? 22.0f : 53.0f, 0.0f, (z2 && z) ? 53.0f : 22.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f61301a) {
            case 1:
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.f61306f;
                paint.setColor(gkb.m9653w0(gkb.f23742d7, (ckb) this.f61302b));
                canvas.drawRect(0.0f, getHeight() - AbstractC1097nl.m16747g1(), getWidth(), getHeight(), paint);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* renamed from: e */
    public final void m22964e(String str) {
        ((TextView) this.f61304d).setText(str);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f61301a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f61303c;
                sc0 sc0Var = (sc0) this.f61306f;
                if (sc0Var != null) {
                    AbstractC1097nl.m16800r(sc0Var);
                    this.f61306f = null;
                }
                AnimatorSet animatorSet = (AnimatorSet) this.f61305e;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f61305e = null;
                }
                for (int i5 = 0; i5 < 4; i5++) {
                    int length = ((StringBuilder) this.f61304d).length();
                    ArrayList arrayList2 = (ArrayList) this.f61302b;
                    if (i5 < length) {
                        TextView textView = (TextView) arrayList2.get(i5);
                        textView.setAlpha(0.0f);
                        textView.setScaleX(1.0f);
                        textView.setScaleY(1.0f);
                        textView.setTranslationY(0.0f);
                        textView.setTranslationX(m22962c(i5));
                        TextView textView2 = (TextView) arrayList.get(i5);
                        textView2.setAlpha(1.0f);
                        textView2.setScaleX(1.0f);
                        textView2.setScaleY(1.0f);
                        textView2.setTranslationY(0.0f);
                        textView2.setTranslationX(m22962c(i5));
                    } else {
                        ((TextView) arrayList2.get(i5)).setAlpha(0.0f);
                        ((TextView) arrayList.get(i5)).setAlpha(0.0f);
                    }
                }
                super.onLayout(z, i, i2, i3, i4);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f61301a) {
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    public qw7(Context context, ckb ckbVar) {
        super(context);
        this.f61306f = new Paint(1);
        this.f61302b = ckbVar;
        TextView textView = new TextView(context);
        this.f61304d = textView;
        bi8.m2831t(textView, 1, 20.0f);
        textView.setGravity(s76.f65639a0 ? 5 : 3);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        boolean z = s76.f65639a0;
        addView(textView, ame.m1237d(-1, -2.0f, 23, z ? 16.0f : 53.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f61303c = imageView;
        ta0 ta0Var = new ta0(false);
        this.f61305e = ta0Var;
        imageView.setImageDrawable(ta0Var);
        ta0Var.m25623a(-1);
        ta0Var.m25624b(-1);
        ta0Var.f69762k = 220.0f;
        addView(imageView, ame.m1237d(24, 24.0f, (s76.f65639a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new ofa(this, (byte) 16));
    }
}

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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wy7 extends FrameLayout {

    /* renamed from: n */
    public static final /* synthetic */ int f84253n = 0;

    /* renamed from: a */
    public final /* synthetic */ byte f84254a = 1;

    /* renamed from: b */
    public final Object f84255b;

    /* renamed from: c */
    public final Object f84256c;

    /* renamed from: d */
    public final Object f84257d;

    /* renamed from: e */
    public Object f84258e;

    /* renamed from: f */
    public Object f84259f;

    /* renamed from: h */
    public Object f84260h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy7(bz7 bz7Var, Context context) {
        super(context);
        this.f84260h = bz7Var;
        this.f84255b = new ArrayList(4);
        this.f84256c = new ArrayList(4);
        this.f84257d = new StringBuilder(4);
        for (int i = 0; i < 4; i++) {
            TextView textView = new TextView(context);
            textView.setTextColor(-1);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setTextSize(1, 36.0f);
            textView.setGravity(17);
            textView.setAlpha(0.0f);
            textView.setPivotX(AbstractC0361gm.m8796M(25.0f));
            textView.setPivotY(AbstractC0361gm.m8796M(25.0f));
            addView(textView, zch.m33989e(50, 50, 51));
            ((ArrayList) this.f84255b).add(textView);
            TextView textView2 = new TextView(context);
            textView2.setTextColor(-1);
            textView2.setTypeface(AbstractC0361gm.m8940o());
            textView2.setTextSize(1, 36.0f);
            textView2.setGravity(17);
            textView2.setAlpha(0.0f);
            textView2.setText("•");
            textView2.setPivotX(AbstractC0361gm.m8796M(25.0f));
            textView2.setPivotY(AbstractC0361gm.m8796M(25.0f));
            addView(textView2, zch.m33989e(50, 50, 51));
            ((ArrayList) this.f84256c).add(textView2);
        }
    }

    /* renamed from: a */
    public final void m31456a(String str) {
        ArrayList arrayList = (ArrayList) this.f84256c;
        ArrayList arrayList2 = (ArrayList) this.f84255b;
        StringBuilder sb = (StringBuilder) this.f84257d;
        if (sb.length() == 4) {
            return;
        }
        byte b = 3;
        try {
            performHapticFeedback(3);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        ArrayList arrayList3 = new ArrayList();
        int length = sb.length();
        sb.append(str);
        TextView textView = (TextView) arrayList2.get(length);
        textView.setText(str);
        textView.setTranslationX(m31458c(length));
        Property property = View.SCALE_X;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, 0.0f, 1.0f));
        Property property2 = View.SCALE_Y;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property2, 0.0f, 1.0f));
        Property property3 = View.ALPHA;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property3, 0.0f, 1.0f));
        Property property4 = View.TRANSLATION_Y;
        arrayList3.add(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property4, AbstractC0361gm.m8796M(20.0f), 0.0f));
        TextView textView2 = (TextView) arrayList.get(length);
        textView2.setTranslationX(m31458c(length));
        textView2.setAlpha(0.0f);
        arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property, 0.0f, 1.0f));
        arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property2, 0.0f, 1.0f));
        arrayList3.add(ObjectAnimator.ofFloat(textView2, (Property<TextView, Float>) property4, AbstractC0361gm.m8796M(20.0f), 0.0f));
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
        od0 od0Var = (od0) this.f84259f;
        if (od0Var != null) {
            AbstractC0361gm.m8955r(od0Var);
        }
        od0 od0Var2 = new od0(this, length, b);
        this.f84259f = od0Var2;
        AbstractC0361gm.m8914i3(od0Var2, 1500L);
        for (int i2 = 0; i2 < length; i2++) {
            TextView textView5 = (TextView) arrayList2.get(i2);
            Property property5 = View.TRANSLATION_X;
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property5, m31458c(i2)));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property, 0.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property2, 0.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property3, 0.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView5, (Property<TextView, Float>) property4, 0.0f));
            TextView textView6 = (TextView) arrayList.get(i2);
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property5, m31458c(i2)));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property, 1.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property2, 1.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property3, 1.0f));
            arrayList3.add(ObjectAnimator.ofFloat(textView6, (Property<TextView, Float>) property4, 0.0f));
        }
        AnimatorSet animatorSet = (AnimatorSet) this.f84258e;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f84258e = animatorSet2;
        animatorSet2.setDuration(150L);
        ((AnimatorSet) this.f84258e).playTogether(arrayList3);
        ((AnimatorSet) this.f84258e).addListener(new vy7(this, (byte) 0));
        ((AnimatorSet) this.f84258e).start();
        ((bz7) this.f84260h).m3025e();
    }

    /* renamed from: b */
    public final void m31457b(boolean z) {
        ArrayList arrayList = (ArrayList) this.f84256c;
        ArrayList arrayList2 = (ArrayList) this.f84255b;
        StringBuilder sb = (StringBuilder) this.f84257d;
        if (sb.length() == 0) {
            return;
        }
        od0 od0Var = (od0) this.f84259f;
        if (od0Var != null) {
            AbstractC0361gm.m8955r(od0Var);
            this.f84259f = null;
        }
        AnimatorSet animatorSet = (AnimatorSet) this.f84258e;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f84258e = null;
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
            this.f84258e = animatorSet2;
            animatorSet2.setDuration(150L);
            ((AnimatorSet) this.f84258e).playTogether(arrayList3);
            ((AnimatorSet) this.f84258e).addListener(new vy7(this, (byte) 2));
            ((AnimatorSet) this.f84258e).start();
        } else {
            for (int i2 = 0; i2 < 4; i2++) {
                ((TextView) arrayList2.get(i2)).setAlpha(0.0f);
                ((TextView) arrayList.get(i2)).setAlpha(0.0f);
            }
        }
        ((bz7) this.f84260h).m3025e();
    }

    /* renamed from: c */
    public final int m31458c(int i) {
        return kx8.m14967y(30.0f, i, (getMeasuredWidth() - (AbstractC0361gm.m8796M(30.0f) * ((StringBuilder) this.f84257d).length())) / 2) - AbstractC0361gm.m8796M(10.0f);
    }

    /* renamed from: d */
    public final void m31459d(boolean z) {
        ((ImageView) this.f84256c).setVisibility(z ? 0 : 8);
        TextView textView = (TextView) this.f84257d;
        boolean z2 = x96.f85302a0;
        textView.setLayoutParams(zch.m33988d(-1, -2.0f, 23, (z2 || !z) ? 22.0f : 53.0f, 0.0f, (z2 && z) ? 53.0f : 22.0f, 0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f84254a) {
            case 1:
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.f84259f;
                paint.setColor(w7e.m30895u0(w7e.f81468X6, (s7e) this.f84255b));
                canvas.drawRect(0.0f, getHeight() - AbstractC0361gm.m8912i1(), getWidth(), getHeight(), paint);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    /* renamed from: e */
    public final void m31460e(String str) {
        ((TextView) this.f84257d).setText(str);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f84254a) {
            case 0:
                ArrayList arrayList = (ArrayList) this.f84256c;
                od0 od0Var = (od0) this.f84259f;
                if (od0Var != null) {
                    AbstractC0361gm.m8955r(od0Var);
                    this.f84259f = null;
                }
                AnimatorSet animatorSet = (AnimatorSet) this.f84258e;
                if (animatorSet != null) {
                    animatorSet.cancel();
                    this.f84258e = null;
                }
                for (int i5 = 0; i5 < 4; i5++) {
                    int length = ((StringBuilder) this.f84257d).length();
                    ArrayList arrayList2 = (ArrayList) this.f84255b;
                    if (i5 < length) {
                        TextView textView = (TextView) arrayList2.get(i5);
                        textView.setAlpha(0.0f);
                        textView.setScaleX(1.0f);
                        textView.setScaleY(1.0f);
                        textView.setTranslationY(0.0f);
                        textView.setTranslationX(m31458c(i5));
                        TextView textView2 = (TextView) arrayList.get(i5);
                        textView2.setAlpha(1.0f);
                        textView2.setScaleX(1.0f);
                        textView2.setScaleY(1.0f);
                        textView2.setTranslationY(0.0f);
                        textView2.setTranslationX(m31458c(i5));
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
        switch (this.f84254a) {
            case 1:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    public wy7(Context context, s7e s7eVar) {
        super(context);
        this.f84259f = new Paint(1);
        this.f84255b = s7eVar;
        TextView textView = new TextView(context);
        this.f84257d = textView;
        tj8.m27905u(textView, 1, 20.0f);
        textView.setGravity(x96.f85302a0 ? 5 : 3);
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        boolean z = x96.f85302a0;
        addView(textView, zch.m33988d(-1, -2.0f, 23, z ? 16.0f : 53.0f, 0.0f, z ? 53.0f : 16.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f84256c = imageView;
        pb0 pb0Var = new pb0(false);
        this.f84258e = pb0Var;
        imageView.setImageDrawable(pb0Var);
        pb0Var.m22585a(-1);
        pb0Var.m22586b(-1);
        pb0Var.f58635k = 220.0f;
        addView(imageView, zch.m33988d(24, 24.0f, (x96.f85302a0 ? 5 : 3) | 16, 16.0f, 0.0f, 16.0f, 0.0f));
        imageView.setOnClickListener(new k1a(this, (byte) 24));
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.C1256q;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fe2 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f18169a;

    /* renamed from: b */
    public Object f18170b;

    /* renamed from: c */
    public Object f18171c;

    /* renamed from: d */
    public View f18172d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe2(Context context, s7e s7eVar, byte b) {
        super(context);
        this.f18169a = b;
        switch (b) {
            case 7:
                super(context);
                setOrientation(1);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setClipChildren(false);
                frameLayout.setClipToPadding(false);
                w1e w1eVar = new w1e(context, 70, 0);
                frameLayout.addView(w1eVar, zch.m33987c(-1.0f, -1));
                rdf rdfVar = new rdf(xm7.f86820y2, context, false);
                this.f18170b = rdfVar;
                rdfVar.setStarParticlesView(w1eVar);
                frameLayout.addView(rdfVar, zch.m33988d(xm7.f86820y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
                rdfVar.setPaused(false);
                addView(frameLayout, zch.m33987c(180.0f, -1));
                TextView textView = new TextView(context);
                this.f18171c = textView;
                pp2.m23213s(textView, 1, 20.0f);
                int i = w7e.f81608d5;
                z8e.m33887W(textView, i, s7eVar);
                textView.setGravity(17);
                addView(textView, zch.m34004t(-2, -2, 1, 0, 2, 0, 0));
                TextView textView2 = new TextView(context);
                this.f18172d = textView2;
                textView2.setTextSize(1, 14.0f);
                z8e.m33887W(textView2, i, s7eVar);
                textView2.setGravity(17);
                addView(textView2, zch.m34004t(-2, -2, 1, 0, 9, 0, 18));
                break;
            default:
                setOrientation(1);
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.setClipChildren(false);
                frameLayout2.setClipToPadding(false);
                frameLayout2.addView(new qva(context, 70, 0), zch.m33987c(-1.0f, -1));
                mc0 mc0Var = new mc0(context);
                this.f18170b = mc0Var;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(50.0f));
                frameLayout2.addView(mc0Var, zch.m33988d(100, 100.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
                addView(frameLayout2, zch.m33987c(150.0f, -1));
                TextView textView3 = new TextView(context);
                this.f18171c = textView3;
                pp2.m23213s(textView3, 1, 20.0f);
                int i2 = w7e.f81608d5;
                z8e.m33887W(textView3, i2, s7eVar);
                textView3.setGravity(17);
                addView(textView3, zch.m34004t(-2, -2, 1, 0, 2, 0, 0));
                c56 c56Var = new c56(context, s7eVar);
                this.f18172d = c56Var;
                z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
                c56Var.setTextSize(1, 14.0f);
                z8e.m33887W(c56Var, i2, s7eVar);
                c56Var.setGravity(17);
                addView(c56Var, zch.m34004t(-2, -2, 1, 0, 9, 0, 18));
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        switch (this.f18169a) {
            case 1:
                RectF rectF = (RectF) this.f18170b;
                Paint paint = (Paint) this.f18171c;
                C1256q c1256q = (C1256q) this.f18172d;
                paint.setColor(w7e.m30895u0(w7e.f81584c5, c1256q.f54103h0));
                int left = c1256q.f54074I[0].getLeft() - AbstractC0361gm.m8796M(13.0f);
                float m8796M = AbstractC0361gm.m8796M(91.0f);
                C0008a7 c0008a7 = c1256q.f54075J;
                if (c0008a7.getVisibility() == 0) {
                    f = c0008a7.getAlpha() * AbstractC0361gm.m8796M(25.0f);
                } else {
                    f = 0.0f;
                }
                rectF.set(left, AbstractC0361gm.m8796M(5.0f), left + ((int) (m8796M + f)), AbstractC0361gm.m8796M(37.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f18169a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(32.0f), TLObject.FLAG_30));
                break;
            case 4:
                TextView textView = (TextView) this.f18171c;
                TextView textView2 = (TextView) this.f18170b;
                x09 x09Var = (x09) this.f18172d;
                int size = View.MeasureSpec.getSize(i2);
                if (View.MeasureSpec.getMode(i2) != 0) {
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), TLObject.FLAG_31);
                    textView2.measure(makeMeasureSpec, 0);
                    textView.measure(makeMeasureSpec, 0);
                    int m11245z = AbstractC0409hx.m11245z(24.0f, (((size - getPaddingTop()) - getPaddingBottom()) - textView2.getMeasuredHeight()) - textView.getMeasuredHeight(), AbstractC0361gm.m8796M(130.0f));
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) x09Var.getLayoutParams();
                    int i3 = m11245z < AbstractC0361gm.m8796M(56.0f) ? 8 : 0;
                    if (x09Var.getVisibility() != i3) {
                        x09Var.setVisibility(i3);
                    }
                    int max = Math.max(0, m11245z);
                    layoutParams.height = max;
                    layoutParams.width = max;
                }
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        switch (this.f18169a) {
            case 5:
                ((ImageView) this.f18170b).setOnClickListener(onClickListener);
                break;
            default:
                super.setOnClickListener(onClickListener);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe2(C1256q c1256q, Context context) {
        super(context);
        this.f18169a = (byte) 1;
        this.f18172d = c1256q;
        this.f18170b = new RectF();
        this.f18171c = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe2(ge2 ge2Var, Context context, int i) {
        super(context);
        this.f18169a = (byte) 0;
        int i2 = w7e.f80937A6;
        s7e s7eVar = ge2Var.f22125b;
        w7e.m30895u0(i2, s7eVar);
        if (i != 0) {
            ImageView imageView = new ImageView(context);
            this.f18170b = imageView;
            z8e.m33910r(imageView, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
            imageView.setImageResource(i);
        }
        C1137oo c1137oo = new C1137oo(context, false, true, false);
        this.f18171c = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(13.0f));
        z8e.m33884T(c1137oo, i2, s7eVar);
        c1137oo.setIncludeFontPadding(false);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        View view = new View(context);
        this.f18172d = view;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
        z8e.m33915w(this, mutate, i2, s7eVar, PorterDuff.Mode.MULTIPLY);
        view.setBackground(mutate);
        if (x96.f85302a0) {
            addView(view, zch.m34004t(16, 16, 16, 11, 0, 3, 0));
            addView(c1137oo, zch.m34004t(-2, 16, 16, 0, 0, ((ImageView) this.f18170b) != null ? 3 : 11, 0));
            View view2 = (ImageView) this.f18170b;
            if (view2 != null) {
                addView(view2, zch.m34004t(16, 16, 16, 0, 0, 11, 0));
            }
        } else {
            View view3 = (ImageView) this.f18170b;
            if (view3 != null) {
                addView(view3, zch.m34004t(16, 16, 16, 11, 0, 3, 0));
            }
            addView(c1137oo, zch.m34004t(-2, 16, 16, ((ImageView) this.f18170b) == null ? 11 : 0, 0, 3, 0));
            addView(view, zch.m34004t(16, 16, 16, 0, 0, 11, 0));
        }
        int i3 = w7e.f81585c6;
        Drawable m30826W = w7e.m30826W(w7e.m30895u0(i3, s7eVar), 16, 16);
        v8e m33876L = z8e.m33876L(i3);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33876L, s7eVar);
        setClickable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe2(Context context, TextView textView, TextView textView2, x09 x09Var) {
        super(context);
        this.f18169a = (byte) 4;
        this.f18170b = textView;
        this.f18171c = textView2;
        this.f18172d = x09Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe2(LaunchActivity launchActivity, int i, zo9 zo9Var, sj0 sj0Var, String str) {
        super(launchActivity);
        this.f18169a = (byte) 5;
        setOrientation(1);
        setGravity(1);
        ImageView imageView = new ImageView(launchActivity);
        this.f18170b = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setPadding(AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f), AbstractC0361gm.m8796M(17.0f));
        nj0 mo23031c = zo9Var.mo23031c(imageView, sj0Var, false);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(26.0f), 3.0f);
        this.f18171c = mo23031c;
        imageView.setBackground(mo23031c);
        imageView.setForeground(new InsetDrawable((Drawable) w7e.m30853g0(AbstractC0361gm.m8796M(52.0f), 0, jk2.m13444p(-1, 51)), AbstractC0361gm.m8796M(3.0f)));
        imageView.setColorFilter(-1);
        addView(imageView, zch.m34004t(58, 58, 1, 0, 3, 0, 0));
        TextView textView = new TextView(launchActivity);
        this.f18172d = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 12.0f);
        textView.setSingleLine(true);
        textView.setGravity(1);
        addView(textView, zch.m34004t(-2, -2, 1, 0, 6, 0, 0));
        imageView.setImageResource(i);
        textView.setText(str);
        setContentDescription(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe2(Context context, byte b) {
        super(context);
        this.f18169a = b;
        switch (b) {
            case 3:
                super(context);
                setOrientation(1);
                mc0 mc0Var = new mc0(context);
                this.f18170b = mc0Var;
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(35.0f));
                addView(mc0Var, zch.m34002r(70, 70, 1));
                TextView textView = new TextView(context);
                this.f18171c = textView;
                textView.setTypeface(AbstractC0361gm.m8940o());
                textView.setTextSize(1, 20.0f);
                textView.setGravity(17);
                addView(textView, zch.m34003s(-1, -2, 0, 0.0f, 11.33f, 0.0f, 7.0f));
                TextView textView2 = new TextView(context);
                this.f18172d = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView2.setGravity(17);
                addView(textView2, zch.m33999o(-1, -2));
                break;
            default:
                break;
        }
    }
}

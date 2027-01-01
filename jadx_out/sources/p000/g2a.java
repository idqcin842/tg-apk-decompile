package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class g2a extends FrameLayout {

    /* renamed from: a */
    public final LinearLayout f19908a;

    /* renamed from: b */
    public final Paint f19909b;

    /* renamed from: c */
    public final TextView f19910c;

    /* renamed from: d */
    public final TextView f19911d;

    /* renamed from: e */
    public final RectF f19912e;

    /* renamed from: f */
    public float f19913f;

    /* renamed from: h */
    public float f19914h;

    /* renamed from: n */
    public final RectF f19915n;

    /* renamed from: r */
    public float f19916r;

    /* renamed from: s */
    public boolean f19917s;

    /* renamed from: w */
    public final f99 f19918w;

    /* renamed from: x */
    public ValueAnimator f19919x;

    /* renamed from: y */
    public final /* synthetic */ o2a f19920y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g2a(o2a o2aVar, Context context) {
        super(context);
        this.f19920y = o2aVar;
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f19909b = paint;
        this.f19912e = new RectF();
        this.f19915n = new RectF();
        this.f19916r = 1.0f;
        int i = w7e.f81585c6;
        r13 r13Var = o2aVar.f49156s;
        paint.setColor(w7e.m30895u0(i, r13Var));
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b2 = 0;
        linearLayout.setOrientation(0);
        TextView textView = new TextView(context);
        this.f19910c = textView;
        textView.setText(x96.m31732M0(2131754239, null));
        int i2 = w7e.f81608d5;
        z8e.m33887W(textView, i2, r13Var);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f));
        TextView textView2 = new TextView(context);
        this.f19911d = textView2;
        textView2.setText(x96.m31732M0(2131751703, null));
        z8e.m33887W(textView2, i2, r13Var);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(4.0f));
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        linearLayout.addView(textView, zch.m34004t(-2, -2, 0, 13, 0, 0, 0));
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 0, 0, 0, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        this.f19908a = linearLayout2;
        linearLayout2.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(26.0f), w7e.m30895u0(i, r13Var));
        v8e m33876L = z8e.m33876L(i);
        linearLayout2.setBackground(m30832Z);
        z8e.m33902j(linearLayout2, m30832Z, m33876L, null, r13Var);
        linearLayout2.setOrientation(0);
        f99 f99Var = new f99(getContext());
        this.f19918w = f99Var;
        f99Var.f17868r = true;
        f99Var.m6844a(R.drawable.menu_views_reactions3, false);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageDrawable(f99Var);
        imageView.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
        linearLayout2.addView(imageView, zch.m33999o(26, 26));
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setImageResource(R.drawable.arrow_more);
        linearLayout2.addView(imageView2, zch.m33999o(16, 26));
        addView(linearLayout, zch.m33987c(-2.0f, -2));
        addView(linearLayout2, zch.m33988d(-2, -2.0f, 5, 13.0f, 6.0f, 13.0f, 6.0f));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: d2a

            /* renamed from: b */
            public final /* synthetic */ g2a f10463b;

            {
                this.f10463b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                g2a g2aVar = this.f10463b;
                switch (b3) {
                    case 0:
                        o2a o2aVar2 = g2aVar.f19920y;
                        c2a c2aVar = o2aVar2.f49137S;
                        if (c2aVar.f7365b) {
                            c2aVar.f7365b = false;
                            o2aVar2.m18219g(true);
                            o2aVar2.m18217e();
                            break;
                        }
                        break;
                    case 1:
                        o2a o2aVar3 = g2aVar.f19920y;
                        c2a c2aVar2 = o2aVar3.f49137S;
                        if (!c2aVar2.f7365b) {
                            c2aVar2.f7365b = true;
                            o2aVar3.m18219g(true);
                            o2aVar3.m18217e();
                            break;
                        }
                        break;
                    default:
                        o2a o2aVar4 = g2aVar.f19920y;
                        f2a f2aVar = new f2a(g2aVar, g2aVar.getContext(), o2aVar4.f49156s);
                        o2aVar4.f49152f = f2aVar;
                        LinearLayout linearLayout3 = g2aVar.f19908a;
                        int m8796M = (-linearLayout3.getMeasuredHeight()) - AbstractC0361gm.m8796M(8.0f);
                        f2aVar.f14638a = true;
                        ((C0973k8) f2aVar.f14639b).showAsDropDown(linearLayout3, 0, m8796M);
                        break;
                }
            }
        });
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: d2a

            /* renamed from: b */
            public final /* synthetic */ g2a f10463b;

            {
                this.f10463b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                g2a g2aVar = this.f10463b;
                switch (b3) {
                    case 0:
                        o2a o2aVar2 = g2aVar.f19920y;
                        c2a c2aVar = o2aVar2.f49137S;
                        if (c2aVar.f7365b) {
                            c2aVar.f7365b = false;
                            o2aVar2.m18219g(true);
                            o2aVar2.m18217e();
                            break;
                        }
                        break;
                    case 1:
                        o2a o2aVar3 = g2aVar.f19920y;
                        c2a c2aVar2 = o2aVar3.f49137S;
                        if (!c2aVar2.f7365b) {
                            c2aVar2.f7365b = true;
                            o2aVar3.m18219g(true);
                            o2aVar3.m18217e();
                            break;
                        }
                        break;
                    default:
                        o2a o2aVar4 = g2aVar.f19920y;
                        f2a f2aVar = new f2a(g2aVar, g2aVar.getContext(), o2aVar4.f49156s);
                        o2aVar4.f49152f = f2aVar;
                        LinearLayout linearLayout3 = g2aVar.f19908a;
                        int m8796M = (-linearLayout3.getMeasuredHeight()) - AbstractC0361gm.m8796M(8.0f);
                        f2aVar.f14638a = true;
                        ((C0973k8) f2aVar.f14639b).showAsDropDown(linearLayout3, 0, m8796M);
                        break;
                }
            }
        });
        final byte b3 = 2;
        linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: d2a

            /* renamed from: b */
            public final /* synthetic */ g2a f10463b;

            {
                this.f10463b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                g2a g2aVar = this.f10463b;
                switch (b32) {
                    case 0:
                        o2a o2aVar2 = g2aVar.f19920y;
                        c2a c2aVar = o2aVar2.f49137S;
                        if (c2aVar.f7365b) {
                            c2aVar.f7365b = false;
                            o2aVar2.m18219g(true);
                            o2aVar2.m18217e();
                            break;
                        }
                        break;
                    case 1:
                        o2a o2aVar3 = g2aVar.f19920y;
                        c2a c2aVar2 = o2aVar3.f49137S;
                        if (!c2aVar2.f7365b) {
                            c2aVar2.f7365b = true;
                            o2aVar3.m18219g(true);
                            o2aVar3.m18217e();
                            break;
                        }
                        break;
                    default:
                        o2a o2aVar4 = g2aVar.f19920y;
                        f2a f2aVar = new f2a(g2aVar, g2aVar.getContext(), o2aVar4.f49156s);
                        o2aVar4.f49152f = f2aVar;
                        LinearLayout linearLayout3 = g2aVar.f19908a;
                        int m8796M = (-linearLayout3.getMeasuredHeight()) - AbstractC0361gm.m8796M(8.0f);
                        f2aVar.f14638a = true;
                        ((C0973k8) f2aVar.f14639b).showAsDropDown(linearLayout3, 0, m8796M);
                        break;
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Rect rect;
        float f;
        if (this.f19920y.f49143a0) {
            boolean z = this.f19917s;
            TextView textView = this.f19911d;
            float f2 = 0.5f;
            TextView textView2 = this.f19910c;
            if (z) {
                rect = AbstractC0361gm.f23038Q;
                textView.getHitRect(rect);
                f = 1.0f;
            } else {
                rect = AbstractC0361gm.f23038Q;
                textView2.getHitRect(rect);
                f = 0.5f;
                f2 = 1.0f;
            }
            RectF rectF = this.f19915n;
            rectF.set(rect);
            float f3 = this.f19916r;
            if (f3 != 1.0f) {
                f2 = AbstractC0361gm.m8848W1(this.f19913f, f2, f3);
                f = AbstractC0361gm.m8848W1(this.f19914h, f, this.f19916r);
                AbstractC0361gm.m8869a2(this.f19916r, this.f19912e, rectF, rectF);
            }
            textView2.setAlpha(f2);
            textView.setAlpha(f);
            float height = rectF.height() / 2.0f;
            canvas.drawRoundRect(rectF, height, height, this.f19909b);
        }
        super.dispatchDraw(canvas);
    }
}

package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g1a extends FrameLayout {
    public final LinearLayout a;
    public final Paint b;
    public final TextView c;
    public final TextView d;
    public final RectF e;
    public float f;
    public float h;
    public final RectF n;
    public float r;
    public boolean s;
    public final z79 w;
    public ValueAnimator x;
    public final /* synthetic */ o1a y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1a(o1a o1aVar, Context context) {
        super(context);
        this.y = o1aVar;
        final byte b = 1;
        Paint paint = new Paint(1);
        this.b = paint;
        this.e = new RectF();
        this.n = new RectF();
        this.r = 1.0f;
        int i = gkb.i6;
        q13 q13Var = o1aVar.s;
        paint.setColor(gkb.w0(i, q13Var));
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b2 = 0;
        linearLayout.setOrientation(0);
        TextView textView = new TextView(context);
        this.c = textView;
        textView.setText(s76.M0(2131754271, null));
        int i2 = gkb.j5;
        elb.W(textView, i2, q13Var);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        textView.setPadding(nl.M(12.0f), nl.M(4.0f), nl.M(12.0f), nl.M(4.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setText(s76.M0(2131751738, null));
        elb.W(textView2, i2, q13Var);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setPadding(nl.M(12.0f), nl.M(4.0f), nl.M(12.0f), nl.M(4.0f));
        linearLayout.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
        linearLayout.addView(textView, ame.t(-2, -2, 0, 13, 0, 0, 0));
        linearLayout.addView(textView2, ame.t(-2, -2, 0, 0, 0, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        this.a = linearLayout2;
        linearLayout2.setPadding(nl.M(6.0f), 0, nl.M(6.0f), 0);
        ShapeDrawable b0 = gkb.b0(nl.M(26.0f), gkb.w0(i, q13Var));
        alb L = elb.L(i);
        linearLayout2.setBackground(b0);
        elb.j(linearLayout2, b0, L, null, q13Var);
        linearLayout2.setOrientation(0);
        z79 z79Var = new z79(getContext());
        this.w = z79Var;
        z79Var.r = true;
        z79Var.a(R.drawable.menu_views_reactions3, false);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageDrawable(z79Var);
        imageView.setPadding(nl.M(1.0f), nl.M(1.0f), nl.M(1.0f), nl.M(1.0f));
        linearLayout2.addView(imageView, ame.o(26, 26));
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setImageResource(R.drawable.arrow_more);
        linearLayout2.addView(imageView2, ame.o(16, 26));
        addView(linearLayout, ame.c(-2.0f, -2));
        addView(linearLayout2, ame.d(-2, -2.0f, 5, 13.0f, 6.0f, 13.0f, 6.0f));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: d1a
            public final /* synthetic */ g1a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                g1a g1aVar = this.b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = g1aVar.y;
                        c1a c1aVar = o1aVar2.P;
                        if (c1aVar.b) {
                            c1aVar.b = false;
                            o1aVar2.g(true);
                            o1aVar2.e();
                            break;
                        }
                        break;
                    case 1:
                        o1a o1aVar3 = g1aVar.y;
                        c1a c1aVar2 = o1aVar3.P;
                        if (!c1aVar2.b) {
                            c1aVar2.b = true;
                            o1aVar3.g(true);
                            o1aVar3.e();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar4 = g1aVar.y;
                        f1a f1aVar = new f1a(g1aVar, g1aVar.getContext(), o1aVar4.s);
                        o1aVar4.f = f1aVar;
                        LinearLayout linearLayout3 = g1aVar.a;
                        int M = (-linearLayout3.getMeasuredHeight()) - nl.M(8.0f);
                        f1aVar.a = true;
                        ((m8) f1aVar.b).showAsDropDown(linearLayout3, 0, M);
                        break;
                }
            }
        });
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: d1a
            public final /* synthetic */ g1a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                g1a g1aVar = this.b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = g1aVar.y;
                        c1a c1aVar = o1aVar2.P;
                        if (c1aVar.b) {
                            c1aVar.b = false;
                            o1aVar2.g(true);
                            o1aVar2.e();
                            break;
                        }
                        break;
                    case 1:
                        o1a o1aVar3 = g1aVar.y;
                        c1a c1aVar2 = o1aVar3.P;
                        if (!c1aVar2.b) {
                            c1aVar2.b = true;
                            o1aVar3.g(true);
                            o1aVar3.e();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar4 = g1aVar.y;
                        f1a f1aVar = new f1a(g1aVar, g1aVar.getContext(), o1aVar4.s);
                        o1aVar4.f = f1aVar;
                        LinearLayout linearLayout3 = g1aVar.a;
                        int M = (-linearLayout3.getMeasuredHeight()) - nl.M(8.0f);
                        f1aVar.a = true;
                        ((m8) f1aVar.b).showAsDropDown(linearLayout3, 0, M);
                        break;
                }
            }
        });
        final byte b3 = 2;
        linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: d1a
            public final /* synthetic */ g1a b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                g1a g1aVar = this.b;
                switch (b32) {
                    case 0:
                        o1a o1aVar2 = g1aVar.y;
                        c1a c1aVar = o1aVar2.P;
                        if (c1aVar.b) {
                            c1aVar.b = false;
                            o1aVar2.g(true);
                            o1aVar2.e();
                            break;
                        }
                        break;
                    case 1:
                        o1a o1aVar3 = g1aVar.y;
                        c1a c1aVar2 = o1aVar3.P;
                        if (!c1aVar2.b) {
                            c1aVar2.b = true;
                            o1aVar3.g(true);
                            o1aVar3.e();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar4 = g1aVar.y;
                        f1a f1aVar = new f1a(g1aVar, g1aVar.getContext(), o1aVar4.s);
                        o1aVar4.f = f1aVar;
                        LinearLayout linearLayout3 = g1aVar.a;
                        int M = (-linearLayout3.getMeasuredHeight()) - nl.M(8.0f);
                        f1aVar.a = true;
                        ((m8) f1aVar.b).showAsDropDown(linearLayout3, 0, M);
                        break;
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Rect rect;
        float f;
        if (this.y.U) {
            boolean z = this.s;
            TextView textView = this.d;
            float f2 = 0.5f;
            TextView textView2 = this.c;
            if (z) {
                rect = nl.Q;
                textView.getHitRect(rect);
                f = 1.0f;
            } else {
                rect = nl.Q;
                textView2.getHitRect(rect);
                f = 0.5f;
                f2 = 1.0f;
            }
            RectF rectF = this.n;
            rectF.set(rect);
            float f3 = this.r;
            if (f3 != 1.0f) {
                f2 = nl.U1(this.f, f2, f3);
                f = nl.U1(this.h, f, this.r);
                nl.Y1(this.r, this.e, rectF, rectF);
            }
            textView2.setAlpha(f2);
            textView.setAlpha(f);
            float height = rectF.height() / 2.0f;
            canvas.drawRoundRect(rectF, height, height, this.b);
        }
        super.dispatchDraw(canvas);
    }
}

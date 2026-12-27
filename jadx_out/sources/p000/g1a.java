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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class g1a extends FrameLayout {

    /* renamed from: a */
    public final LinearLayout f20160a;

    /* renamed from: b */
    public final Paint f20161b;

    /* renamed from: c */
    public final TextView f20162c;

    /* renamed from: d */
    public final TextView f20163d;

    /* renamed from: e */
    public final RectF f20164e;

    /* renamed from: f */
    public float f20165f;

    /* renamed from: h */
    public float f20166h;

    /* renamed from: n */
    public final RectF f20167n;

    /* renamed from: r */
    public float f20168r;

    /* renamed from: s */
    public boolean f20169s;

    /* renamed from: w */
    public final z79 f20170w;

    /* renamed from: x */
    public ValueAnimator f20171x;

    /* renamed from: y */
    public final /* synthetic */ o1a f20172y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1a(o1a o1aVar, Context context) {
        super(context);
        this.f20172y = o1aVar;
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f20161b = paint;
        this.f20164e = new RectF();
        this.f20167n = new RectF();
        this.f20168r = 1.0f;
        int i = gkb.f23861i6;
        q13 q13Var = o1aVar.f47534s;
        paint.setColor(gkb.m9653w0(i, q13Var));
        LinearLayout linearLayout = new LinearLayout(context);
        final byte b2 = 0;
        linearLayout.setOrientation(0);
        TextView textView = new TextView(context);
        this.f20162c = textView;
        textView.setText(s76.m24195M0(2131754271, null));
        int i2 = gkb.f23883j5;
        elb.m6694W(textView, i2, q13Var);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f));
        TextView textView2 = new TextView(context);
        this.f20163d = textView2;
        textView2.setText(s76.m24195M0(2131751738, null));
        elb.m6694W(textView2, i2, q13Var);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(4.0f));
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        linearLayout.addView(textView, ame.m1253t(-2, -2, 0, 13, 0, 0, 0));
        linearLayout.addView(textView2, ame.m1253t(-2, -2, 0, 0, 0, 0, 0));
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        this.f20160a = linearLayout2;
        linearLayout2.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(26.0f), gkb.m9653w0(i, q13Var));
        alb m6683L = elb.m6683L(i);
        linearLayout2.setBackground(m9590b0);
        elb.m6709j(linearLayout2, m9590b0, m6683L, null, q13Var);
        linearLayout2.setOrientation(0);
        z79 z79Var = new z79(getContext());
        this.f20170w = z79Var;
        z79Var.f89354r = true;
        z79Var.m32135a(R.drawable.menu_views_reactions3, false);
        ImageView imageView = new ImageView(getContext());
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageDrawable(z79Var);
        imageView.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
        linearLayout2.addView(imageView, ame.m1248o(26, 26));
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setImageResource(R.drawable.arrow_more);
        linearLayout2.addView(imageView2, ame.m1248o(16, 26));
        addView(linearLayout, ame.m1236c(-2.0f, -2));
        addView(linearLayout2, ame.m1237d(-2, -2.0f, 5, 13.0f, 6.0f, 13.0f, 6.0f));
        textView.setOnClickListener(new View.OnClickListener(this) { // from class: d1a

            /* renamed from: b */
            public final /* synthetic */ g1a f10921b;

            {
                this.f10921b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                g1a g1aVar = this.f10921b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = g1aVar.f20172y;
                        c1a c1aVar = o1aVar2.f47515P;
                        if (c1aVar.f7394b) {
                            c1aVar.f7394b = false;
                            o1aVar2.m17169g(true);
                            o1aVar2.m17167e();
                            break;
                        }
                        break;
                    case 1:
                        o1a o1aVar3 = g1aVar.f20172y;
                        c1a c1aVar2 = o1aVar3.f47515P;
                        if (!c1aVar2.f7394b) {
                            c1aVar2.f7394b = true;
                            o1aVar3.m17169g(true);
                            o1aVar3.m17167e();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar4 = g1aVar.f20172y;
                        f1a f1aVar = new f1a(g1aVar, g1aVar.getContext(), o1aVar4.f47534s);
                        o1aVar4.f47530f = f1aVar;
                        LinearLayout linearLayout3 = g1aVar.f20160a;
                        int m16645M = (-linearLayout3.getMeasuredHeight()) - AbstractC1097nl.m16645M(8.0f);
                        f1aVar.f17690a = true;
                        ((C1047m8) f1aVar.f17691b).showAsDropDown(linearLayout3, 0, m16645M);
                        break;
                }
            }
        });
        textView2.setOnClickListener(new View.OnClickListener(this) { // from class: d1a

            /* renamed from: b */
            public final /* synthetic */ g1a f10921b;

            {
                this.f10921b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                g1a g1aVar = this.f10921b;
                switch (b3) {
                    case 0:
                        o1a o1aVar2 = g1aVar.f20172y;
                        c1a c1aVar = o1aVar2.f47515P;
                        if (c1aVar.f7394b) {
                            c1aVar.f7394b = false;
                            o1aVar2.m17169g(true);
                            o1aVar2.m17167e();
                            break;
                        }
                        break;
                    case 1:
                        o1a o1aVar3 = g1aVar.f20172y;
                        c1a c1aVar2 = o1aVar3.f47515P;
                        if (!c1aVar2.f7394b) {
                            c1aVar2.f7394b = true;
                            o1aVar3.m17169g(true);
                            o1aVar3.m17167e();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar4 = g1aVar.f20172y;
                        f1a f1aVar = new f1a(g1aVar, g1aVar.getContext(), o1aVar4.f47534s);
                        o1aVar4.f47530f = f1aVar;
                        LinearLayout linearLayout3 = g1aVar.f20160a;
                        int m16645M = (-linearLayout3.getMeasuredHeight()) - AbstractC1097nl.m16645M(8.0f);
                        f1aVar.f17690a = true;
                        ((C1047m8) f1aVar.f17691b).showAsDropDown(linearLayout3, 0, m16645M);
                        break;
                }
            }
        });
        final byte b3 = 2;
        linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: d1a

            /* renamed from: b */
            public final /* synthetic */ g1a f10921b;

            {
                this.f10921b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                g1a g1aVar = this.f10921b;
                switch (b32) {
                    case 0:
                        o1a o1aVar2 = g1aVar.f20172y;
                        c1a c1aVar = o1aVar2.f47515P;
                        if (c1aVar.f7394b) {
                            c1aVar.f7394b = false;
                            o1aVar2.m17169g(true);
                            o1aVar2.m17167e();
                            break;
                        }
                        break;
                    case 1:
                        o1a o1aVar3 = g1aVar.f20172y;
                        c1a c1aVar2 = o1aVar3.f47515P;
                        if (!c1aVar2.f7394b) {
                            c1aVar2.f7394b = true;
                            o1aVar3.m17169g(true);
                            o1aVar3.m17167e();
                            break;
                        }
                        break;
                    default:
                        o1a o1aVar4 = g1aVar.f20172y;
                        f1a f1aVar = new f1a(g1aVar, g1aVar.getContext(), o1aVar4.f47534s);
                        o1aVar4.f47530f = f1aVar;
                        LinearLayout linearLayout3 = g1aVar.f20160a;
                        int m16645M = (-linearLayout3.getMeasuredHeight()) - AbstractC1097nl.m16645M(8.0f);
                        f1aVar.f17690a = true;
                        ((C1047m8) f1aVar.f17691b).showAsDropDown(linearLayout3, 0, m16645M);
                        break;
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Rect rect;
        float f;
        if (this.f20172y.f47520U) {
            boolean z = this.f20169s;
            TextView textView = this.f20163d;
            float f2 = 0.5f;
            TextView textView2 = this.f20162c;
            if (z) {
                rect = AbstractC1097nl.f46077Q;
                textView.getHitRect(rect);
                f = 1.0f;
            } else {
                rect = AbstractC1097nl.f46077Q;
                textView2.getHitRect(rect);
                f = 0.5f;
                f2 = 1.0f;
            }
            RectF rectF = this.f20167n;
            rectF.set(rect);
            float f3 = this.f20168r;
            if (f3 != 1.0f) {
                f2 = AbstractC1097nl.m16687U1(this.f20165f, f2, f3);
                f = AbstractC1097nl.m16687U1(this.f20166h, f, this.f20168r);
                AbstractC1097nl.m16707Y1(this.f20168r, this.f20164e, rectF, rectF);
            }
            textView2.setAlpha(f2);
            textView.setAlpha(f);
            float height = rectF.height() / 2.0f;
            canvas.drawRoundRect(rectF, height, height, this.f20161b);
        }
        super.dispatchDraw(canvas);
    }
}

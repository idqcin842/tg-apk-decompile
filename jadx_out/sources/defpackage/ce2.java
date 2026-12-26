package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.p;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ce2 extends LinearLayout {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public View d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(Context context, ckb ckbVar, byte b) {
        super(context);
        this.a = b;
        switch (b) {
            case 7:
                super(context);
                setOrientation(1);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setClipChildren(false);
                frameLayout.setClipToPadding(false);
                zdb zdbVar = new zdb(context, 70, 0);
                frameLayout.addView(zdbVar, ame.c(-1.0f, -1));
                ioc iocVar = new ioc(zk7.y2, context, false);
                this.b = iocVar;
                iocVar.setStarParticlesView(zdbVar);
                frameLayout.addView(iocVar, ame.d(zk7.y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
                iocVar.setPaused(false);
                addView(frameLayout, ame.c(180.0f, -1));
                TextView textView = new TextView(context);
                this.c = textView;
                op2.r(textView, 1, 20.0f);
                int i = gkb.j5;
                elb.W(textView, i, ckbVar);
                textView.setGravity(17);
                addView(textView, ame.t(-2, -2, 1, 0, 2, 0, 0));
                TextView textView2 = new TextView(context);
                this.d = textView2;
                textView2.setTextSize(1, 14.0f);
                elb.W(textView2, i, ckbVar);
                textView2.setGravity(17);
                addView(textView2, ame.t(-2, -2, 1, 0, 9, 0, 18));
                break;
            default:
                setOrientation(1);
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.setClipChildren(false);
                frameLayout2.setClipToPadding(false);
                frameLayout2.addView(new zua(context, 70, 0), ame.c(-1.0f, -1));
                qb0 qb0Var = new qb0(context);
                this.b = qb0Var;
                qb0Var.setRoundRadius(nl.M(50.0f));
                frameLayout2.addView(qb0Var, ame.d(100, 100.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
                addView(frameLayout2, ame.c(150.0f, -1));
                TextView textView3 = new TextView(context);
                this.c = textView3;
                op2.r(textView3, 1, 20.0f);
                int i2 = gkb.j5;
                elb.W(textView3, i2, ckbVar);
                textView3.setGravity(17);
                addView(textView3, ame.t(-2, -2, 1, 0, 2, 0, 0));
                u26 u26Var = new u26(context, ckbVar);
                this.d = u26Var;
                elb.F(u26Var, gkb.Xc, ckbVar);
                u26Var.setTextSize(1, 14.0f);
                elb.W(u26Var, i2, ckbVar);
                u26Var.setGravity(17);
                addView(u26Var, ame.t(-2, -2, 1, 0, 9, 0, 18));
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        switch (this.a) {
            case 1:
                RectF rectF = (RectF) this.b;
                Paint paint = (Paint) this.c;
                p pVar = (p) this.d;
                paint.setColor(gkb.w0(gkb.i5, pVar.e0));
                int left = pVar.F[0].getLeft() - nl.M(13.0f);
                float M = nl.M(91.0f);
                c7 c7Var = pVar.G;
                if (c7Var.getVisibility() == 0) {
                    f = c7Var.getAlpha() * nl.M(25.0f);
                } else {
                    f = 0.0f;
                }
                rectF.set(left, nl.M(5.0f), left + ((int) (M + f)), nl.M(37.0f));
                canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_30));
                break;
            case 4:
                TextView textView = (TextView) this.c;
                TextView textView2 = (TextView) this.b;
                kz8 kz8Var = (kz8) this.d;
                int size = View.MeasureSpec.getSize(i2);
                if (View.MeasureSpec.getMode(i2) != 0) {
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), TLObject.FLAG_31);
                    textView2.measure(makeMeasureSpec, 0);
                    textView.measure(makeMeasureSpec, 0);
                    int z = pw.z(24.0f, (((size - getPaddingTop()) - getPaddingBottom()) - textView2.getMeasuredHeight()) - textView.getMeasuredHeight(), nl.M(130.0f));
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) kz8Var.getLayoutParams();
                    int i3 = z < nl.M(56.0f) ? 8 : 0;
                    if (kz8Var.getVisibility() != i3) {
                        kz8Var.setVisibility(i3);
                    }
                    int max = Math.max(0, z);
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
        switch (this.a) {
            case 5:
                ((ImageView) this.b).setOnClickListener(onClickListener);
                break;
            default:
                super.setOnClickListener(onClickListener);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(p pVar, Context context) {
        super(context);
        this.a = (byte) 1;
        this.d = pVar;
        this.b = new RectF();
        this.c = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(de2 de2Var, Context context, int i) {
        super(context);
        this.a = (byte) 0;
        int i2 = gkb.G6;
        ckb ckbVar = de2Var.b;
        gkb.w0(i2, ckbVar);
        if (i != 0) {
            ImageView imageView = new ImageView(context);
            this.b = imageView;
            elb.r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            imageView.setImageResource(i);
        }
        tn tnVar = new tn(context, false, true, false);
        this.c = tnVar;
        tnVar.setTextSize(nl.M(13.0f));
        elb.T(tnVar, i2, ckbVar);
        tnVar.setIncludeFontPadding(false);
        tnVar.setTypeface(nl.o());
        View view = new View(context);
        this.d = view;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
        elb.w(this, mutate, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        view.setBackground(mutate);
        if (s76.a0) {
            addView(view, ame.t(16, 16, 16, 11, 0, 3, 0));
            addView(tnVar, ame.t(-2, 16, 16, 0, 0, ((ImageView) this.b) != null ? 3 : 11, 0));
            View view2 = (ImageView) this.b;
            if (view2 != null) {
                addView(view2, ame.t(16, 16, 16, 0, 0, 11, 0));
            }
        } else {
            View view3 = (ImageView) this.b;
            if (view3 != null) {
                addView(view3, ame.t(16, 16, 16, 11, 0, 3, 0));
            }
            addView(tnVar, ame.t(-2, 16, 16, ((ImageView) this.b) == null ? 11 : 0, 0, 3, 0));
            addView(view, ame.t(16, 16, 16, 0, 0, 11, 0));
        }
        int i3 = gkb.i6;
        Drawable Y = gkb.Y(gkb.w0(i3, ckbVar), 16, 16);
        alb L = elb.L(i3);
        setBackground(Y);
        elb.j(this, Y, null, L, ckbVar);
        setClickable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(Context context, TextView textView, TextView textView2, kz8 kz8Var) {
        super(context);
        this.a = (byte) 4;
        this.b = textView;
        this.c = textView2;
        this.d = kz8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(LaunchActivity launchActivity, int i, un9 un9Var, ti0 ti0Var, String str) {
        super(launchActivity);
        this.a = (byte) 5;
        setOrientation(1);
        setGravity(1);
        ImageView imageView = new ImageView(launchActivity);
        this.b = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setPadding(nl.M(17.0f), nl.M(17.0f), nl.M(17.0f), nl.M(17.0f));
        ni0 c = un9Var.c(imageView, ti0Var, false);
        bi8.p(c, nl.M(26.0f), 3.0f);
        this.c = c;
        imageView.setBackground(c);
        imageView.setForeground(new InsetDrawable((Drawable) gkb.h0(nl.M(52.0f), 0, fk2.o(-1, 51)), nl.M(3.0f)));
        imageView.setColorFilter(-1);
        addView(imageView, ame.t(58, 58, 1, 0, 3, 0, 0));
        TextView textView = new TextView(launchActivity);
        this.d = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 12.0f);
        textView.setSingleLine(true);
        textView.setGravity(1);
        addView(textView, ame.t(-2, -2, 1, 0, 6, 0, 0));
        imageView.setImageResource(i);
        textView.setText(str);
        setContentDescription(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(Context context, byte b) {
        super(context);
        this.a = b;
        switch (b) {
            case 3:
                super(context);
                setOrientation(1);
                qb0 qb0Var = new qb0(context);
                this.b = qb0Var;
                qb0Var.setRoundRadius(nl.M(35.0f));
                addView(qb0Var, ame.r(70, 70, 1));
                TextView textView = new TextView(context);
                this.c = textView;
                textView.setTypeface(nl.o());
                textView.setTextSize(1, 20.0f);
                textView.setGravity(17);
                addView(textView, ame.s(-1, -2, 0, 0.0f, 11.33f, 0.0f, 7.0f));
                TextView textView2 = new TextView(context);
                this.d = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(nl.M(2.0f), 1.0f);
                textView2.setGravity(17);
                addView(textView2, ame.o(-1, -2));
                break;
            default:
                break;
        }
    }
}

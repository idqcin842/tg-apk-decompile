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
import org.telegram.p006ui.Components.C1257p;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ce2 extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f8181a;

    /* renamed from: b */
    public Object f8182b;

    /* renamed from: c */
    public Object f8183c;

    /* renamed from: d */
    public View f8184d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(Context context, ckb ckbVar, byte b) {
        super(context);
        this.f8181a = b;
        switch (b) {
            case 7:
                super(context);
                setOrientation(1);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setClipChildren(false);
                frameLayout.setClipToPadding(false);
                zdb zdbVar = new zdb(context, 70, 0);
                frameLayout.addView(zdbVar, ame.m1236c(-1.0f, -1));
                ioc iocVar = new ioc(zk7.f90836y2, context, false);
                this.f8182b = iocVar;
                iocVar.setStarParticlesView(zdbVar);
                frameLayout.addView(iocVar, ame.m1237d(zk7.f90836y2, 170.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
                iocVar.setPaused(false);
                addView(frameLayout, ame.m1236c(180.0f, -1));
                TextView textView = new TextView(context);
                this.f8183c = textView;
                op2.m17885r(textView, 1, 20.0f);
                int i = gkb.f23883j5;
                elb.m6694W(textView, i, ckbVar);
                textView.setGravity(17);
                addView(textView, ame.m1253t(-2, -2, 1, 0, 2, 0, 0));
                TextView textView2 = new TextView(context);
                this.f8184d = textView2;
                textView2.setTextSize(1, 14.0f);
                elb.m6694W(textView2, i, ckbVar);
                textView2.setGravity(17);
                addView(textView2, ame.m1253t(-2, -2, 1, 0, 9, 0, 18));
                break;
            default:
                setOrientation(1);
                FrameLayout frameLayout2 = new FrameLayout(context);
                frameLayout2.setClipChildren(false);
                frameLayout2.setClipToPadding(false);
                frameLayout2.addView(new zua(context, 70, 0), ame.m1236c(-1.0f, -1));
                qb0 qb0Var = new qb0(context);
                this.f8182b = qb0Var;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(50.0f));
                frameLayout2.addView(qb0Var, ame.m1237d(100, 100.0f, 17, 0.0f, 32.0f, 0.0f, 24.0f));
                addView(frameLayout2, ame.m1236c(150.0f, -1));
                TextView textView3 = new TextView(context);
                this.f8183c = textView3;
                op2.m17885r(textView3, 1, 20.0f);
                int i2 = gkb.f23883j5;
                elb.m6694W(textView3, i2, ckbVar);
                textView3.setGravity(17);
                addView(textView3, ame.m1253t(-2, -2, 1, 0, 2, 0, 0));
                u26 u26Var = new u26(context, ckbVar);
                this.f8184d = u26Var;
                elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
                u26Var.setTextSize(1, 14.0f);
                elb.m6694W(u26Var, i2, ckbVar);
                u26Var.setGravity(17);
                addView(u26Var, ame.m1253t(-2, -2, 1, 0, 9, 0, 18));
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        switch (this.f8181a) {
            case 1:
                RectF rectF = (RectF) this.f8182b;
                Paint paint = (Paint) this.f8183c;
                C1257p c1257p = (C1257p) this.f8184d;
                paint.setColor(gkb.m9653w0(gkb.f23860i5, c1257p.f52334e0));
                int left = c1257p.f52307F[0].getLeft() - AbstractC1097nl.m16645M(13.0f);
                float m16645M = AbstractC1097nl.m16645M(91.0f);
                C0120c7 c0120c7 = c1257p.f52308G;
                if (c0120c7.getVisibility() == 0) {
                    f = c0120c7.getAlpha() * AbstractC1097nl.m16645M(25.0f);
                } else {
                    f = 0.0f;
                }
                rectF.set(left, AbstractC1097nl.m16645M(5.0f), left + ((int) (m16645M + f)), AbstractC1097nl.m16645M(37.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), paint);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f8181a) {
            case 0:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(32.0f), TLObject.FLAG_30));
                break;
            case 4:
                TextView textView = (TextView) this.f8183c;
                TextView textView2 = (TextView) this.f8182b;
                kz8 kz8Var = (kz8) this.f8184d;
                int size = View.MeasureSpec.getSize(i2);
                if (View.MeasureSpec.getMode(i2) != 0) {
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), TLObject.FLAG_31);
                    textView2.measure(makeMeasureSpec, 0);
                    textView.measure(makeMeasureSpec, 0);
                    int m22223z = AbstractC1442pw.m22223z(24.0f, (((size - getPaddingTop()) - getPaddingBottom()) - textView2.getMeasuredHeight()) - textView.getMeasuredHeight(), AbstractC1097nl.m16645M(130.0f));
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) kz8Var.getLayoutParams();
                    int i3 = m22223z < AbstractC1097nl.m16645M(56.0f) ? 8 : 0;
                    if (kz8Var.getVisibility() != i3) {
                        kz8Var.setVisibility(i3);
                    }
                    int max = Math.max(0, m22223z);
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
        switch (this.f8181a) {
            case 5:
                ((ImageView) this.f8182b).setOnClickListener(onClickListener);
                break;
            default:
                super.setOnClickListener(onClickListener);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(C1257p c1257p, Context context) {
        super(context);
        this.f8181a = (byte) 1;
        this.f8184d = c1257p;
        this.f8182b = new RectF();
        this.f8183c = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(de2 de2Var, Context context, int i) {
        super(context);
        this.f8181a = (byte) 0;
        int i2 = gkb.f23207G6;
        ckb ckbVar = de2Var.f12410b;
        gkb.m9653w0(i2, ckbVar);
        if (i != 0) {
            ImageView imageView = new ImageView(context);
            this.f8182b = imageView;
            elb.m6717r(imageView, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
            imageView.setImageResource(i);
        }
        C1583tn c1583tn = new C1583tn(context, false, true, false);
        this.f8183c = c1583tn;
        c1583tn.setTextSize(AbstractC1097nl.m16645M(13.0f));
        elb.m6691T(c1583tn, i2, ckbVar);
        c1583tn.setIncludeFontPadding(false);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        View view = new View(context);
        this.f8184d = view;
        Drawable mutate = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
        elb.m6722w(this, mutate, i2, ckbVar, PorterDuff.Mode.MULTIPLY);
        view.setBackground(mutate);
        if (s76.f65639a0) {
            addView(view, ame.m1253t(16, 16, 16, 11, 0, 3, 0));
            addView(c1583tn, ame.m1253t(-2, 16, 16, 0, 0, ((ImageView) this.f8182b) != null ? 3 : 11, 0));
            View view2 = (ImageView) this.f8182b;
            if (view2 != null) {
                addView(view2, ame.m1253t(16, 16, 16, 0, 0, 11, 0));
            }
        } else {
            View view3 = (ImageView) this.f8182b;
            if (view3 != null) {
                addView(view3, ame.m1253t(16, 16, 16, 11, 0, 3, 0));
            }
            addView(c1583tn, ame.m1253t(-2, 16, 16, ((ImageView) this.f8182b) == null ? 11 : 0, 0, 3, 0));
            addView(view, ame.m1253t(16, 16, 16, 0, 0, 11, 0));
        }
        int i3 = gkb.f23861i6;
        Drawable m9582Y = gkb.m9582Y(gkb.m9653w0(i3, ckbVar), 16, 16);
        alb m6683L = elb.m6683L(i3);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6683L, ckbVar);
        setClickable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(Context context, TextView textView, TextView textView2, kz8 kz8Var) {
        super(context);
        this.f8181a = (byte) 4;
        this.f8182b = textView;
        this.f8183c = textView2;
        this.f8184d = kz8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(LaunchActivity launchActivity, int i, un9 un9Var, ti0 ti0Var, String str) {
        super(launchActivity);
        this.f8181a = (byte) 5;
        setOrientation(1);
        setGravity(1);
        ImageView imageView = new ImageView(launchActivity);
        this.f8182b = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setPadding(AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f));
        ni0 mo21854c = un9Var.mo21854c(imageView, ti0Var, false);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(26.0f), 3.0f);
        this.f8183c = mo21854c;
        imageView.setBackground(mo21854c);
        imageView.setForeground(new InsetDrawable((Drawable) gkb.m9608h0(AbstractC1097nl.m16645M(52.0f), 0, fk2.m7638o(-1, 51)), AbstractC1097nl.m16645M(3.0f)));
        imageView.setColorFilter(-1);
        addView(imageView, ame.m1253t(58, 58, 1, 0, 3, 0, 0));
        TextView textView = new TextView(launchActivity);
        this.f8184d = textView;
        textView.setTextColor(-1);
        textView.setTextSize(1, 12.0f);
        textView.setSingleLine(true);
        textView.setGravity(1);
        addView(textView, ame.m1253t(-2, -2, 1, 0, 6, 0, 0));
        imageView.setImageResource(i);
        textView.setText(str);
        setContentDescription(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ce2(Context context, byte b) {
        super(context);
        this.f8181a = b;
        switch (b) {
            case 3:
                super(context);
                setOrientation(1);
                qb0 qb0Var = new qb0(context);
                this.f8182b = qb0Var;
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(35.0f));
                addView(qb0Var, ame.m1251r(70, 70, 1));
                TextView textView = new TextView(context);
                this.f8183c = textView;
                textView.setTypeface(AbstractC1097nl.m16785o());
                textView.setTextSize(1, 20.0f);
                textView.setGravity(17);
                addView(textView, ame.m1252s(-1, -2, 0, 0.0f, 11.33f, 0.0f, 7.0f));
                TextView textView2 = new TextView(context);
                this.f8184d = textView2;
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView2.setGravity(17);
                addView(textView2, ame.m1248o(-1, -2));
                break;
            default:
                break;
        }
    }
}

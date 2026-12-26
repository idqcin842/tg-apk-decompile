package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class rb1 extends FrameLayout implements zjb {
    public final sm E;
    public float F;
    public ValueAnimator G;
    public boolean H;
    public boolean I;
    public final sm J;
    public boolean a;
    public final ckb b;
    public final oia c;
    public final ImageView d;
    public final nf2 e;
    public final tn f;
    public final Drawable[] h;
    public float n;
    public boolean r;
    public ValueAnimator s;
    public TLRPC.TL_username w;
    public boolean x;
    public long y;

    public rb1(Context context, ckb ckbVar) {
        super(context);
        this.a = false;
        this.E = new sm(300L, this, d03.f);
        this.J = new sm(400L, this, d03.h);
        this.b = ckbVar;
        elb.h(gkb.d6, ckbVar, this);
        oia oiaVar = new oia(getContext());
        this.c = oiaVar;
        oiaVar.setTextSize(16);
        elb.V(oiaVar, gkb.G6, ckbVar);
        oiaVar.setEllipsizeByGradient(true);
        addView(oiaVar, ame.d(-1, -2.0f, 48, 70.0f, 9.0f, 0.0f, 50.0f));
        ImageView imageView = new ImageView(getContext());
        this.d = imageView;
        nf2 nf2Var = new nf2(nl.M(7.0f), nl.M(1.35f), gkb.w0(gkb.n6, ckbVar));
        this.e = nf2Var;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageDrawable(nf2Var);
        imageView.setAlpha(0.0f);
        imageView.setVisibility(0);
        nf2Var.setBounds(0, 0, nl.M(14.0f), nl.M(14.0f));
        addView(imageView, ame.d(14, 14.0f, 48, 70.0f, 35.0f, 0.0f, 0.0f));
        tn tnVar = new tn(getContext(), false, true, true);
        this.f = tnVar;
        tnVar.setTextColor(gkb.w0(gkb.z6, ckbVar));
        tnVar.b(0.4f, 120L, d03.g);
        tnVar.setTextSize(nl.M(13.0f));
        addView(tnVar, ame.d(-1, -2.0f, 48, 70.0f, 23.0f, 0.0f, 0.0f));
        Drawable[] drawableArr = {context.getDrawable(R.drawable.msg_link_1).mutate(), context.getDrawable(R.drawable.msg_link_2).mutate()};
        this.h = drawableArr;
        Drawable drawable = drawableArr[0];
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(new PorterDuffColorFilter(-1, mode));
        drawableArr[1].setColorFilter(new PorterDuffColorFilter(-1, mode));
        vb1.I.setColor(gkb.w0(gkb.Di, ckbVar));
        vb1.J.setColor(gkb.w0(gkb.V8, ckbVar));
    }

    public final void a(TLRPC.TL_username tL_username, boolean z, boolean z2, long j) {
        this.w = tL_username;
        this.x = z;
        this.y = j;
        invalidate();
        if (this.w == null) {
            this.H = false;
            this.I = false;
            return;
        }
        this.H = tL_username.active;
        byte b = 1;
        this.I = j == 0 && tL_username.editable;
        b(tL_username.username);
        boolean z3 = this.a;
        boolean z4 = this.I;
        tn tnVar = this.f;
        if (z3) {
            tnVar.c(s76.M0(z4 ? 2131743176 : this.H ? 2131743177 : 2131743175, null), z2, !this.H);
        } else {
            tnVar.c(s76.M0(z4 ? 2131743180 : this.H ? 2131743181 : 2131743179, null), z2, !this.H);
        }
        boolean z5 = this.H || this.I;
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.G = null;
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.F, z5 ? 1.0f : 0.0f);
            this.G = ofFloat;
            ofFloat.addUpdateListener(new qb1(this, b));
            this.G.setDuration(120L);
            this.G.setInterpolator(d03.g);
            this.G.start();
            return;
        }
        this.F = z5 ? 1.0f : 0.0f;
        int i = gkb.z6;
        ckb ckbVar = this.b;
        int f = fk2.f(this.F, gkb.w0(i, ckbVar), gkb.w0(gkb.n6, ckbVar));
        this.e.b(f);
        tnVar.setTextColor(f);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.Di));
        hashSet.add(Integer.valueOf(gkb.V8));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.n6));
    }

    public final void b(String str) {
        if (this.I) {
            str = getUsernameEditable();
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        oia oiaVar = this.c;
        if (!isEmpty) {
            oiaVar.l("@" + str, false);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("@");
            SpannableString spannableString = new SpannableString(s76.M0(2131743178, null));
            spannableString.setSpan(new rj4(gkb.H6, this.b), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            oiaVar.l(spannableStringBuilder, false);
        }
    }

    public String getUsernameEditable() {
        return null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        super.onDraw(canvas);
        float e = this.J.e(false, this.H ? 1.0f : 0.0f);
        Drawable[] drawableArr = this.h;
        if (e < 1.0f) {
            f2 = 0.0f;
            canvas.drawCircle(nl.M(35.0f), nl.M(29.0f), nl.M(16.0f), vb1.J);
            drawableArr[1].setAlpha((int) ((1.0f - e) * 255.0f));
            f = 255.0f;
            drawableArr[1].setBounds(gc1.A(2, nl.M(35.0f), drawableArr[1]), gc1.z(2, nl.M(29.0f), drawableArr[1]), gc1.x(2, nl.M(35.0f), drawableArr[1]), gc1.k(2, nl.M(29.0f), drawableArr[1]));
            drawableArr[1].draw(canvas);
        } else {
            f = 255.0f;
            f2 = 0.0f;
        }
        if (e > f2) {
            Paint paint = vb1.I;
            int i = (int) (e * f);
            paint.setAlpha(i);
            canvas.drawCircle(nl.M(35.0f), nl.M(29.0f), nl.M(16.0f) * e, paint);
            drawableArr[0].setAlpha(i);
            drawableArr[0].setBounds(gc1.A(2, nl.M(35.0f), drawableArr[0]), gc1.z(2, nl.M(29.0f), drawableArr[0]), gc1.x(2, nl.M(35.0f), drawableArr[0]), gc1.k(2, nl.M(29.0f), drawableArr[0]));
            drawableArr[0].draw(canvas);
        }
        float e2 = this.E.e(false, this.x ? 1.0f : f2);
        if (e2 > f2) {
            int alpha = gkb.j0.getAlpha();
            gkb.j0.setAlpha((int) (alpha * e2));
            canvas.drawRect(nl.M(70.0f), getHeight() - 1, getWidth(), getHeight(), gkb.j0);
            gkb.j0.setAlpha(alpha);
        }
        Paint paint2 = vb1.K;
        paint2.setColor(gkb.x0(null, gkb.Ji, false));
        paint2.setAlpha((int) (paint2.getAlpha() * e));
        RectF rectF = nl.P;
        rectF.set(getWidth() - nl.M(37.0f), nl.M(25.0f), getWidth() - nl.M(21.0f), nl.M(27.0f));
        canvas.drawRoundRect(rectF, nl.M(0.3f), nl.M(0.3f), paint2);
        rectF.set(getWidth() - nl.M(37.0f), nl.M(31.0f), getWidth() - nl.M(21.0f), nl.M(33.0f));
        canvas.drawRoundRect(rectF, nl.M(0.3f), nl.M(0.3f), paint2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(58.0f), TLObject.FLAG_30));
    }

    public void setLoading(boolean z) {
        if (this.r != z) {
            this.r = z;
            ValueAnimator valueAnimator = this.s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            byte b = 0;
            this.d.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.n, z ? 1.0f : 0.0f);
            this.s = ofFloat;
            ofFloat.addUpdateListener(new qb1(this, b));
            this.s.addListener(new y7((byte) 12, this, z));
            this.s.setInterpolator(d03.g);
            this.s.setDuration(200L);
            this.s.start();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        nf2 nf2Var;
        tn tnVar;
        ckb ckbVar = this.b;
        try {
            vb1.I.setColor(gkb.w0(gkb.Di, ckbVar));
            vb1.J.setColor(gkb.w0(gkb.V8, ckbVar));
            ValueAnimator valueAnimator = this.G;
            if ((valueAnimator == null || !valueAnimator.isRunning()) && (nf2Var = this.e) != null && (tnVar = this.f) != null) {
                int f = fk2.f(this.F, gkb.w0(gkb.z6, ckbVar), gkb.w0(gkb.n6, ckbVar));
                nf2Var.b(f);
                tnVar.setTextColor(f);
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}

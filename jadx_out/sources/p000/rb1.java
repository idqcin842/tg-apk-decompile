package p000;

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

    /* renamed from: E */
    public final C1545sm f62729E;

    /* renamed from: F */
    public float f62730F;

    /* renamed from: G */
    public ValueAnimator f62731G;

    /* renamed from: H */
    public boolean f62732H;

    /* renamed from: I */
    public boolean f62733I;

    /* renamed from: J */
    public final C1545sm f62734J;

    /* renamed from: a */
    public boolean f62735a;

    /* renamed from: b */
    public final ckb f62736b;

    /* renamed from: c */
    public final oia f62737c;

    /* renamed from: d */
    public final ImageView f62738d;

    /* renamed from: e */
    public final nf2 f62739e;

    /* renamed from: f */
    public final C1583tn f62740f;

    /* renamed from: h */
    public final Drawable[] f62741h;

    /* renamed from: n */
    public float f62742n;

    /* renamed from: r */
    public boolean f62743r;

    /* renamed from: s */
    public ValueAnimator f62744s;

    /* renamed from: w */
    public TLRPC.TL_username f62745w;

    /* renamed from: x */
    public boolean f62746x;

    /* renamed from: y */
    public long f62747y;

    public rb1(Context context, ckb ckbVar) {
        super(context);
        this.f62735a = false;
        this.f62729E = new C1545sm(300L, this, d03.f10808f);
        this.f62734J = new C1545sm(400L, this, d03.f10810h);
        this.f62736b = ckbVar;
        elb.m6707h(gkb.f23741d6, ckbVar, this);
        oia oiaVar = new oia(getContext());
        this.f62737c = oiaVar;
        oiaVar.setTextSize(16);
        elb.m6693V(oiaVar, gkb.f23207G6, ckbVar);
        oiaVar.setEllipsizeByGradient(true);
        addView(oiaVar, ame.m1237d(-1, -2.0f, 48, 70.0f, 9.0f, 0.0f, 50.0f));
        ImageView imageView = new ImageView(getContext());
        this.f62738d = imageView;
        nf2 nf2Var = new nf2(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(1.35f), gkb.m9653w0(gkb.f23980n6, ckbVar));
        this.f62739e = nf2Var;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageDrawable(nf2Var);
        imageView.setAlpha(0.0f);
        imageView.setVisibility(0);
        nf2Var.setBounds(0, 0, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f));
        addView(imageView, ame.m1237d(14, 14.0f, 48, 70.0f, 35.0f, 0.0f, 0.0f));
        C1583tn c1583tn = new C1583tn(getContext(), false, true, true);
        this.f62740f = c1583tn;
        c1583tn.setTextColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
        c1583tn.m25974b(0.4f, 120L, d03.f10809g);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(13.0f));
        addView(c1583tn, ame.m1237d(-1, -2.0f, 48, 70.0f, 23.0f, 0.0f, 0.0f));
        Drawable[] drawableArr = {context.getDrawable(R.drawable.msg_link_1).mutate(), context.getDrawable(R.drawable.msg_link_2).mutate()};
        this.f62741h = drawableArr;
        Drawable drawable = drawableArr[0];
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        drawable.setColorFilter(new PorterDuffColorFilter(-1, mode));
        drawableArr[1].setColorFilter(new PorterDuffColorFilter(-1, mode));
        vb1.f75643I.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
        vb1.f75644J.setColor(gkb.m9653w0(gkb.f23556V8, ckbVar));
    }

    /* renamed from: a */
    public final void m23427a(TLRPC.TL_username tL_username, boolean z, boolean z2, long j) {
        this.f62745w = tL_username;
        this.f62746x = z;
        this.f62747y = j;
        invalidate();
        if (this.f62745w == null) {
            this.f62732H = false;
            this.f62733I = false;
            return;
        }
        this.f62732H = tL_username.active;
        byte b = 1;
        this.f62733I = j == 0 && tL_username.editable;
        m23428b(tL_username.username);
        boolean z3 = this.f62735a;
        boolean z4 = this.f62733I;
        C1583tn c1583tn = this.f62740f;
        if (z3) {
            c1583tn.m25975c(s76.m24195M0(z4 ? 2131743176 : this.f62732H ? 2131743177 : 2131743175, null), z2, !this.f62732H);
        } else {
            c1583tn.m25975c(s76.m24195M0(z4 ? 2131743180 : this.f62732H ? 2131743181 : 2131743179, null), z2, !this.f62732H);
        }
        boolean z5 = this.f62732H || this.f62733I;
        ValueAnimator valueAnimator = this.f62731G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f62731G = null;
        }
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f62730F, z5 ? 1.0f : 0.0f);
            this.f62731G = ofFloat;
            ofFloat.addUpdateListener(new qb1(this, b));
            this.f62731G.setDuration(120L);
            this.f62731G.setInterpolator(d03.f10809g);
            this.f62731G.start();
            return;
        }
        this.f62730F = z5 ? 1.0f : 0.0f;
        int i = gkb.f24268z6;
        ckb ckbVar = this.f62736b;
        int m7629f = fk2.m7629f(this.f62730F, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23980n6, ckbVar));
        this.f62739e.m16325b(m7629f);
        c1583tn.setTextColor(m7629f);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23147Di));
        hashSet.add(Integer.valueOf(gkb.f23556V8));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23980n6));
    }

    /* renamed from: b */
    public final void m23428b(String str) {
        if (this.f62733I) {
            str = getUsernameEditable();
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        oia oiaVar = this.f62737c;
        if (!isEmpty) {
            oiaVar.mo17750l("@" + str, false);
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("@");
            SpannableString spannableString = new SpannableString(s76.m24195M0(2131743178, null));
            spannableString.setSpan(new rj4(gkb.f23231H6, this.f62736b), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            oiaVar.mo17750l(spannableStringBuilder, false);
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
        float m24800e = this.f62734J.m24800e(false, this.f62732H ? 1.0f : 0.0f);
        Drawable[] drawableArr = this.f62741h;
        if (m24800e < 1.0f) {
            f2 = 0.0f;
            canvas.drawCircle(AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(16.0f), vb1.f75644J);
            drawableArr[1].setAlpha((int) ((1.0f - m24800e) * 255.0f));
            f = 255.0f;
            drawableArr[1].setBounds(gc1.m8859A(2, AbstractC1097nl.m16645M(35.0f), drawableArr[1]), gc1.m8885z(2, AbstractC1097nl.m16645M(29.0f), drawableArr[1]), gc1.m8883x(2, AbstractC1097nl.m16645M(35.0f), drawableArr[1]), gc1.m8870k(2, AbstractC1097nl.m16645M(29.0f), drawableArr[1]));
            drawableArr[1].draw(canvas);
        } else {
            f = 255.0f;
            f2 = 0.0f;
        }
        if (m24800e > f2) {
            Paint paint = vb1.f75643I;
            int i = (int) (m24800e * f);
            paint.setAlpha(i);
            canvas.drawCircle(AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(16.0f) * m24800e, paint);
            drawableArr[0].setAlpha(i);
            drawableArr[0].setBounds(gc1.m8859A(2, AbstractC1097nl.m16645M(35.0f), drawableArr[0]), gc1.m8885z(2, AbstractC1097nl.m16645M(29.0f), drawableArr[0]), gc1.m8883x(2, AbstractC1097nl.m16645M(35.0f), drawableArr[0]), gc1.m8870k(2, AbstractC1097nl.m16645M(29.0f), drawableArr[0]));
            drawableArr[0].draw(canvas);
        }
        float m24800e2 = this.f62729E.m24800e(false, this.f62746x ? 1.0f : f2);
        if (m24800e2 > f2) {
            int alpha = gkb.f23878j0.getAlpha();
            gkb.f23878j0.setAlpha((int) (alpha * m24800e2));
            canvas.drawRect(AbstractC1097nl.m16645M(70.0f), getHeight() - 1, getWidth(), getHeight(), gkb.f23878j0);
            gkb.f23878j0.setAlpha(alpha);
        }
        Paint paint2 = vb1.f75645K;
        paint2.setColor(gkb.m9656x0(null, gkb.f23290Ji, false));
        paint2.setAlpha((int) (paint2.getAlpha() * m24800e));
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(getWidth() - AbstractC1097nl.m16645M(37.0f), AbstractC1097nl.m16645M(25.0f), getWidth() - AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(27.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(0.3f), AbstractC1097nl.m16645M(0.3f), paint2);
        rectF.set(getWidth() - AbstractC1097nl.m16645M(37.0f), AbstractC1097nl.m16645M(31.0f), getWidth() - AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(33.0f));
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(0.3f), AbstractC1097nl.m16645M(0.3f), paint2);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(58.0f), TLObject.FLAG_30));
    }

    public void setLoading(boolean z) {
        if (this.f62743r != z) {
            this.f62743r = z;
            ValueAnimator valueAnimator = this.f62744s;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            byte b = 0;
            this.f62738d.setVisibility(0);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f62742n, z ? 1.0f : 0.0f);
            this.f62744s = ofFloat;
            ofFloat.addUpdateListener(new qb1(this, b));
            this.f62744s.addListener(new C1752y7((byte) 12, this, z));
            this.f62744s.setInterpolator(d03.f10809g);
            this.f62744s.setDuration(200L);
            this.f62744s.start();
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        nf2 nf2Var;
        C1583tn c1583tn;
        ckb ckbVar = this.f62736b;
        try {
            vb1.f75643I.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
            vb1.f75644J.setColor(gkb.m9653w0(gkb.f23556V8, ckbVar));
            ValueAnimator valueAnimator = this.f62731G;
            if ((valueAnimator == null || !valueAnimator.isRunning()) && (nf2Var = this.f62739e) != null && (c1583tn = this.f62740f) != null) {
                int m7629f = fk2.m7629f(this.f62730F, gkb.m9653w0(gkb.f24268z6, ckbVar), gkb.m9653w0(gkb.f23980n6, ckbVar));
                nf2Var.m16325b(m7629f);
                c1583tn.setTextColor(m7629f);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}

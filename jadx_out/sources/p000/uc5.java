package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uc5 extends bw0 {

    /* renamed from: R1 */
    public final /* synthetic */ byte f75135R1 = 0;

    /* renamed from: S1 */
    public final LinearLayout f75136S1;

    /* renamed from: T1 */
    public dte f75137T1;

    public uc5(Activity activity, s7e s7eVar, qk9 qk9Var) {
        super((Context) activity, (AbstractC1224e) null, false, false, s7eVar);
        m2733E();
        this.f6547t1 = 0.2f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        int i = w7e.f82100xi;
        paint.setColor(w7e.m30895u0(i, s7eVar));
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f75136S1 = linearLayout;
        linearLayout.setPadding(AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(activity);
        x09 x09Var = new x09(getContext());
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.setImageResource(R.drawable.large_ads_info);
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(80.0f), w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        x09Var.setBackground(m30791I);
        z8e.m33902j(x09Var, m30791I, m33876L, null, s7eVar);
        frameLayout.addView(x09Var, zch.m33988d(80, 80.0f, 1, 0.0f, 20.0f, 0.0f, 0.0f));
        linearLayout.addView(frameLayout, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, 100));
        TextView textView = new TextView(activity);
        textView.setText(x96.m31732M0(2131745387, null));
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTextSize(1, 20.0f);
        textView.setGravity(1);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 1, 22, 14, 22, 0));
        TextView textView2 = new TextView(activity);
        textView2.setText(x96.m31732M0(2131745388, null));
        z8e.m33887W(textView2, i2, s7eVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setGravity(1);
        linearLayout.addView(textView2, zch.m34004t(-2, -2, 1, 22, 8, 22, 0));
        linearLayout.addView(new cd8(this, activity, R.drawable.menu_privacy, x96.m31732M0(2131745395, null), (CharSequence) x96.m31732M0(2131745396, null)), zch.m34001q(-1, -2, 0.0f, 0, 0, 20, 0, 0));
        boolean m27352p = sue.m27337h(this.f6389a).m27352p();
        linearLayout.addView(new cd8(this, activity, R.drawable.menu_feature_noads, x96.m31732M0(2131745392, null), (CharSequence) AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(m27352p ? 2131745393 : 2131745394, null), -1, 0, new tp6((Object) this, m27352p, (Object) qk9Var, (byte) 23), null), true)), zch.m34001q(-1, -2, 0.0f, 0, 0, 16, 0, 0));
        View view = new View(getContext());
        z8e.m33900h(w7e.f81468X6, s7eVar, view);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 1);
        layoutParams.setMargins(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(20.0f));
        linearLayout.addView(view, layoutParams);
        TextView textView3 = new TextView(activity);
        textView3.setText(x96.m31732M0(2131745389, null));
        textView3.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView3, i2, s7eVar);
        textView3.setTextSize(1, 20.0f);
        textView3.setTextAlignment(4);
        textView3.setGravity(17);
        linearLayout.addView(textView3, zch.m34004t(-2, -2, 1, 22, 0, 22, 0));
        SpannableStringBuilder m8794L2 = AbstractC0361gm.m8794L2(AbstractC0361gm.m8854X2(x96.m31732M0(2131745390, null)), AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131745391, null), -1, 0, new sh9(this, (byte) 18), null), true), "%1$s");
        c56 c56Var = new c56(activity, null);
        c56Var.setText(m8794L2);
        z8e.m33887W(c56Var, i2, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(1);
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        linearLayout.addView(c56Var, zch.m34004t(-2, -2, 1, 26, 8, 26, 0));
        TextView textView4 = new TextView(activity);
        textView4.setLines(1);
        textView4.setSingleLine(true);
        textView4.setGravity(17);
        textView4.setEllipsize(TextUtils.TruncateAt.END);
        z8e.m33887W(textView4, w7e.f80973Bi, s7eVar);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        textView4.setTextSize(1, 14.0f);
        textView4.setText(x96.m31732M0(2131745386, null));
        uk9 m18389e = o7e.m18389e(w7e.m30895u0(i, s7eVar), 24.0f);
        v8e m33876L2 = z8e.m33876L(i);
        v8e m33897e = z8e.m33897e(i);
        textView4.setBackground(m18389e);
        z8e.m33902j(textView4, m18389e, m33876L2, m33897e, s7eVar);
        textView4.setOnClickListener(new sh8(this, (byte) 22));
        linearLayout.addView(textView4, zch.m34004t(-1, 48, 0, 14, 22, 14, 14));
        this.f75137T1.mo5498O(false);
    }

    /* renamed from: U0 */
    public static gq8 m28859U0(Activity activity, TLObject tLObject, int i) {
        gq8 gq8Var = new gq8(activity);
        gq8Var.setRoundRadius(i / 2);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        gq8Var.setImageDrawable(ca0Var);
        gq8Var.setLayoutParams(new FrameLayout.LayoutParams(i, i));
        return gq8Var;
    }

    /* renamed from: V0 */
    public static uc5 m28860V0(Context context, AbstractC1224e abstractC1224e, s7e s7eVar, C1703x0 c1703x0) {
        uc5 uc5Var = new uc5(context, s7eVar, c1703x0);
        if (abstractC1224e == null) {
            uc5Var.show();
            return uc5Var;
        }
        if (abstractC1224e.getParentActivity() != null) {
            abstractC1224e.showDialog(uc5Var);
        }
        return uc5Var;
    }

    /* renamed from: W0 */
    public static void m28861W0(pr1 pr1Var, s7e s7eVar, Context context) {
        m28860V0(context, pr1Var, s7eVar, null);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        switch (this.f75135R1) {
            case 0:
                dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new tr4((Object) this, (byte) 10), this.f6358K0);
                this.f75137T1 = dteVar;
                dteVar.f13353r = false;
                return dteVar;
            case 1:
                dte dteVar2 = new dte(o59Var, getContext(), this.f6389a, 0, true, new xh8(this, (byte) 12), this.f6358K0);
                this.f75137T1 = dteVar2;
                return dteVar2;
            default:
                dte dteVar3 = new dte(o59Var, getContext(), this.f6389a, 0, true, new xh8(this, (byte) 17), this.f6358K0);
                this.f75137T1 = dteVar3;
                return dteVar3;
        }
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        switch (this.f75135R1) {
        }
        return x96.m31732M0(2131754939, null);
    }

    public uc5(Activity activity, s7e s7eVar, ioc iocVar, TLObject tLObject, wa2 wa2Var) {
        super(activity, null, false, false, 1, s7eVar);
        m2733E();
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f75136S1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        gq8 m28859U0 = m28859U0(activity, iocVar, AbstractC0361gm.m8796M(60.0f));
        gq8 m28859U02 = m28859U0(activity, tLObject, AbstractC0361gm.m8796M(60.0f));
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(R.drawable.msg_arrow_avatar);
        z8e.m33910r(imageView, w7e.f81992t6, s7eVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        linearLayout2.setClipChildren(false);
        linearLayout2.addView(m28859U0, zch.m33999o(60, 60));
        linearLayout2.addView(imageView, zch.m34004t(24, 24, 16, 7, 0, 7, 0));
        linearLayout2.addView(m28859U02, zch.m33999o(60, 60));
        frameLayout.addView(linearLayout2, zch.m33989e(-2, -2, 17));
        linearLayout.addView(frameLayout, zch.m34004t(-1, -2, 1, 0, 23, 0, 19));
        TextView textView = new TextView(activity);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setText(x96.m31732M0(2131749011, null));
        textView.setTextSize(1, 20.0f);
        int i = w7e.f80937A6;
        z8e.m33887W(textView, i, s7eVar);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 6));
        String m28852t = uc3.m28852t(iocVar);
        String m28852t2 = uc3.m28852t(tLObject);
        TextView textView2 = new TextView(activity);
        textView2.setGravity(17);
        kx8.m14960r(null, null, 2131749012, new Object[]{m28852t, m28852t2}, textView2);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, i, s7eVar);
        textView2.setLineSpacing(AbstractC0361gm.m8796M(2.66f), 1.0f);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 17, 24, 0, 24, 29));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.m26605f();
        s21Var.m26608i(x96.m31752a0(null, null, 2131749010, m28852t2), false, true);
        s21Var.setOnClickListener(new tc5(this, wa2Var, (byte) 0));
        linearLayout.addView(s21Var, zch.m33995k(14.0f, 0.0f, 14.0f, 10.0f, -1, 48));
        s21 s21Var2 = new s21(s7eVar, activity, true);
        s21Var2.m26605f();
        s21Var2.m26604e();
        s21Var2.m26608i(x96.m31752a0(null, null, 2131749013, m28852t), false, true);
        s21Var2.setOnClickListener(new rv4(this, (byte) 14));
        linearLayout.addView(s21Var2, zch.m33995k(14.0f, 0.0f, 14.0f, 14.0f, -1, 48));
        o59 o59Var = this.f6540m1;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, 0);
        this.f75137T1.mo5498O(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uc5(Context context, s7e s7eVar, C1703x0 c1703x0) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        s7e s7eVar2;
        final byte b = 1;
        m2733E();
        this.f6547t1 = 0.2f;
        new Paint(1);
        LinearLayout linearLayout = new LinearLayout(context);
        this.f75136S1 = linearLayout;
        final byte b2 = 0;
        linearLayout.setPadding(AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0);
        linearLayout.setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.addView(new q26(context, context), zch.m33988d(84, 84.0f, 49, 0.0f, 22.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_close_white);
        z8e.m33910r(imageView, w7e.f81681g6, null, PorterDuff.Mode.SRC_IN);
        int i = w7e.f81585c6;
        imageView.setBackground(w7e.m30844d0(w7e.m30895u0(i, s7eVar), 1, -1));
        imageView.setContentDescription(x96.m31732M0(2131751964, null));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: pc9

            /* renamed from: b */
            public final /* synthetic */ uc5 f58709b;

            {
                this.f58709b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                uc5 uc5Var = this.f58709b;
                switch (b3) {
                    case 0:
                        uc5Var.dismiss();
                        break;
                    default:
                        uc5Var.dismiss();
                        by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746182, null));
                        break;
                }
            }
        });
        frameLayout.addView(imageView, zch.m33988d(40, 40.0f, 53, 0.0f, 8.0f, 6.0f, 0.0f));
        if (c1703x0 != null) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageDrawable(context.getDrawable(R.drawable.ic_ab_other));
            imageView2.setContentDescription(x96.m31732M0(2131754834, null));
            imageView2.setScaleType(scaleType);
            z8e.m33910r(imageView2, w7e.f81799l5, null, PorterDuff.Mode.SRC_ATOP);
            uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i, false), 1, -1);
            v8e m33876L = z8e.m33876L(i);
            imageView2.setBackground(m30844d0);
            z8e.m33902j(imageView2, m30844d0, null, m33876L, null);
            s7eVar2 = s7eVar;
            imageView2.setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) c1703x0, (Object) s7eVar, (Object) imageView2, (byte) 17));
            frameLayout.addView(imageView2, zch.m33988d(24, 24.0f, 53, 12.0f, 16.0f, 52.0f, 12.0f));
        } else {
            s7eVar2 = s7eVar;
        }
        linearLayout.addView(frameLayout, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, xm7.f86756p1));
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131754335, null));
        textView.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView, w7e.f80937A6, s7eVar2);
        textView.setTextSize(1, 22.0f);
        textView.setGravity(1);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 1, 22, 14, 22, 0));
        String m31732M0 = x96.m31732M0(2131754337, null);
        int i2 = w7e.f81776k6;
        linearLayout.addView(new cd8(this, context, R.drawable.ads_info_lock, x96.m31732M0(2131754336, null), AbstractC0361gm.m8829S2(m31732M0, i2, 0, new Runnable(this) { // from class: qc9

            /* renamed from: b */
            public final /* synthetic */ uc5 f62609b;

            {
                this.f62609b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b2;
                uc5 uc5Var = this.f62609b;
                switch (b3) {
                    case 0:
                        uc5Var.dismiss();
                        by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746347, null));
                        break;
                    default:
                        uc5Var.dismiss();
                        by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746182, null));
                        break;
                }
            }
        }, null)), zch.m34001q(-1, -2, 0.0f, 0, 0, 24, 0, 0));
        linearLayout.addView(new cd8(this, context, R.drawable.ads_info_target, x96.m31732M0(2131754338, null), x96.m31732M0(2131754339, null)), zch.m34001q(-1, -2, 0.0f, 0, 0, 18, 0, 0));
        linearLayout.addView(new cd8(this, context, R.drawable.ads_info_rocket, x96.m31732M0(2131754340, null), AbstractC0361gm.m8829S2(x96.m31732M0(2131754341, null), i2, 0, new Runnable(this) { // from class: qc9

            /* renamed from: b */
            public final /* synthetic */ uc5 f62609b;

            {
                this.f62609b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b3 = b;
                uc5 uc5Var = this.f62609b;
                switch (b3) {
                    case 0:
                        uc5Var.dismiss();
                        by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746347, null));
                        break;
                    default:
                        uc5Var.dismiss();
                        by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746182, null));
                        break;
                }
            }
        }, null)), zch.m34001q(-1, -2, 0.0f, 0, 0, 18, 0, 8));
        float[] fArr = {1.0f};
        rc9 rc9Var = new rc9(context, s7eVar2, fArr);
        s21 m15363h = lbb.m15363h(24, s7eVar2, context, true);
        m15363h.m26608i(x96.m31732M0(2131754342, null), false, true);
        m15363h.setOnClickListener(new View.OnClickListener(this) { // from class: pc9

            /* renamed from: b */
            public final /* synthetic */ uc5 f58709b;

            {
                this.f58709b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                uc5 uc5Var = this.f58709b;
                switch (b3) {
                    case 0:
                        uc5Var.dismiss();
                        break;
                    default:
                        uc5Var.dismiss();
                        by0.m2904u(uc5Var.getContext(), x96.m31732M0(2131746182, null));
                        break;
                }
            }
        });
        rc9Var.addView(m15363h, zch.m33988d(-1, 48.0f, 87, 14.0f, 0.0f, 14.0f, 12.0f));
        int i3 = this.f6429v0;
        rc9Var.setPadding(i3, 0, i3, 0);
        this.f6392b.addView(rc9Var, zch.m33989e(-1, 84, 87));
        o59 o59Var = this.f6540m1;
        o59Var.setPadding(o59Var.getPaddingLeft(), this.f6540m1.getPaddingTop(), this.f6540m1.getPaddingRight(), AbstractC0361gm.m8796M(76.0f));
        this.f6540m1.setClipToPadding(false);
        i89 i89Var = new i89((Object) this, (Object) fArr, (Object) rc9Var, (byte) 3);
        this.f6540m1.m1321l(new b47(i89Var, (byte) 19));
        this.f6540m1.addOnLayoutChangeListener(new xh1(i89Var, (byte) 8));
        this.f75137T1.mo5498O(false);
    }
}

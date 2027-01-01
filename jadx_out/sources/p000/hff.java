package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class hff extends FrameLayout {

    /* renamed from: a */
    public final s7e f26916a;

    /* renamed from: b */
    public final FrameLayout f26917b;

    /* renamed from: c */
    public final ca0 f26918c;

    /* renamed from: d */
    public final mc0 f26919d;

    /* renamed from: e */
    public ShapeDrawable f26920e;

    /* renamed from: f */
    public final TextView f26921f;

    /* renamed from: h */
    public final gff f26922h;

    /* renamed from: n */
    public final ImageView f26923n;

    /* renamed from: r */
    public ioc f26924r;

    /* renamed from: s */
    public String f26925s;

    public hff(s7e s7eVar, Context context, Runnable runnable, Runnable runnable2) {
        super(context);
        this.f26918c = new ca0((s7e) null);
        this.f26916a = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f26917b = frameLayout;
        frameLayout.setDuplicateParentStateEnabled(true);
        frameLayout.setPivotX(0.0f);
        frameLayout.setPivotY(0.0f);
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        int i = w7e.f81399U6;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(i, s7eVar);
        int i2 = w7e.f81585c6;
        uk9 m30828X = w7e.m30828X(m30895u0, w7e.m30888s(m30895u02, w7e.m30895u0(i2, s7eVar)), AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(32.0f));
        v8e m33876L = z8e.m33876L(i);
        v8e m33908p = z8e.m33908p(i, i2);
        frameLayout.setBackground(m30828X);
        z8e.m33902j(frameLayout, m30828X, m33876L, m33908p, s7eVar);
        pjh.m23047b(this, 0.02f, 1.2f);
        mc0 mc0Var = new mc0(context);
        this.f26919d = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(18.0f));
        frameLayout.addView(mc0Var, zch.m33988d(34, 34.0f, 19, 15.0f, 0.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f26921f = textView;
        textView.setTextSize(1, 14.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTypeface(AbstractC0361gm.m8940o());
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 51, 60.0f, 7.0f, 52.0f, 0.0f));
        gff gffVar = new gff(this, context);
        this.f26922h = gffVar;
        frameLayout.addView(gffVar, zch.m33988d(-1, -2.0f, 51, 60.0f, 26.0f, 52.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f26923n = imageView;
        imageView.setImageResource(R.drawable.msg2_help);
        z8e.m33910r(imageView, w7e.f82088x6, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setScaleX(0.9f);
        imageView.setScaleY(0.9f);
        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 21, 0.0f, 0.0f, 14.0f, 0.0f));
        setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) s7eVar, (Object) runnable, (Object) runnable2, (byte) 22));
    }

    /* renamed from: a */
    public final void m10612a(ioc iocVar, String str) {
        ioc iocVar2 = this.f26924r;
        boolean z = (iocVar2 == null ? 0L : iocVar2.f30950id) != (iocVar != null ? iocVar.f30950id : 0L);
        this.f26924r = iocVar;
        this.f26925s = str;
        setClickable(!TextUtils.isEmpty(str));
        ioc iocVar3 = this.f26924r;
        TextView textView = this.f26921f;
        ImageView imageView = this.f26923n;
        gff gffVar = this.f26922h;
        mc0 mc0Var = this.f26919d;
        if (iocVar3 != null) {
            setClickable(true);
            setVisibility(0);
            ioc iocVar4 = this.f26924r;
            ca0 ca0Var = this.f26918c;
            ca0Var.m3281p(iocVar4);
            mc0Var.m16312g(this.f26924r, ca0Var);
            textView.setText(eve.m6527r(this.f26924r));
            if (TextUtils.isEmpty(str)) {
                gffVar.m8456c(null, z);
                imageView.setVisibility(8);
                return;
            } else {
                gffVar.m8456c(str, z);
                imageView.setVisibility(0);
                return;
            }
        }
        if (TextUtils.isEmpty(str)) {
            setClickable(false);
            setVisibility(8);
            gffVar.m8456c(null, true);
            return;
        }
        setClickable(false);
        setVisibility(0);
        if (this.f26920e == null) {
            ShapeDrawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(34.0f), -1);
            this.f26920e = m30791I;
            z8e.m33915w(mc0Var, m30791I, w7e.f82100xi, this.f26916a, PorterDuff.Mode.SRC_IN);
        }
        mc0Var.setImageDrawable(new nk2(this.f26920e, getContext().getResources().getDrawable(R.drawable.menu_gram_24).mutate()));
        textView.setText(x96.m31732M0(2131742474, null));
        gffVar.m8456c(str, z);
        imageView.setVisibility(8);
    }

    public float getContentBottom() {
        FrameLayout frameLayout = this.f26917b;
        return (frameLayout.getScaleY() * (frameLayout.getHeight() - frameLayout.getPivotY())) + frameLayout.getPivotY() + frameLayout.getY();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float measuredHeight = getMeasuredHeight();
        FrameLayout frameLayout = this.f26917b;
        int round = Math.round((measuredHeight - (frameLayout.getScaleY() * frameLayout.getMeasuredHeight())) / 2.0f);
        frameLayout.layout(0, round, frameLayout.getMeasuredWidth(), frameLayout.getMeasuredHeight() + round);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f26922h.getLayoutParams();
        int ceil = ((int) Math.ceil(r5.m8454a())) + 1 + layoutParams.leftMargin + layoutParams.rightMargin;
        setMeasuredDimension(View.resolveSize(Math.max(getMeasuredWidth(), ceil), i), getMeasuredHeight());
        int max = Math.max(getMeasuredWidth(), ceil);
        float measuredWidth = getMeasuredWidth() / max;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(max, TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30);
        FrameLayout frameLayout = this.f26917b;
        frameLayout.measure(makeMeasureSpec, makeMeasureSpec2);
        frameLayout.setScaleX(measuredWidth);
        frameLayout.setScaleY(measuredWidth);
    }
}

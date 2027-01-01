package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class go0 extends FrameLayout {

    /* renamed from: a */
    public final rma f23250a;

    /* renamed from: b */
    public final ImageView f23251b;

    /* renamed from: c */
    public final TL_keyboard.KeyboardButton f23252c;

    /* renamed from: d */
    public boolean f23253d;

    /* renamed from: e */
    public boolean f23254e;

    /* renamed from: f */
    public boolean f23255f;

    /* renamed from: h */
    public boolean f23256h;

    /* renamed from: n */
    public final /* synthetic */ io0 f23257n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public go0(io0 io0Var, Context context, TL_keyboard.KeyboardButton keyboardButton) {
        super(context);
        this.f23257n = io0Var;
        this.f23252c = keyboardButton;
        rma rmaVar = new rma(context);
        this.f23250a = rmaVar;
        rmaVar.f66831r = false;
        rmaVar.setTextSize(1, 14.0f);
        rmaVar.setTypeface(AbstractC0361gm.m8940o());
        xm7.m32093i(rmaVar);
        addView(rmaVar, zch.m33989e(-2, -2, 17));
        xm7.m32093i(rmaVar);
        setTag(keyboardButton);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        czb czbVar = keyboardButton.style;
        if (czbVar != null && czbVar.icon != 0) {
            spannableStringBuilder.append((CharSequence) "* ");
            spannableStringBuilder.setSpan(new C0362gn(keyboardButton.style.icon, rmaVar.getPaint().getFontMetricsInt()), 0, 1, 33);
        }
        spannableStringBuilder.append(ts3.m28181m(keyboardButton.text, rmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        ImageView imageView = new ImageView(getContext());
        this.f23251b = imageView;
        z8e.m33910r(imageView, w7e.f81155Jf, io0Var.f30903a, PorterDuff.Mode.SRC_ATOP);
        if (h8d.m10260b(keyboardButton)) {
            imageView.setImageResource(R.drawable.bot_webview);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        addView(imageView, zch.m33988d(12, 12.0f, 53, 0.0f, 8.0f, 8.0f, 0.0f));
        rmaVar.setText(spannableStringBuilder);
    }

    /* renamed from: a */
    public final void m9054a() {
        int i;
        int i2;
        int m30884q1;
        int m13440l;
        int m8796M = AbstractC0361gm.m8796M(21.0f);
        int m8796M2 = AbstractC0361gm.m8796M(11.0f);
        int i3 = w7e.f81178Kf;
        s7e s7eVar = this.f23257n.f30903a;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f81201Lf, s7eVar);
        int m30895u03 = w7e.m30895u0(w7e.f81155Jf, s7eVar);
        czb czbVar = this.f23252c.style;
        if (czbVar != null) {
            if (czbVar.bg_primary) {
                m30884q1 = w7e.m30884q1(0.8f, w7e.m30895u0(w7e.f81230Ml, s7eVar));
                m13440l = jk2.m13440l(w7e.m30895u0(w7e.f81585c6, s7eVar), m30884q1);
            } else if (czbVar.bg_danger) {
                m30884q1 = w7e.m30884q1(0.8f, w7e.m30895u0(w7e.f81253Nl, s7eVar));
                m13440l = jk2.m13440l(w7e.m30895u0(w7e.f81585c6, s7eVar), m30884q1);
            } else if (czbVar.bg_success) {
                m30884q1 = w7e.m30884q1(0.8f, w7e.m30895u0(w7e.f81276Ol, s7eVar));
                m13440l = jk2.m13440l(w7e.m30895u0(w7e.f81585c6, s7eVar), m30884q1);
            }
            i = m30884q1;
            i2 = m13440l;
            m30895u03 = -1;
            this.f23251b.setColorFilter(m30895u03);
            this.f23250a.setTextColor(m30895u03);
            boolean z = this.f23253d;
            int i4 = (z || !this.f23254e) ? m8796M2 : m8796M;
            boolean z2 = this.f23255f;
            setBackground(w7e.m30856h0(i4, (z2 || !this.f23254e) ? m8796M2 : m8796M, (z2 || !this.f23256h) ? m8796M2 : m8796M, (z || !this.f23256h) ? m8796M2 : m8796M, i, i2, i2));
        }
        i = m30895u0;
        i2 = m30895u02;
        this.f23251b.setColorFilter(m30895u03);
        this.f23250a.setTextColor(m30895u03);
        boolean z3 = this.f23253d;
        if (z3) {
        }
        boolean z22 = this.f23255f;
        setBackground(w7e.m30856h0(i4, (z22 || !this.f23254e) ? m8796M2 : m8796M, (z22 || !this.f23256h) ? m8796M2 : m8796M, (z3 || !this.f23256h) ? m8796M2 : m8796M, i, i2, i2));
    }
}

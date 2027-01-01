package p000;

import android.app.Activity;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hm0 extends FrameLayout {

    /* renamed from: a */
    public final s7e f27519a;

    /* renamed from: b */
    public final mc0 f27520b;

    /* renamed from: c */
    public final ImageView f27521c;

    /* renamed from: d */
    public final TextView f27522d;

    /* renamed from: e */
    public final TextView f27523e;

    /* renamed from: f */
    public final TextView f27524f;

    /* renamed from: h */
    public final c56 f27525h;

    public hm0(Activity activity, s7e s7eVar) {
        super(activity);
        this.f27519a = s7eVar;
        LinearLayout m10330m = hb4.m10330m(activity, 0);
        m10330m.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(5.0f));
        pjh.m23047b(m10330m, 0.025f, 1.4f);
        addView(m10330m, zch.m33989e(-1, -1, xm7.f86493C1));
        int i = w7e.f82100xi;
        Drawable m30826W = w7e.m30826W(w7e.m30884q1(0.1f, w7e.m30895u0(i, s7eVar)), 0, 0);
        v8e m33874J = z8e.m33874J(0.1f, i);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33874J, s7eVar);
        LinearLayout m10330m2 = hb4.m10330m(activity, 1);
        m10330m.addView(m10330m2, zch.m34000p(-1, -2, 1.0f, 3));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        m10330m2.addView(linearLayout, zch.m34001q(-1, -2, 0.0f, 51, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        this.f27522d = textView;
        textView.setTextSize(1, 14.0f);
        int i2 = w7e.f80937A6;
        z8e.m33887W(textView, i2, s7eVar);
        textView.setTypeface(AbstractC0361gm.m8940o());
        linearLayout.addView(textView, zch.m34000p(-2, -2, 0.0f, 16));
        xm7.m32093i(textView);
        TextView textView2 = new TextView(activity);
        this.f27524f = textView2;
        textView2.setTextSize(1, 11.0f);
        z8e.m33887W(textView2, i, s7eVar);
        pjh.m23047b(textView2, 0.1f, 1.5f);
        textView2.setPadding(AbstractC0361gm.m8796M(6.33f), 0, AbstractC0361gm.m8796M(6.33f), 0);
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(9.0f), w7e.m30884q1(0.1f, w7e.m30895u0(i, s7eVar)));
        v8e m33874J2 = z8e.m33874J(0.1f, i);
        textView2.setBackground(m30832Z);
        z8e.m33902j(textView2, m30832Z, m33874J2, null, s7eVar);
        textView2.setText(x96.m31732M0(2131753110, null));
        linearLayout.addView(textView2, zch.m34001q(-2, 17, 0.0f, 19, 5, 1, 0, 0));
        TextView textView3 = new TextView(activity);
        this.f27523e = textView3;
        textView3.setVisibility(8);
        textView3.setTextSize(1, 14.0f);
        z8e.m33887W(textView3, i2, s7eVar);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        m10330m2.addView(textView3, zch.m33995k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2));
        xm7.m32093i(textView3);
        c56 c56Var = new c56(activity, null);
        this.f27525h = c56Var;
        c56Var.setTextSize(1, 13.0f);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        z8e.m33887W(c56Var, i2, s7eVar);
        m10330m2.addView(c56Var, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        xm7.m32093i(c56Var);
        mc0 mc0Var = new mc0(activity);
        this.f27520b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
        mc0Var.setVisibility(8);
        m10330m.addView(mc0Var, zch.m34004t(48, 48, 53, 10, 0, 2, 2));
        ImageView imageView = new ImageView(activity);
        this.f27521c = imageView;
        imageView.setBackground(w7e.m30844d0(5, w7e.m30884q1(0.2f, w7e.m30895u0(w7e.f81306Q5, s7eVar)), -1));
        pjh.m23046a(imageView);
        imageView.setImageResource(R.drawable.msg_close);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81269Oe, s7eVar, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new w20((byte) 1));
        imageView.setVisibility(8);
        m10330m.addView(imageView, zch.m34004t(32, 32, 53, 10, 3, 0, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013e  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10840a(final pr1 pr1Var, final h27 h27Var, j00 j00Var, zi1 zi1Var) {
        boolean z;
        boolean z2;
        float measureText;
        float measureText2;
        if (h27Var == null) {
            return;
        }
        String str = h27Var.f25264S0;
        TextView textView = this.f27522d;
        CharSequence m28181m = ts3.m28181m(str, textView.getPaint().getFontMetricsInt(), false, null, 0);
        CharSequence charSequence = h27Var.f25399v;
        c56 c56Var = this.f27525h;
        CharSequence m28181m2 = ts3.m28181m(charSequence, c56Var.getPaint().getFontMetricsInt(), false, null, 0);
        String str2 = h27Var.f25268T0;
        TLRPC.MessageMedia messageMedia = h27Var.f25297a1;
        ImageView imageView = this.f27521c;
        mc0 mc0Var = this.f27520b;
        if (messageMedia != null) {
            mc0Var.setVisibility(0);
            imageView.setVisibility(8);
            TLRPC.MessageMedia messageMedia2 = h27Var.f25297a1;
            TLRPC.Document document = messageMedia2.document;
            if (document != null) {
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 48, false, null, false);
                fm5 m7233b = fm5.m7233b(h27Var.f25297a1.document);
                fm5 m7234c = fm5.m7234c(m24569y, h27Var.f25297a1.document);
                z = true;
                mc0Var.m16313h(0, 0L, m7233b, m7234c, null, "48_48", "48_48", null);
            } else {
                TLRPC.Photo photo = messageMedia2.photo;
                if (photo != null) {
                    TLRPC.PhotoSize m24569y2 = q94.m24569y(photo.sizes, 48, true, null, true);
                    TLRPC.PhotoSize m24569y3 = q94.m24569y(h27Var.f25297a1.photo.sizes, 48, true, m24569y2, false);
                    z = true;
                    mc0Var.m16313h(0, 0L, fm5.m7240i(m24569y2, h27Var.f25297a1.photo), fm5.m7240i(m24569y3, h27Var.f25297a1.photo), null, "48_48", "48_48", null);
                } else {
                    z = true;
                }
            }
        } else {
            z = true;
            TLRPC.Photo photo2 = h27Var.f25276V0;
            if (photo2 == null) {
                mc0Var.setVisibility(8);
                imageView.setVisibility(0);
                z2 = false;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131744644, null));
                int i = w7e.f82100xi;
                s7e s7eVar = this.f27519a;
                spannableStringBuilder.setSpan(new kl4(i, s7eVar), 0, spannableStringBuilder.length(), 33);
                spannableStringBuilder.append((CharSequence) " \u2009");
                spannableStringBuilder.append(m28181m);
                measureText = textView.getPaint().measureText(spannableStringBuilder.toString());
                float m8796M = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(44.660004f);
                TextView textView2 = this.f27524f;
                measureText2 = ((m8796M - textView2.getPaint().measureText(textView2.getText().toString())) - AbstractC0361gm.m8796M(32.0f)) - AbstractC0361gm.m8796M(!z2 ? 58.0f : 0.0f);
                TextView textView3 = this.f27523e;
                if (measureText <= measureText2) {
                    spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131744644, null));
                    spannableStringBuilder.setSpan(new kl4(i, s7eVar), 0, spannableStringBuilder.length(), 33);
                    textView3.setVisibility(0);
                    textView3.setText(m28181m);
                } else {
                    textView3.setVisibility(8);
                }
                textView.setText(spannableStringBuilder);
                c56Var.setText(m28181m2);
                c56Var.setOnLinkPressListener(new b56() { // from class: gm0
                    @Override // p000.b56
                    /* renamed from: a */
                    public final void mo1934a(ClickableSpan clickableSpan) {
                        h27 h27Var2 = h27Var;
                        pr1 pr1Var2 = pr1Var;
                        pr1Var2.m23868ja(h27Var2, false, false);
                        if (clickableSpan instanceof URLSpan) {
                            String url = ((URLSpan) clickableSpan).getURL();
                            if (url != null) {
                                url = url.trim();
                            }
                            if (url != null && (url.startsWith("$") || url.startsWith("#"))) {
                                pr1Var2.m23568Da(url, true);
                                return;
                            }
                        }
                        clickableSpan.onClick(hm0.this.f27525h);
                    }
                });
                textView2.setOnClickListener(new ViewOnClickListenerC0340g1(j00Var, (byte) 18));
                setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) pr1Var, (Object) h27Var, (Object) str2, (byte) 4));
                imageView.setOnClickListener(new ViewOnClickListenerC0340g1(zi1Var, (byte) 19));
            }
            TLRPC.PhotoSize m24569y4 = q94.m24569y(photo2.sizes, 48, true, null, true);
            mc0Var.m16313h(0, 0L, fm5.m7240i(m24569y4, h27Var.f25276V0), fm5.m7240i(q94.m24569y(h27Var.f25276V0.sizes, 48, true, m24569y4, false), h27Var.f25276V0), null, "48_48", "48_48", null);
            mc0Var.setVisibility(0);
            imageView.setVisibility(8);
        }
        z2 = z;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(x96.m31732M0(2131744644, null));
        int i2 = w7e.f82100xi;
        s7e s7eVar2 = this.f27519a;
        spannableStringBuilder2.setSpan(new kl4(i2, s7eVar2), 0, spannableStringBuilder2.length(), 33);
        spannableStringBuilder2.append((CharSequence) " \u2009");
        spannableStringBuilder2.append(m28181m);
        measureText = textView.getPaint().measureText(spannableStringBuilder2.toString());
        float m8796M2 = AbstractC0361gm.f23080q.x - AbstractC0361gm.m8796M(44.660004f);
        TextView textView22 = this.f27524f;
        measureText2 = ((m8796M2 - textView22.getPaint().measureText(textView22.getText().toString())) - AbstractC0361gm.m8796M(32.0f)) - AbstractC0361gm.m8796M(!z2 ? 58.0f : 0.0f);
        TextView textView32 = this.f27523e;
        if (measureText <= measureText2) {
        }
        textView.setText(spannableStringBuilder2);
        c56Var.setText(m28181m2);
        c56Var.setOnLinkPressListener(new b56() { // from class: gm0
            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                h27 h27Var2 = h27Var;
                pr1 pr1Var2 = pr1Var;
                pr1Var2.m23868ja(h27Var2, false, false);
                if (clickableSpan instanceof URLSpan) {
                    String url = ((URLSpan) clickableSpan).getURL();
                    if (url != null) {
                        url = url.trim();
                    }
                    if (url != null && (url.startsWith("$") || url.startsWith("#"))) {
                        pr1Var2.m23568Da(url, true);
                        return;
                    }
                }
                clickableSpan.onClick(hm0.this.f27525h);
            }
        });
        textView22.setOnClickListener(new ViewOnClickListenerC0340g1(j00Var, (byte) 18));
        setOnClickListener(new ViewOnClickListenerC1422ph((Object) this, (Object) pr1Var, (Object) h27Var, (Object) str2, (byte) 4));
        imageView.setOnClickListener(new ViewOnClickListenerC0340g1(zi1Var, (byte) 19));
    }
}

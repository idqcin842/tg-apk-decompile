package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z36 extends FrameLayout {

    /* renamed from: a */
    public final rma f92197a;

    /* renamed from: b */
    public final FrameLayout f92198b;

    /* renamed from: c */
    public String f92199c;

    /* renamed from: d */
    public String f92200d;

    /* renamed from: e */
    public final ImageView f92201e;

    public z36(Context context, s7e s7eVar) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f92198b = frameLayout;
        rma rmaVar = new rma(context);
        this.f92197a = rmaVar;
        rmaVar.setPadding(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(13.0f));
        final byte b = 1;
        rmaVar.setTextSize(1, 16.0f);
        rmaVar.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        rmaVar.setSingleLine(true);
        z8e.m33887W(rmaVar, w7e.f80937A6, s7eVar);
        final byte b2 = 0;
        rmaVar.f66831r = false;
        frameLayout.addView(rmaVar, zch.m33989e(-2, -2, 17));
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i = w7e.f81491Y6;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int i2 = w7e.f81585c6;
        int m13444p = jk2.m13444p(w7e.m30895u0(i2, s7eVar), 76);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p);
        v8e m33876L = z8e.m33876L(i);
        v8e m33899g = z8e.m33899g(i2, 76);
        frameLayout.setBackground(m30856h0);
        z8e.m33902j(frameLayout, m30856h0, m33876L, m33899g, s7eVar);
        addView(frameLayout, zch.m33988d(-1, -2.0f, 0, 14.0f, 0.0f, 14.0f, 0.0f));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: y36

            /* renamed from: b */
            public final /* synthetic */ z36 f88286b;

            {
                this.f88286b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                z36 z36Var = this.f88286b;
                switch (b3) {
                    case 0:
                        AbstractC0361gm.m8900g(z36Var.f92200d);
                        break;
                    default:
                        AbstractC0361gm.m8900g(z36Var.f92200d);
                        break;
                }
            }
        });
        ImageView imageView = new ImageView(getContext());
        this.f92201e = imageView;
        imageView.setImageResource(R.drawable.menu_copy_s);
        z8e.m33910r(imageView, w7e.f81608d5, s7eVar, PorterDuff.Mode.SRC_ATOP);
        imageView.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        int m8796M2 = AbstractC0361gm.m8796M(20.0f);
        int m13444p2 = jk2.m13444p(w7e.m30895u0(i2, s7eVar), 76);
        imageView.setBackground(w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, m13444p2, m13444p2));
        addView(imageView, zch.m33988d(40, 40.0f, 21, 15.0f, 0.0f, 17.0f, 0.0f));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: y36

            /* renamed from: b */
            public final /* synthetic */ z36 f88286b;

            {
                this.f88286b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                z36 z36Var = this.f88286b;
                switch (b3) {
                    case 0:
                        AbstractC0361gm.m8900g(z36Var.f92200d);
                        break;
                    default:
                        AbstractC0361gm.m8900g(z36Var.f92200d);
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final void m33486a(Runnable runnable) {
        this.f92201e.setVisibility(4);
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int m8796M2 = AbstractC0361gm.m8796M(14.0f);
        int m8796M3 = AbstractC0361gm.m8796M(14.0f);
        int m8796M4 = AbstractC0361gm.m8796M(18.0f);
        rma rmaVar = this.f92197a;
        rmaVar.setPadding(m8796M, m8796M2, m8796M3, m8796M4);
        o6e o6eVar = new o6e();
        o6eVar.f49609a |= 256;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("t.me/giftcode/" + this.f92199c);
        if (this.f92199c == null) {
            spannableStringBuilder.append((CharSequence) "1234567891011123654897566536223");
        }
        spannableStringBuilder.setSpan(new p6e(o6eVar, 0), 0, spannableStringBuilder.length(), 33);
        rmaVar.setText(spannableStringBuilder);
        this.f92198b.setOnClickListener(new zh3(runnable, (byte) 6));
    }

    public void setSlug(String str) {
        this.f92199c = str;
        this.f92200d = AbstractC0409hx.m11229j("https://t.me/giftcode/", str);
        this.f92197a.setText("t.me/giftcode/" + str);
    }
}

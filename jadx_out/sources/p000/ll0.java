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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ll0 extends FrameLayout {

    /* renamed from: a */
    public final ckb f39705a;

    /* renamed from: b */
    public final qb0 f39706b;

    /* renamed from: c */
    public final ImageView f39707c;

    /* renamed from: d */
    public final TextView f39708d;

    /* renamed from: e */
    public final TextView f39709e;

    /* renamed from: f */
    public final TextView f39710f;

    /* renamed from: h */
    public final u26 f39711h;

    public ll0(Activity activity, ckb ckbVar) {
        super(activity);
        this.f39705a = ckbVar;
        LinearLayout m17879l = op2.m17879l(activity, 0);
        m17879l.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(5.0f));
        cte.m4608b(m17879l, 0.025f, 1.4f);
        addView(m17879l, ame.m1238e(-1, -1, zk7.f90513C1));
        int i = gkb.f23147Di;
        Drawable m9582Y = gkb.m9582Y(gkb.m9639r1(0.1f, gkb.m9653w0(i, ckbVar)), 0, 0);
        alb m6681J = elb.m6681J(0.1f, i);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6681J, ckbVar);
        LinearLayout m17879l2 = op2.m17879l(activity, 1);
        m17879l.addView(m17879l2, ame.m1249p(-1, -2, 1.0f, 3));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        m17879l2.addView(linearLayout, ame.m1250q(-1, -2, 0.0f, 51, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        this.f39708d = textView;
        textView.setTextSize(1, 14.0f);
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        textView.setTypeface(AbstractC1097nl.m16785o());
        linearLayout.addView(textView, ame.m1249p(-2, -2, 0.0f, 16));
        zk7.m32465i(textView);
        TextView textView2 = new TextView(activity);
        this.f39710f = textView2;
        textView2.setTextSize(1, 11.0f);
        elb.m6694W(textView2, i, ckbVar);
        cte.m4608b(textView2, 0.1f, 1.5f);
        textView2.setPadding(AbstractC1097nl.m16645M(6.33f), 0, AbstractC1097nl.m16645M(6.33f), 0);
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(9.0f), gkb.m9639r1(0.1f, gkb.m9653w0(i, ckbVar)));
        alb m6681J2 = elb.m6681J(0.1f, i);
        textView2.setBackground(m9590b0);
        elb.m6709j(textView2, m9590b0, m6681J2, null, ckbVar);
        textView2.setText(s76.m24195M0(2131753141, null));
        linearLayout.addView(textView2, ame.m1250q(-2, 17, 0.0f, 19, 5, 1, 0, 0));
        TextView textView3 = new TextView(activity);
        this.f39709e = textView3;
        textView3.setVisibility(8);
        textView3.setTextSize(1, 14.0f);
        elb.m6694W(textView3, i2, ckbVar);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        m17879l2.addView(textView3, ame.m1244k(0.0f, 0.0f, 0.0f, 2.0f, -1, -2));
        zk7.m32465i(textView3);
        u26 u26Var = new u26(activity, null);
        this.f39711h = u26Var;
        u26Var.setTextSize(1, 13.0f);
        elb.m6677F(u26Var, gkb.f23606Xc, ckbVar);
        elb.m6694W(u26Var, i2, ckbVar);
        m17879l2.addView(u26Var, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, -2));
        zk7.m32465i(u26Var);
        qb0 qb0Var = new qb0(activity);
        this.f39706b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
        qb0Var.setVisibility(8);
        m17879l.addView(qb0Var, ame.m1253t(48, 48, 53, 10, 0, 2, 2));
        ImageView imageView = new ImageView(activity);
        this.f39707c = imageView;
        imageView.setBackground(gkb.m9602f0(5, gkb.m9639r1(0.2f, gkb.m9653w0(gkb.f23576W5, ckbVar)), -1));
        cte.m4607a(imageView);
        imageView.setImageResource(R.drawable.msg_close);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23539Ue, ckbVar, PorterDuff.Mode.SRC_IN);
        imageView.setOnClickListener(new x10((byte) 1));
        imageView.setVisibility(8);
        m17879l.addView(imageView, ame.m1253t(32, 32, 53, 10, 3, 0, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013e  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15010a(final vr1 vr1Var, final w07 w07Var, RunnableC1408oz runnableC1408oz, RunnableC1408oz runnableC1408oz2) {
        boolean z;
        boolean z2;
        float measureText;
        float measureText2;
        if (w07Var == null) {
            return;
        }
        String str = w07Var.f78683S0;
        TextView textView = this.f39708d;
        CharSequence m30930m = xq3.m30930m(str, textView.getPaint().getFontMetricsInt(), false, null, 0);
        CharSequence charSequence = w07Var.f78810v;
        u26 u26Var = this.f39711h;
        CharSequence m30930m2 = xq3.m30930m(charSequence, u26Var.getPaint().getFontMetricsInt(), false, null, 0);
        String str2 = w07Var.f78687T0;
        TLRPC.MessageMedia messageMedia = w07Var.f78716a1;
        ImageView imageView = this.f39707c;
        qb0 qb0Var = this.f39706b;
        if (messageMedia != null) {
            qb0Var.setVisibility(0);
            imageView.setVisibility(8);
            TLRPC.MessageMedia messageMedia2 = w07Var.f78716a1;
            TLRPC.Document document = messageMedia2.document;
            if (document != null) {
                TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 48, false, null, false);
                vj5 m27607b = vj5.m27607b(w07Var.f78716a1.document);
                vj5 m27608c = vj5.m27608c(m2469x, w07Var.f78716a1.document);
                z = true;
                qb0Var.m22580i(0, 0L, m27607b, m27608c, null, "48_48", "48_48", null);
            } else {
                TLRPC.Photo photo = messageMedia2.photo;
                if (photo != null) {
                    TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, 48, true, null, true);
                    TLRPC.PhotoSize m2469x3 = b84.m2469x(w07Var.f78716a1.photo.sizes, 48, true, m2469x2, false);
                    z = true;
                    qb0Var.m22580i(0, 0L, vj5.m27614i(m2469x2, w07Var.f78716a1.photo), vj5.m27614i(m2469x3, w07Var.f78716a1.photo), null, "48_48", "48_48", null);
                } else {
                    z = true;
                }
            }
        } else {
            z = true;
            TLRPC.Photo photo2 = w07Var.f78695V0;
            if (photo2 == null) {
                qb0Var.setVisibility(8);
                imageView.setVisibility(0);
                z2 = false;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131744790, null));
                int i = gkb.f23147Di;
                ckb ckbVar = this.f39705a;
                spannableStringBuilder.setSpan(new rj4(i, ckbVar), 0, spannableStringBuilder.length(), 33);
                spannableStringBuilder.append((CharSequence) " \u2009");
                spannableStringBuilder.append(m30930m);
                measureText = textView.getPaint().measureText(spannableStringBuilder.toString());
                float m16645M = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(44.660004f);
                TextView textView2 = this.f39710f;
                measureText2 = ((m16645M - textView2.getPaint().measureText(textView2.getText().toString())) - AbstractC1097nl.m16645M(32.0f)) - AbstractC1097nl.m16645M(!z2 ? 58.0f : 0.0f);
                TextView textView3 = this.f39709e;
                if (measureText <= measureText2) {
                    spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131744790, null));
                    spannableStringBuilder.setSpan(new rj4(i, ckbVar), 0, spannableStringBuilder.length(), 33);
                    textView3.setVisibility(0);
                    textView3.setText(m30930m);
                } else {
                    textView3.setVisibility(8);
                }
                textView.setText(spannableStringBuilder);
                u26Var.setText(m30930m2);
                u26Var.setOnLinkPressListener(new t26() { // from class: kl0
                    @Override // p000.t26
                    /* renamed from: a */
                    public final void mo4255a(ClickableSpan clickableSpan) {
                        w07 w07Var2 = w07Var;
                        vr1 vr1Var2 = vr1Var;
                        vr1Var2.m28242Y9(w07Var2, false, false);
                        if (clickableSpan instanceof URLSpan) {
                            String url = ((URLSpan) clickableSpan).getURL();
                            if (url != null) {
                                url = url.trim();
                            }
                            if (url != null && (url.startsWith("$") || url.startsWith("#"))) {
                                vr1Var2.m28418sa(url, true);
                                return;
                            }
                        }
                        clickableSpan.onClick(ll0.this.f39711h);
                    }
                });
                textView2.setOnClickListener(new ViewOnClickListenerC0377h1(runnableC1408oz, (byte) 16));
                setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) vr1Var, (Object) w07Var, (Object) str2, (byte) 4));
                imageView.setOnClickListener(new ViewOnClickListenerC0377h1(runnableC1408oz2, (byte) 17));
            }
            TLRPC.PhotoSize m2469x4 = b84.m2469x(photo2.sizes, 48, true, null, true);
            qb0Var.m22580i(0, 0L, vj5.m27614i(m2469x4, w07Var.f78695V0), vj5.m27614i(b84.m2469x(w07Var.f78695V0.sizes, 48, true, m2469x4, false), w07Var.f78695V0), null, "48_48", "48_48", null);
            qb0Var.setVisibility(0);
            imageView.setVisibility(8);
        }
        z2 = z;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(s76.m24195M0(2131744790, null));
        int i2 = gkb.f23147Di;
        ckb ckbVar2 = this.f39705a;
        spannableStringBuilder2.setSpan(new rj4(i2, ckbVar2), 0, spannableStringBuilder2.length(), 33);
        spannableStringBuilder2.append((CharSequence) " \u2009");
        spannableStringBuilder2.append(m30930m);
        measureText = textView.getPaint().measureText(spannableStringBuilder2.toString());
        float m16645M2 = AbstractC1097nl.f46119q.x - AbstractC1097nl.m16645M(44.660004f);
        TextView textView22 = this.f39710f;
        measureText2 = ((m16645M2 - textView22.getPaint().measureText(textView22.getText().toString())) - AbstractC1097nl.m16645M(32.0f)) - AbstractC1097nl.m16645M(!z2 ? 58.0f : 0.0f);
        TextView textView32 = this.f39709e;
        if (measureText <= measureText2) {
        }
        textView.setText(spannableStringBuilder2);
        u26Var.setText(m30930m2);
        u26Var.setOnLinkPressListener(new t26() { // from class: kl0
            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                w07 w07Var2 = w07Var;
                vr1 vr1Var2 = vr1Var;
                vr1Var2.m28242Y9(w07Var2, false, false);
                if (clickableSpan instanceof URLSpan) {
                    String url = ((URLSpan) clickableSpan).getURL();
                    if (url != null) {
                        url = url.trim();
                    }
                    if (url != null && (url.startsWith("$") || url.startsWith("#"))) {
                        vr1Var2.m28418sa(url, true);
                        return;
                    }
                }
                clickableSpan.onClick(ll0.this.f39711h);
            }
        });
        textView22.setOnClickListener(new ViewOnClickListenerC0377h1(runnableC1408oz, (byte) 16));
        setOnClickListener(new ViewOnClickListenerC1055mg((Object) this, (Object) vr1Var, (Object) w07Var, (Object) str2, (byte) 4));
        imageView.setOnClickListener(new ViewOnClickListenerC0377h1(runnableC1408oz2, (byte) 17));
    }
}

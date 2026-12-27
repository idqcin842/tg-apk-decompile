package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kn0 extends FrameLayout {

    /* renamed from: a */
    public final bma f37203a;

    /* renamed from: b */
    public final ImageView f37204b;

    /* renamed from: c */
    public final TL_keyboard.KeyboardButton f37205c;

    /* renamed from: d */
    public boolean f37206d;

    /* renamed from: e */
    public boolean f37207e;

    /* renamed from: f */
    public boolean f37208f;

    /* renamed from: h */
    public boolean f37209h;

    /* renamed from: n */
    public final /* synthetic */ mn0 f37210n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn0(mn0 mn0Var, Context context, TL_keyboard.KeyboardButton keyboardButton) {
        super(context);
        this.f37210n = mn0Var;
        this.f37205c = keyboardButton;
        bma bmaVar = new bma(context);
        this.f37203a = bmaVar;
        bmaVar.f6199r = false;
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setTypeface(AbstractC1097nl.m16785o());
        zk7.m32465i(bmaVar);
        addView(bmaVar, ame.m1238e(-2, -2, 17));
        zk7.m32465i(bmaVar);
        setTag(keyboardButton);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TL_keyboard.KeyboardButtonStyle keyboardButtonStyle = keyboardButton.style;
        if (keyboardButtonStyle != null && keyboardButtonStyle.icon != 0) {
            spannableStringBuilder.append((CharSequence) "* ");
            spannableStringBuilder.setSpan(new C1098nm(keyboardButton.style.icon, bmaVar.getPaint().getFontMetricsInt()), 0, 1, 33);
        }
        spannableStringBuilder.append(xq3.m30930m(keyboardButton.text, bmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        ImageView imageView = new ImageView(getContext());
        this.f37204b = imageView;
        elb.m6717r(imageView, gkb.f23425Pf, mn0Var.f42873a, PorterDuff.Mode.SRC_ATOP);
        if (ndb.m16301b(keyboardButton)) {
            imageView.setImageResource(R.drawable.bot_webview);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        addView(imageView, ame.m1237d(12, 12.0f, 53, 0.0f, 8.0f, 8.0f, 0.0f));
        bmaVar.setText(spannableStringBuilder);
    }

    /* renamed from: a */
    public final void m14245a() {
        int i;
        int i2;
        int m9639r1;
        int m7634k;
        int m16645M = AbstractC1097nl.m16645M(21.0f);
        int m16645M2 = AbstractC1097nl.m16645M(11.0f);
        int i3 = gkb.f23448Qf;
        ckb ckbVar = this.f37210n.f42873a;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23471Rf, ckbVar);
        int m9653w03 = gkb.m9653w0(gkb.f23425Pf, ckbVar);
        TL_keyboard.KeyboardButtonStyle keyboardButtonStyle = this.f37205c.style;
        if (keyboardButtonStyle != null) {
            if (keyboardButtonStyle.bg_primary) {
                m9639r1 = gkb.m9639r1(0.8f, gkb.m9653w0(gkb.f23500Sl, ckbVar));
                m7634k = fk2.m7634k(gkb.m9653w0(gkb.f23861i6, ckbVar), m9639r1);
            } else if (keyboardButtonStyle.bg_danger) {
                m9639r1 = gkb.m9639r1(0.8f, gkb.m9653w0(gkb.f23523Tl, ckbVar));
                m7634k = fk2.m7634k(gkb.m9653w0(gkb.f23861i6, ckbVar), m9639r1);
            } else if (keyboardButtonStyle.bg_success) {
                m9639r1 = gkb.m9639r1(0.8f, gkb.m9653w0(gkb.f23546Ul, ckbVar));
                m7634k = fk2.m7634k(gkb.m9653w0(gkb.f23861i6, ckbVar), m9639r1);
            }
            i = m9639r1;
            i2 = m7634k;
            m9653w03 = -1;
            this.f37204b.setColorFilter(m9653w03);
            this.f37203a.setTextColor(m9653w03);
            boolean z = this.f37206d;
            int i4 = (z || !this.f37207e) ? m16645M2 : m16645M;
            boolean z2 = this.f37208f;
            setBackground(gkb.m9611i0(i4, (z2 || !this.f37207e) ? m16645M2 : m16645M, (z2 || !this.f37209h) ? m16645M2 : m16645M, (z || !this.f37209h) ? m16645M2 : m16645M, i, i2, i2));
        }
        i = m9653w0;
        i2 = m9653w02;
        this.f37204b.setColorFilter(m9653w03);
        this.f37203a.setTextColor(m9653w03);
        boolean z3 = this.f37206d;
        if (z3) {
        }
        boolean z22 = this.f37208f;
        setBackground(gkb.m9611i0(i4, (z22 || !this.f37207e) ? m16645M2 : m16645M, (z22 || !this.f37209h) ? m16645M2 : m16645M, (z3 || !this.f37209h) ? m16645M2 : m16645M, i, i2, i2));
    }
}

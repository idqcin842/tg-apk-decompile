package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kn0 extends FrameLayout {
    public final bma a;
    public final ImageView b;
    public final TL_keyboard.KeyboardButton c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean h;
    public final /* synthetic */ mn0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kn0(mn0 mn0Var, Context context, TL_keyboard.KeyboardButton keyboardButton) {
        super(context);
        this.n = mn0Var;
        this.c = keyboardButton;
        bma bmaVar = new bma(context);
        this.a = bmaVar;
        bmaVar.r = false;
        bmaVar.setTextSize(1, 14.0f);
        bmaVar.setTypeface(nl.o());
        zk7.i(bmaVar);
        addView(bmaVar, ame.e(-2, -2, 17));
        zk7.i(bmaVar);
        setTag(keyboardButton);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        TL_keyboard.KeyboardButtonStyle keyboardButtonStyle = keyboardButton.style;
        if (keyboardButtonStyle != null && keyboardButtonStyle.icon != 0) {
            spannableStringBuilder.append((CharSequence) "* ");
            spannableStringBuilder.setSpan(new nm(keyboardButton.style.icon, bmaVar.getPaint().getFontMetricsInt()), 0, 1, 33);
        }
        spannableStringBuilder.append(xq3.m(keyboardButton.text, bmaVar.getPaint().getFontMetricsInt(), false, null, 0));
        ImageView imageView = new ImageView(getContext());
        this.b = imageView;
        elb.r(imageView, gkb.Pf, mn0Var.a, PorterDuff.Mode.SRC_ATOP);
        if (ndb.b(keyboardButton)) {
            imageView.setImageResource(R.drawable.bot_webview);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        addView(imageView, ame.d(12, 12.0f, 53, 0.0f, 8.0f, 8.0f, 0.0f));
        bmaVar.setText(spannableStringBuilder);
    }

    public final void a() {
        int i;
        int i2;
        int r1;
        int k;
        int M = nl.M(21.0f);
        int M2 = nl.M(11.0f);
        int i3 = gkb.Qf;
        ckb ckbVar = this.n.a;
        int w0 = gkb.w0(i3, ckbVar);
        int w02 = gkb.w0(gkb.Rf, ckbVar);
        int w03 = gkb.w0(gkb.Pf, ckbVar);
        TL_keyboard.KeyboardButtonStyle keyboardButtonStyle = this.c.style;
        if (keyboardButtonStyle != null) {
            if (keyboardButtonStyle.bg_primary) {
                r1 = gkb.r1(0.8f, gkb.w0(gkb.Sl, ckbVar));
                k = fk2.k(gkb.w0(gkb.i6, ckbVar), r1);
            } else if (keyboardButtonStyle.bg_danger) {
                r1 = gkb.r1(0.8f, gkb.w0(gkb.Tl, ckbVar));
                k = fk2.k(gkb.w0(gkb.i6, ckbVar), r1);
            } else if (keyboardButtonStyle.bg_success) {
                r1 = gkb.r1(0.8f, gkb.w0(gkb.Ul, ckbVar));
                k = fk2.k(gkb.w0(gkb.i6, ckbVar), r1);
            }
            i = r1;
            i2 = k;
            w03 = -1;
            this.b.setColorFilter(w03);
            this.a.setTextColor(w03);
            boolean z = this.d;
            int i4 = (z || !this.e) ? M2 : M;
            boolean z2 = this.f;
            setBackground(gkb.i0(i4, (z2 || !this.e) ? M2 : M, (z2 || !this.h) ? M2 : M, (z || !this.h) ? M2 : M, i, i2, i2));
        }
        i = w0;
        i2 = w02;
        this.b.setColorFilter(w03);
        this.a.setTextColor(w03);
        boolean z3 = this.d;
        if (z3) {
        }
        boolean z22 = this.f;
        setBackground(gkb.i0(i4, (z22 || !this.e) ? M2 : M, (z22 || !this.h) ? M2 : M, (z3 || !this.h) ? M2 : M, i, i2, i2));
    }
}

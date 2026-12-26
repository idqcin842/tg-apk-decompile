package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d0c extends mv0 {
    public ImageView O1;
    public FrameLayout P1;
    public a21 Q1;
    public CharSequence R1;
    public boolean S1;
    public CharSequence T1;
    public bp3 U1;
    public String V1;
    public String W1;
    public int X1;
    public String[] Y1;
    public String[] Z1;
    public p5c a2;
    public boolean b2;
    public int c2;
    public int d2;
    public int e2;

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.a, 0, true, new wzb(this, (byte) 0), this.H0);
        this.a2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return "Translate";
    }

    @Override // defpackage.mv0
    public final void G0(float f) {
        ImageView imageView = this.O1;
        float f2 = 1.0f - f;
        imageView.setAlpha(f2);
        imageView.setScaleX(nl.U1(0.6f, 1.0f, f2));
        imageView.setScaleY(nl.U1(0.6f, 1.0f, f2));
    }

    public final void T0(rq5 rq5Var, LinearLayout linearLayout, boolean z, String str, Runnable runnable) {
        int i = gkb.E8;
        int i2 = gkb.F8;
        a8 a8Var = new a8(1, this.H0, getContext(), false, false);
        a8Var.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        a8Var.setText(str);
        a8Var.setChecked(z);
        a8Var.d(gkb.w0(i, this.H0), gkb.w0(i2, this.H0));
        a8Var.setSelectorColor(gkb.r1(0.12f, gkb.w0(i, this.H0)));
        a8Var.setOnClickListener(new q(rq5Var, z, runnable, (byte) 1));
        linearLayout.addView(a8Var, ame.o(-1, -2));
    }

    public final void U0() {
        if (this.c2 >= 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.c2, true);
            this.c2 = -1;
        }
    }

    public final void V0() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        byte b = 1;
        byte b2 = 0;
        CharSequence[] charSequenceArr = {this.R1};
        tL_textWithEntities.entities = ho6.d0(this.a).Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        if (this.U1 != null) {
            this.Q1.setLoading(true);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.M0(2131748523, null));
        spannableStringBuilder.setSpan(new d76(null, nl.M(120.0f), 0, null), 0, spannableStringBuilder.length(), 33);
        this.T1 = spannableStringBuilder;
        this.S1 = true;
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        tL_messages_translateText.to_lang = this.W1;
        tL_messages_translateText.flags |= 2;
        tL_messages_translateText.text.add(tL_textWithEntities);
        int i = this.X1;
        if (i != 1) {
            tL_messages_translateText.flags |= 4;
            tL_messages_translateText.tone = this.Y1[i];
        }
        this.c2 = ConnectionsManager.getInstance(this.a).sendRequestTyped(tL_messages_translateText, new oc(b2), new wzb(this, b));
        this.a2.O(true);
    }

    @Override // defpackage.mv0, defpackage.lu0
    public final void b0() {
        super.b0();
        ValueAnimator valueAnimator = this.N0;
        FrameLayout frameLayout = this.P1;
        if (valueAnimator != null) {
            frameLayout.setTranslationY(-((Float) valueAnimator.getAnimatedValue()).floatValue());
        } else {
            frameLayout.setTranslationY(0.0f);
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        FrameLayout frameLayout = this.P1;
        try {
            super.l0();
            int w0 = gkb.w0(gkb.a7, this.H0);
            if (w0 != this.e2) {
                this.e2 = w0;
                o0(w0);
            }
            if (frameLayout == null || !(frameLayout.getBackground() instanceof GradientDrawable) || w0 == this.d2) {
                return;
            }
            this.d2 = w0;
            ((GradientDrawable) frameLayout.getBackground()).setColors(new int[]{gkb.r1(0.0f, w0), w0, w0});
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        a21 a21Var = this.Q1;
        super.show();
        iv0 iv0Var = this.k1;
        if (iv0Var != null) {
            iv0Var.setTitle("Translate");
        }
        this.a2.O(false);
        V0();
        if (this.U1 != null) {
            a21Var.setText("Use This Translation");
            a21Var.setOnClickListener(new vzb(this, (byte) 3));
        }
    }
}

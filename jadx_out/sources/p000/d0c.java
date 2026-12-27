package p000;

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

    /* renamed from: O1 */
    public ImageView f10853O1;

    /* renamed from: P1 */
    public FrameLayout f10854P1;

    /* renamed from: Q1 */
    public a21 f10855Q1;

    /* renamed from: R1 */
    public CharSequence f10856R1;

    /* renamed from: S1 */
    public boolean f10857S1;

    /* renamed from: T1 */
    public CharSequence f10858T1;

    /* renamed from: U1 */
    public bp3 f10859U1;

    /* renamed from: V1 */
    public String f10860V1;

    /* renamed from: W1 */
    public String f10861W1;

    /* renamed from: X1 */
    public int f10862X1;

    /* renamed from: Y1 */
    public String[] f10863Y1;

    /* renamed from: Z1 */
    public String[] f10864Z1;

    /* renamed from: a2 */
    public p5c f10865a2;

    /* renamed from: b2 */
    public boolean f10866b2;

    /* renamed from: c2 */
    public int f10867c2;

    /* renamed from: d2 */
    public int f10868d2;

    /* renamed from: e2 */
    public int f10869e2;

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, true, new wzb(this, (byte) 0), this.f40306H0);
        this.f10865a2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return "Translate";
    }

    @Override // p000.mv0
    /* renamed from: G0 */
    public final void mo2088G0(float f) {
        ImageView imageView = this.f10853O1;
        float f2 = 1.0f - f;
        imageView.setAlpha(f2);
        imageView.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, f2));
        imageView.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, f2));
    }

    /* renamed from: T0 */
    public final void m4804T0(rq5 rq5Var, LinearLayout linearLayout, boolean z, String str, Runnable runnable) {
        int i = gkb.f23161E8;
        int i2 = gkb.f23185F8;
        C0009a8 c0009a8 = new C0009a8(1, this.f40306H0, getContext(), false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        c0009a8.setText(str);
        c0009a8.setChecked(z);
        c0009a8.m455d(gkb.m9653w0(i, this.f40306H0), gkb.m9653w0(i2, this.f40306H0));
        c0009a8.setSelectorColor(gkb.m9639r1(0.12f, gkb.m9653w0(i, this.f40306H0)));
        c0009a8.setOnClickListener(new ViewOnClickListenerC1446q(rq5Var, z, runnable, (byte) 1));
        linearLayout.addView(c0009a8, ame.m1248o(-1, -2));
    }

    /* renamed from: U0 */
    public final void m4805U0() {
        if (this.f10867c2 >= 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f10867c2, true);
            this.f10867c2 = -1;
        }
    }

    /* renamed from: V0 */
    public final void m4806V0() {
        TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
        byte b = 1;
        byte b2 = 0;
        CharSequence[] charSequenceArr = {this.f10856R1};
        tL_textWithEntities.entities = ho6.m10857d0(this.f40343a).m10941Y(charSequenceArr, true, true);
        CharSequence charSequence = charSequenceArr[0];
        tL_textWithEntities.text = charSequence == null ? "" : charSequence.toString();
        if (this.f10859U1 != null) {
            this.f10855Q1.setLoading(true);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748523, null));
        spannableStringBuilder.setSpan(new d76(null, AbstractC1097nl.m16645M(120.0f), 0, null), 0, spannableStringBuilder.length(), 33);
        this.f10858T1 = spannableStringBuilder;
        this.f10857S1 = true;
        TLRPC.TL_messages_translateText tL_messages_translateText = new TLRPC.TL_messages_translateText();
        tL_messages_translateText.to_lang = this.f10861W1;
        tL_messages_translateText.flags |= 2;
        tL_messages_translateText.text.add(tL_textWithEntities);
        int i = this.f10862X1;
        if (i != 1) {
            tL_messages_translateText.flags |= 4;
            tL_messages_translateText.tone = this.f10863Y1[i];
        }
        this.f10867c2 = ConnectionsManager.getInstance(this.f40343a).sendRequestTyped(tL_messages_translateText, new ExecutorC1125oc(b2), new wzb(this, b));
        this.f10865a2.mo21494O(true);
    }

    @Override // p000.mv0, p000.lu0
    /* renamed from: b0 */
    public final void mo2094b0() {
        super.mo2094b0();
        ValueAnimator valueAnimator = this.f40318N0;
        FrameLayout frameLayout = this.f10854P1;
        if (valueAnimator != null) {
            frameLayout.setTranslationY(-((Float) valueAnimator.getAnimatedValue()).floatValue());
        } else {
            frameLayout.setTranslationY(0.0f);
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        FrameLayout frameLayout = this.f10854P1;
        try {
            super.mo709l0();
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (m9653w0 != this.f10869e2) {
                this.f10869e2 = m9653w0;
                m15160o0(m9653w0);
            }
            if (frameLayout == null || !(frameLayout.getBackground() instanceof GradientDrawable) || m9653w0 == this.f10868d2) {
                return;
            }
            this.f10868d2 = m9653w0;
            ((GradientDrawable) frameLayout.getBackground()).setColors(new int[]{gkb.m9639r1(0.0f, m9653w0), m9653w0, m9653w0});
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        a21 a21Var = this.f10855Q1;
        super.show();
        iv0 iv0Var = this.f43466k1;
        if (iv0Var != null) {
            iv0Var.setTitle("Translate");
        }
        this.f10865a2.mo21494O(false);
        m4806V0();
        if (this.f10859U1 != null) {
            a21Var.setText("Use This Translation");
            a21Var.setOnClickListener(new vzb(this, (byte) 3));
        }
    }
}

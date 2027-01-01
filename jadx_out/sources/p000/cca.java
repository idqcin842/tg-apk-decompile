package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cca extends FrameLayout {

    /* renamed from: a */
    public final mc0 f8103a;

    /* renamed from: b */
    public final uba f8104b;

    /* renamed from: c */
    public final TextView f8105c;

    /* renamed from: d */
    public long f8106d;

    /* renamed from: e */
    public long f8107e;

    /* renamed from: f */
    public final int f8108f;

    /* renamed from: h */
    public final s7e f8109h;

    public cca(Context context, s7e s7eVar) {
        super(context);
        this.f8108f = sue.f70479w0;
        this.f8109h = s7eVar;
        setWillNotDraw(false);
        mc0 mc0Var = new mc0(context);
        this.f8103a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        addView(mc0Var, zch.m33988d(56, 56.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f8105c = textView;
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        textView.setTextSize(1, 12.0f);
        textView.setMaxLines(2);
        textView.setGravity(49);
        textView.setLines(2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        addView(textView, zch.m33988d(-1, -2.0f, 51, 6.0f, 66.0f, 6.0f, 0.0f));
        this.f8104b = new uba(this, s7eVar, (byte) 1);
        int i = w7e.f81585c6;
        Drawable m30826W = w7e.m30826W(w7e.m30898v0(null, i, false), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        v8e m33876L = z8e.m33876L(i);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33876L, null);
    }

    public long getCurrentDialog() {
        return this.f8106d;
    }

    public long getCurrentTopic() {
        return this.f8107e;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(103.0f), TLObject.FLAG_30));
    }

    public void setAsNewBotForumTopic(boolean z) {
        this.f8105c.setText(x96.m31732M0(z ? 2131744991 : 2131744990, null));
        mc0 mc0Var = this.f8103a;
        mc0Var.setAnimatedEmojiDrawable(null);
        rl4 rl4Var = new rl4(rl4.f66688k[0]);
        h16 h16Var = new h16(1, null);
        h16Var.m9582a("");
        h16Var.f25096i = 1.8f;
        nk2 nk2Var = new nk2(rl4Var, h16Var, 0, 0);
        nk2Var.f47275x = true;
        mc0Var.setImageDrawable(nk2Var);
    }
}

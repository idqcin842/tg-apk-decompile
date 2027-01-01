package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e49 extends FrameLayout {

    /* renamed from: a */
    public final ua0 f14298a;

    /* renamed from: b */
    public final TextView f14299b;

    /* renamed from: c */
    public z39 f14300c;

    public e49(int i, s7e s7eVar, Context context) {
        super(context);
        this.f14298a = new ua0(i, this, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8806O(1.0f));
        TextView textView = new TextView(context);
        this.f14299b = textView;
        z8e.m33887W(textView, w7e.f82114y8, s7eVar);
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setGravity(19);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextSize(1, 16.0f);
        setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(68.0f), 0);
        addView(textView, zch.m33991g());
    }

    /* renamed from: a */
    public final ite m5762a(AbstractC1224e abstractC1224e, long j, int i, byte[] bArr, int i2, twe tweVar) {
        z39 z39Var = this.f14300c;
        if (z39Var != null) {
            return z39Var;
        }
        d49 d49Var = new d49(abstractC1224e.getCurrentAccount(), abstractC1224e.getMessagesController().m25785n1(j), i, bArr, new jr8(this, (byte) 14), tweVar);
        AbstractC0361gm.m8914i3(new jr8(d49Var, (byte) 15), 1000L);
        z39 z39Var2 = new z39(abstractC1224e, new y39(d49Var, (byte) 0), i2);
        this.f14300c = z39Var2;
        z39Var2.f31238j3.f13353r = false;
        z39Var2.m1321l(new og1(this, d49Var, (byte) 11));
        return this.f14300c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        int width = getWidth() - AbstractC0361gm.m8796M(11.0f);
        ua0 ua0Var = this.f14298a;
        ua0Var.setBounds(width - ((int) ua0Var.f74965c.f42562d.f39701f.f10144a), AbstractC0361gm.m8796M(12.0f), getWidth() - AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(24.0f) + AbstractC0361gm.m8796M(12.0f));
        ua0Var.m28769c(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14298a.m28767a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f14298a.m28768b();
    }

    public void setText(String str) {
        this.f14299b.setText(str);
    }
}

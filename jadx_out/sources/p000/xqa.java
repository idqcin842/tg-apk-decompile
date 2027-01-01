package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xqa extends View {

    /* renamed from: a */
    public final lra f87150a;

    /* renamed from: b */
    public final ImageReceiver f87151b;

    /* renamed from: c */
    public final Drawable f87152c;

    public xqa(Context context, TL_stars.StarGift starGift, TLObject tLObject) {
        super(context);
        lra lraVar = new lra(this, starGift, 60, 0.27f);
        this.f87150a = lraVar;
        lraVar.f41410O = (byte) 3;
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f87151b = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(30.0f));
        imageReceiver.m18892S(tLObject, ca0Var, null);
        Drawable mutate = context.getDrawable(R.drawable.chats_undo).mutate();
        this.f87152c = mutate;
        z8e.m33915w(this, mutate, w7e.f81992t6, null, PorterDuff.Mode.MULTIPLY);
        mutate.setBounds(AbstractC0361gm.m8796M(-12.0f), AbstractC0361gm.m8796M(-12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f87151b.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f87151b.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (AbstractC0361gm.m8796M(156.0f) / 2);
        int height = (getHeight() / 2) - AbstractC0361gm.m8796M(30.0f);
        int m8796M = AbstractC0361gm.m8796M(60.0f) + width;
        int m8796M2 = AbstractC0361gm.m8796M(60.0f) + height;
        lra lraVar = this.f87150a;
        lraVar.setBounds(width, height, m8796M, m8796M2);
        lraVar.draw(canvas);
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        this.f87152c.draw(canvas);
        canvas.restore();
        float m8796M3 = AbstractC0361gm.m8796M(60.0f);
        float m8796M4 = AbstractC0361gm.m8796M(60.0f);
        ImageReceiver imageReceiver = this.f87151b;
        imageReceiver.m18912g0(AbstractC0361gm.m8796M(96.0f) + width, height, m8796M3, m8796M4);
        imageReceiver.m18911g(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(100.0f), TLObject.FLAG_30));
    }
}

package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eqa extends View {
    public final sqa a;
    public final ImageReceiver b;
    public final Drawable c;

    public eqa(Context context, TL_stars.StarGift starGift, TLObject tLObject) {
        super(context);
        sqa sqaVar = new sqa(this, starGift, 60, 0.27f);
        this.a = sqaVar;
        sqaVar.L = (byte) 3;
        e90 e90Var = new e90((ckb) null);
        e90Var.k(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.b = imageReceiver;
        imageReceiver.q0(nl.M(30.0f));
        imageReceiver.U(tLObject, e90Var, null);
        Drawable mutate = context.getDrawable(R.drawable.chats_undo).mutate();
        this.c = mutate;
        elb.w(this, mutate, gkb.z6, null, PorterDuff.Mode.MULTIPLY);
        mutate.setBounds(nl.M(-12.0f), nl.M(-12.0f), nl.M(12.0f), nl.M(12.0f));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.b.K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (nl.M(156.0f) / 2);
        int height = (getHeight() / 2) - nl.M(30.0f);
        int M = nl.M(60.0f) + width;
        int M2 = nl.M(60.0f) + height;
        sqa sqaVar = this.a;
        sqaVar.setBounds(width, height, M, M2);
        sqaVar.draw(canvas);
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        this.c.draw(canvas);
        canvas.restore();
        float M3 = nl.M(60.0f);
        float M4 = nl.M(60.0f);
        ImageReceiver imageReceiver = this.b;
        imageReceiver.i0(nl.M(96.0f) + width, height, M3, M4);
        imageReceiver.h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(100.0f), TLObject.FLAG_30));
    }
}

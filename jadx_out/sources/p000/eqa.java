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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eqa extends View {

    /* renamed from: a */
    public final sqa f16175a;

    /* renamed from: b */
    public final ImageReceiver f16176b;

    /* renamed from: c */
    public final Drawable f16177c;

    public eqa(Context context, TL_stars.StarGift starGift, TLObject tLObject) {
        super(context);
        sqa sqaVar = new sqa(this, starGift, 60, 0.27f);
        this.f16175a = sqaVar;
        sqaVar.f67442L = (byte) 3;
        e90 e90Var = new e90((ckb) null);
        e90Var.m6260k(tLObject);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f16176b = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(30.0f));
        imageReceiver.m17959U(tLObject, e90Var, null);
        Drawable mutate = context.getDrawable(R.drawable.chats_undo).mutate();
        this.f16177c = mutate;
        elb.m6722w(this, mutate, gkb.f24268z6, null, PorterDuff.Mode.MULTIPLY);
        mutate.setBounds(AbstractC1097nl.m16645M(-12.0f), AbstractC1097nl.m16645M(-12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f16176b.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f16176b.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = (getWidth() / 2) - (AbstractC1097nl.m16645M(156.0f) / 2);
        int height = (getHeight() / 2) - AbstractC1097nl.m16645M(30.0f);
        int m16645M = AbstractC1097nl.m16645M(60.0f) + width;
        int m16645M2 = AbstractC1097nl.m16645M(60.0f) + height;
        sqa sqaVar = this.f16175a;
        sqaVar.setBounds(width, height, m16645M, m16645M2);
        sqaVar.draw(canvas);
        canvas.save();
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        this.f16177c.draw(canvas);
        canvas.restore();
        float m16645M3 = AbstractC1097nl.m16645M(60.0f);
        float m16645M4 = AbstractC1097nl.m16645M(60.0f);
        ImageReceiver imageReceiver = this.f16176b;
        imageReceiver.m17981i0(AbstractC1097nl.m16645M(96.0f) + width, height, m16645M3, m16645M4);
        imageReceiver.m17979h(canvas, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(100.0f), TLObject.FLAG_30));
    }
}

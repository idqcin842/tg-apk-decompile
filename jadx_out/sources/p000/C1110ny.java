package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ny */
/* loaded from: classes2.dex */
public final class C1110ny extends View {

    /* renamed from: a */
    public final ImageReceiver f47242a;

    /* renamed from: b */
    public final Drawable f47243b;

    /* renamed from: c */
    public final Paint f47244c;

    /* renamed from: d */
    public final Paint f47245d;

    public C1110ny(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f47244c = paint;
        this.f47245d = new Paint(1);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f47242a = imageReceiver;
        imageReceiver.setAlpha(0.0f);
        imageReceiver.f49929h1 = new C1039m0(this, (byte) 20);
        this.f47243b = context.getDrawable(R.drawable.input_attach).mutate().getConstantState().newDrawable();
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f47242a.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f47242a.m17949K();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, getWidth(), AbstractC1097nl.m16645M(10.0f) + getHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), this.f47245d);
        float m16645M = AbstractC1097nl.m16645M(42.0f);
        float m16645M2 = AbstractC1097nl.m16645M(42.0f);
        ImageReceiver imageReceiver = this.f47242a;
        imageReceiver.m17981i0((getWidth() / 2.0f) - AbstractC1097nl.m16645M(66.0f), (getHeight() / 2.0f) - (AbstractC1097nl.m16645M(42.0f) / 2.0f), m16645M, m16645M2);
        imageReceiver.m17979h(canvas, null);
        Paint paint = this.f47244c;
        canvas.drawLine((getWidth() / 2.0f) - AbstractC1097nl.m16645M(8.0f), getHeight() / 2.0f, (getWidth() / 2.0f) + AbstractC1097nl.m16645M(8.0f), getHeight() / 2.0f, paint);
        canvas.drawLine(getWidth() / 2.0f, (getHeight() / 2.0f) - AbstractC1097nl.m16645M(8.0f), getWidth() / 2.0f, AbstractC1097nl.m16645M(8.0f) + (getHeight() / 2.0f), paint);
        int m16645M3 = AbstractC1097nl.m16645M(24.0f) + (getWidth() / 2);
        int height = (getHeight() / 2) - (AbstractC1097nl.m16645M(42.0f) / 2);
        int m16645M4 = AbstractC1097nl.m16645M(66.0f) + (getWidth() / 2);
        int m16645M5 = (AbstractC1097nl.m16645M(42.0f) / 2) + (getHeight() / 2);
        Drawable drawable = this.f47243b;
        drawable.setBounds(m16645M3, height, m16645M4, m16645M5);
        drawable.draw(canvas);
    }

    public void setAttachBot(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        TLRPC.TL_attachMenuBotIcon m10866l0 = ho6.m10866l0(tL_attachMenuBot);
        if (m10866l0 != null) {
            this.f47242a.m17972d0(vj5.m27607b(m10866l0.icon), "42_42", zk3.m32462f(m10866l0.icon, gkb.f24051q5, 1.0f, null), "svg", tL_attachMenuBot, 0);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f47245d.setColor(i);
    }

    public void setColor(int i) {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f47243b.setColorFilter(i, mode);
        this.f47244c.setColor(i);
        this.f47242a.f49946p1 = new PorterDuffColorFilter(i, mode);
    }
}

package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j9 */
/* loaded from: classes2.dex */
public final class C0937j9 extends FrameLayout {

    /* renamed from: a */
    public final C1100no f33600a;

    /* renamed from: b */
    public final Paint f33601b;

    /* renamed from: c */
    public final lv2 f33602c;

    /* renamed from: d */
    public final Drawable f33603d;

    /* renamed from: e */
    public final int f33604e;

    /* renamed from: f */
    public int f33605f;

    public C0937j9(Activity activity, int i) {
        super(activity);
        Paint paint = new Paint(1);
        this.f33601b = paint;
        this.f33602c = new lv2(new C1002l0(this, (byte) 4));
        this.f33604e = i;
        this.f33603d = activity.getResources().getDrawable(R.drawable.filled_gift_sell_24).mutate();
        C1100no c1100no = new C1100no(false, false, false);
        this.f33600a = c1100no;
        c1100no.f47677N = AbstractC0361gm.f23080q.x;
        c1100no.setCallback(this);
        c1100no.m17838x(AbstractC0361gm.m8940o());
        c1100no.m17837w(AbstractC0361gm.m8796M(14.0f));
        c1100no.m17835u(-1);
        c1100no.f47692b = 3;
        paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(72.0f), 0.0f, new int[]{-13460514, -10042885}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
    }

    /* renamed from: a */
    public final void m13029a(int i) {
        this.f33605f = i;
        if (isAttachedToWindow()) {
            long max = Math.max(0, i - ConnectionsManager.getInstance(this.f33604e).getCurrentTime());
            this.f33602c.m15953a(max);
            m13030b(max);
        }
    }

    /* renamed from: b */
    public final void m13030b(long j) {
        C1100no c1100no = this.f33600a;
        if (j == 0) {
            c1100no.m17834t(x96.m31732M0(2131750216, null), true, true);
        } else {
            int i = (int) j;
            c1100no.m17834t(j > 3600 ? AbstractC0361gm.m8906h0(i, false, false) : AbstractC0361gm.m8911i0(i, false), isAttachedToWindow(), true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(14.0f);
        C1100no c1100no = this.f33600a;
        int m17818c = measuredWidth - ((int) c1100no.m17818c());
        int m8796M = m17818c - AbstractC0361gm.m8796M(30.0f);
        canvas.save();
        canvas.translate(m8796M, 0.0f);
        canvas.drawRoundRect(0.0f, 0.0f, getWidth() - m8796M, getHeight(), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), this.f33601b);
        canvas.restore();
        c1100no.setBounds(m17818c, 0, getMeasuredWidth() - AbstractC0361gm.m8796M(8.0f), getMeasuredHeight() - AbstractC0361gm.m8796M(1.0f));
        c1100no.draw(canvas);
        int m8796M2 = AbstractC0361gm.m8796M(-22.0f) + m17818c;
        int m8796M3 = AbstractC0361gm.m8796M(5.0f);
        int m8796M4 = AbstractC0361gm.m8796M(-4.0f) + m17818c;
        int m8796M5 = AbstractC0361gm.m8796M(23.0f);
        Drawable drawable = this.f33603d;
        drawable.setBounds(m8796M2, m8796M3, m8796M4, m8796M5);
        drawable.draw(canvas);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m13029a(this.f33605f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f33602c.m15954b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(172.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(28.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f33600a || super.verifyDrawable(drawable);
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: k9 */
/* loaded from: classes2.dex */
public final class C0974k9 extends FrameLayout {

    /* renamed from: a */
    public final C1546sn f36191a;

    /* renamed from: b */
    public final Paint f36192b;

    /* renamed from: c */
    public final lv2 f36193c;

    /* renamed from: d */
    public final Drawable f36194d;

    /* renamed from: e */
    public final int f36195e;

    /* renamed from: f */
    public int f36196f;

    public C0974k9(Activity activity, int i) {
        super(activity);
        Paint paint = new Paint(1);
        this.f36192b = paint;
        this.f36193c = new lv2(new C1039m0(this, (byte) 4));
        this.f36195e = i;
        this.f36194d = activity.getResources().getDrawable(R.drawable.filled_gift_sell_24).mutate();
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f36191a = c1546sn;
        c1546sn.f67113N = AbstractC1097nl.f46119q.x;
        c1546sn.setCallback(this);
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
        c1546sn.m24840u(-1);
        c1546sn.f67128b = 3;
        paint.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(72.0f), 0.0f, new int[]{-13460514, -10042885}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
    }

    /* renamed from: a */
    public final void m13814a(int i) {
        this.f36196f = i;
        if (isAttachedToWindow()) {
            long max = Math.max(0, i - ConnectionsManager.getInstance(this.f36195e).getCurrentTime());
            this.f36193c.m15177a(max);
            m13815b(max);
        }
    }

    /* renamed from: b */
    public final void m13815b(long j) {
        C1546sn c1546sn = this.f36191a;
        if (j == 0) {
            c1546sn.m24839t(s76.m24195M0(2131750290, null), true, true);
        } else {
            int i = (int) j;
            c1546sn.m24839t(j > 3600 ? AbstractC1097nl.m16751h0(i, false, false) : AbstractC1097nl.m16756i0(i, false), isAttachedToWindow(), true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(14.0f);
        C1546sn c1546sn = this.f36191a;
        int m24823c = measuredWidth - ((int) c1546sn.m24823c());
        int m16645M = m24823c - AbstractC1097nl.m16645M(30.0f);
        canvas.save();
        canvas.translate(m16645M, 0.0f);
        canvas.drawRoundRect(0.0f, 0.0f, getWidth() - m16645M, getHeight(), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), this.f36192b);
        canvas.restore();
        c1546sn.setBounds(m24823c, 0, getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f), getMeasuredHeight() - AbstractC1097nl.m16645M(1.0f));
        c1546sn.draw(canvas);
        int m16645M2 = AbstractC1097nl.m16645M(-22.0f) + m24823c;
        int m16645M3 = AbstractC1097nl.m16645M(5.0f);
        int m16645M4 = AbstractC1097nl.m16645M(-4.0f) + m24823c;
        int m16645M5 = AbstractC1097nl.m16645M(23.0f);
        Drawable drawable = this.f36194d;
        drawable.setBounds(m16645M2, m16645M3, m16645M4, m16645M5);
        drawable.draw(canvas);
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m13814a(this.f36196f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f36193c.m15178b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(172.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(28.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f36191a || super.verifyDrawable(drawable);
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zm8 extends FrameLayout {

    /* renamed from: a */
    public fc0 f93723a;

    /* renamed from: b */
    public final g92 f93724b;

    /* renamed from: c */
    public Drawable f93725c;

    /* renamed from: d */
    public final Drawable f93726d;

    /* renamed from: e */
    public final h27 f93727e;

    /* renamed from: f */
    public final /* synthetic */ PrivacyControlActivity f93728f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zm8(PrivacyControlActivity privacyControlActivity, Context context) {
        super(context);
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        this.f93728f = privacyControlActivity;
        setWillNotDraw(false);
        setClipToPadding(false);
        this.f93726d = w7e.m30831Y0(context, R.drawable.greydivider_bottom, w7e.f81422V6);
        setPadding(0, AbstractC0361gm.m8796M(11.0f), 0, AbstractC0361gm.m8796M(11.0f));
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        i = ((AbstractC1224e) privacyControlActivity).currentAccount;
        ra7 m25539w1 = ra7.m25539w1(i);
        i2 = ((AbstractC1224e) privacyControlActivity).currentAccount;
        ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(sue.m27337h(i2).m27344e()));
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.message = x96.m31732M0(2131746398, null);
        tL_message.date = currentTimeMillis - 3540;
        tL_message.dialog_id = 1L;
        tL_message.flags = xm7.f86723j4;
        tL_message.from_id = new l7c();
        tL_message.f52123id = 1;
        a4c a4cVar = new a4c();
        tL_message.fwd_from = a4cVar;
        a4cVar.from_name = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name);
        tL_message.media = new TLRPC.TL_messageMediaEmpty();
        tL_message.out = false;
        l7c l7cVar = new l7c();
        tL_message.peer_id = l7cVar;
        i3 = ((AbstractC1224e) privacyControlActivity).currentAccount;
        l7cVar.user_id = sue.m27337h(i3).m27344e();
        i4 = ((AbstractC1224e) privacyControlActivity).currentAccount;
        h27 h27Var = new h27(i4, tL_message, true, false);
        this.f93727e = h27Var;
        h27Var.f25267T = 1L;
        h27Var.f25265S1 = false;
        i5 = ((AbstractC1224e) privacyControlActivity).currentAccount;
        g92 g92Var = new g92(context, i5);
        this.f93724b = g92Var;
        g92Var.setDelegate(new vvg((byte) 23));
        g92Var.f21246l6 = false;
        g92Var.setFullyDraw(true);
        g92Var.mo7898N3(h27Var, null, false, false, false, false);
        addView(g92Var, zch.m33999o(-1, -2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f93728f.m20947X0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f93724b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f93728f.m20947X0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f93728f.m20947X0();
        fc0 fc0Var = this.f93723a;
        if (fc0Var != null) {
            fc0Var.dispose();
            this.f93723a = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable m30886r0 = w7e.m30886r0();
        if (m30886r0 != null && this.f93725c != m30886r0) {
            fc0 fc0Var = this.f93723a;
            if (fc0Var != null) {
                fc0Var.dispose();
                this.f93723a = null;
            }
            this.f93725c = m30886r0;
        }
        Drawable drawable = this.f93725c;
        if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof cf7)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            Drawable drawable2 = this.f93725c;
            if (drawable2 instanceof gc0) {
                this.f93723a = ((gc0) drawable2).m8184b(canvas, this);
            } else {
                drawable2.draw(canvas);
            }
        } else if (drawable instanceof BitmapDrawable) {
            if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                canvas.save();
                float f = 2.0f / AbstractC0361gm.f23078p;
                canvas.scale(f, f);
                this.f93725c.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
            } else {
                int measuredHeight = getMeasuredHeight();
                float max = Math.max(getMeasuredWidth() / this.f93725c.getIntrinsicWidth(), measuredHeight / this.f93725c.getIntrinsicHeight());
                int ceil = (int) Math.ceil(this.f93725c.getIntrinsicWidth() * max);
                int ceil2 = (int) Math.ceil(this.f93725c.getIntrinsicHeight() * max);
                int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                int i = (measuredHeight - ceil2) / 2;
                canvas.save();
                canvas.clipRect(0, 0, ceil, getMeasuredHeight());
                this.f93725c.setBounds(measuredWidth, i, ceil + measuredWidth, ceil2 + i);
            }
            this.f93725c.draw(canvas);
            canvas.restore();
        } else {
            super.onDraw(canvas);
        }
        if ((getParent() instanceof o59) && ((o59) getParent()).m18285h1()) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Drawable drawable3 = this.f93726d;
        drawable3.setBounds(0, 0, measuredWidth2, measuredHeight2);
        drawable3.draw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}

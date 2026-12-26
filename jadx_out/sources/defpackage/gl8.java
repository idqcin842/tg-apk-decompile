package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PrivacyControlActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl8 extends FrameLayout {
    public kb0 a;
    public final g92 b;
    public Drawable c;
    public final Drawable d;
    public final w07 e;
    public final /* synthetic */ PrivacyControlActivity f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl8(PrivacyControlActivity privacyControlActivity, Context context) {
        super(context);
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        this.f = privacyControlActivity;
        setWillNotDraw(false);
        setClipToPadding(false);
        this.d = gkb.X0(context, R.drawable.greydivider_bottom, gkb.b7);
        setPadding(0, nl.M(11.0f), 0, nl.M(11.0f));
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        i = ((e) privacyControlActivity).currentAccount;
        d97 s1 = d97.s1(i);
        i2 = ((e) privacyControlActivity).currentAccount;
        TLRPC.User X1 = s1.X1(Long.valueOf(e7c.h(i2).e()));
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.message = s76.M0(2131746509, null);
        tL_message.date = currentTimeMillis - 3540;
        tL_message.dialog_id = 1L;
        tL_message.flags = zk7.j4;
        tL_message.from_id = new TLRPC.TL_peerUser();
        tL_message.id = 1;
        TLRPC.TL_messageFwdHeader tL_messageFwdHeader = new TLRPC.TL_messageFwdHeader();
        tL_message.fwd_from = tL_messageFwdHeader;
        tL_messageFwdHeader.from_name = vs2.m(0, X1.first_name, X1.last_name);
        tL_message.media = new TLRPC.TL_messageMediaEmpty();
        tL_message.out = false;
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_message.peer_id = tL_peerUser;
        i3 = ((e) privacyControlActivity).currentAccount;
        tL_peerUser.user_id = e7c.h(i3).e();
        i4 = ((e) privacyControlActivity).currentAccount;
        w07 w07Var = new w07(i4, tL_message, true, false);
        this.e = w07Var;
        w07Var.T = 1L;
        w07Var.S1 = false;
        i5 = ((e) privacyControlActivity).currentAccount;
        g92 g92Var = new g92(context, i5);
        this.b = g92Var;
        g92Var.setDelegate(new cc5((byte) 22));
        g92Var.h6 = false;
        g92Var.setFullyDraw(true);
        g92Var.w3(w07Var, null, false, false, false, false);
        addView(g92Var, ame.o(-1, -2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f.P0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f.P0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f.P0();
        kb0 kb0Var = this.a;
        if (kb0Var != null) {
            kb0Var.dispose();
            this.a = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable s0 = gkb.s0();
        if (s0 != null && this.c != s0) {
            kb0 kb0Var = this.a;
            if (kb0Var != null) {
                kb0Var.dispose();
                this.a = null;
            }
            this.c = s0;
        }
        Drawable drawable = this.c;
        if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof nd7)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            Drawable drawable2 = this.c;
            if (drawable2 instanceof lb0) {
                this.a = ((lb0) drawable2).b(canvas, this);
            } else {
                drawable2.draw(canvas);
            }
        } else if (drawable instanceof BitmapDrawable) {
            if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                canvas.save();
                float f = 2.0f / nl.p;
                canvas.scale(f, f);
                this.c.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
            } else {
                int measuredHeight = getMeasuredHeight();
                float max = Math.max(getMeasuredWidth() / this.c.getIntrinsicWidth(), measuredHeight / this.c.getIntrinsicHeight());
                int ceil = (int) Math.ceil(this.c.getIntrinsicWidth() * max);
                int ceil2 = (int) Math.ceil(this.c.getIntrinsicHeight() * max);
                int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                int i = (measuredHeight - ceil2) / 2;
                canvas.save();
                canvas.clipRect(0, 0, ceil, getMeasuredHeight());
                this.c.setBounds(measuredWidth, i, ceil + measuredWidth, ceil2 + i);
            }
            this.c.draw(canvas);
            canvas.restore();
        } else {
            super.onDraw(canvas);
        }
        if ((getParent() instanceof h49) && ((h49) getParent()).g1()) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Drawable drawable3 = this.d;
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

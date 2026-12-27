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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl8 extends FrameLayout {

    /* renamed from: a */
    public kb0 f24335a;

    /* renamed from: b */
    public final g92 f24336b;

    /* renamed from: c */
    public Drawable f24337c;

    /* renamed from: d */
    public final Drawable f24338d;

    /* renamed from: e */
    public final w07 f24339e;

    /* renamed from: f */
    public final /* synthetic */ PrivacyControlActivity f24340f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gl8(PrivacyControlActivity privacyControlActivity, Context context) {
        super(context);
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        this.f24340f = privacyControlActivity;
        setWillNotDraw(false);
        setClipToPadding(false);
        this.f24338d = gkb.m9581X0(context, R.drawable.greydivider_bottom, gkb.f23694b7);
        setPadding(0, AbstractC1097nl.m16645M(11.0f), 0, AbstractC1097nl.m16645M(11.0f));
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        i = ((AbstractC1227e) privacyControlActivity).currentAccount;
        d97 m5125s1 = d97.m5125s1(i);
        i2 = ((AbstractC1227e) privacyControlActivity).currentAccount;
        TLRPC.User m5272X1 = m5125s1.m5272X1(Long.valueOf(e7c.m6212h(i2).m6219e()));
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        tL_message.message = s76.m24195M0(2131746509, null);
        tL_message.date = currentTimeMillis - 3540;
        tL_message.dialog_id = 1L;
        tL_message.flags = zk7.f90739j4;
        tL_message.from_id = new TLRPC.TL_peerUser();
        tL_message.f50286id = 1;
        TLRPC.TL_messageFwdHeader tL_messageFwdHeader = new TLRPC.TL_messageFwdHeader();
        tL_message.fwd_from = tL_messageFwdHeader;
        tL_messageFwdHeader.from_name = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name);
        tL_message.media = new TLRPC.TL_messageMediaEmpty();
        tL_message.out = false;
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_message.peer_id = tL_peerUser;
        i3 = ((AbstractC1227e) privacyControlActivity).currentAccount;
        tL_peerUser.user_id = e7c.m6212h(i3).m6219e();
        i4 = ((AbstractC1227e) privacyControlActivity).currentAccount;
        w07 w07Var = new w07(i4, tL_message, true, false);
        this.f24339e = w07Var;
        w07Var.f78686T = 1L;
        w07Var.f78684S1 = false;
        i5 = ((AbstractC1227e) privacyControlActivity).currentAccount;
        g92 g92Var = new g92(context, i5);
        this.f24336b = g92Var;
        g92Var.setDelegate(new cc5((byte) 22));
        g92Var.f21492h6 = false;
        g92Var.setFullyDraw(true);
        g92Var.mo8758w3(w07Var, null, false, false, false, false);
        addView(g92Var, ame.m1248o(-1, -2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f24340f.m19921P0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f24336b.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f24340f.m19921P0();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f24340f.m19921P0();
        kb0 kb0Var = this.f24335a;
        if (kb0Var != null) {
            kb0Var.dispose();
            this.f24335a = null;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable m9641s0 = gkb.m9641s0();
        if (m9641s0 != null && this.f24337c != m9641s0) {
            kb0 kb0Var = this.f24335a;
            if (kb0Var != null) {
                kb0Var.dispose();
                this.f24335a = null;
            }
            this.f24337c = m9641s0;
        }
        Drawable drawable = this.f24337c;
        if ((drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable) || (drawable instanceof nd7)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            Drawable drawable2 = this.f24337c;
            if (drawable2 instanceof lb0) {
                this.f24335a = ((lb0) drawable2).m14727b(canvas, this);
            } else {
                drawable2.draw(canvas);
            }
        } else if (drawable instanceof BitmapDrawable) {
            if (((BitmapDrawable) drawable).getTileModeX() == Shader.TileMode.REPEAT) {
                canvas.save();
                float f = 2.0f / AbstractC1097nl.f46117p;
                canvas.scale(f, f);
                this.f24337c.setBounds(0, 0, (int) Math.ceil(getMeasuredWidth() / f), (int) Math.ceil(getMeasuredHeight() / f));
            } else {
                int measuredHeight = getMeasuredHeight();
                float max = Math.max(getMeasuredWidth() / this.f24337c.getIntrinsicWidth(), measuredHeight / this.f24337c.getIntrinsicHeight());
                int ceil = (int) Math.ceil(this.f24337c.getIntrinsicWidth() * max);
                int ceil2 = (int) Math.ceil(this.f24337c.getIntrinsicHeight() * max);
                int measuredWidth = (getMeasuredWidth() - ceil) / 2;
                int i = (measuredHeight - ceil2) / 2;
                canvas.save();
                canvas.clipRect(0, 0, ceil, getMeasuredHeight());
                this.f24337c.setBounds(measuredWidth, i, ceil + measuredWidth, ceil2 + i);
            }
            this.f24337c.draw(canvas);
            canvas.restore();
        } else {
            super.onDraw(canvas);
        }
        if ((getParent() instanceof h49) && ((h49) getParent()).m10116g1()) {
            return;
        }
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight2 = getMeasuredHeight();
        Drawable drawable3 = this.f24338d;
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

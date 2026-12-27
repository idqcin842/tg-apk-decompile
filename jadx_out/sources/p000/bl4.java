package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bl4 extends FrameLayout {

    /* renamed from: a */
    public final RectF f6059a;

    /* renamed from: b */
    public final /* synthetic */ FragmentContextView f6060b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bl4(FragmentContextView fragmentContextView, Context context) {
        super(context);
        this.f6060b = fragmentContextView;
        this.f6059a = new RectF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        super.dispatchDraw(canvas);
        FragmentContextView fragmentContextView = this.f6060b;
        AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
        C1546sn c1546sn = fragmentContextView.f51821j0;
        if (fragmentContextView.f51800U == 4 && fragmentContextView.f51819h0) {
            int m16645M = AbstractC1097nl.m16645M(24.0f) + ((int) Math.ceil(c1546sn.m24823c()));
            if (m16645M != fragmentContextView.f51816f0) {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m16645M, 0.0f, new int[]{-10121218, -6983683}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                fragmentContextView.f51812d0 = linearGradient;
                fragmentContextView.f51810c0.setShader(linearGradient);
                fragmentContextView.f51816f0 = m16645M;
            }
            fa2 groupCall = fragmentContextView.f51825n.getGroupCall();
            if (abstractC1227e == null || groupCall == null || !groupCall.m7304k()) {
                f = 0.0f;
            } else {
                long currentTimeMillis = (groupCall.f17838b.schedule_date * 1000) - abstractC1227e.getConnectionsManager().getCurrentTimeMillis();
                f = currentTimeMillis >= 0 ? currentTimeMillis < 5000 ? 1.0f - (currentTimeMillis / 5000.0f) : 0.0f : 1.0f;
                if (currentTimeMillis < 6000) {
                    invalidate();
                }
            }
            fragmentContextView.f51814e0.reset();
            fragmentContextView.f51814e0.postTranslate((-fragmentContextView.f51816f0) * 0.7f * f, 0.0f);
            fragmentContextView.f51812d0.setLocalMatrix(fragmentContextView.f51814e0);
            int measuredWidth = (getMeasuredWidth() - m16645M) - AbstractC1097nl.m16645M(10.0f);
            int m16645M2 = AbstractC1097nl.m16645M(10.0f);
            float f2 = measuredWidth;
            float f3 = m16645M2;
            float m16645M3 = AbstractC1097nl.m16645M(28.0f) + m16645M2;
            RectF rectF = this.f6059a;
            rectF.set(f2, f3, measuredWidth + m16645M, m16645M3);
            canvas.save();
            float m25399a = fragmentContextView.f51822k0.m25399a(0.1f);
            canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
            canvas.translate(f2, f3);
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(0.0f, 0.0f, m16645M, AbstractC1097nl.m16645M(28.0f));
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), fragmentContextView.f51810c0);
            canvas.translate(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f));
            c1546sn.setBounds(0, 0, AbstractC1097nl.f46119q.x, AbstractC1097nl.m16645M(16.0f));
            c1546sn.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        ew1 ew1Var;
        fa2 groupCall;
        int i;
        int i2;
        FragmentContextView fragmentContextView = this.f6060b;
        if (fragmentContextView.f51800U == 4 && fragmentContextView.f51819h0 && fragmentContextView.f51822k0 != null) {
            boolean contains = this.f6059a.contains(motionEvent.getX(), motionEvent.getY());
            if (motionEvent.getAction() == 0) {
                fragmentContextView.f51822k0.m25400c(contains);
            } else if (motionEvent.getAction() == 2) {
                if (!contains) {
                    fragmentContextView.f51822k0.m25400c(false);
                }
            } else if (motionEvent.getAction() == 1) {
                if (contains) {
                    al4 al4Var = fragmentContextView.f51824m0;
                    AbstractC1227e abstractC1227e = fragmentContextView.f51818h;
                    if (abstractC1227e != null && (ew1Var = fragmentContextView.f51825n) != null && (groupCall = ew1Var.getGroupCall()) != null && groupCall.f17838b != null) {
                        if (fragmentContextView.f51797S0 != 0) {
                            abstractC1227e.getConnectionsManager().cancelRequest(fragmentContextView.f51797S0, true);
                            fragmentContextView.f51797S0 = 0;
                        }
                        TL_phone.toggleGroupCallStartSubscription togglegroupcallstartsubscription = new TL_phone.toggleGroupCallStartSubscription();
                        togglegroupcallstartsubscription.call = groupCall.m7302h(groupCall.f17837a);
                        TLRPC.GroupCall groupCall2 = groupCall.f17838b;
                        boolean z = !fragmentContextView.f51820i0;
                        fragmentContextView.f51820i0 = z;
                        groupCall2.schedule_start_subscribed = z;
                        togglegroupcallstartsubscription.subscribed = z;
                        fragmentContextView.f51797S0 = abstractC1227e.getConnectionsManager().sendRequest(togglegroupcallstartsubscription, null);
                        if (fragmentContextView.f51823l0) {
                            AbstractC1097nl.m16800r(al4Var);
                            fragmentContextView.f51823l0 = false;
                        }
                        al4Var.run();
                        a01 m10b0 = a01.m10b0(abstractC1227e);
                        if (fragmentContextView.f51820i0) {
                            i = R.raw.silent_unmute;
                            i2 = 2131748524;
                        } else {
                            i = R.raw.silent_mute;
                            i2 = 2131748525;
                        }
                        op2.m17888u(null, i2, m10b0, i, 36);
                    }
                }
                fragmentContextView.f51822k0.m25400c(false);
            } else if (motionEvent.getAction() == 3) {
                fragmentContextView.f51822k0.m25400c(false);
            }
        } else {
            t11 t11Var = fragmentContextView.f51822k0;
            if (t11Var != null) {
                t11Var.m25400c(false);
            }
        }
        t11 t11Var2 = fragmentContextView.f51822k0;
        return (t11Var2 != null && t11Var2.f68990i) || super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        FragmentContextView fragmentContextView = this.f6060b;
        w90 w90Var = fragmentContextView.f51808b0;
        if (w90Var == null || w90Var.getVisibility() != 0) {
            return;
        }
        fragmentContextView.f51808b0.invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f6060b.f51821j0 || super.verifyDrawable(drawable);
    }
}

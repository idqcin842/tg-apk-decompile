package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tvb extends ab3 {

    /* renamed from: a5 */
    public boolean f71632a5;

    /* renamed from: b5 */
    public int f71633b5;

    /* renamed from: c5 */
    public TLRPC.TL_forumTopic f71634c5;

    /* renamed from: d5 */
    public C0135cm f71635d5;

    /* renamed from: e5 */
    public Drawable f71636e5;

    /* renamed from: f5 */
    public boolean f71637f5;

    /* renamed from: g5 */
    public boolean f71638g5;

    /* renamed from: h5 */
    public boolean f71639h5;

    /* renamed from: i5 */
    public Boolean f71640i5;

    /* renamed from: j5 */
    public float f71641j5;

    /* renamed from: k5 */
    public ValueAnimator f71642k5;

    /* renamed from: l5 */
    public final /* synthetic */ wvb f71643l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tvb(wvb wvbVar, Context context, boolean z) {
        super(context, z);
        this.f71643l5 = wvbVar;
        this.f71633b5 = -1;
        this.f1271x = false;
        this.f1044I = wvbVar.isInPreviewMode() ? (byte) 11 : (byte) 50;
        this.f1116U = 24.0f;
        this.f1050J = (byte) 64;
        this.f1056K = (byte) 76;
        this.f1219n1 = true;
    }

    @Override // p000.ab3
    /* renamed from: I */
    public final boolean mo672I() {
        return this.f71639h5;
    }

    /* renamed from: m0 */
    public final void m26172m0() {
        Drawable drawable = this.f71636e5;
        boolean z = drawable instanceof ak4;
        wvb wvbVar = this.f71643l5;
        if (z) {
            ((ak4) drawable).m1090a(fk2.m7629f(this.f71641j5, wvbVar.getThemedColor(gkb.f23465R9), wvbVar.getThemedColor(gkb.f23325L7)));
        }
        Drawable[] drawableArr = this.f1187h0;
        if (drawableArr != null) {
            Drawable drawable2 = drawableArr[0];
            if (drawable2 instanceof ak4) {
                ((ak4) drawable2).m1090a(fk2.m7629f(this.f71641j5, wvbVar.getThemedColor(gkb.f23465R9), wvbVar.getThemedColor(gkb.f23325L7)));
            }
        }
        invalidate();
    }

    /* renamed from: n0 */
    public final void m26173n0(boolean z) {
        boolean z2 = this.f71640i5 != null;
        ValueAnimator valueAnimator = this.f71642k5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f71642k5 = null;
        }
        this.f71640i5 = Boolean.valueOf(z);
        if (!z2) {
            this.f71641j5 = z ? 1.0f : 0.0f;
            m26172m0();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f71641j5, z ? 1.0f : 0.0f);
        this.f71642k5 = ofFloat;
        ofFloat.addUpdateListener(new rlb(this, (byte) 7));
        this.f71642k5.setInterpolator(d03.f10809g);
        this.f71642k5.start();
    }

    @Override // p000.ab3, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f71637f5 = true;
        C0135cm c0135cm = this.f71635d5;
        if (c0135cm != null) {
            c0135cm.m4233b(this);
        }
    }

    @Override // p000.ab3, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f71637f5 = false;
        C0135cm c0135cm = this.f71635d5;
        if (c0135cm != null) {
            c0135cm.m4241o(this);
        }
    }

    @Override // p000.ab3, android.view.View
    public final void onDraw(Canvas canvas) {
        uv8 uv8Var;
        C1718xa c1718xa;
        wvb wvbVar = this.f71643l5;
        if (wvbVar.getMessagesController().m5140B2(-wvbVar.f81688a)) {
            super.onDraw(canvas);
            return;
        }
        this.f1030F3 = (!this.f1202k0 || (c1718xa = this.f1235q2) == null) ? 0.0f : c1718xa.getProgress() * AbstractC1097nl.m16645M(30.0f);
        canvas.save();
        float f = this.f1030F3;
        int i = -AbstractC1097nl.m16645M(4.0f);
        this.f1024E3 = i;
        canvas.translate(f, i);
        canvas.drawColor(wvbVar.getThemedColor(gkb.f23741d6));
        super.onDraw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(this.f1267w1, 0.0f);
        if (this.f71632a5) {
            int m16645M = this.f1252t2 ? 0 : AbstractC1097nl.m16645M(this.f1044I);
            boolean z = s76.f65639a0;
            float f2 = this.f1267w1;
            if (z) {
                canvas.drawLine(0.0f - f2, getMeasuredHeight() - 1, getMeasuredWidth() - m16645M, getMeasuredHeight() - 1, gkb.f23878j0);
            } else {
                canvas.drawLine(m16645M - f2, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.f23878j0);
            }
        }
        if ((!this.f71638g5 || (uv8Var = this.f1172e2) == null || uv8Var.f74418C != 0.0f) && (this.f71635d5 != null || this.f71636e5 != null)) {
            int m16645M2 = AbstractC1097nl.m16645M(10.0f);
            int m16645M3 = AbstractC1097nl.m16645M(10.0f);
            int m16645M4 = AbstractC1097nl.m16645M(28.0f);
            C0135cm c0135cm = this.f71635d5;
            boolean z2 = s76.f65639a0;
            if (c0135cm != null) {
                if (z2) {
                    c0135cm.setBounds((getWidth() - m16645M2) - m16645M4, m16645M3, getWidth() - m16645M2, m16645M4 + m16645M3);
                } else {
                    c0135cm.setBounds(m16645M2, m16645M3, m16645M2 + m16645M4, m16645M4 + m16645M3);
                }
                this.f71635d5.draw(canvas);
            } else {
                Drawable drawable = this.f71636e5;
                if (z2) {
                    drawable.setBounds((getWidth() - m16645M2) - m16645M4, m16645M3, getWidth() - m16645M2, m16645M4 + m16645M3);
                } else {
                    drawable.setBounds(m16645M2, m16645M3, m16645M2 + m16645M4, m16645M4 + m16645M3);
                }
                this.f71636e5.draw(canvas);
            }
        }
        canvas.restore();
    }

    public void setAnimatedEmojiDrawable(C0135cm c0135cm) {
        C0135cm c0135cm2 = this.f71635d5;
        if (c0135cm2 != c0135cm) {
            if (c0135cm2 != null && this.f71637f5) {
                c0135cm2.m4241o(this);
            }
            if (c0135cm != null) {
                c0135cm.setColorFilter(gkb.f24169v3);
            }
            this.f71635d5 = c0135cm;
            if (c0135cm == null || !this.f71637f5) {
                return;
            }
            c0135cm.m4233b(this);
        }
    }

    public void setForumIcon(Drawable drawable) {
        this.f71636e5 = drawable;
    }

    public void setTopicIcon(TLRPC.TL_forumTopic tL_forumTopic) {
        int i;
        this.f71634c5 = tL_forumTopic;
        boolean z = false;
        this.f71639h5 = tL_forumTopic != null && tL_forumTopic.closed;
        if (this.f1202k0) {
            m26173n0(tL_forumTopic != null && tL_forumTopic.hidden);
        }
        this.f71638g5 = tL_forumTopic != null && tL_forumTopic.f50321id == 1;
        wvb wvbVar = this.f71643l5;
        if (tL_forumTopic != null && this != wvbVar.f81699d1) {
            if (tL_forumTopic.hidden) {
                this.f1064L1 = true;
                this.f1070M1 = gkb.f23744d9;
                this.f1076N1 = gkb.f23720c9;
                this.f1082O1 = "Unhide";
                this.f1088P1 = 2131743414;
                this.f1094Q1 = gkb.f24239y1;
            } else {
                this.f1064L1 = true;
                this.f1070M1 = gkb.f23720c9;
                this.f1076N1 = gkb.f23744d9;
                this.f1082O1 = "Hide";
                this.f1088P1 = 2131749072;
                this.f1094Q1 = gkb.f24215x1;
            }
            invalidate();
        }
        if (this.f1202k0) {
            return;
        }
        if (tL_forumTopic != null) {
            if (tL_forumTopic.f50321id == 1) {
                setAnimatedEmojiDrawable(null);
                setForumIcon(bk4.m2916d(getContext(), 1.0f, wvbVar.getThemedColor(gkb.f24083rd), false));
            } else if (tL_forumTopic.icon_emoji_id != 0) {
                setForumIcon(null);
                C0135cm c0135cm = this.f71635d5;
                if (c0135cm == null || c0135cm.m4236h() != tL_forumTopic.icon_emoji_id) {
                    int i2 = wvbVar.f81737v0 ? 13 : 10;
                    i = ((AbstractC1227e) wvbVar).currentAccount;
                    setAnimatedEmojiDrawable(new C0135cm(i2, i, tL_forumTopic.icon_emoji_id));
                }
            }
            if (tL_forumTopic != null && tL_forumTopic.hidden) {
                z = true;
            }
            m26173n0(z);
            mo698w();
        }
        setAnimatedEmojiDrawable(null);
        setForumIcon(bk4.m2918f(tL_forumTopic));
        if (tL_forumTopic != null) {
            z = true;
        }
        m26173n0(z);
        mo698w();
    }

    @Override // p000.ab3, p000.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            if (this.f71640i5 != null) {
                m26172m0();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.ab3
    /* renamed from: w */
    public final void mo698w() {
        super.mo698w();
        m26172m0();
    }
}

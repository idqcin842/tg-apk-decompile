package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tvb extends ab3 {
    public boolean a5;
    public int b5;
    public TLRPC.TL_forumTopic c5;
    public cm d5;
    public Drawable e5;
    public boolean f5;
    public boolean g5;
    public boolean h5;
    public Boolean i5;
    public float j5;
    public ValueAnimator k5;
    public final /* synthetic */ wvb l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tvb(wvb wvbVar, Context context, boolean z) {
        super(context, z);
        this.l5 = wvbVar;
        this.b5 = -1;
        this.x = false;
        this.I = wvbVar.isInPreviewMode() ? (byte) 11 : (byte) 50;
        this.U = 24.0f;
        this.J = (byte) 64;
        this.K = (byte) 76;
        this.n1 = true;
    }

    @Override // defpackage.ab3
    public final boolean I() {
        return this.h5;
    }

    public final void m0() {
        Drawable drawable = this.e5;
        boolean z = drawable instanceof ak4;
        wvb wvbVar = this.l5;
        if (z) {
            ((ak4) drawable).a(fk2.f(this.j5, wvbVar.getThemedColor(gkb.R9), wvbVar.getThemedColor(gkb.L7)));
        }
        Drawable[] drawableArr = this.h0;
        if (drawableArr != null) {
            Drawable drawable2 = drawableArr[0];
            if (drawable2 instanceof ak4) {
                ((ak4) drawable2).a(fk2.f(this.j5, wvbVar.getThemedColor(gkb.R9), wvbVar.getThemedColor(gkb.L7)));
            }
        }
        invalidate();
    }

    public final void n0(boolean z) {
        boolean z2 = this.i5 != null;
        ValueAnimator valueAnimator = this.k5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.k5 = null;
        }
        this.i5 = Boolean.valueOf(z);
        if (!z2) {
            this.j5 = z ? 1.0f : 0.0f;
            m0();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.j5, z ? 1.0f : 0.0f);
        this.k5 = ofFloat;
        ofFloat.addUpdateListener(new rlb(this, (byte) 7));
        this.k5.setInterpolator(d03.g);
        this.k5.start();
    }

    @Override // defpackage.ab3, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f5 = true;
        cm cmVar = this.d5;
        if (cmVar != null) {
            cmVar.b(this);
        }
    }

    @Override // defpackage.ab3, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f5 = false;
        cm cmVar = this.d5;
        if (cmVar != null) {
            cmVar.o(this);
        }
    }

    @Override // defpackage.ab3, android.view.View
    public final void onDraw(Canvas canvas) {
        uv8 uv8Var;
        xa xaVar;
        wvb wvbVar = this.l5;
        if (wvbVar.getMessagesController().B2(-wvbVar.a)) {
            super.onDraw(canvas);
            return;
        }
        this.F3 = (!this.k0 || (xaVar = this.q2) == null) ? 0.0f : xaVar.getProgress() * nl.M(30.0f);
        canvas.save();
        float f = this.F3;
        int i = -nl.M(4.0f);
        this.E3 = i;
        canvas.translate(f, i);
        canvas.drawColor(wvbVar.getThemedColor(gkb.d6));
        super.onDraw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(this.w1, 0.0f);
        if (this.a5) {
            int M = this.t2 ? 0 : nl.M(this.I);
            boolean z = s76.a0;
            float f2 = this.w1;
            if (z) {
                canvas.drawLine(0.0f - f2, getMeasuredHeight() - 1, getMeasuredWidth() - M, getMeasuredHeight() - 1, gkb.j0);
            } else {
                canvas.drawLine(M - f2, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, gkb.j0);
            }
        }
        if ((!this.g5 || (uv8Var = this.e2) == null || uv8Var.C != 0.0f) && (this.d5 != null || this.e5 != null)) {
            int M2 = nl.M(10.0f);
            int M3 = nl.M(10.0f);
            int M4 = nl.M(28.0f);
            cm cmVar = this.d5;
            boolean z2 = s76.a0;
            if (cmVar != null) {
                if (z2) {
                    cmVar.setBounds((getWidth() - M2) - M4, M3, getWidth() - M2, M4 + M3);
                } else {
                    cmVar.setBounds(M2, M3, M2 + M4, M4 + M3);
                }
                this.d5.draw(canvas);
            } else {
                Drawable drawable = this.e5;
                if (z2) {
                    drawable.setBounds((getWidth() - M2) - M4, M3, getWidth() - M2, M4 + M3);
                } else {
                    drawable.setBounds(M2, M3, M2 + M4, M4 + M3);
                }
                this.e5.draw(canvas);
            }
        }
        canvas.restore();
    }

    public void setAnimatedEmojiDrawable(cm cmVar) {
        cm cmVar2 = this.d5;
        if (cmVar2 != cmVar) {
            if (cmVar2 != null && this.f5) {
                cmVar2.o(this);
            }
            if (cmVar != null) {
                cmVar.setColorFilter(gkb.v3);
            }
            this.d5 = cmVar;
            if (cmVar == null || !this.f5) {
                return;
            }
            cmVar.b(this);
        }
    }

    public void setForumIcon(Drawable drawable) {
        this.e5 = drawable;
    }

    public void setTopicIcon(TLRPC.TL_forumTopic tL_forumTopic) {
        int i;
        this.c5 = tL_forumTopic;
        boolean z = false;
        this.h5 = tL_forumTopic != null && tL_forumTopic.closed;
        if (this.k0) {
            n0(tL_forumTopic != null && tL_forumTopic.hidden);
        }
        this.g5 = tL_forumTopic != null && tL_forumTopic.id == 1;
        wvb wvbVar = this.l5;
        if (tL_forumTopic != null && this != wvbVar.d1) {
            if (tL_forumTopic.hidden) {
                this.L1 = true;
                this.M1 = gkb.d9;
                this.N1 = gkb.c9;
                this.O1 = "Unhide";
                this.P1 = 2131743414;
                this.Q1 = gkb.y1;
            } else {
                this.L1 = true;
                this.M1 = gkb.c9;
                this.N1 = gkb.d9;
                this.O1 = "Hide";
                this.P1 = 2131749072;
                this.Q1 = gkb.x1;
            }
            invalidate();
        }
        if (this.k0) {
            return;
        }
        if (tL_forumTopic != null) {
            if (tL_forumTopic.id == 1) {
                setAnimatedEmojiDrawable(null);
                setForumIcon(bk4.d(getContext(), 1.0f, wvbVar.getThemedColor(gkb.rd), false));
            } else if (tL_forumTopic.icon_emoji_id != 0) {
                setForumIcon(null);
                cm cmVar = this.d5;
                if (cmVar == null || cmVar.h() != tL_forumTopic.icon_emoji_id) {
                    int i2 = wvbVar.v0 ? 13 : 10;
                    i = ((e) wvbVar).currentAccount;
                    setAnimatedEmojiDrawable(new cm(i2, i, tL_forumTopic.icon_emoji_id));
                }
            }
            if (tL_forumTopic != null && tL_forumTopic.hidden) {
                z = true;
            }
            n0(z);
            w();
        }
        setAnimatedEmojiDrawable(null);
        setForumIcon(bk4.f(tL_forumTopic));
        if (tL_forumTopic != null) {
            z = true;
        }
        n0(z);
        w();
    }

    @Override // defpackage.ab3, defpackage.zjb
    public final void updateColors() {
        super.updateColors();
        try {
            if (this.i5 != null) {
                m0();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ab3
    public final void w() {
        super.w();
        m0();
    }
}

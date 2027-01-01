package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jje extends mc3 {

    /* renamed from: e5 */
    public boolean f34346e5;

    /* renamed from: f5 */
    public int f34347f5;

    /* renamed from: g5 */
    public TLRPC.TL_forumTopic f34348g5;

    /* renamed from: h5 */
    public C1651vm f34349h5;

    /* renamed from: i5 */
    public Drawable f34350i5;

    /* renamed from: j5 */
    public boolean f34351j5;

    /* renamed from: k5 */
    public boolean f34352k5;

    /* renamed from: l5 */
    public boolean f34353l5;

    /* renamed from: m5 */
    public Boolean f34354m5;

    /* renamed from: n5 */
    public float f34355n5;

    /* renamed from: o5 */
    public ValueAnimator f34356o5;

    /* renamed from: p5 */
    public final /* synthetic */ mje f34357p5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jje(mje mjeVar, Context context, boolean z) {
        super(context, z);
        this.f34357p5 = mjeVar;
        this.f34347f5 = -1;
        this.f43399x = false;
        this.f43186L = mjeVar.isInPreviewMode() ? (byte) 11 : (byte) 50;
        this.f43273a0 = 24.0f;
        this.f43192M = (byte) 64;
        this.f43198N = (byte) 76;
        this.f43362q1 = true;
    }

    @Override // p000.mc3
    /* renamed from: G */
    public final boolean mo13394G() {
        return this.f34353l5;
    }

    /* renamed from: o0 */
    public final void m13395o0() {
        Drawable drawable = this.f34350i5;
        boolean z = drawable instanceof tl4;
        mje mjeVar = this.f34357p5;
        if (z) {
            ((tl4) drawable).m27959a(jk2.m13434f(this.f34355n5, mjeVar.getThemedColor(w7e.f81195L9), mjeVar.getThemedColor(w7e.f81055F7)));
        }
        Drawable[] drawableArr = this.f43330k0;
        if (drawableArr != null) {
            Drawable drawable2 = drawableArr[0];
            if (drawable2 instanceof tl4) {
                ((tl4) drawable2).m27959a(jk2.m13434f(this.f34355n5, mjeVar.getThemedColor(w7e.f81195L9), mjeVar.getThemedColor(w7e.f81055F7)));
            }
        }
        invalidate();
    }

    @Override // p000.mc3, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f34351j5 = true;
        C1651vm c1651vm = this.f34349h5;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
    }

    @Override // p000.mc3, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f34351j5 = false;
        C1651vm c1651vm = this.f34349h5;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
    }

    @Override // p000.mc3, android.view.View
    public final void onDraw(Canvas canvas) {
        fx8 fx8Var;
        C1676wa c1676wa;
        mje mjeVar = this.f34357p5;
        if (mjeVar.getMessagesController().m25577F2(-mjeVar.f44169a)) {
            super.onDraw(canvas);
            return;
        }
        this.f43178J3 = (!this.f43346n0 || (c1676wa = this.f43385u2) == null) ? 0.0f : c1676wa.getProgress() * AbstractC0361gm.m8796M(30.0f);
        canvas.save();
        float f = this.f43178J3;
        int i = -AbstractC0361gm.m8796M(4.0f);
        this.f43172I3 = i;
        canvas.translate(f, i);
        canvas.drawColor(mjeVar.getThemedColor(w7e.f81467X5));
        super.onDraw(canvas);
        canvas.restore();
        canvas.save();
        canvas.translate(this.f43412z1, 0.0f);
        if (this.f34346e5) {
            int m8796M = this.f43402x2 ? 0 : AbstractC0361gm.m8796M(this.f43186L);
            boolean z = x96.f85302a0;
            float f2 = this.f43412z1;
            if (z) {
                canvas.drawLine(0.0f - f2, getMeasuredHeight() - 1, getMeasuredWidth() - m8796M, getMeasuredHeight() - 1, w7e.f81699h0);
            } else {
                canvas.drawLine(m8796M - f2, getMeasuredHeight() - 1, getMeasuredWidth(), getMeasuredHeight() - 1, w7e.f81699h0);
            }
        }
        if ((!this.f34352k5 || (fx8Var = this.f43322i2) == null || fx8Var.f19539C != 0.0f) && (this.f34349h5 != null || this.f34350i5 != null)) {
            int m8796M2 = AbstractC0361gm.m8796M(10.0f);
            int m8796M3 = AbstractC0361gm.m8796M(10.0f);
            int m8796M4 = AbstractC0361gm.m8796M(28.0f);
            C1651vm c1651vm = this.f34349h5;
            boolean z2 = x96.f85302a0;
            if (c1651vm != null) {
                if (z2) {
                    c1651vm.setBounds((getWidth() - m8796M2) - m8796M4, m8796M3, getWidth() - m8796M2, m8796M4 + m8796M3);
                } else {
                    c1651vm.setBounds(m8796M2, m8796M3, m8796M2 + m8796M4, m8796M4 + m8796M3);
                }
                this.f34349h5.draw(canvas);
            } else {
                Drawable drawable = this.f34350i5;
                if (z2) {
                    drawable.setBounds((getWidth() - m8796M2) - m8796M4, m8796M3, getWidth() - m8796M2, m8796M4 + m8796M3);
                } else {
                    drawable.setBounds(m8796M2, m8796M3, m8796M2 + m8796M4, m8796M4 + m8796M3);
                }
                this.f34350i5.draw(canvas);
            }
        }
        canvas.restore();
    }

    /* renamed from: p0 */
    public final void m13396p0(boolean z) {
        boolean z2 = this.f34354m5 != null;
        ValueAnimator valueAnimator = this.f34356o5;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f34356o5 = null;
        }
        this.f34354m5 = Boolean.valueOf(z);
        if (!z2) {
            this.f34355n5 = z ? 1.0f : 0.0f;
            m13395o0();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f34355n5, z ? 1.0f : 0.0f);
        this.f34356o5 = ofFloat;
        ofFloat.addUpdateListener(new h5b(this, (byte) 14));
        this.f34356o5.setInterpolator(b03.f3707g);
        this.f34356o5.start();
    }

    public void setAnimatedEmojiDrawable(C1651vm c1651vm) {
        C1651vm c1651vm2 = this.f34349h5;
        if (c1651vm2 != c1651vm) {
            if (c1651vm2 != null && this.f34351j5) {
                c1651vm2.m30199o(this);
            }
            if (c1651vm != null) {
                c1651vm.setColorFilter(w7e.f81893p3);
            }
            this.f34349h5 = c1651vm;
            if (c1651vm == null || !this.f34351j5) {
                return;
            }
            c1651vm.m30191b(this);
        }
    }

    public void setForumIcon(Drawable drawable) {
        this.f34350i5 = drawable;
    }

    public void setTopicIcon(TLRPC.TL_forumTopic tL_forumTopic) {
        int i;
        this.f34348g5 = tL_forumTopic;
        boolean z = false;
        this.f34353l5 = tL_forumTopic != null && tL_forumTopic.closed;
        if (this.f43346n0) {
            m13396p0(tL_forumTopic != null && tL_forumTopic.hidden);
        }
        this.f34352k5 = tL_forumTopic != null && tL_forumTopic.f52129id == 1;
        mje mjeVar = this.f34357p5;
        if (tL_forumTopic != null && this != mjeVar.f44188g1) {
            if (tL_forumTopic.hidden) {
                this.f43206O1 = true;
                this.f43212P1 = w7e.f81470X8;
                this.f43218Q1 = w7e.f81447W8;
                this.f43224R1 = "Unhide";
                this.f43230S1 = 2131743266;
                this.f43236T1 = w7e.f82059w1;
            } else {
                this.f43206O1 = true;
                this.f43212P1 = w7e.f81447W8;
                this.f43218Q1 = w7e.f81470X8;
                this.f43224R1 = "Hide";
                this.f43230S1 = 2131748967;
                this.f43236T1 = w7e.f82035v1;
            }
            invalidate();
        }
        if (this.f43346n0) {
            return;
        }
        if (tL_forumTopic != null) {
            if (tL_forumTopic.f52129id == 1) {
                setAnimatedEmojiDrawable(null);
                setForumIcon(ul4.m29189c(getContext(), 1.0f, mjeVar.getThemedColor(w7e.f81807ld), false));
            } else if (tL_forumTopic.icon_emoji_id != 0) {
                setForumIcon(null);
                C1651vm c1651vm = this.f34349h5;
                if (c1651vm == null || c1651vm.m30194h() != tL_forumTopic.icon_emoji_id) {
                    int i2 = mjeVar.f44227y0 ? 13 : 10;
                    i = ((AbstractC1224e) mjeVar).currentAccount;
                    setAnimatedEmojiDrawable(new C1651vm(i2, i, tL_forumTopic.icon_emoji_id));
                }
            }
            if (tL_forumTopic != null && tL_forumTopic.hidden) {
                z = true;
            }
            m13396p0(z);
            mo13397v();
        }
        setAnimatedEmojiDrawable(null);
        setForumIcon(ul4.m29191e(tL_forumTopic));
        if (tL_forumTopic != null) {
            z = true;
        }
        m13396p0(z);
        mo13397v();
    }

    @Override // p000.mc3, p000.p7e
    public final void updateColors() {
        super.updateColors();
        try {
            if (this.f34354m5 != null) {
                m13395o0();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.mc3
    /* renamed from: v */
    public final void mo13397v() {
        super.mo13397v();
        m13395o0();
    }
}

package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ka2 implements vk7 {
    public int E;
    public int F;
    public final ImageReceiver G;
    public TLRPC.Chat H;
    public TLRPC.TL_forumTopic I;
    public long J;
    public AnimatorSet K;
    public float L;
    public float M;
    public boolean N;
    public boolean O;
    public float P;
    public long Q;
    public float R;
    public boolean S;
    public float T;
    public final View U;
    public long V;
    public boolean W;
    public boolean X;
    public final boolean Y;
    public fl1 Z;
    public int a;
    public long a0;
    public int b;
    public rn1 b0;
    public int c;
    public boolean c0;
    public float d;
    public final nv2 d0;
    public final Paint e;
    public final int[] e0;
    public final TextPaint f;
    public final int f0;
    public final int g0;
    public final TextPaint h;
    public final int h0;
    public final long i0;
    public final long j0;
    public final ckb k0;
    public cm l0;
    public ak4 m0;
    public final Paint n;
    public int n0;
    public int o0;
    Path r;
    public StaticLayout s;
    public StaticLayout w;
    public StaticLayout x;
    public int y;

    public ka2(int i, View view, long j, int i2, int i3, long j2, ckb ckbVar) {
        Paint paint = new Paint(1);
        this.e = paint;
        TextPaint textPaint = new TextPaint(1);
        this.f = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.h = textPaint2;
        Paint paint2 = new Paint(1);
        this.n = paint2;
        this.r = new Path();
        this.J = 0L;
        this.c0 = true;
        nv2 nv2Var = new nv2(null, true, null);
        this.d0 = nv2Var;
        this.e0 = new int[3];
        this.U = view;
        this.f0 = i;
        this.j0 = j;
        this.g0 = i2;
        this.h0 = i3;
        this.i0 = j2;
        this.Y = d97.s1(i).v2(j);
        this.k0 = ckbVar;
        this.G = new ImageReceiver(view);
        paint.setStrokeWidth(nl.O(2.8f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        nv2Var.z = 3;
        nv2Var.H = (byte) 1;
        nv2Var.g = true;
        nv2Var.d = d("paintChatActionBackground");
        nv2Var.e = textPaint;
        textPaint.setTextSize(nl.M(13.0f));
        textPaint.setTypeface(nl.o());
        textPaint2.setTextSize(nl.M(14.0f));
        paint2.setColor(-16777216);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public static TLRPC.Dialog c(long j, int i, int i2, boolean z, int[] iArr) {
        ArrayList W0;
        TLRPC.Dialog c;
        TLRPC.Dialog c2;
        d97 s1 = d97.s1(i5.a(e7c.t0).a);
        SparseArray sparseArray = s1.w;
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i;
            iArr[2] = i2;
        }
        if (i2 != 0) {
            j87 j87Var = (j87) s1.L0.get(i2);
            if (j87Var == null) {
                return null;
            }
            W0 = j87Var.k;
        } else {
            W0 = s1.W0(i);
        }
        for (int i3 = 0; i3 < W0.size(); i3++) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) W0.get(i3);
            TLRPC.Chat M0 = s1.M0(Long.valueOf(-dialog.id));
            if (M0 != null && dialog.id != j && dialog.unread_count > 0 && ib3.x(dialog) && !M0.megagroup && !s1.G2(dialog.id, false) && s1.E1(M0.restriction_reason) == null) {
                return dialog;
            }
        }
        if (!z) {
            return null;
        }
        if (i2 != 0) {
            for (int i4 = 0; i4 < s1.I0.size(); i4++) {
                int i5 = ((j87) s1.I0.get(i4)).a;
                if (i2 != i5 && (c2 = c(j, i, i5, false, iArr)) != null) {
                    if (iArr != null) {
                        iArr[0] = 1;
                    }
                    return c2;
                }
            }
        }
        for (int i6 = 0; i6 < sparseArray.size(); i6++) {
            int keyAt = sparseArray.keyAt(i6);
            if (i != keyAt && (c = c(j, keyAt, 0, false, iArr)) != null) {
                if (iArr != null) {
                    iArr[0] = 1;
                }
                return c;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0568  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(android.graphics.Canvas r43, defpackage.rn1 r44, float r45, float r46) {
        /*
            Method dump skipped, instructions count: 1946
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka2.a(android.graphics.Canvas, rn1, float, float):void");
    }

    public final void b(Canvas canvas, int i, int i2) {
        int w0 = gkb.w0(gkb.Ml, this.k0);
        TextPaint textPaint = this.h;
        textPaint.setColor(w0);
        Paint d = d("paintChatComposeBackground");
        int alpha = d.getAlpha();
        int alpha2 = textPaint.getAlpha();
        d.setAlpha((int) (alpha * this.T));
        if (this.w != null) {
            float f = this.L;
            if (f < 1.0f) {
                textPaint.setAlpha((int) ((1.0f - f) * alpha2 * this.T));
                float height = ((((i2 - i) - this.w.getHeight()) / 2.0f) + i) - (nl.M(10.0f) * this.L);
                canvas.save();
                canvas.translate((this.c - this.E) / 2.0f, height);
                this.w.draw(canvas);
                canvas.restore();
            }
        }
        if (this.x != null) {
            float f2 = this.L;
            if (f2 > 0.0f) {
                textPaint.setAlpha((int) (alpha2 * f2 * this.T));
                float M = ((1.0f - this.L) * nl.M(10.0f)) + (((i2 - i) - this.x.getHeight()) / 2.0f) + i;
                canvas.save();
                canvas.translate((this.c - this.F) / 2.0f, M);
                this.x.draw(canvas);
                canvas.restore();
            }
        }
        textPaint.setAlpha(alpha2);
        d.setAlpha(alpha);
    }

    public final Paint d(String str) {
        ckb ckbVar = this.k0;
        Paint e = ckbVar != null ? ckbVar.e(str) : null;
        return e != null ? e : gkb.U0(str);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.Dialog dialog;
        if (this.a0 == 0 || (dialog = (TLRPC.Dialog) d97.s1(this.f0).T.f(this.a0)) == null) {
            return;
        }
        int i3 = dialog.unread_count;
        this.d0.c(i3, true);
        this.c0 = i3 > 0;
        rn1 rn1Var = this.b0;
        if (rn1Var != null) {
            rn1Var.invalidate();
        }
    }

    public final void e(boolean z, final rn1 rn1Var) {
        AnimatorSet animatorSet = this.K;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            this.K.cancel();
        }
        float f = this.L;
        final byte b = 1;
        final byte b2 = 0;
        final byte b3 = 2;
        if (!z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
            final byte b4 = 4;
            ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2
                public final /* synthetic */ ka2 b;

                {
                    this.b = this;
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    byte b5 = b4;
                    rn1 rn1Var2 = rn1Var;
                    ka2 ka2Var = this.b;
                    switch (b5) {
                        case 0:
                            ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            ka2Var.U.invalidate();
                            break;
                        case 1:
                            ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            break;
                        case 2:
                            ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            break;
                        case 3:
                            ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            rn1Var2.invalidate();
                            break;
                        default:
                            ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                            ka2Var.U.invalidate();
                            rn1Var2.invalidate();
                            break;
                    }
                }
            });
            ofFloat.setInterpolator(d03.f);
            ofFloat.setDuration(220L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            this.K = animatorSet2;
            animatorSet2.playTogether(ofFloat);
            this.K.start();
            return;
        }
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(f, 1.0f);
        ofFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2
            public final /* synthetic */ ka2 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b2;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.b;
                switch (b5) {
                    case 0:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.U.invalidate();
                        break;
                    case 1:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat2.setInterpolator(d03.h);
        ofFloat2.setDuration(250L);
        this.M = 0.0f;
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2
            public final /* synthetic */ ka2 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.b;
                switch (b5) {
                    case 0:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.U.invalidate();
                        break;
                    case 1:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        d03 d03Var = d03.j;
        ofFloat3.setInterpolator(d03Var);
        ofFloat3.setDuration(180L);
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(1.0f, -0.5f);
        ofFloat4.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2
            public final /* synthetic */ ka2 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b5 = b3;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.b;
                switch (b5) {
                    case 0:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.U.invalidate();
                        break;
                    case 1:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat4.setInterpolator(d03Var);
        ofFloat4.setDuration(120L);
        ValueAnimator ofFloat5 = ValueAnimator.ofFloat(-0.5f, 0.0f);
        final byte b5 = 3;
        ofFloat5.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: ja2
            public final /* synthetic */ ka2 b;

            {
                this.b = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                byte b52 = b5;
                rn1 rn1Var2 = rn1Var;
                ka2 ka2Var = this.b;
                switch (b52) {
                    case 0:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        ka2Var.U.invalidate();
                        break;
                    case 1:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 2:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    case 3:
                        ka2Var.M = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        rn1Var2.invalidate();
                        break;
                    default:
                        ka2Var.L = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        ka2Var.U.invalidate();
                        rn1Var2.invalidate();
                        break;
                }
            }
        });
        ofFloat5.setInterpolator(d03Var);
        ofFloat5.setDuration(100L);
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.K = animatorSet3;
        animatorSet3.addListener(new t5(this, rn1Var, (byte) 16));
        AnimatorSet animatorSet4 = new AnimatorSet();
        animatorSet4.playSequentially(ofFloat3, ofFloat4, ofFloat5);
        this.K.playTogether(ofFloat2, animatorSet4);
        this.K.start();
    }

    public final void f() {
        this.W = false;
        this.I = null;
        TLRPC.Dialog c = c(this.j0, this.g0, this.h0, true, this.e0);
        if (c == null) {
            this.H = null;
            this.X = false;
            this.S = true;
            return;
        }
        this.a0 = c.id;
        int[] iArr = this.e0;
        this.X = iArr[0] == 1;
        this.a = iArr[1];
        this.b = iArr[2];
        this.S = false;
        int i = this.f0;
        TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-c.id));
        this.H = M0;
        if (M0 == null) {
            this.H = d97.s1(i).M0(Long.valueOf(c.id));
        }
        e90 e90Var = new e90((ckb) null);
        e90Var.p(this.H);
        this.G.d0(vj5.a(1, this.H), "50_50", e90Var, null, e7c.h(0).f(), 0);
        d97.s1(i).r0(c.id, 0, null);
        int i2 = c.unread_count;
        this.d0.c(i2, false);
        this.c0 = i2 > 0;
    }

    public final void g(TLRPC.Chat chat) {
        if (chat == null) {
            f();
            return;
        }
        this.a0 = -chat.id;
        int[] iArr = this.e0;
        this.X = iArr[0] == 1;
        this.a = iArr[1];
        this.b = iArr[2];
        this.S = false;
        this.H = chat;
        e90 e90Var = new e90((ckb) null);
        e90Var.p(this.H);
        this.G.d0(vj5.a(1, this.H), "50_50", e90Var, null, e7c.h(0).f(), 0);
        int i = this.f0;
        d97.s1(i).r0(-chat.id, 0, null);
        TLRPC.Dialog S0 = d97.s1(i).S0(-chat.id);
        int i2 = S0 == null ? 0 : S0.unread_count;
        this.d0.c(i2, false);
        this.c0 = i2 > 0;
        this.W = true;
        this.I = null;
    }

    public final void h() {
        TLRPC.TL_forumTopic tL_forumTopic;
        cm cmVar;
        rn1 rn1Var;
        rn1 rn1Var2;
        cm cmVar2;
        TLRPC.Message message;
        TLRPC.Message message2;
        this.W = false;
        this.X = false;
        this.H = null;
        this.a0 = 0L;
        ImageReceiver imageReceiver = this.G;
        imageReceiver.f();
        long j = -this.j0;
        int i = this.f0;
        ArrayList l = d97.s1(i).j4.l(j);
        if (l == null || l.size() <= 1) {
            tL_forumTopic = null;
        } else {
            tL_forumTopic = null;
            for (int i2 = 0; i2 < l.size(); i2++) {
                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) l.get(i2);
                if (tL_forumTopic2.id != this.i0 && !tL_forumTopic2.hidden && tL_forumTopic2.unread_count > 0 && (tL_forumTopic == null || ((message = tL_forumTopic2.topMessage) != null && (message2 = tL_forumTopic.topMessage) != null && message.date > message2.date))) {
                    tL_forumTopic = tL_forumTopic2;
                }
            }
        }
        if (tL_forumTopic == null) {
            this.I = null;
            this.S = true;
            return;
        }
        this.S = false;
        this.I = tL_forumTopic;
        int i3 = tL_forumTopic.id;
        ckb ckbVar = this.k0;
        if (i3 == 1) {
            rn1 rn1Var3 = this.b0;
            if (rn1Var3 != null && (cmVar2 = this.l0) != null) {
                cmVar2.o(rn1Var3);
            }
            this.l0 = null;
            Context context = this.U.getContext();
            int i4 = gkb.rd;
            ak4 d = bk4.d(context, 1.0f, gkb.w0(i4, ckbVar), true);
            this.m0 = d != null ? d : null;
            this.n0 = gkb.w0(i4, ckbVar);
            imageReceiver.g0(d);
        } else if (tL_forumTopic.icon_emoji_id != 0) {
            cm cmVar3 = this.l0;
            if (cmVar3 == null || cmVar3.h() != tL_forumTopic.icon_emoji_id) {
                cm cmVar4 = this.l0;
                if (cmVar4 != null && (rn1Var = this.b0) != null) {
                    cmVar4.o(rn1Var);
                }
                cm cmVar5 = new cm(22, i, tL_forumTopic.icon_emoji_id);
                this.l0 = cmVar5;
                int w0 = gkb.w0(gkb.Zc, ckbVar);
                this.o0 = w0;
                cmVar5.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            }
            cm cmVar6 = this.l0;
            if (cmVar6 != null && (rn1Var2 = this.b0) != null) {
                cmVar6.b(rn1Var2);
            }
            imageReceiver.g0(null);
        } else {
            rn1 rn1Var4 = this.b0;
            if (rn1Var4 != null && (cmVar = this.l0) != null) {
                cmVar.o(rn1Var4);
            }
            this.l0 = null;
            imageReceiver.g0(bk4.f(tL_forumTopic));
        }
        int i5 = tL_forumTopic.unread_count;
        this.d0.c(i5, false);
        this.c0 = i5 > 0;
    }
}

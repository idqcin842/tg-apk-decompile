package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class n52 extends FrameLayout implements s34, vk7, zjb {
    public a A0;
    public final ImageView E;
    public final ImageView F;
    public final uob G;
    public final vr1 H;
    public final kya[] I;
    public final e90 J;
    public final int K;
    public boolean L;
    public int M;
    public int N;
    public kya O;
    public int P;
    public int Q;
    public AnimatorSet R;
    public final boolean[] S;
    public final boolean[] T;
    public final boolean U;
    public int V;
    public int W;
    public final jj0 a;
    public CharSequence a0;
    public boolean b;
    public int b0;
    public Integer c;
    public Integer c0;
    public final byte d;
    public final ffa d0;
    public final j52 e;
    public final ckb e0;
    public final boolean f;
    public boolean f0;
    public final am g0;
    public final ip1 h;
    public final am h0;
    public final t11 i0;
    public final f52 j0;
    public boolean k0;
    public boolean l0;
    public boolean m0;
    public final AtomicReference n;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public String q0;
    public final ip1 r;
    public String r0;
    public final tn s;
    public Drawable s0;
    public Drawable t0;
    public Drawable u0;
    public boolean v0;
    public final AtomicReference w;
    public PorterDuffColorFilter w0;
    public final ImageView x;
    public PorterDuffColorFilter x0;
    public final ImageView y;
    public int y0;
    public int z0;

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0104, code lost:
    
        if (r3 != 6) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x02cd, code lost:
    
        if (r0.v4 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00f6, code lost:
    
        if (r3.v4 != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x033e A[EDGE_INSN: B:65:0x033e->B:73:0x033e BREAK  A[LOOP:0: B:56:0x032c->B:62:0x0338], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x010d  */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public n52(android.content.Context r22, org.telegram.ui.ActionBar.e r23, boolean r24, defpackage.ckb r25) {
        /*
            Method dump skipped, instructions count: 861
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n52.<init>(android.content.Context, org.telegram.ui.ActionBar.e, boolean, ckb):void");
    }

    private void setTypingAnimation(boolean z) {
        vr1 vr1Var = this.H;
        ip1 ip1Var = this.r;
        if (ip1Var != null) {
            int i = 0;
            kya[] kyaVarArr = this.I;
            if (!z) {
                this.O = null;
                ip1Var.setLeftDrawable((Drawable) null);
                ip1Var.g(null, null);
                while (i < kyaVarArr.length) {
                    kya kyaVar = kyaVarArr[i];
                    if (kyaVar != null) {
                        kyaVar.e();
                    }
                    i++;
                }
                return;
            }
            try {
                int intValue = d97.s1(this.K).D1(vr1Var.a(), vr1Var.s4).intValue();
                kya kyaVar2 = kyaVarArr[intValue];
                if (kyaVar2 != null) {
                    ckb ckbVar = this.e0;
                    if (intValue == 5) {
                        ip1Var.g(kyaVar2, "**oo**");
                        kyaVarArr[intValue].b(gkb.w0(gkb.pa, ckbVar));
                        ip1Var.setLeftDrawable((Drawable) null);
                    } else {
                        ip1Var.g(null, null);
                        kyaVarArr[intValue].b(gkb.w0(gkb.pa, ckbVar));
                        ip1Var.setLeftDrawable(kyaVarArr[intValue]);
                    }
                    this.O = kyaVarArr[intValue];
                    while (i < kyaVarArr.length) {
                        kya kyaVar3 = kyaVarArr[i];
                        if (kyaVar3 != null) {
                            if (i == intValue) {
                                kyaVar3.d();
                            } else {
                                kyaVar3.e();
                            }
                        }
                        i++;
                    }
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public boolean a() {
        return false;
    }

    public final void b() {
        TLRPC.User user;
        int M;
        vr1 vr1Var = this.H;
        if (vr1Var != null) {
            TLRPC.User i = vr1Var.i();
            TLRPC.Chat chat = vr1Var.e;
            if (vr1Var.g4 == 3) {
                long e7 = vr1Var.e7();
                if (e7 >= 0) {
                    user = vr1Var.getMessagesController().X1(Long.valueOf(e7));
                    chat = null;
                } else {
                    chat = vr1Var.getMessagesController().M0(Long.valueOf(-e7));
                    user = null;
                }
            } else {
                user = i;
            }
            e90 e90Var = this.J;
            j52 j52Var = this.e;
            if (user == null) {
                if (!ha2.p0(chat)) {
                    if (chat != null) {
                        e90Var.p = 1.0f;
                        e90Var.p(chat);
                        if (j52Var != null) {
                            j52Var.setAnimatedEmojiDrawable(null);
                            j52Var.g(chat, e90Var);
                            if (chat.forum) {
                                M = nl.M(d97.s1(e7c.t0).O1().J(-chat.id) ? 11.0f : 16.0f);
                            } else {
                                M = nl.M(21.0f);
                            }
                            j52Var.setRoundRadius(M);
                            return;
                        }
                        return;
                    }
                    return;
                }
                long c = vr1Var.c();
                int i2 = this.K;
                if (!ha2.A(i2, chat, 24) || c == 0) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    bk4.o(i2, chat, e90Var, j52Var);
                } else if (c > 0) {
                    TLRPC.User X1 = vr1Var.getMessagesController().X1(Long.valueOf(c));
                    e90Var.q(X1);
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.g(X1, e90Var);
                } else {
                    TLRPC.Chat M0 = vr1Var.getMessagesController().M0(Long.valueOf(-c));
                    e90Var.p(M0);
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.g(M0, e90Var);
                }
                j52Var.setRoundRadius(nl.M(21.0f));
                return;
            }
            e90Var.q(user);
            if (r7c.B(user)) {
                e90Var.p = 0.8f;
                e90Var.f(12);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.n(null, null, e90Var, user);
                    return;
                }
                return;
            }
            if (r7c.u(user)) {
                e90Var.p = 0.8f;
                e90Var.f(21);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.n(null, null, e90Var, user);
                    return;
                }
                return;
            }
            if (r7c.D(user) && vr1Var.g4 == 3) {
                e90Var.p = 0.8f;
                e90Var.f(22);
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.n(null, null, e90Var, user);
                    return;
                }
                return;
            }
            if (!r7c.D(user)) {
                e90Var.p = 1.0f;
                if (j52Var != null) {
                    j52Var.setAnimatedEmojiDrawable(null);
                    j52Var.a.V(user, e90Var, null, true, 3, false);
                    return;
                }
                return;
            }
            e90Var.p = 0.8f;
            e90Var.f(1);
            if (j52Var != null) {
                j52Var.setAnimatedEmojiDrawable(null);
                j52Var.n(null, null, e90Var, user);
            }
        }
    }

    public final am c(long j) {
        if (j == 0) {
            return null;
        }
        am amVar = this.h0;
        amVar.j(j, false);
        amVar.k(Integer.valueOf(gkb.w0(gkb.oi, this.e0)));
        int M = nl.M(1.0f);
        amVar.J = 0;
        amVar.K = M;
        return amVar;
    }

    public boolean d() {
        return false;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U1) {
            int connectionState = ConnectionsManager.getInstance(this.K).getConnectionState();
            if (this.W != connectionState) {
                this.W = connectionState;
                l();
                return;
            }
            return;
        }
        if (i != zk7.n4) {
            if (i == zk7.i3) {
                n(true);
            }
        } else {
            ip1 ip1Var = this.h;
            if (ip1Var != null) {
                ip1Var.invalidate();
            }
            if (getSubtitleTextView() != null) {
                getSubtitleTextView().invalidate();
            }
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        canvas.save();
        float a = this.i0.a(0.02f);
        canvas.scale(a, a, getPivotX(), getHeight() - (a.getCurrentActionBarHeight() / 2.0f));
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.l0) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.e) {
            boolean z = false;
            ImageView imageView = this.x;
            boolean z2 = imageView != null && imageView.getVisibility() == 0;
            ImageView imageView2 = this.y;
            if (imageView2 != null && imageView2.getVisibility() == 0) {
                z = true;
            }
            if (z2 || z) {
                RectF rectF = nl.P;
                rectF.set(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
                rectF.inset(-nl.M(3.0f), -nl.M(3.0f));
                canvas.saveLayer(rectF, null);
                boolean drawChild = super.drawChild(canvas, view, j);
                if (z2) {
                    canvas.drawCircle((imageView.getWidth() / 2.0f) + imageView.getX(), ((imageView.getHeight() / 2.0f) + imageView.getY()) - nl.O(0.33f), imageView.getScaleX() * nl.O(12.0f), gkb.Em);
                }
                if (z) {
                    canvas.drawCircle((imageView2.getWidth() / 2.0f) + imageView2.getX(), (imageView2.getHeight() / 2.0f) + imageView2.getY(), imageView2.getScaleX() * nl.O(7.66f), gkb.Em);
                }
                canvas.restore();
                return drawChild;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r2.getImageReceiver().E() != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n52.e(boolean, boolean):void");
    }

    public final void g(int i, boolean z) {
        uob uobVar = this.G;
        if (uobVar != null) {
            boolean z2 = this.n0;
            if (i != 0 || this.U) {
                jj0 jj0Var = this.a;
                if (z2) {
                    jj0Var.a(false, z);
                } else {
                    jj0Var.a(true, z);
                    uobVar.b(i);
                }
            }
        }
    }

    public qb0 getAvatarImageView() {
        return this.e;
    }

    public int getLastSubtitleColorKey() {
        return this.b0;
    }

    public int getLeftPadding() {
        return this.M;
    }

    public ffa getSharedMediaPreloader() {
        return this.d0;
    }

    public TextPaint getSubtitlePaint() {
        ip1 ip1Var = this.r;
        return ip1Var != null ? ip1Var.getTextPaint() : this.s.getPaint();
    }

    public View getSubtitleTextView() {
        ip1 ip1Var = this.r;
        if (ip1Var != null) {
            return ip1Var;
        }
        tn tnVar = this.s;
        if (tnVar != null) {
            return tnVar;
        }
        return null;
    }

    public ImageView getTimeItem() {
        return this.x;
    }

    public oia getTitleTextView() {
        return this.h;
    }

    public int getVisualWidth() {
        ip1 ip1Var = this.h;
        float max = ip1Var != null ? Math.max(0.0f, ip1Var.getExactWidthIncludeDrawables()) : 0.0f;
        ip1 ip1Var2 = this.r;
        if (ip1Var2 != null) {
            max = Math.max(max, ip1Var2.getExactWidthIncludeDrawables());
        }
        j52 j52Var = this.e;
        return (int) (max + ((j52Var == null || j52Var.getVisibility() != 0) ? nl.M(34.0f) : nl.M(70.0f)));
    }

    public final void h(CharSequence charSequence, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, TLRPC.EmojiStatus emojiStatus, boolean z6) {
        if (charSequence != null) {
            charSequence = xq3.m(charSequence, this.h.getPaint().getFontMetricsInt(), false, null, 0);
        }
        this.h.k(charSequence);
        this.p0 = false;
        if (z || z2 || z3) {
            this.p0 = true;
            int i = z ? 0 : z2 ? 1 : 2;
            if (!(this.h.getRightDrawable2() instanceof lr9) || ((lr9) this.h.getRightDrawable2()).f != i) {
                lr9 lr9Var = new lr9(i);
                lr9Var.b(gkb.w0(i == 2 ? gkb.p7 : gkb.B8, this.e0));
                this.h.j(lr9Var);
                this.r0 = s76.M0(i == 2 ? 2131744878 : 2131745535, null);
                this.o0 = true;
            }
        } else if (z4) {
            Drawable mutate = getResources().getDrawable(R.drawable.verified_area).mutate();
            this.t0 = mutate;
            int i2 = gkb.oi;
            ckb ckbVar = this.e0;
            PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
            elb.w(this, mutate, i2, ckbVar, mode);
            Drawable mutate2 = getResources().getDrawable(R.drawable.verified_check).mutate();
            this.u0 = mutate2;
            elb.w(this, mutate2, gkb.pi, this.e0, mode);
            this.h.j(new jk2(this.t0, this.u0));
            this.o0 = true;
            this.r0 = s76.M0(2131754734, null);
        } else if (this.h.getRightDrawable2() instanceof lr9) {
            this.h.j(null);
            this.o0 = false;
            this.r0 = null;
        }
        if (z5 || ib3.f(emojiStatus) != 0) {
            if ((this.h.getRightDrawable() instanceof bm) && (((bm) this.h.getRightDrawable()).a instanceof cm)) {
                ((cm) ((bm) this.h.getRightDrawable()).a).o(this.h);
            }
            if (ib3.f(emojiStatus) != 0) {
                this.g0.j(ib3.f(emojiStatus), z6);
            } else if (z5) {
                Drawable mutate3 = org.telegram.messenger.a.b.getDrawable(R.drawable.msg_premium_liststar).mutate();
                this.s0 = mutate3;
                elb.w(this, mutate3, gkb.oi, this.e0, PorterDuff.Mode.MULTIPLY);
                this.g0.g(this.s0, z6);
            } else {
                this.g0.g(null, z6);
            }
            this.g0.k(Integer.valueOf(gkb.w0(gkb.oi, this.e0)));
            this.h.i(this.g0);
            this.o0 = false;
            this.q0 = s76.M0(2131754797, null);
        } else {
            this.h.i(null);
            this.q0 = null;
        }
        a aVar = this.A0;
        if (aVar != null) {
            aVar.o(z6);
        }
    }

    public final void i(int i, int i2) {
        ip1 ip1Var = this.h;
        elb.q(ip1Var);
        ip1 ip1Var2 = this.r;
        elb.q(ip1Var2);
        ip1Var.setTextColor(i);
        ip1Var2.setTextColor(i2);
        ip1Var2.setTag(Integer.valueOf(i2));
    }

    public final void j(Drawable drawable, Drawable drawable2) {
        ip1 ip1Var = this.h;
        ip1Var.setLeftDrawable(drawable);
        if (!this.o0 && !this.p0) {
            if (drawable2 != null) {
                this.r0 = s76.M0(2131747576, null);
            } else {
                this.r0 = null;
            }
            ip1Var.j(drawable2);
        }
        a aVar = this.A0;
        if (aVar != null) {
            aVar.o(true);
        }
    }

    public final void k(TLRPC.User user, boolean z) {
        e90 e90Var = this.J;
        e90Var.q(user);
        boolean B = r7c.B(user);
        j52 j52Var = this.e;
        if (B) {
            e90Var.f(12);
            e90Var.p = 0.8f;
            if (j52Var != null) {
                j52Var.n(null, null, e90Var, user);
                return;
            }
            return;
        }
        if (r7c.u(user)) {
            e90Var.f(21);
            e90Var.p = 0.8f;
            if (j52Var != null) {
                j52Var.n(null, null, e90Var, user);
                return;
            }
            return;
        }
        if (!r7c.D(user) || z) {
            e90Var.p = 1.0f;
            if (j52Var != null) {
                j52Var.g(user, e90Var);
                return;
            }
            return;
        }
        e90Var.f(1);
        e90Var.p = 0.8f;
        if (j52Var != null) {
            j52Var.n(null, null, e90Var, user);
        }
    }

    public final void l() {
        int i = this.W;
        String M0 = i == 2 ? s76.M0(2131742739, null) : i == 1 ? s76.M0(2131751767, null) : i == 5 ? s76.M0(2131743340, null) : i == 4 ? s76.M0(2131751765, null) : null;
        ckb ckbVar = this.e0;
        tn tnVar = this.s;
        ip1 ip1Var = this.r;
        if (M0 == null) {
            CharSequence charSequence = this.a0;
            if (charSequence != null) {
                if (ip1Var != null) {
                    ip1Var.k(charSequence);
                    this.a0 = null;
                    Integer num = this.c0;
                    if (num != null) {
                        ip1Var.setTextColor(num.intValue());
                    } else {
                        int i2 = this.b0;
                        if (i2 >= 0) {
                            elb.V(ip1Var, i2, ckbVar);
                            ip1Var.setTag(Integer.valueOf(this.b0));
                        }
                    }
                } else if (tnVar != null) {
                    tnVar.c(charSequence, !s76.a0, true);
                    this.a0 = null;
                    Integer num2 = this.c0;
                    if (num2 != null) {
                        tnVar.setTextColor(num2.intValue());
                    } else {
                        int i3 = this.b0;
                        if (i3 >= 0) {
                            elb.T(tnVar, i3, ckbVar);
                            tnVar.setTag(Integer.valueOf(this.b0));
                        }
                    }
                }
            }
        } else if (ip1Var != null) {
            if (this.a0 == null) {
                this.a0 = ip1Var.getText();
            }
            ip1Var.k(M0);
            Integer num3 = this.c0;
            if (num3 != null) {
                ip1Var.setTextColor(num3.intValue());
            } else {
                int i4 = gkb.B8;
                elb.V(ip1Var, i4, ckbVar);
                ip1Var.setTag(Integer.valueOf(i4));
            }
        } else if (tnVar != null) {
            if (this.a0 == null) {
                this.a0 = tnVar.getText();
            }
            tnVar.c(M0, !s76.a0, true);
            Integer num4 = this.c0;
            if (num4 != null) {
                tnVar.setTextColor(num4.intValue());
            } else {
                int i5 = gkb.B8;
                elb.T(tnVar, i5, ckbVar);
                tnVar.setTag(Integer.valueOf(i5));
            }
        }
        a aVar = this.A0;
        if (aVar != null) {
            aVar.o(true);
        }
    }

    public final void m() {
        TLRPC.UserStatus userStatus;
        boolean z;
        vr1 vr1Var = this.H;
        if (vr1Var != null) {
            this.V = 0;
            TLRPC.ChatFull chatFull = vr1Var.s8;
            if (chatFull != null) {
                int i = this.K;
                int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                if (!(chatFull instanceof TLRPC.TL_chatFull) && (!((z = chatFull instanceof TLRPC.TL_channelFull)) || chatFull.participants_count > 200 || chatFull.participants == null)) {
                    if (!z || chatFull.participants_count <= 200) {
                        return;
                    }
                    this.V = chatFull.online_count;
                    return;
                }
                for (int i2 = 0; i2 < chatFull.participants.participants.size(); i2++) {
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(chatFull.participants.participants.get(i2).user_id));
                    if (X1 != null && (userStatus = X1.status) != null && ((userStatus.expires > currentTime || X1.id == e7c.h(i).e()) && X1.status.expires > 10000)) {
                        this.V++;
                    }
                }
            }
        }
    }

    public final void n(boolean z) {
        int i;
        boolean z2;
        boolean z3;
        String G;
        TLRPC.ChatParticipants chatParticipants;
        int i2;
        String S;
        int i3;
        int i4;
        int i5;
        ArrayList l;
        int i6;
        ckb ckbVar = this.e0;
        boolean[] zArr = this.S;
        tn tnVar = this.s;
        ip1 ip1Var = this.r;
        ip1 ip1Var2 = this.h;
        int i7 = this.K;
        vr1 vr1Var = this.H;
        if (vr1Var != null) {
            if (vr1Var.g4 == 6) {
                String str = vr1Var.e4.link;
                p11[] p11VarArr = p11.e;
                if (str.startsWith("https://")) {
                    str = str.substring(8);
                }
                setSubtitle(str);
                return;
            }
            TLRPC.User i8 = vr1Var.i();
            TLRPC.Chat chat = vr1Var.e;
            boolean z4 = r7c.D(i8) && vr1Var.g4 == 0 && vr1Var.getMessagesController().F1().c() >= 3 && (this.v0 || d97.e1().getInt("savedmsgschatshint", 0) < 3);
            if (((r7c.D(i8) && !z4) || r7c.B(i8) || ((i8 != null && i8.id == 489000) || ((i = vr1Var.g4) != 0 && i != 8))) && vr1Var.g4 != 3) {
                if (getSubtitleTextView().getVisibility() != 8) {
                    getSubtitleTextView().setVisibility(8);
                    return;
                }
                return;
            }
            if (z4) {
                if (getSubtitleTextView().getVisibility() != 0) {
                    i6 = 0;
                    getSubtitleTextView().setVisibility(0);
                } else {
                    i6 = 0;
                }
                if (!this.v0) {
                    d97.e1().edit().putInt("savedmsgschatshint", d97.e1().getInt("savedmsgschatshint", i6) + 1).apply();
                    this.v0 = true;
                }
            }
            CharSequence C1 = d97.s1(i7).C1(vr1Var.a(), vr1Var.s4, false);
            CharSequence charSequence = "";
            if (C1 != null) {
                C1 = TextUtils.replace(C1, new String[]{"..."}, new String[]{""});
            }
            Property property = View.ALPHA;
            Property property2 = View.TRANSLATION_Y;
            boolean z5 = z4;
            if (C1 != null && C1.length() != 0 && (!ha2.T(chat) || chat.megagroup)) {
                if (vr1Var.j8() && ip1Var2.getTag() != null) {
                    ip1Var2.setTag(null);
                    getSubtitleTextView().setVisibility(0);
                    AnimatorSet animatorSet = this.R;
                    if (animatorSet != null) {
                        animatorSet.cancel();
                        this.R = null;
                    }
                    if (z) {
                        AnimatorSet animatorSet2 = new AnimatorSet();
                        this.R = animatorSet2;
                        animatorSet2.playTogether(ObjectAnimator.ofFloat(ip1Var2, (Property<ip1, Float>) property2, 0.0f), ObjectAnimator.ofFloat(getSubtitleTextView(), (Property<View, Float>) property, 1.0f));
                        this.R.addListener(new m52(this, (byte) 1));
                        this.R.setDuration(180L);
                        this.R.start();
                    } else {
                        ip1Var2.setTranslationY(0.0f);
                        getSubtitleTextView().setAlpha(1.0f);
                    }
                }
                Integer D1 = d97.s1(i7).D1(vr1Var.a(), vr1Var.s4);
                charSequence = (D1 == null || D1.intValue() != 5) ? C1 : xq3.m(C1, getSubtitlePaint().getFontMetricsInt(), false, null, 0);
                setTypingAnimation(true);
                z3 = true;
            } else {
                if (vr1Var.j8() && !vr1Var.x4) {
                    if (ip1Var2.getTag() == null) {
                        ip1Var2.setTag(1);
                        AnimatorSet animatorSet3 = this.R;
                        if (animatorSet3 != null) {
                            animatorSet3.cancel();
                            this.R = null;
                        }
                        if (!z) {
                            ip1Var2.setTranslationY(nl.M(9.7f));
                            getSubtitleTextView().setAlpha(0.0f);
                            getSubtitleTextView().setVisibility(4);
                            return;
                        } else {
                            AnimatorSet animatorSet4 = new AnimatorSet();
                            this.R = animatorSet4;
                            animatorSet4.playTogether(ObjectAnimator.ofFloat(ip1Var2, (Property<ip1, Float>) property2, nl.M(9.7f)), ObjectAnimator.ofFloat(getSubtitleTextView(), (Property<View, Float>) property, 0.0f));
                            this.R.addListener(new m52(this, (byte) 0));
                            this.R.setDuration(180L);
                            this.R.start();
                            return;
                        }
                    }
                    return;
                }
                setTypingAnimation(false);
                int i9 = vr1Var.g4;
                if (i9 != 8) {
                    if (i9 == 3) {
                        ar9 F1 = vr1Var.getMessagesController().F1();
                        long e7 = vr1Var.e7();
                        ArrayList arrayList = F1.j;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= arrayList.size()) {
                                i5 = 0;
                                break;
                            }
                            zq9 zq9Var = (zq9) arrayList.get(i10);
                            if (zq9Var.a == e7) {
                                i5 = zq9Var.e;
                                break;
                            }
                            i10++;
                        }
                        charSequence = s76.G(Math.max(1, i5), "SavedMessagesCount", new Object[0]);
                    } else {
                        if (vr1Var.x4 && chat != null) {
                            TLRPC.TL_forumTopic f = d97.s1(i7).j4.f(chat.id, vr1Var.c());
                            if (f != null) {
                                i3 = 1;
                                i4 = f.totalMessagesCount - 1;
                            } else {
                                i3 = 1;
                                i4 = 0;
                            }
                            if (i4 > 0) {
                                Object[] objArr = new Object[i3];
                                objArr[0] = Integer.valueOf(i4);
                                G = s76.G(i4, "messages", objArr);
                            } else {
                                Object[] objArr2 = new Object[i3];
                                objArr2[0] = chat.title;
                                G = s76.a0(null, null, 2131743542, objArr2);
                            }
                        } else if (chat != null) {
                            TLRPC.ChatFull chatFull = vr1Var.s8;
                            int i11 = this.V;
                            if (ha2.T(chat)) {
                                if (chatFull == null || (i2 = chatFull.participants_count) == 0) {
                                    G = chat.megagroup ? chatFull == null ? s76.M0(2131748523, null).toLowerCase() : chat.has_geo ? s76.M0(2131748386, null).toLowerCase() : ha2.t0(chat) ? s76.M0(2131748382, null).toLowerCase() : s76.M0(2131748385, null).toLowerCase() : ha2.t0(chat) ? s76.M0(2131752281, null).toLowerCase() : s76.M0(2131752292, null).toLowerCase();
                                } else if (chat.megagroup) {
                                    G = i11 > 1 ? xf4.x(s76.G(i2, "Members", new Object[0]), ", ", s76.G(Math.min(i11, chatFull.participants_count), "OnlineCount", new Object[0])) : s76.G(i2, "Members", new Object[0]);
                                } else {
                                    int[] iArr = new int[1];
                                    boolean C12 = nl.C1();
                                    int i12 = chatFull.participants_count;
                                    if (C12) {
                                        iArr[0] = i12;
                                        S = String.valueOf(i12);
                                    } else {
                                        S = s76.S(iArr, i12);
                                    }
                                    G = chat.megagroup ? s76.G(iArr[0], "Members", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), S) : s76.G(iArr[0], "Subscribers", new Object[0]).replace(String.format("%d", Integer.valueOf(iArr[0])), S);
                                }
                            } else if (ha2.k0(chat)) {
                                G = s76.M0(2131742262, null);
                            } else if (ha2.l0(chat)) {
                                G = s76.M0(2131742268, null);
                            } else {
                                int i13 = chat.participants_count;
                                if (chatFull != null && (chatParticipants = chatFull.participants) != null) {
                                    i13 = chatParticipants.participants.size();
                                }
                                G = (i11 <= 1 || i13 == 0) ? s76.G(i13, "Members", new Object[0]) : xf4.x(s76.G(i13, "Members", new Object[0]), ", ", s76.G(i11, "OnlineCount", new Object[0]));
                            }
                        } else {
                            if (i8 != null) {
                                TLRPC.User X1 = d97.s1(i7).X1(Long.valueOf(i8.id));
                                if (X1 != null) {
                                    i8 = X1;
                                }
                                if (!r7c.B(i8)) {
                                    long j = i8.id;
                                    if (j != 489000) {
                                        if (j == e7c.h(i7).e()) {
                                            charSequence = z5 ? nl.F2(s76.M0(2131745565, null), false) : s76.M0(2131752147, null);
                                        } else {
                                            long j2 = i8.id;
                                            if (j2 == 333000 || j2 == 777000 || j2 == 42777) {
                                                z2 = false;
                                                charSequence = s76.M0(2131745234, null);
                                            } else if (d97.K2(i8)) {
                                                charSequence = s76.M0(2131743853, null);
                                            } else if (i8.bot) {
                                                int i14 = i8.bot_active_users;
                                                charSequence = i14 != 0 ? s76.H(',', "BotUsers", i14) : r7c.e(i8);
                                            } else {
                                                zArr[0] = false;
                                                charSequence = s76.d0(i7, i8, zArr, this.f0 ? this.T : null);
                                                z3 = zArr[0];
                                            }
                                        }
                                    }
                                }
                            } else {
                                z2 = false;
                            }
                            z3 = z2;
                        }
                        charSequence = G;
                    }
                    z3 = false;
                } else if (vr1Var.i4) {
                    charSequence = s76.M0(2131752177, null);
                    z3 = false;
                } else {
                    if (vr1Var.c() == 0) {
                        uub uubVar = vr1Var.getMessagesController().j4;
                        long j3 = -vr1Var.a();
                        int size = (!uubVar.e(j3) || (l = uubVar.l(j3)) == null) ? 0 : l.size();
                        G = size > 0 ? s76.H(',', "Chats", size) : s76.M0(2131752177, null);
                    } else {
                        TLRPC.TL_forumTopic f2 = d97.s1(i7).j4.f(chat.id, vr1Var.c());
                        int i15 = f2 != null ? f2.totalMessagesCount : 0;
                        G = i15 > 0 ? s76.G(i15, "messages", Integer.valueOf(i15)) : s76.a0(null, null, 2131743542, bk4.j(i7, chat, false));
                    }
                    charSequence = G;
                    z3 = false;
                }
            }
            this.b0 = z3 ? gkb.pa : gkb.B8;
            if (this.a0 != null) {
                this.a0 = charSequence;
            } else if (ip1Var != null) {
                ip1Var.k(charSequence);
                Integer num = this.c0;
                if (num == null) {
                    elb.V(ip1Var, this.b0, ckbVar);
                    ip1Var.setTag(Integer.valueOf(this.b0));
                } else {
                    ip1Var.setTextColor(num.intValue());
                }
            } else {
                tnVar.c(charSequence, z, true);
                Integer num2 = this.c0;
                if (num2 == null) {
                    elb.T(tnVar, this.b0, ckbVar);
                    tnVar.setTag(Integer.valueOf(this.b0));
                } else {
                    tnVar.setTextColor(num2.intValue());
                }
            }
            a aVar = this.A0;
            if (aVar != null) {
                aVar.o(z);
            }
        }
    }

    public boolean o() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        vr1 vr1Var = this.H;
        if (vr1Var != null) {
            int i = this.K;
            zk7.f(i).b(this, zk7.U1);
            zk7.e().b(this, zk7.n4);
            if (vr1Var.g4 == 3) {
                zk7.f(i).b(this, zk7.i3);
            }
            this.W = ConnectionsManager.getInstance(i).getConnectionState();
            l();
        }
        am amVar = this.g0;
        if (amVar != null) {
            amVar.a();
        }
        am amVar2 = this.h0;
        if (amVar2 != null) {
            amVar2.a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        vr1 vr1Var = this.H;
        if (vr1Var != null) {
            int i = this.K;
            zk7.f(i).n(this, zk7.U1);
            zk7.e().n(this, zk7.n4);
            if (vr1Var.g4 == 3) {
                zk7.f(i).n(this, zk7.i3);
            }
        }
        am amVar = this.g0;
        if (amVar != null) {
            amVar.b();
        }
        am amVar2 = this.h0;
        if (amVar2 != null) {
            amVar2.b();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder();
        sb.append(this.h.getText());
        if (this.q0 != null) {
            sb.append(", ");
            sb.append(this.q0);
        }
        if (this.r0 != null) {
            sb.append(", ");
            sb.append(this.r0);
        }
        sb.append("\n");
        ip1 ip1Var = this.r;
        if (ip1Var != null) {
            sb.append(ip1Var.getText());
        } else {
            tn tnVar = this.s;
            if (tnVar != null) {
                sb.append(tnVar.getText());
            }
        }
        accessibilityNodeInfo.setContentDescription(sb);
        if (accessibilityNodeInfo.isClickable()) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.M0(2131747461, null)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        j52 j52Var = this.e;
        int measuredHeight = (((currentActionBarHeight - j52Var.getMeasuredHeight()) - 2) / 2) + (this.L ? nl.m : 0);
        int M = nl.M(this.m0 ? 23.66f : 24.0f) + measuredHeight;
        int i5 = this.M + 1;
        int i6 = measuredHeight + 1;
        j52Var.layout(i5, i6, j52Var.getMeasuredWidth() + i5, j52Var.getMeasuredHeight() + i6);
        int i7 = this.M;
        int visibility = j52Var.getVisibility();
        boolean z2 = this.m0;
        int M2 = i7 + nl.M(visibility == 0 ? z2 ? 49.66f : 55.0f : z2 ? 13.0f : 1.0f) + this.N;
        oia oiaVar = (oia) this.n.get();
        int visibility2 = getSubtitleTextView().getVisibility();
        ip1 ip1Var = this.h;
        if (visibility2 != 8) {
            ip1Var.layout(M2, (nl.M(1.66f) + measuredHeight) - ip1Var.getPaddingTop(), ip1Var.getMeasuredWidth() + M2, ip1Var.getPaddingBottom() + ((nl.M(1.66f) + (ip1Var.getTextHeight() + measuredHeight)) - ip1Var.getPaddingTop()));
            if (oiaVar != null) {
                oiaVar.layout(M2, nl.M(1.66f) + measuredHeight, oiaVar.getMeasuredWidth() + M2, nl.M(1.66f) + oiaVar.getTextHeight() + measuredHeight);
            }
        } else {
            ip1Var.layout(M2, (nl.M(11.0f) + measuredHeight) - ip1Var.getPaddingTop(), ip1Var.getMeasuredWidth() + M2, ip1Var.getPaddingBottom() + ((nl.M(11.0f) + (ip1Var.getTextHeight() + measuredHeight)) - ip1Var.getPaddingTop()));
            if (oiaVar != null) {
                oiaVar.layout(M2, nl.M(10.0f) + measuredHeight, oiaVar.getMeasuredWidth() + M2, nl.M(10.0f) + oiaVar.getTextHeight() + measuredHeight);
            }
        }
        ImageView imageView = this.y;
        if (imageView != null) {
            imageView.layout(nl.M(29.0f) + this.M, nl.M(27.33f) + measuredHeight, imageView.getMeasuredWidth() + nl.M(29.0f) + this.M, imageView.getMeasuredHeight() + nl.M(27.33f) + measuredHeight);
        }
        ImageView imageView2 = this.x;
        if (imageView2 != null) {
            imageView2.layout(nl.M(19.333f) + this.M, measuredHeight - nl.M(8.0f), imageView2.getMeasuredWidth() + nl.M(19.333f) + this.M, imageView2.getMeasuredHeight() + (measuredHeight - nl.M(8.0f)));
        }
        ImageView imageView3 = this.E;
        if (imageView3 != null) {
            imageView3.layout(nl.M(28.0f) + this.M, nl.M(24.0f) + measuredHeight, imageView3.getMeasuredWidth() + nl.M(28.0f) + this.M, imageView3.getMeasuredHeight() + nl.M(24.0f) + measuredHeight);
        }
        ImageView imageView4 = this.F;
        if (imageView4 != null) {
            imageView4.layout(nl.M(28.0f) + this.M, nl.M(24.0f) + measuredHeight, imageView4.getMeasuredWidth() + nl.M(28.0f) + this.M, imageView4.getMeasuredHeight() + nl.M(24.0f) + measuredHeight);
        }
        ip1 ip1Var2 = this.r;
        if (ip1Var2 != null) {
            ip1Var2.layout(M2, M, ip1Var2.getMeasuredWidth() + M2, ip1Var2.getTextHeight() + M);
        } else {
            tn tnVar = this.s;
            if (tnVar != null) {
                tnVar.layout(M2, M, tnVar.getMeasuredWidth() + M2, tnVar.getTextHeight() + M);
            }
        }
        oia oiaVar2 = (oia) this.w.get();
        if (oiaVar2 != null) {
            oiaVar2.layout(M2, M, oiaVar2.getMeasuredWidth() + M2, oiaVar2.getTextHeight() + M);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        j52 j52Var = this.e;
        int M = size - nl.M((j52Var.getVisibility() == 0 ? 54 : 0) + 16);
        float f = this.d;
        j52Var.measure(View.MeasureSpec.makeMeasureSpec(nl.M(f) - 2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(f) - 2, TLObject.FLAG_30));
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(nl.M(32.0f), TLObject.FLAG_31);
        ip1 ip1Var = this.h;
        ip1Var.measure(makeMeasureSpec, makeMeasureSpec2);
        tn tnVar = this.s;
        ip1 ip1Var2 = this.r;
        if (ip1Var2 != null) {
            ip1Var2.measure(View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_31));
        } else if (tnVar != null) {
            tnVar.measure(View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_31));
        }
        ImageView imageView = this.y;
        if (imageView != null) {
            imageView.measure(View.MeasureSpec.makeMeasureSpec(nl.M(14.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(14.0f), TLObject.FLAG_30));
        }
        ImageView imageView2 = this.x;
        if (imageView2 != null) {
            imageView2.measure(View.MeasureSpec.makeMeasureSpec(nl.M(34.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(34.0f), TLObject.FLAG_30));
        }
        ImageView imageView3 = this.E;
        if (imageView3 != null) {
            imageView3.measure(View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        }
        ImageView imageView4 = this.F;
        if (imageView4 != null) {
            imageView4.measure(View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(20.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, View.MeasureSpec.getSize(i2));
        int i3 = this.P;
        AtomicReference atomicReference = this.n;
        if (i3 != -1 && i3 != size && i3 > size) {
            this.Q = i3;
            View view = (oia) atomicReference.get();
            if (view != null) {
                removeView(view);
            }
            oia oiaVar = new oia(getContext());
            atomicReference.set(oiaVar);
            int i4 = gkb.A8;
            ckb ckbVar = this.e0;
            elb.V(oiaVar, i4, ckbVar);
            oiaVar.setTextSizePx(nl.M(this.m0 ? 17.5f : 18.0f));
            oiaVar.setGravity(3);
            oiaVar.setTypeface(nl.o());
            oiaVar.setLeftDrawableTopPadding(-nl.M(1.3f));
            oiaVar.i(ip1Var.getRightDrawable());
            oiaVar.j(ip1Var.getRightDrawable2());
            oiaVar.setRightDrawableOutside(ip1Var.getRightDrawableOutside());
            oiaVar.setLeftDrawable(ip1Var.getLeftDrawable());
            oiaVar.l(ip1Var.getText(), false);
            ViewPropertyAnimator duration = oiaVar.animate().alpha(0.0f).setDuration(350L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).withEndAction(new f52(this, (byte) 0)).start();
            addView(oiaVar);
            AtomicReference atomicReference2 = this.w;
            View view2 = (oia) atomicReference2.get();
            if (view2 != null) {
                removeView(view2);
            }
            oia oiaVar2 = new oia(getContext());
            atomicReference2.set(oiaVar2);
            int i5 = gkb.B8;
            elb.V(oiaVar2, i5, ckbVar);
            oiaVar2.setTag(Integer.valueOf(i5));
            oiaVar2.setTextSizePx(nl.M(this.m0 ? 13.5f : 14.0f));
            oiaVar2.setGravity(3);
            if (ip1Var2 != null) {
                oiaVar2.l(ip1Var2.getText(), false);
            } else if (tnVar != null) {
                oiaVar2.l(tnVar.getText(), false);
            }
            oiaVar2.animate().alpha(0.0f).setDuration(350L).setInterpolator(d03Var).withEndAction(new f52(this, (byte) 1)).start();
            addView(oiaVar2);
            setClipChildren(false);
        }
        oia oiaVar3 = (oia) atomicReference.get();
        if (oiaVar3 != null) {
            oiaVar3.measure(bi8.e((j52Var.getVisibility() == 0 ? 54 : 0) + 16, this.Q, TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(24.0f), TLObject.FLAG_31));
        }
        this.P = size;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        t11 t11Var = this.i0;
        f52 f52Var = this.j0;
        if (action == 0 && a()) {
            this.k0 = true;
            t11Var.c(true);
            nl.r(f52Var);
            nl.f3(f52Var, ViewConfiguration.getLongPressTimeout());
            return true;
        }
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.k0) {
            t11Var.c(false);
            this.k0 = false;
            if (isClickable() && motionEvent.getAction() == 1) {
                e(false, false);
            }
            nl.r(f52Var);
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setActionBar(a aVar) {
        this.A0 = aVar;
    }

    public void setChatAvatar(TLRPC.Chat chat) {
        e90 e90Var = this.J;
        e90Var.p(chat);
        j52 j52Var = this.e;
        if (j52Var != null) {
            j52Var.g(chat, e90Var);
            j52Var.setRoundRadius(nl.M(ha2.c0(chat) ? (chat == null || !d97.s1(e7c.t0).O1().J(-chat.id)) ? 16.0f : 11.0f : 21.0f));
        }
    }

    public void setCommunityItemVisible(boolean z) {
        ImageView imageView = this.y;
        if (imageView != null) {
            imageView.setVisibility((!z || this.f) ? 8 : 0);
        }
    }

    public void setLeftPadding(int i) {
        this.M = i;
    }

    public void setOccupyStatusBar(boolean z) {
        this.L = z;
    }

    public void setOverrideSubtitleColor(Integer num) {
        this.c0 = num;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.i0.c(z);
    }

    public void setRightAvatarPadding(int i) {
        this.N = i;
    }

    public void setStoriesForceState(Integer num) {
        this.c = num;
    }

    public void setSubtitle(CharSequence charSequence) {
        if (this.a0 == null) {
            ip1 ip1Var = this.r;
            if (ip1Var != null) {
                ip1Var.k(charSequence);
            } else {
                tn tnVar = this.s;
                if (tnVar != null) {
                    tnVar.setText(charSequence);
                }
            }
        } else {
            this.a0 = charSequence;
        }
        a aVar = this.A0;
        if (aVar != null) {
            aVar.o(true);
        }
    }

    public void setTitle(CharSequence charSequence) {
        h(charSequence, false, false, false, false, false, null, false);
    }

    public void setUserAvatar(TLRPC.User user) {
        k(user, false);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        kya kyaVar = this.O;
        ckb ckbVar = this.e0;
        if (kyaVar != null) {
            kyaVar.b(gkb.w0(gkb.pa, ckbVar));
        }
        Drawable drawable = this.s0;
        if (drawable != null) {
            int w0 = gkb.w0(gkb.oi, ckbVar);
            PorterDuffColorFilter porterDuffColorFilter = this.w0;
            if (porterDuffColorFilter == null || w0 != this.y0) {
                this.y0 = w0;
                porterDuffColorFilter = new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY);
                this.w0 = porterDuffColorFilter;
            }
            drawable.setColorFilter(porterDuffColorFilter);
        }
        am amVar = this.h0;
        if (amVar != null) {
            amVar.k(Integer.valueOf(gkb.w0(gkb.oi, ckbVar)));
        }
        am amVar2 = this.g0;
        if (amVar2 != null) {
            amVar2.k(Integer.valueOf(gkb.w0(gkb.oi, ckbVar)));
        }
        Drawable drawable2 = this.t0;
        if (drawable2 != null) {
            int w02 = gkb.w0(gkb.oi, ckbVar);
            PorterDuffColorFilter porterDuffColorFilter2 = this.w0;
            if (porterDuffColorFilter2 == null || w02 != this.y0) {
                this.y0 = w02;
                porterDuffColorFilter2 = new PorterDuffColorFilter(w02, PorterDuff.Mode.MULTIPLY);
                this.w0 = porterDuffColorFilter2;
            }
            drawable2.setColorFilter(porterDuffColorFilter2);
        }
        if (this.u0 != null) {
            int w03 = gkb.w0(gkb.pi, ckbVar);
            PorterDuffColorFilter porterDuffColorFilter3 = this.x0;
            if (porterDuffColorFilter3 == null || w03 != this.z0) {
                this.z0 = w03;
                porterDuffColorFilter3 = new PorterDuffColorFilter(w03, PorterDuff.Mode.MULTIPLY);
                this.x0 = porterDuffColorFilter3;
            }
            this.u0.setColorFilter(porterDuffColorFilter3);
        }
        ip1 ip1Var = this.h;
        if (ip1Var != null) {
            try {
                if (ip1Var.getRightDrawable2() instanceof lr9) {
                    lr9 lr9Var = (lr9) ip1Var.getRightDrawable2();
                    lr9Var.b(gkb.w0(lr9Var.f == 2 ? gkb.p7 : gkb.B8, ckbVar));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        invalidate();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        ImageView imageView;
        if (i != 0 || (imageView = this.x) == null) {
            return;
        }
        imageView.setAlpha(f);
        float f3 = 0.85f * f;
        imageView.setScaleX(f3);
        imageView.setScaleY(f3);
        imageView.setVisibility(f > 0.0f ? 0 : 8);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void f() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}

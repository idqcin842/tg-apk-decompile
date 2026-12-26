package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m7c extends View implements vk7 {
    public static final /* synthetic */ int Q = 0;
    public final RectF E;
    public final tc0 F;
    public final t11 G;
    public final v90 H;
    public final Drawable I;
    public int J;
    public h87 K;
    public float L;
    public float M;
    public float N;
    public int O;
    public boolean P;
    public final int a;
    public final ckb b;
    public long c;
    public xgb d;
    public xgb e;
    public xgb f;
    public final ArrayList h;
    public l7c n;
    public float r;
    public float s;
    public float w;
    public final RectF x;
    public final t11 y;

    public m7c(int i, ckb ckbVar, Context context) {
        super(context);
        this.h = new ArrayList();
        this.x = new RectF();
        this.y = new t11(this);
        this.E = new RectF();
        this.G = new t11(this);
        v90 v90Var = new v90(this, false);
        this.H = v90Var;
        this.J = -1;
        this.a = i;
        this.b = ckbVar;
        tc0 Y = gkb.Y(822083583, 8, 8);
        this.F = Y;
        Y.setCallback(this);
        v90Var.p = nl.M(50.0f);
        v90Var.o = nl.M(13.0f);
        v90Var.x = false;
        v90Var.s = nl.M(13.0f);
        v90Var.h(nl.M(18.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_mini_forumarrow).mutate();
        this.I = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    public final l7c a(CharSequence charSequence, String str, boolean z) {
        ArrayList arrayList = this.h;
        if (!arrayList.isEmpty()) {
            this.L += nl.M(7.0f);
        }
        l7c l7cVar = new l7c(charSequence, str, z);
        arrayList.add(l7cVar);
        this.L += nl.M(14.0f);
        this.s = Math.max(this.s, l7cVar.a.c);
        this.w = Math.max(this.w, l7cVar.b.c + (z ? nl.M(38.0f) : 0));
        return l7cVar;
    }

    public final void b(long j, TLRPC.PeerSettings peerSettings) {
        TLRPC.User X1;
        TLRPC.UserFull Y1;
        float f;
        TL_bots.BotVerification botVerification;
        this.c = j;
        this.M = 0.0f;
        this.L = 0.0f;
        this.s = 0.0f;
        this.w = 0.0f;
        this.h.clear();
        int i = (int) (nl.q.x * 0.95f);
        this.L += nl.M(14.0f);
        xgb xgbVar = new xgb(ib3.k(e7c.t0, j), 14.0f, nl.o());
        this.d = xgbVar;
        this.L = xgbVar.h() + nl.M(3.0f) + this.L;
        int i2 = this.a;
        xgb xgbVar2 = new xgb(s76.M0(vs2.r(i2).x(j) ? 2131751759 : 2131751758, null), 14.0f, null);
        this.e = xgbVar2;
        this.L = xgbVar2.h() + nl.M(11.0f) + this.L;
        if (peerSettings != null && peerSettings.phone_country != null) {
            String M0 = s76.M0(2131751755, null);
            String str = peerSettings.phone_country;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String E0 = s76.E0(str);
            if (!TextUtils.isEmpty(E0)) {
                spannableStringBuilder.append((CharSequence) E0).append((CharSequence) " ");
            }
            String i0 = s76.i0(2131751754, str);
            if (TextUtils.isEmpty(i0)) {
                spannableStringBuilder.append((CharSequence) str);
            } else {
                spannableStringBuilder.append((CharSequence) i0);
            }
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(nl.M(12.0f));
            a(xq3.m(spannableStringBuilder, textPaint.getFontMetricsInt(), true, null, 0), M0, false);
        }
        if (peerSettings != null && peerSettings.registration_month != null) {
            String M02 = s76.M0(2131751753, null);
            String str2 = peerSettings.registration_month;
            String[] split = str2.split("\\.");
            if (split.length == 2) {
                int parseInt = Integer.parseInt(split[0]);
                int parseInt2 = Integer.parseInt(split[1]);
                Calendar calendar = Calendar.getInstance();
                calendar.set(parseInt2, parseInt - 1, 1, 0, 0, 0);
                calendar.set(14, 0);
                str2 = s76.e0(calendar.getTimeInMillis() / 1000, true);
            }
            a(str2, M02, false);
        }
        if (j < 0) {
            X1 = null;
            Y1 = null;
        } else {
            X1 = d97.s1(i2).X1(Long.valueOf(j));
            Y1 = d97.s1(i2).Y1(j);
        }
        if (Y1 != null || j <= 0) {
            f = 14.0f;
        } else {
            f = 14.0f;
            d97.s1(i2).o3(0, d97.s1(i2).X1(Long.valueOf(j)), true);
        }
        if (Y1 != null) {
            h87 P0 = d97.s1(i2).P0(j);
            this.K = P0;
            int max = Math.max(Y1.common_chats_count, P0.g);
            if (max > 0) {
                this.n = a(s76.G(max, "Groups", new Object[0]), s76.M0(2131751760, null), true);
                int min = Math.min(3, this.K.e.size());
                v90 v90Var = this.H;
                v90Var.i(min);
                for (int i3 = 0; i3 < Math.min(3, this.K.e.size()); i3++) {
                    v90Var.j(i3, i2, (TLObject) this.K.e.get(i3));
                }
                v90Var.a(true, true);
            } else {
                this.K = null;
                this.n = null;
            }
        } else {
            this.K = null;
            this.n = null;
        }
        this.r = this.s + nl.M(7.66f) + this.w;
        if (X1 == null || X1.verified || r7c.C(X1.id)) {
            this.f = null;
            this.L += nl.M(f);
        } else if (X1.bot_verification_icon == 0) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("i  ");
            gk2 gk2Var = new gk2(R.drawable.filled_info, 0);
            gk2Var.I = 0.55f;
            gk2Var.J = -0.55f;
            float M = nl.M(1.0f);
            float M2 = nl.M(-1.0f);
            gk2Var.r = M;
            gk2Var.s = M2;
            spannableStringBuilder2.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) s76.M0(2131751756, null));
            this.f = new xgb(spannableStringBuilder2, 12.0f, null);
            this.L = this.f.h() + nl.M(12.0f) + nl.M(15.33f) + this.L;
        } else if (Y1 == null || (botVerification = Y1.bot_verification) == null) {
            this.f = null;
            this.L += nl.M(f);
        } else {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("i  ");
            this.f = new xgb(spannableStringBuilder3, 12.0f, null);
            spannableStringBuilder3.setSpan(new nm(botVerification.icon, this.f.a.getFontMetricsInt()), 0, 1, 33);
            spannableStringBuilder3.append(w07.h0(botVerification.description, false));
            xgb xgbVar3 = new xgb(spannableStringBuilder3, 12.0f, null);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            xgbVar3.a();
            xgbVar3.l(5);
            Point point = nl.q;
            xgbVar3.o(Math.min(point.x, point.y) * 0.5f);
            xgbVar3.q(this);
            this.f = xgbVar3;
            this.L = this.f.h() + nl.M(12.0f) + nl.M(15.33f) + this.L;
        }
        float max2 = Math.max(this.M, this.d.j());
        this.M = max2;
        float max3 = Math.max(max2, this.e.j());
        this.M = max3;
        float max4 = Math.max(max3, this.r);
        this.M = max4;
        this.M = Math.min(max4 + nl.M(32.0f), i);
    }

    public final void c(float f, int i) {
        if (Math.abs(this.N - f) > 0.01f || i != this.O) {
            invalidate();
        }
        this.O = i;
        this.N = f;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.F0;
        int i4 = this.a;
        if (i == i3) {
            long longValue = ((Long) objArr[0]).longValue();
            long j = this.c;
            if (longValue == j) {
                b(j, d97.s1(i4).B1(this.c));
                return;
            }
            return;
        }
        if (i == zk7.S3 && ((Long) objArr[0]).longValue() == this.c) {
            h87 P0 = d97.s1(i4).P0(this.c);
            this.K = P0;
            int i5 = P0.g;
            l7c l7cVar = this.n;
            if (l7cVar == null || i5 <= 0) {
                b(this.c, d97.s1(i4).B1(this.c));
                requestLayout();
            } else {
                l7cVar.b = new xgb(s76.G(i5, "Groups", new Object[0]), 12.0f, nl.o());
                int min = Math.min(3, this.K.e.size());
                v90 v90Var = this.H;
                v90Var.i(min);
                for (int i6 = 0; i6 < Math.min(3, this.K.e.size()); i6++) {
                    v90Var.j(i6, i4, (TLObject) this.K.e.get(i6));
                }
                v90Var.a(true, true);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.a;
        zk7.f(i).b(this, zk7.F0);
        zk7.f(i).b(this, zk7.S3);
        this.H.e();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.a;
        zk7.f(i).n(this, zk7.F0);
        zk7.f(i).n(this, zk7.S3);
        this.H.f();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        ckb ckbVar = this.b;
        int w0 = gkb.i1(ckbVar) ? gkb.w0(gkb.Fa, ckbVar) : -1;
        int i = this.J;
        Drawable drawable = this.I;
        if (i != w0) {
            this.J = w0;
            drawable.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        }
        canvas.save();
        float f2 = 2.0f;
        float width = getWidth() / 2.0f;
        float width2 = (getWidth() - this.M) / 2.0f;
        float height = (getHeight() - this.L) / 2.0f;
        float width3 = (getWidth() + this.M) / 2.0f;
        float height2 = (getHeight() + this.L) / 2.0f;
        RectF rectF = this.x;
        rectF.set(width2, height, width3, height2);
        float a = this.y.a(0.025f);
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        int measuredWidth = getMeasuredWidth();
        int i2 = this.O;
        float x = getX();
        float f3 = this.N;
        if (ckbVar != null) {
            ckbVar.c(x, f3, measuredWidth, i2);
        } else {
            gkb.q(x, f3, measuredWidth, i2);
        }
        float f4 = 16.0f;
        canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), gkb.V0("paintChatActionBackground", ckbVar));
        if (ckbVar != null ? ckbVar.h() : gkb.d1()) {
            canvas.drawRoundRect(rectF, nl.M(16.0f), nl.M(16.0f), gkb.V0("paintChatActionBackgroundDarken", ckbVar));
        }
        float f5 = 0.0f;
        canvas.translate(0.0f, (getHeight() - this.L) / 2.0f);
        float y = gc1.y(getHeight(), this.L, 2.0f, 0.0f);
        float f6 = 14.0f;
        canvas.translate(0.0f, nl.M(14.0f));
        float M = y + nl.M(14.0f);
        xgb xgbVar = this.d;
        float f7 = 32.0f;
        xgbVar.p = this.M - nl.M(32.0f);
        xgbVar.c(width - (this.d.j() / 2.0f), this.d.h() / 2.0f, 1.0f, w0, canvas);
        canvas.translate(0.0f, this.d.h() + nl.M(3.0f));
        float h = M + this.d.h() + nl.M(3.0f);
        xgb xgbVar2 = this.e;
        xgbVar2.p = this.M - nl.M(32.0f);
        xgbVar2.c(width - (this.e.j() / 2.0f), this.e.h() / 2.0f, 0.7f, w0, canvas);
        canvas.translate(0.0f, this.e.h() + nl.M(11.0f));
        float h2 = this.e.h() + nl.M(11.0f) + h;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.h;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 > 0) {
                canvas.translate(f5, nl.M(7.0f));
                h2 += nl.M(7.0f);
            }
            canvas.save();
            l7c l7cVar = (l7c) arrayList.get(i3);
            float f8 = f2;
            float M2 = (width - (this.M / f2)) + nl.M(f4) + this.s;
            float f9 = h2;
            xgb xgbVar3 = l7cVar.a;
            float f10 = f4;
            boolean z = l7cVar.c;
            float f11 = f6;
            RectF rectF2 = l7cVar.d;
            float f12 = f7;
            float f13 = M2 - xgbVar3.c;
            float M3 = (width - (this.M / f8)) + nl.M(f10) + this.s + nl.M(7.66f);
            xgbVar3.p = (M3 - f13) - nl.M(7.66f);
            int i4 = i3;
            xgbVar3.c(f13, xgbVar3.h() / f8, 0.7f, w0, canvas);
            float M4 = (width - (this.M / f8)) + nl.M(f10) + this.s + nl.M(7.66f);
            float M5 = (width - (this.M / f8)) + nl.M(f10) + this.s + nl.M(7.66f) + l7cVar.b.c;
            v90 v90Var = this.H;
            rectF2.set(M4, f9, M5 + (z ? v90Var.A + (drawable.getIntrinsicWidth() * 0.8f) + nl.M(5.0f) : 0.0f), l7cVar.b.h() + f9);
            if (this.n == l7cVar) {
                RectF rectF3 = this.E;
                rectF3.set(rectF2);
                rectF3.inset(-nl.M(4.0f), -nl.M(f8));
                float a2 = this.G.a(0.025f);
                f = 4.0f;
                canvas.scale(a2, a2, rectF3.centerX(), l7cVar.b.h() / f8);
                tc0 tc0Var = this.F;
                if (tc0Var != null) {
                    tc0Var.setBounds((int) rectF3.left, (int) (rectF3.top - f9), (int) rectF3.right, (int) (rectF3.bottom - f9));
                    tc0Var.draw(canvas);
                }
            } else {
                f = 4.0f;
            }
            xgb xgbVar4 = l7cVar.b;
            xgbVar4.p = (((this.M / f8) + width) - nl.M(8.0f)) - M3;
            xgbVar4.c(M3, l7cVar.b.h() / f8, 1.0f, w0, canvas);
            if (z) {
                canvas.save();
                canvas.translate((width - (this.M / f8)) + nl.M(f10) + this.s + nl.M(7.66f) + l7cVar.b.c + nl.M(f), nl.M(1.0f));
                v90Var.g(canvas);
                canvas.translate(v90Var.A + nl.M(1.0f), nl.M(13.0f) / f8);
                drawable.setBounds(0, (int) (((-drawable.getIntrinsicHeight()) * 0.8f) / f8), (int) (drawable.getIntrinsicWidth() * 0.8f), (int) ((drawable.getIntrinsicHeight() * 0.8f) / f8));
                drawable.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
            canvas.translate(0.0f, nl.M(f11));
            h2 = nl.M(f11) + f9;
            i3 = i4 + 1;
            f2 = f8;
            f4 = f10;
            f6 = f11;
            f7 = f12;
            f5 = 0.0f;
        }
        float f14 = f2;
        float f15 = f7;
        if (this.f != null) {
            canvas.translate(0.0f, nl.M(12.0f));
            xgb xgbVar5 = this.f;
            if (xgbVar5.f > 1) {
                xgbVar5.c(width - (xgbVar5.j() / f14), 0.0f, 0.7f, w0, canvas);
            } else {
                xgbVar5.p = this.M - nl.M(f15);
                xgbVar5.c(width - (this.f.j() / f14), this.f.h() / f14, 0.7f, w0, canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.e(16.0f, (int) this.L, 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        mn1 mn1Var;
        boolean z = this.n != null && this.E.contains(motionEvent.getX(), motionEvent.getY());
        boolean z2 = !z && this.x.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        tc0 tc0Var = this.F;
        t11 t11Var = this.G;
        t11 t11Var2 = this.y;
        if (action == 0) {
            t11Var2.c(z2);
            t11Var.c(z);
            tc0Var.setState(z ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : new int[0]);
        } else if (motionEvent.getAction() == 1) {
            if (t11Var2.i) {
                e R = LaunchActivity.R();
                if ((R instanceof vr1) && (mn1Var = ((vr1) R).p1) != null) {
                    mn1Var.e(true, false);
                }
            } else if (t11Var.i) {
                e R2 = LaunchActivity.R();
                if (R2 != null) {
                    Bundle bundle = new Bundle();
                    long j = this.c;
                    if (j >= 0) {
                        bundle.putLong("user_id", j);
                    } else {
                        bundle.putLong("chat_id", -j);
                    }
                    bundle.putBoolean("open_common", true);
                    R2.presentFragment(new ProfileActivity(bundle, null));
                }
                invalidate();
            }
            t11Var.c(false);
            t11Var2.c(false);
            tc0Var.setState(new int[0]);
        } else if (motionEvent.getAction() == 3) {
            t11Var.c(false);
            t11Var2.c(false);
            tc0Var.setState(new int[0]);
        }
        return t11Var.i || t11Var2.i;
    }

    public void setAnimating(boolean z) {
        this.P = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.F || super.verifyDrawable(drawable);
    }
}

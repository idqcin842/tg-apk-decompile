package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m7c extends View implements vk7 {

    /* renamed from: Q */
    public static final /* synthetic */ int f41460Q = 0;

    /* renamed from: E */
    public final RectF f41461E;

    /* renamed from: F */
    public final tc0 f41462F;

    /* renamed from: G */
    public final t11 f41463G;

    /* renamed from: H */
    public final v90 f41464H;

    /* renamed from: I */
    public final Drawable f41465I;

    /* renamed from: J */
    public int f41466J;

    /* renamed from: K */
    public h87 f41467K;

    /* renamed from: L */
    public float f41468L;

    /* renamed from: M */
    public float f41469M;

    /* renamed from: N */
    public float f41470N;

    /* renamed from: O */
    public int f41471O;

    /* renamed from: P */
    public boolean f41472P;

    /* renamed from: a */
    public final int f41473a;

    /* renamed from: b */
    public final ckb f41474b;

    /* renamed from: c */
    public long f41475c;

    /* renamed from: d */
    public xgb f41476d;

    /* renamed from: e */
    public xgb f41477e;

    /* renamed from: f */
    public xgb f41478f;

    /* renamed from: h */
    public final ArrayList f41479h;

    /* renamed from: n */
    public l7c f41480n;

    /* renamed from: r */
    public float f41481r;

    /* renamed from: s */
    public float f41482s;

    /* renamed from: w */
    public float f41483w;

    /* renamed from: x */
    public final RectF f41484x;

    /* renamed from: y */
    public final t11 f41485y;

    public m7c(int i, ckb ckbVar, Context context) {
        super(context);
        this.f41479h = new ArrayList();
        this.f41484x = new RectF();
        this.f41485y = new t11(this);
        this.f41461E = new RectF();
        this.f41463G = new t11(this);
        v90 v90Var = new v90(this, false);
        this.f41464H = v90Var;
        this.f41466J = -1;
        this.f41473a = i;
        this.f41474b = ckbVar;
        tc0 m9582Y = gkb.m9582Y(822083583, 8, 8);
        this.f41462F = m9582Y;
        m9582Y.setCallback(this);
        v90Var.f75493p = AbstractC1097nl.m16645M(50.0f);
        v90Var.f75492o = AbstractC1097nl.m16645M(13.0f);
        v90Var.f75501x = false;
        v90Var.f75496s = AbstractC1097nl.m16645M(13.0f);
        v90Var.m27378h(AbstractC1097nl.m16645M(18.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_mini_forumarrow).mutate();
        this.f41465I = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final l7c m15349a(CharSequence charSequence, String str, boolean z) {
        ArrayList arrayList = this.f41479h;
        if (!arrayList.isEmpty()) {
            this.f41468L += AbstractC1097nl.m16645M(7.0f);
        }
        l7c l7cVar = new l7c(charSequence, str, z);
        arrayList.add(l7cVar);
        this.f41468L += AbstractC1097nl.m16645M(14.0f);
        this.f41482s = Math.max(this.f41482s, l7cVar.f38695a.f83759c);
        this.f41483w = Math.max(this.f41483w, l7cVar.f38696b.f83759c + (z ? AbstractC1097nl.m16645M(38.0f) : 0));
        return l7cVar;
    }

    /* renamed from: b */
    public final void m15350b(long j, TLRPC.PeerSettings peerSettings) {
        TLRPC.User m5272X1;
        TLRPC.UserFull m5277Y1;
        float f;
        TL_bots.BotVerification botVerification;
        this.f41475c = j;
        this.f41469M = 0.0f;
        this.f41468L = 0.0f;
        this.f41482s = 0.0f;
        this.f41483w = 0.0f;
        this.f41479h.clear();
        int i = (int) (AbstractC1097nl.f46119q.x * 0.95f);
        this.f41468L += AbstractC1097nl.m16645M(14.0f);
        xgb xgbVar = new xgb(ib3.m11603k(e7c.f14729t0, j), 14.0f, AbstractC1097nl.m16785o());
        this.f41476d = xgbVar;
        this.f41468L = xgbVar.m30625h() + AbstractC1097nl.m16645M(3.0f) + this.f41468L;
        int i2 = this.f41473a;
        xgb xgbVar2 = new xgb(s76.m24195M0(vs2.m28531r(i2).m28564x(j) ? 2131751759 : 2131751758, null), 14.0f, null);
        this.f41477e = xgbVar2;
        this.f41468L = xgbVar2.m30625h() + AbstractC1097nl.m16645M(11.0f) + this.f41468L;
        if (peerSettings != null && peerSettings.phone_country != null) {
            String m24195M0 = s76.m24195M0(2131751755, null);
            String str = peerSettings.phone_country;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String m24181E0 = s76.m24181E0(str);
            if (!TextUtils.isEmpty(m24181E0)) {
                spannableStringBuilder.append((CharSequence) m24181E0).append((CharSequence) " ");
            }
            String m24225i0 = s76.m24225i0(2131751754, str);
            if (TextUtils.isEmpty(m24225i0)) {
                spannableStringBuilder.append((CharSequence) str);
            } else {
                spannableStringBuilder.append((CharSequence) m24225i0);
            }
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
            m15349a(xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), true, null, 0), m24195M0, false);
        }
        if (peerSettings != null && peerSettings.registration_month != null) {
            String m24195M02 = s76.m24195M0(2131751753, null);
            String str2 = peerSettings.registration_month;
            String[] split = str2.split("\\.");
            if (split.length == 2) {
                int parseInt = Integer.parseInt(split[0]);
                int parseInt2 = Integer.parseInt(split[1]);
                Calendar calendar = Calendar.getInstance();
                calendar.set(parseInt2, parseInt - 1, 1, 0, 0, 0);
                calendar.set(14, 0);
                str2 = s76.m24219e0(calendar.getTimeInMillis() / 1000, true);
            }
            m15349a(str2, m24195M02, false);
        }
        if (j < 0) {
            m5272X1 = null;
            m5277Y1 = null;
        } else {
            m5272X1 = d97.m5125s1(i2).m5272X1(Long.valueOf(j));
            m5277Y1 = d97.m5125s1(i2).m5277Y1(j);
        }
        if (m5277Y1 != null || j <= 0) {
            f = 14.0f;
        } else {
            f = 14.0f;
            d97.m5125s1(i2).m5377o3(0, d97.m5125s1(i2).m5272X1(Long.valueOf(j)), true);
        }
        if (m5277Y1 != null) {
            h87 m5230P0 = d97.m5125s1(i2).m5230P0(j);
            this.f41467K = m5230P0;
            int max = Math.max(m5277Y1.common_chats_count, m5230P0.f26273g);
            if (max > 0) {
                this.f41480n = m15349a(s76.m24183G(max, "Groups", new Object[0]), s76.m24195M0(2131751760, null), true);
                int min = Math.min(3, this.f41467K.f26271e.size());
                v90 v90Var = this.f41464H;
                v90Var.m27379i(min);
                for (int i3 = 0; i3 < Math.min(3, this.f41467K.f26271e.size()); i3++) {
                    v90Var.m27380j(i3, i2, (TLObject) this.f41467K.f26271e.get(i3));
                }
                v90Var.m27371a(true, true);
            } else {
                this.f41467K = null;
                this.f41480n = null;
            }
        } else {
            this.f41467K = null;
            this.f41480n = null;
        }
        this.f41481r = this.f41482s + AbstractC1097nl.m16645M(7.66f) + this.f41483w;
        if (m5272X1 == null || m5272X1.verified || r7c.m23374C(m5272X1.f50426id)) {
            this.f41478f = null;
            this.f41468L += AbstractC1097nl.m16645M(f);
        } else if (m5272X1.bot_verification_icon == 0) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("i  ");
            gk2 gk2Var = new gk2(R.drawable.filled_info, 0);
            gk2Var.f23010I = 0.55f;
            gk2Var.f23011J = -0.55f;
            float m16645M = AbstractC1097nl.m16645M(1.0f);
            float m16645M2 = AbstractC1097nl.m16645M(-1.0f);
            gk2Var.f23022r = m16645M;
            gk2Var.f23023s = m16645M2;
            spannableStringBuilder2.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131751756, null));
            this.f41478f = new xgb(spannableStringBuilder2, 12.0f, null);
            this.f41468L = this.f41478f.m30625h() + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(15.33f) + this.f41468L;
        } else if (m5277Y1 == null || (botVerification = m5277Y1.bot_verification) == null) {
            this.f41478f = null;
            this.f41468L += AbstractC1097nl.m16645M(f);
        } else {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("i  ");
            this.f41478f = new xgb(spannableStringBuilder3, 12.0f, null);
            spannableStringBuilder3.setSpan(new C1098nm(botVerification.icon, this.f41478f.f83757a.getFontMetricsInt()), 0, 1, 33);
            spannableStringBuilder3.append(w07.m28875h0(botVerification.description, false));
            xgb xgbVar3 = new xgb(spannableStringBuilder3, 12.0f, null);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            xgbVar3.m30618a();
            xgbVar3.m30629l(5);
            Point point = AbstractC1097nl.f46119q;
            xgbVar3.m30632o(Math.min(point.x, point.y) * 0.5f);
            xgbVar3.m30634q(this);
            this.f41478f = xgbVar3;
            this.f41468L = this.f41478f.m30625h() + AbstractC1097nl.m16645M(12.0f) + AbstractC1097nl.m16645M(15.33f) + this.f41468L;
        }
        float max2 = Math.max(this.f41469M, this.f41476d.m30627j());
        this.f41469M = max2;
        float max3 = Math.max(max2, this.f41477e.m30627j());
        this.f41469M = max3;
        float max4 = Math.max(max3, this.f41481r);
        this.f41469M = max4;
        this.f41469M = Math.min(max4 + AbstractC1097nl.m16645M(32.0f), i);
    }

    /* renamed from: c */
    public final void m15351c(float f, int i) {
        if (Math.abs(this.f41470N - f) > 0.01f || i != this.f41471O) {
            invalidate();
        }
        this.f41471O = i;
        this.f41470N = f;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90533F0;
        int i4 = this.f41473a;
        if (i == i3) {
            long longValue = ((Long) objArr[0]).longValue();
            long j = this.f41475c;
            if (longValue == j) {
                m15350b(j, d97.m5125s1(i4).m5139B1(this.f41475c));
                return;
            }
            return;
        }
        if (i == zk7.f90627S3 && ((Long) objArr[0]).longValue() == this.f41475c) {
            h87 m5230P0 = d97.m5125s1(i4).m5230P0(this.f41475c);
            this.f41467K = m5230P0;
            int i5 = m5230P0.f26273g;
            l7c l7cVar = this.f41480n;
            if (l7cVar == null || i5 <= 0) {
                m15350b(this.f41475c, d97.m5125s1(i4).m5139B1(this.f41475c));
                requestLayout();
            } else {
                l7cVar.f38696b = new xgb(s76.m24183G(i5, "Groups", new Object[0]), 12.0f, AbstractC1097nl.m16785o());
                int min = Math.min(3, this.f41467K.f26271e.size());
                v90 v90Var = this.f41464H;
                v90Var.m27379i(min);
                for (int i6 = 0; i6 < Math.min(3, this.f41467K.f26271e.size()); i6++) {
                    v90Var.m27380j(i6, i4, (TLObject) this.f41467K.f26271e.get(i6));
                }
                v90Var.m27371a(true, true);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f41473a;
        zk7.m32464f(i).m32467b(this, zk7.f90533F0);
        zk7.m32464f(i).m32467b(this, zk7.f90627S3);
        this.f41464H.m27375e();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f41473a;
        zk7.m32464f(i).m32476n(this, zk7.f90533F0);
        zk7.m32464f(i).m32476n(this, zk7.f90627S3);
        this.f41464H.m27376f();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        ckb ckbVar = this.f41474b;
        int m9653w0 = gkb.m9612i1(ckbVar) ? gkb.m9653w0(gkb.f23187Fa, ckbVar) : -1;
        int i = this.f41466J;
        Drawable drawable = this.f41465I;
        if (i != m9653w0) {
            this.f41466J = m9653w0;
            drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
        }
        canvas.save();
        float f2 = 2.0f;
        float width = getWidth() / 2.0f;
        float width2 = (getWidth() - this.f41469M) / 2.0f;
        float height = (getHeight() - this.f41468L) / 2.0f;
        float width3 = (getWidth() + this.f41469M) / 2.0f;
        float height2 = (getHeight() + this.f41468L) / 2.0f;
        RectF rectF = this.f41484x;
        rectF.set(width2, height, width3, height2);
        float m25399a = this.f41485y.m25399a(0.025f);
        canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
        int measuredWidth = getMeasuredWidth();
        int i2 = this.f41471O;
        float x = getX();
        float f3 = this.f41470N;
        if (ckbVar != null) {
            ckbVar.mo2986c(x, f3, measuredWidth, i2);
        } else {
            gkb.m9634q(x, f3, measuredWidth, i2);
        }
        float f4 = 16.0f;
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), gkb.m9577V0("paintChatActionBackground", ckbVar));
        if (ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), gkb.m9577V0("paintChatActionBackgroundDarken", ckbVar));
        }
        float f5 = 0.0f;
        canvas.translate(0.0f, (getHeight() - this.f41468L) / 2.0f);
        float m8884y = gc1.m8884y(getHeight(), this.f41468L, 2.0f, 0.0f);
        float f6 = 14.0f;
        canvas.translate(0.0f, AbstractC1097nl.m16645M(14.0f));
        float m16645M = m8884y + AbstractC1097nl.m16645M(14.0f);
        xgb xgbVar = this.f41476d;
        float f7 = 32.0f;
        xgbVar.f83772p = this.f41469M - AbstractC1097nl.m16645M(32.0f);
        xgbVar.m30620c(width - (this.f41476d.m30627j() / 2.0f), this.f41476d.m30625h() / 2.0f, 1.0f, m9653w0, canvas);
        canvas.translate(0.0f, this.f41476d.m30625h() + AbstractC1097nl.m16645M(3.0f));
        float m30625h = m16645M + this.f41476d.m30625h() + AbstractC1097nl.m16645M(3.0f);
        xgb xgbVar2 = this.f41477e;
        xgbVar2.f83772p = this.f41469M - AbstractC1097nl.m16645M(32.0f);
        xgbVar2.m30620c(width - (this.f41477e.m30627j() / 2.0f), this.f41477e.m30625h() / 2.0f, 0.7f, m9653w0, canvas);
        canvas.translate(0.0f, this.f41477e.m30625h() + AbstractC1097nl.m16645M(11.0f));
        float m30625h2 = this.f41477e.m30625h() + AbstractC1097nl.m16645M(11.0f) + m30625h;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f41479h;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 > 0) {
                canvas.translate(f5, AbstractC1097nl.m16645M(7.0f));
                m30625h2 += AbstractC1097nl.m16645M(7.0f);
            }
            canvas.save();
            l7c l7cVar = (l7c) arrayList.get(i3);
            float f8 = f2;
            float m16645M2 = (width - (this.f41469M / f2)) + AbstractC1097nl.m16645M(f4) + this.f41482s;
            float f9 = m30625h2;
            xgb xgbVar3 = l7cVar.f38695a;
            float f10 = f4;
            boolean z = l7cVar.f38697c;
            float f11 = f6;
            RectF rectF2 = l7cVar.f38698d;
            float f12 = f7;
            float f13 = m16645M2 - xgbVar3.f83759c;
            float m16645M3 = (width - (this.f41469M / f8)) + AbstractC1097nl.m16645M(f10) + this.f41482s + AbstractC1097nl.m16645M(7.66f);
            xgbVar3.f83772p = (m16645M3 - f13) - AbstractC1097nl.m16645M(7.66f);
            int i4 = i3;
            xgbVar3.m30620c(f13, xgbVar3.m30625h() / f8, 0.7f, m9653w0, canvas);
            float m16645M4 = (width - (this.f41469M / f8)) + AbstractC1097nl.m16645M(f10) + this.f41482s + AbstractC1097nl.m16645M(7.66f);
            float m16645M5 = (width - (this.f41469M / f8)) + AbstractC1097nl.m16645M(f10) + this.f41482s + AbstractC1097nl.m16645M(7.66f) + l7cVar.f38696b.f83759c;
            v90 v90Var = this.f41464H;
            rectF2.set(m16645M4, f9, m16645M5 + (z ? v90Var.f75476A + (drawable.getIntrinsicWidth() * 0.8f) + AbstractC1097nl.m16645M(5.0f) : 0.0f), l7cVar.f38696b.m30625h() + f9);
            if (this.f41480n == l7cVar) {
                RectF rectF3 = this.f41461E;
                rectF3.set(rectF2);
                rectF3.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(f8));
                float m25399a2 = this.f41463G.m25399a(0.025f);
                f = 4.0f;
                canvas.scale(m25399a2, m25399a2, rectF3.centerX(), l7cVar.f38696b.m30625h() / f8);
                tc0 tc0Var = this.f41462F;
                if (tc0Var != null) {
                    tc0Var.setBounds((int) rectF3.left, (int) (rectF3.top - f9), (int) rectF3.right, (int) (rectF3.bottom - f9));
                    tc0Var.draw(canvas);
                }
            } else {
                f = 4.0f;
            }
            xgb xgbVar4 = l7cVar.f38696b;
            xgbVar4.f83772p = (((this.f41469M / f8) + width) - AbstractC1097nl.m16645M(8.0f)) - m16645M3;
            xgbVar4.m30620c(m16645M3, l7cVar.f38696b.m30625h() / f8, 1.0f, m9653w0, canvas);
            if (z) {
                canvas.save();
                canvas.translate((width - (this.f41469M / f8)) + AbstractC1097nl.m16645M(f10) + this.f41482s + AbstractC1097nl.m16645M(7.66f) + l7cVar.f38696b.f83759c + AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(1.0f));
                v90Var.m27377g(canvas);
                canvas.translate(v90Var.f75476A + AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(13.0f) / f8);
                drawable.setBounds(0, (int) (((-drawable.getIntrinsicHeight()) * 0.8f) / f8), (int) (drawable.getIntrinsicWidth() * 0.8f), (int) ((drawable.getIntrinsicHeight() * 0.8f) / f8));
                drawable.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
            canvas.translate(0.0f, AbstractC1097nl.m16645M(f11));
            m30625h2 = AbstractC1097nl.m16645M(f11) + f9;
            i3 = i4 + 1;
            f2 = f8;
            f4 = f10;
            f6 = f11;
            f7 = f12;
            f5 = 0.0f;
        }
        float f14 = f2;
        float f15 = f7;
        if (this.f41478f != null) {
            canvas.translate(0.0f, AbstractC1097nl.m16645M(12.0f));
            xgb xgbVar5 = this.f41478f;
            if (xgbVar5.f83762f > 1) {
                xgbVar5.m30620c(width - (xgbVar5.m30627j() / f14), 0.0f, 0.7f, m9653w0, canvas);
            } else {
                xgbVar5.f83772p = this.f41469M - AbstractC1097nl.m16645M(f15);
                xgbVar5.m30620c(width - (this.f41478f.m30627j() / f14), this.f41478f.m30625h() / f14, 0.7f, m9653w0, canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), ws6.m29747e(16.0f, (int) this.f41468L, 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        mn1 mn1Var;
        boolean z = this.f41480n != null && this.f41461E.contains(motionEvent.getX(), motionEvent.getY());
        boolean z2 = !z && this.f41484x.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        tc0 tc0Var = this.f41462F;
        t11 t11Var = this.f41463G;
        t11 t11Var2 = this.f41485y;
        if (action == 0) {
            t11Var2.m25400c(z2);
            t11Var.m25400c(z);
            tc0Var.setState(z ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : new int[0]);
        } else if (motionEvent.getAction() == 1) {
            if (t11Var2.f68990i) {
                AbstractC1227e m19484R = LaunchActivity.m19484R();
                if ((m19484R instanceof vr1) && (mn1Var = ((vr1) m19484R).f77318p1) != null) {
                    mn1Var.m16122e(true, false);
                }
            } else if (t11Var.f68990i) {
                AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                if (m19484R2 != null) {
                    Bundle bundle = new Bundle();
                    long j = this.f41475c;
                    if (j >= 0) {
                        bundle.putLong("user_id", j);
                    } else {
                        bundle.putLong("chat_id", -j);
                    }
                    bundle.putBoolean("open_common", true);
                    m19484R2.presentFragment(new ProfileActivity(bundle, null));
                }
                invalidate();
            }
            t11Var.m25400c(false);
            t11Var2.m25400c(false);
            tc0Var.setState(new int[0]);
        } else if (motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
            t11Var2.m25400c(false);
            tc0Var.setState(new int[0]);
        }
        return t11Var.f68990i || t11Var2.f68990i;
    }

    public void setAnimating(boolean z) {
        this.f41472P = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f41462F || super.verifyDrawable(drawable);
    }
}

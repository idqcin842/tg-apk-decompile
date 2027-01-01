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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ave extends View implements tm7 {

    /* renamed from: U */
    public static final /* synthetic */ int f3346U = 0;

    /* renamed from: H */
    public final i21 f3347H;

    /* renamed from: I */
    public final RectF f3348I;

    /* renamed from: J */
    public final uk9 f3349J;

    /* renamed from: K */
    public final i21 f3350K;

    /* renamed from: L */
    public final ra0 f3351L;

    /* renamed from: M */
    public final Drawable f3352M;

    /* renamed from: N */
    public int f3353N;

    /* renamed from: O */
    public w97 f3354O;

    /* renamed from: P */
    public float f3355P;

    /* renamed from: Q */
    public float f3356Q;

    /* renamed from: R */
    public float f3357R;

    /* renamed from: S */
    public int f3358S;

    /* renamed from: T */
    public boolean f3359T;

    /* renamed from: a */
    public final int f3360a;

    /* renamed from: b */
    public final s7e f3361b;

    /* renamed from: c */
    public final k7a f3362c;

    /* renamed from: d */
    public long f3363d;

    /* renamed from: e */
    public m4e f3364e;

    /* renamed from: f */
    public m4e f3365f;

    /* renamed from: h */
    public m4e f3366h;

    /* renamed from: n */
    public final ArrayList f3367n;

    /* renamed from: r */
    public zue f3368r;

    /* renamed from: s */
    public float f3369s;

    /* renamed from: w */
    public float f3370w;

    /* renamed from: x */
    public float f3371x;

    /* renamed from: y */
    public final RectF f3372y;

    public ave(int i, s7e s7eVar, Context context) {
        super(context);
        this.f3367n = new ArrayList();
        this.f3372y = new RectF();
        this.f3347H = new i21(this);
        this.f3348I = new RectF();
        this.f3350K = new i21(this);
        ra0 ra0Var = new ra0(this, false);
        this.f3351L = ra0Var;
        this.f3353N = -1;
        this.f3360a = i;
        this.f3361b = s7eVar;
        this.f3362c = new k7a(s7eVar);
        uk9 m30826W = w7e.m30826W(822083583, 8, 8);
        this.f3349J = m30826W;
        m30826W.setCallback(this);
        ra0Var.f65261p = AbstractC0361gm.m8796M(50.0f);
        ra0Var.f65260o = AbstractC0361gm.m8796M(13.0f);
        ra0Var.f65269x = false;
        ra0Var.f65264s = AbstractC0361gm.m8796M(13.0f);
        ra0Var.m25501h(AbstractC0361gm.m8796M(18.0f));
        Drawable mutate = context.getResources().getDrawable(R.drawable.msg_mini_forumarrow).mutate();
        this.f3352M = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
    }

    /* renamed from: a */
    public final zue m1633a(CharSequence charSequence, String str, boolean z) {
        ArrayList arrayList = this.f3367n;
        if (!arrayList.isEmpty()) {
            this.f3355P += AbstractC0361gm.m8796M(7.0f);
        }
        zue zueVar = new zue(charSequence, str, z);
        arrayList.add(zueVar);
        this.f3355P += AbstractC0361gm.m8796M(14.0f);
        this.f3370w = Math.max(this.f3370w, zueVar.f94336a.f42453c);
        this.f3371x = Math.max(this.f3371x, zueVar.f94337b.f42453c + (z ? AbstractC0361gm.m8796M(38.0f) : 0));
        return zueVar;
    }

    /* renamed from: b */
    public final void m1634b(long j, c7c c7cVar) {
        ioc m25713b2;
        joc m25719c2;
        float f;
        fgb fgbVar;
        this.f3363d = j;
        this.f3356Q = 0.0f;
        this.f3355P = 0.0f;
        this.f3370w = 0.0f;
        this.f3371x = 0.0f;
        this.f3367n.clear();
        int i = (int) (AbstractC0361gm.f23080q.x * 0.95f);
        this.f3355P += AbstractC0361gm.m8796M(14.0f);
        m4e m4eVar = new m4e(uc3.m28843k(sue.f70479w0, j), 14.0f, AbstractC0361gm.m8940o());
        this.f3364e = m4eVar;
        this.f3355P = m4eVar.m16117h() + AbstractC0361gm.m8796M(3.0f) + this.f3355P;
        int i2 = this.f3360a;
        m4e m4eVar2 = new m4e(x96.m31732M0(ws2.m31308r(i2).m31341x(j) ? 2131751724 : 2131751723, null), 14.0f, null);
        this.f3365f = m4eVar2;
        this.f3355P = m4eVar2.m16117h() + AbstractC0361gm.m8796M(11.0f) + this.f3355P;
        if (c7cVar != null && c7cVar.phone_country != null) {
            String m31732M0 = x96.m31732M0(2131751720, null);
            String str = c7cVar.phone_country;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            String m31718E0 = x96.m31718E0(str);
            if (!TextUtils.isEmpty(m31718E0)) {
                spannableStringBuilder.append((CharSequence) m31718E0).append((CharSequence) " ");
            }
            String m31762i0 = x96.m31762i0(2131751719, str);
            if (TextUtils.isEmpty(m31762i0)) {
                spannableStringBuilder.append((CharSequence) str);
            } else {
                spannableStringBuilder.append((CharSequence) m31762i0);
            }
            TextPaint textPaint = new TextPaint();
            textPaint.setTextSize(AbstractC0361gm.m8796M(12.0f));
            m1633a(ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), true, null, 0), m31732M0, false);
        }
        if (c7cVar != null && c7cVar.registration_month != null) {
            String m31732M02 = x96.m31732M0(2131751718, null);
            String str2 = c7cVar.registration_month;
            String[] split = str2.split("\\.");
            if (split.length == 2) {
                int parseInt = Integer.parseInt(split[0]);
                int parseInt2 = Integer.parseInt(split[1]);
                Calendar calendar = Calendar.getInstance();
                calendar.set(parseInt2, parseInt - 1, 1, 0, 0, 0);
                calendar.set(14, 0);
                str2 = x96.m31756e0(calendar.getTimeInMillis() / 1000, true);
            }
            m1633a(str2, m31732M02, false);
        }
        if (j < 0) {
            m25713b2 = null;
            m25719c2 = null;
        } else {
            m25713b2 = ra7.m25539w1(i2).m25713b2(Long.valueOf(j));
            m25719c2 = ra7.m25539w1(i2).m25719c2(j);
        }
        if (m25719c2 != null || j <= 0) {
            f = 14.0f;
        } else {
            f = 14.0f;
            ra7.m25539w1(i2).m25823t3(0, ra7.m25539w1(i2).m25713b2(Long.valueOf(j)), true);
        }
        if (m25719c2 != null) {
            w97 m25656R0 = ra7.m25539w1(i2).m25656R0(j);
            this.f3354O = m25656R0;
            int max = Math.max(m25719c2.common_chats_count, m25656R0.f82266g);
            if (max > 0) {
                this.f3368r = m1633a(x96.m31720G(max, "Groups", new Object[0]), x96.m31732M0(2131751725, null), true);
                int min = Math.min(3, this.f3354O.f82264e.size());
                ra0 ra0Var = this.f3351L;
                ra0Var.m25502i(min);
                for (int i3 = 0; i3 < Math.min(3, this.f3354O.f82264e.size()); i3++) {
                    ra0Var.m25503j(i3, i2, (TLObject) this.f3354O.f82264e.get(i3));
                }
                ra0Var.m25494a(true, true);
            } else {
                this.f3354O = null;
                this.f3368r = null;
            }
        } else {
            this.f3354O = null;
            this.f3368r = null;
        }
        this.f3369s = this.f3370w + AbstractC0361gm.m8796M(7.66f) + this.f3371x;
        if (m25713b2 == null || m25713b2.verified || eve.m6508C(m25713b2.f30950id)) {
            this.f3366h = null;
            this.f3355P += AbstractC0361gm.m8796M(f);
        } else if (m25713b2.bot_verification_icon == 0) {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("i  ");
            kk2 kk2Var = new kk2(R.drawable.filled_info, 0);
            kk2Var.f37747L = 0.55f;
            kk2Var.f37748M = -0.55f;
            float m8796M = AbstractC0361gm.m8796M(1.0f);
            float m8796M2 = AbstractC0361gm.m8796M(-1.0f);
            kk2Var.f37759r = m8796M;
            kk2Var.f37760s = m8796M2;
            spannableStringBuilder2.setSpan(kk2Var, 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131751721, null));
            this.f3366h = new m4e(spannableStringBuilder2, 12.0f, null);
            this.f3355P = this.f3366h.m16117h() + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(15.33f) + this.f3355P;
        } else if (m25719c2 == null || (fgbVar = m25719c2.bot_verification) == null) {
            this.f3366h = null;
            this.f3355P += AbstractC0361gm.m8796M(f);
        } else {
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("i  ");
            this.f3366h = new m4e(spannableStringBuilder3, 12.0f, null);
            spannableStringBuilder3.setSpan(new C0362gn(fgbVar.icon, this.f3366h.f42451a.getFontMetricsInt()), 0, 1, 33);
            spannableStringBuilder3.append(h27.m9718i0(fgbVar.description, false));
            m4e m4eVar3 = new m4e(spannableStringBuilder3, 12.0f, null);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            m4eVar3.m16110a();
            m4eVar3.m16121l(5);
            Point point = AbstractC0361gm.f23080q;
            m4eVar3.m16124o(Math.min(point.x, point.y) * 0.5f);
            m4eVar3.m16126q(this);
            this.f3366h = m4eVar3;
            this.f3355P = this.f3366h.m16117h() + AbstractC0361gm.m8796M(12.0f) + AbstractC0361gm.m8796M(15.33f) + this.f3355P;
        }
        float max2 = Math.max(this.f3356Q, this.f3364e.m16119j());
        this.f3356Q = max2;
        float max3 = Math.max(max2, this.f3365f.m16119j());
        this.f3356Q = max3;
        float max4 = Math.max(max3, this.f3369s);
        this.f3356Q = max4;
        this.f3356Q = Math.min(max4 + AbstractC0361gm.m8796M(32.0f), i);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86513F0;
        int i4 = this.f3360a;
        if (i == i3) {
            long longValue = ((Long) objArr[0]).longValue();
            long j = this.f3363d;
            if (longValue == j) {
                m1634b(j, ra7.m25539w1(i4).m25576F1(this.f3363d));
                return;
            }
            return;
        }
        if (i == xm7.f86628V3 && ((Long) objArr[0]).longValue() == this.f3363d) {
            w97 m25656R0 = ra7.m25539w1(i4).m25656R0(this.f3363d);
            this.f3354O = m25656R0;
            int i5 = m25656R0.f82266g;
            zue zueVar = this.f3368r;
            if (zueVar == null || i5 <= 0) {
                m1634b(this.f3363d, ra7.m25539w1(i4).m25576F1(this.f3363d));
                requestLayout();
            } else {
                zueVar.f94337b = new m4e(x96.m31720G(i5, "Groups", new Object[0]), 12.0f, AbstractC0361gm.m8940o());
                int min = Math.min(3, this.f3354O.f82264e.size());
                ra0 ra0Var = this.f3351L;
                ra0Var.m25502i(min);
                for (int i6 = 0; i6 < Math.min(3, this.f3354O.f82264e.size()); i6++) {
                    ra0Var.m25503j(i6, i4, (TLObject) this.f3354O.f82264e.get(i6));
                }
                ra0Var.m25494a(true, true);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f3360a;
        xm7.m32092f(i).m32095b(this, xm7.f86513F0);
        xm7.m32092f(i).m32095b(this, xm7.f86628V3);
        this.f3351L.m25498e();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = this.f3360a;
        xm7.m32092f(i).m32104n(this, xm7.f86513F0);
        xm7.m32092f(i).m32104n(this, xm7.f86628V3);
        this.f3351L.m25499f();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        s7e s7eVar = this.f3361b;
        int m30895u0 = w7e.m30857h1(s7eVar) ? w7e.m30895u0(w7e.f82140za, s7eVar) : -1;
        int i = this.f3353N;
        Drawable drawable = this.f3352M;
        if (i != m30895u0) {
            this.f3353N = m30895u0;
            drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        }
        canvas.save();
        float f2 = 2.0f;
        float width = getWidth() / 2.0f;
        float width2 = (getWidth() - this.f3356Q) / 2.0f;
        float height = (getHeight() - this.f3355P) / 2.0f;
        float width3 = (getWidth() + this.f3356Q) / 2.0f;
        float height2 = (getHeight() + this.f3355P) / 2.0f;
        RectF rectF = this.f3372y;
        rectF.set(width2, height, width3, height2);
        float m11357a = this.f3347H.m11357a(0.025f);
        canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
        int measuredWidth = getMeasuredWidth();
        int i2 = this.f3358S;
        float x = getX();
        float f3 = this.f3357R;
        k7a k7aVar = this.f3362c;
        k7aVar.m14186c(measuredWidth, i2, x, f3);
        float f4 = 16.0f;
        float f5 = 1.0f;
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), k7aVar.m14185b(1.0f, 1));
        float f6 = 0.0f;
        canvas.translate(0.0f, (getHeight() - this.f3355P) / 2.0f);
        float m27715x = tc1.m27715x(getHeight(), this.f3355P, 2.0f, 0.0f);
        float f7 = 14.0f;
        canvas.translate(0.0f, AbstractC0361gm.m8796M(14.0f));
        float m8796M = m27715x + AbstractC0361gm.m8796M(14.0f);
        m4e m4eVar = this.f3364e;
        m4eVar.f42466p = this.f3356Q - AbstractC0361gm.m8796M(32.0f);
        m4eVar.m16112c(width - (this.f3364e.m16119j() / 2.0f), this.f3364e.m16117h() / 2.0f, 1.0f, m30895u0, canvas);
        canvas.translate(0.0f, this.f3364e.m16117h() + AbstractC0361gm.m8796M(3.0f));
        float m16117h = this.f3364e.m16117h() + AbstractC0361gm.m8796M(3.0f) + m8796M;
        m4e m4eVar2 = this.f3365f;
        m4eVar2.f42466p = this.f3356Q - AbstractC0361gm.m8796M(32.0f);
        m4eVar2.m16112c(width - (this.f3365f.m16119j() / 2.0f), this.f3365f.m16117h() / 2.0f, 0.7f, m30895u0, canvas);
        canvas.translate(0.0f, this.f3365f.m16117h() + AbstractC0361gm.m8796M(11.0f));
        float m16117h2 = this.f3365f.m16117h() + AbstractC0361gm.m8796M(11.0f) + m16117h;
        int i3 = 0;
        while (true) {
            ArrayList arrayList = this.f3367n;
            if (i3 >= arrayList.size()) {
                break;
            }
            if (i3 > 0) {
                canvas.translate(f6, AbstractC0361gm.m8796M(7.0f));
                m16117h2 += AbstractC0361gm.m8796M(7.0f);
            }
            canvas.save();
            zue zueVar = (zue) arrayList.get(i3);
            float f8 = f2;
            float m8796M2 = (width - (this.f3356Q / f2)) + AbstractC0361gm.m8796M(f4) + this.f3370w;
            float f9 = m16117h2;
            m4e m4eVar3 = zueVar.f94336a;
            float f10 = f7;
            boolean z = zueVar.f94338c;
            float f11 = f4;
            RectF rectF2 = zueVar.f94339d;
            float f12 = f5;
            float f13 = m8796M2 - m4eVar3.f42453c;
            float m8796M3 = (width - (this.f3356Q / f8)) + AbstractC0361gm.m8796M(f11) + this.f3370w + AbstractC0361gm.m8796M(7.66f);
            m4eVar3.f42466p = (m8796M3 - f13) - AbstractC0361gm.m8796M(7.66f);
            int i4 = i3;
            m4eVar3.m16112c(f13, m4eVar3.m16117h() / f8, 0.7f, m30895u0, canvas);
            float m8796M4 = (width - (this.f3356Q / f8)) + AbstractC0361gm.m8796M(f11) + this.f3370w + AbstractC0361gm.m8796M(7.66f);
            float m8796M5 = (width - (this.f3356Q / f8)) + AbstractC0361gm.m8796M(f11) + this.f3370w + AbstractC0361gm.m8796M(7.66f) + zueVar.f94337b.f42453c;
            ra0 ra0Var = this.f3351L;
            rectF2.set(m8796M4, f9, m8796M5 + (z ? ra0Var.f65244A + (drawable.getIntrinsicWidth() * 0.8f) + AbstractC0361gm.m8796M(5.0f) : 0.0f), zueVar.f94337b.m16117h() + f9);
            if (this.f3368r == zueVar) {
                RectF rectF3 = this.f3348I;
                rectF3.set(rectF2);
                rectF3.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(f8));
                float m11357a2 = this.f3350K.m11357a(0.025f);
                f = 4.0f;
                canvas.scale(m11357a2, m11357a2, rectF3.centerX(), zueVar.f94337b.m16117h() / f8);
                uk9 uk9Var = this.f3349J;
                if (uk9Var != null) {
                    uk9Var.setBounds((int) rectF3.left, (int) (rectF3.top - f9), (int) rectF3.right, (int) (rectF3.bottom - f9));
                    uk9Var.draw(canvas);
                }
            } else {
                f = 4.0f;
            }
            m4e m4eVar4 = zueVar.f94337b;
            m4eVar4.f42466p = (((this.f3356Q / f8) + width) - AbstractC0361gm.m8796M(8.0f)) - m8796M3;
            m4eVar4.m16112c(m8796M3, zueVar.f94337b.m16117h() / f8, 1.0f, m30895u0, canvas);
            if (z) {
                canvas.save();
                canvas.translate((width - (this.f3356Q / f8)) + AbstractC0361gm.m8796M(f11) + this.f3370w + AbstractC0361gm.m8796M(7.66f) + zueVar.f94337b.f42453c + AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f12));
                ra0Var.m25500g(canvas);
                canvas.translate(ra0Var.f65244A + AbstractC0361gm.m8796M(f12), AbstractC0361gm.m8796M(13.0f) / f8);
                drawable.setBounds(0, (int) (((-drawable.getIntrinsicHeight()) * 0.8f) / f8), (int) (drawable.getIntrinsicWidth() * 0.8f), (int) ((drawable.getIntrinsicHeight() * 0.8f) / f8));
                drawable.draw(canvas);
                canvas.restore();
            }
            canvas.restore();
            canvas.translate(0.0f, AbstractC0361gm.m8796M(f10));
            m16117h2 = AbstractC0361gm.m8796M(f10) + f9;
            i3 = i4 + 1;
            f2 = f8;
            f7 = f10;
            f4 = f11;
            f5 = f12;
            f6 = 0.0f;
        }
        float f14 = f2;
        if (this.f3366h != null) {
            canvas.translate(0.0f, AbstractC0361gm.m8796M(12.0f));
            m4e m4eVar5 = this.f3366h;
            if (m4eVar5.f42456f > 1) {
                m4eVar5.m16112c(width - (m4eVar5.m16119j() / f14), 0.0f, 0.7f, m30895u0, canvas);
            } else {
                m4eVar5.f42466p = this.f3356Q - AbstractC0361gm.m8796M(32.0f);
                m4eVar5.m16112c(width - (this.f3366h.m16119j() / f14), this.f3366h.m16117h() / f14, 0.7f, m30895u0, canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), fk6.m7165e(16.0f, (int) this.f3355P, 0));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        pn1 pn1Var;
        boolean z = this.f3368r != null && this.f3348I.contains(motionEvent.getX(), motionEvent.getY());
        boolean z2 = !z && this.f3372y.contains(motionEvent.getX(), motionEvent.getY());
        int action = motionEvent.getAction();
        uk9 uk9Var = this.f3349J;
        i21 i21Var = this.f3350K;
        i21 i21Var2 = this.f3347H;
        if (action == 0) {
            i21Var2.m11359c(z2);
            i21Var.m11359c(z);
            uk9Var.setState(z ? new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled} : new int[0]);
        } else if (motionEvent.getAction() == 1) {
            if (i21Var2.f28942i) {
                AbstractC1224e m20504S = LaunchActivity.m20504S();
                if ((m20504S instanceof pr1) && (pn1Var = ((pr1) m20504S).f60757t1) != null) {
                    pn1Var.m16139e(true, false);
                }
            } else if (i21Var.f28942i) {
                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                if (m20504S2 != null) {
                    Bundle bundle = new Bundle();
                    long j = this.f3363d;
                    if (j >= 0) {
                        bundle.putLong("user_id", j);
                    } else {
                        bundle.putLong("chat_id", -j);
                    }
                    bundle.putBoolean("open_common", true);
                    m20504S2.presentFragment(new ProfileActivity(bundle, null));
                }
                invalidate();
            }
            i21Var.m11359c(false);
            i21Var2.m11359c(false);
            uk9Var.setState(new int[0]);
        } else if (motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
            i21Var2.m11359c(false);
            uk9Var.setState(new int[0]);
        }
        return i21Var.f28942i || i21Var2.f28942i;
    }

    public void setAnimating(boolean z) {
        this.f3359T = z;
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f3349J || super.verifyDrawable(drawable);
    }
}

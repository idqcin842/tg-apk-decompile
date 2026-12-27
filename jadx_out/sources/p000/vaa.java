package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class vaa extends FrameLayout implements vk7 {

    /* renamed from: E */
    public final ckb f75588E;

    /* renamed from: F */
    public final C1545sm f75589F;

    /* renamed from: G */
    public boolean f75590G;

    /* renamed from: H */
    public final C1545sm f75591H;

    /* renamed from: I */
    public long f75592I;

    /* renamed from: J */
    public ti8 f75593J;

    /* renamed from: K */
    public Drawable f75594K;

    /* renamed from: L */
    public final Paint f75595L;

    /* renamed from: M */
    public long f75596M;

    /* renamed from: N */
    public xgb f75597N;

    /* renamed from: a */
    public final qb0 f75598a;

    /* renamed from: b */
    public final iy8 f75599b;

    /* renamed from: c */
    public final oia f75600c;

    /* renamed from: d */
    public final yd2 f75601d;

    /* renamed from: e */
    public final taa f75602e;

    /* renamed from: f */
    public uaa f75603f;

    /* renamed from: h */
    public TLRPC.User f75604h;

    /* renamed from: n */
    public final byte f75605n;

    /* renamed from: r */
    public float f75606r;

    /* renamed from: s */
    public long f75607s;

    /* renamed from: w */
    public long f75608w;

    /* renamed from: x */
    public boolean f75609x;

    /* renamed from: y */
    public final int f75610y;

    /* JADX WARN: Multi-variable type inference failed */
    public vaa(int i, ckb ckbVar, Context context) {
        super(context);
        this.f75610y = e7c.f14729t0;
        d03 d03Var = d03.f10810h;
        this.f75589F = new C1545sm(this, 0L, 350L, d03Var);
        this.f75591H = new C1545sm(this, 0L, 350L, d03Var);
        this.f75595L = new Paint();
        this.f75588E = ckbVar;
        this.f75602e = new taa(this, ckbVar, (byte) 0);
        setWillNotDraw(false);
        this.f75605n = i;
        qb0 qb0Var = new qb0(context);
        this.f75598a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
        byte b = 2;
        if (i == 2) {
            addView(qb0Var, ame.m1237d(48, 48.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        } else {
            addView(qb0Var, ame.m1237d(56, 56.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        }
        iy8 iy8Var = new iy8(context, b);
        this.f75599b = iy8Var;
        zk7.m32465i(iy8Var);
        elb.m6694W(iy8Var, this.f75590G ? gkb.f23111C6 : gkb.f23883j5, ckbVar);
        iy8Var.setTextSize(1, 12.0f);
        iy8Var.setMaxLines(2);
        iy8Var.setGravity(49);
        iy8Var.setLines(2);
        iy8Var.setEllipsize(TextUtils.TruncateAt.END);
        addView(iy8Var, ame.m1237d(-1, -2.0f, 51, 6.0f, i == 2 ? 58.0f : 66.0f, 6.0f, 0.0f));
        oia oiaVar = new oia(context);
        this.f75600c = oiaVar;
        elb.m6693V(oiaVar, gkb.f23883j5, ckbVar);
        oiaVar.setTextSize(12);
        oiaVar.setMaxLines(2);
        oiaVar.setGravity(49);
        oiaVar.setAlignment(Layout.Alignment.ALIGN_CENTER);
        addView(oiaVar, ame.m1237d(-1, -2.0f, 51, 6.0f, i == 2 ? 58.0f : 66.0f, 6.0f, 0.0f));
        yd2 yd2Var = new yd2(21, ckbVar, context);
        this.f75601d = yd2Var;
        yd2Var.m31488b(gkb.f23086B5, gkb.f23836h5, gkb.f23110C5);
        yd2Var.setDrawUnchecked(false);
        yd2Var.setDrawBackgroundAsArc(4);
        yd2Var.setProgressDelegate(new me9(this, (byte) 24));
        addView(yd2Var, ame.m1237d(24, 24.0f, 49, 19.0f, i == 2 ? -40.0f : 42.0f, 0.0f, 0.0f));
        int i2 = gkb.f23861i6;
        Drawable m9582Y = gkb.m9582Y(gkb.m9653w0(i2, ckbVar), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        alb m6683L = elb.m6683L(i2);
        setBackground(m9582Y);
        elb.m6709j(this, m9582Y, null, m6683L, ckbVar);
    }

    /* renamed from: a */
    public String mo13105a() {
        return s76.m24195M0(2131750442, null);
    }

    /* renamed from: b */
    public final void m27394b(boolean z, boolean z2) {
        this.f75601d.m31487a(z, z2);
        if (z) {
            return;
        }
        m27396d(null, false, true);
    }

    /* renamed from: c */
    public final void m27395c(long j, boolean z, CharSequence charSequence) {
        String str = charSequence;
        taa taaVar = this.f75602e;
        taaVar.f14865p = 1.0f;
        iy8 iy8Var = this.f75599b;
        qb0 qb0Var = this.f75598a;
        if (j == Long.MAX_VALUE) {
            iy8Var.setText(mo13105a());
            uaa uaaVar = this.f75603f;
            if (uaaVar == null) {
                uaa uaaVar2 = new uaa(getContext(), qb0Var, true, R.drawable.large_repost_story, this.f75588E);
                this.f75603f = uaaVar2;
                uaaVar = uaaVar2;
            }
            qb0Var.m22584n(null, null, uaaVar, null);
        } else {
            boolean m11588D = ib3.m11588D(j);
            C1545sm c1545sm = this.f75591H;
            C1545sm c1545sm2 = this.f75589F;
            int i = this.f75610y;
            if (m11588D) {
                this.f75604h = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                TL_account.RequirementToContact m5231P2 = d97.m5125s1(i).m5231P2(j);
                this.f75590G = m5231P2 instanceof TL_account.requirementToContactPremium;
                this.f75592I = ib3.m11602j(m5231P2);
                int i2 = this.f75590G ? gkb.f23111C6 : gkb.f23883j5;
                ckb ckbVar = this.f75588E;
                elb.m6694W(iy8Var, i2, ckbVar);
                c1545sm2.m24796a(this.f75590G);
                c1545sm.m24796a(this.f75592I > 0);
                invalidate();
                taaVar.m6266q(this.f75604h);
                if (this.f75605n != 2) {
                    if (r7c.m23373B(this.f75604h)) {
                        iy8Var.setText(s76.m24195M0(2131745939, null));
                        taaVar.m6255f(12);
                        qb0Var.m22584n(null, null, taaVar, this.f75604h);
                    } else if (r7c.m23375D(this.f75604h)) {
                        iy8Var.setText(s76.m24195M0(2131745574, null));
                        taaVar.m6255f(1);
                        qb0Var.m22584n(null, null, taaVar, this.f75604h);
                    }
                    qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
                }
                if (str == null) {
                    TLRPC.User user = this.f75604h;
                    str = user != null ? vs2.m28526m(0, user.first_name, user.last_name) : "";
                }
                if (this.f75604h != null && d97.m5125s1(i).m5394r2(j)) {
                    lr9 lr9Var = new lr9(2);
                    lr9Var.m15110b(gkb.m9653w0(gkb.f23887j9, ckbVar));
                    gk2 gk2Var = new gk2(2, lr9Var);
                    gk2Var.f23017d = false;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.append((CharSequence) "  ");
                    spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    str = spannableStringBuilder;
                }
                iy8Var.setText(str);
                qb0Var.m22579g(this.f75604h, taaVar);
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(28.0f));
            } else {
                this.f75604h = null;
                this.f75590G = false;
                c1545sm2.m24800e(true, 0.0f);
                this.f75592I = d97.m5125s1(i).m5213M1(j);
                c1545sm.getClass();
                c1545sm.m24800e(true, 0.0f);
                TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                if (str != null) {
                    iy8Var.setText(str);
                } else if (m5212M0 == null) {
                    iy8Var.setText("");
                } else if (m5212M0.monoforum) {
                    iy8Var.setText(bk4.m2922j(i, m5212M0, false));
                } else {
                    iy8Var.setText(m5212M0.title);
                }
                if (ha2.m10385p0(m5212M0)) {
                    bk4.m2927o(i, m5212M0, taaVar, qb0Var);
                } else {
                    taaVar.m6265p(m5212M0);
                    qb0Var.m22579g(m5212M0, taaVar);
                }
                qb0Var.setRoundRadius((m5212M0 == null || !(m5212M0.forum || m5212M0.monoforum)) ? AbstractC1097nl.m16645M(28.0f) : AbstractC1097nl.m16645M(16.0f));
            }
        }
        this.f75608w = j;
        this.f75601d.m31487a(z, false);
    }

    /* renamed from: d */
    public final void m27396d(TLRPC.TL_forumTopic tL_forumTopic, boolean z, boolean z2) {
        boolean z3 = this.f75609x;
        boolean z4 = tL_forumTopic != null;
        if (z3 == z4 && z2) {
            return;
        }
        oia oiaVar = this.f75600c;
        dma dmaVar = (dma) oiaVar.getTag(R.id.spring_tag);
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        if (z4) {
            if (z) {
                oiaVar.mo17750l(d97.m5125s1(this.f75610y).m5132A1(ib3.m11606n(tL_forumTopic.from_id), false), false);
            } else {
                oiaVar.mo17750l(bk4.m2923k(tL_forumTopic, oiaVar.getTextPaint(), null), false);
            }
            oiaVar.requestLayout();
        }
        if (z2) {
            dma dmaVar2 = new dma(new jg4(z4 ? 0.0f : 1000.0f));
            ema emaVar = new ema(z4 ? 1000.0f : 0.0f);
            emaVar.m6744b(1500.0f);
            emaVar.m6743a(1.0f);
            dmaVar2.f13213m = emaVar;
            dmaVar2.m5798b(new h20(this, (byte) 16));
            dmaVar2.m5797a(new gt0(this, (byte) 13));
            oiaVar.setTag(R.id.spring_tag, dmaVar2);
            dmaVar2.m5804h();
        } else {
            iy8 iy8Var = this.f75599b;
            if (z4) {
                oiaVar.setAlpha(1.0f);
                iy8Var.setAlpha(0.0f);
                oiaVar.setTranslationX(0.0f);
                iy8Var.setTranslationX(AbstractC1097nl.m16645M(10.0f));
            } else {
                oiaVar.setAlpha(0.0f);
                iy8Var.setAlpha(1.0f);
                oiaVar.setTranslationX(-AbstractC1097nl.m16645M(10.0f));
                iy8Var.setTranslationX(0.0f);
            }
        }
        this.f75609x = z4;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90744k3) {
            TLRPC.User user = this.f75604h;
            int i3 = this.f75610y;
            TL_account.RequirementToContact m5231P2 = user != null ? d97.m5125s1(i3).m5231P2(this.f75604h.f50426id) : null;
            long m5213M1 = this.f75608w < 0 ? d97.m5125s1(i3).m5213M1(this.f75608w) : ib3.m11602j(m5231P2);
            boolean z = m5231P2 instanceof TL_account.requirementToContactPremium;
            if (this.f75590G == z && this.f75592I == m5213M1) {
                return;
            }
            this.f75590G = z;
            this.f75592I = m5213M1;
            elb.m6694W(this.f75599b, z ? gkb.f23111C6 : gkb.f23883j5, this.f75588E);
            invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014e  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        TLRPC.User user;
        ckb ckbVar;
        float f;
        float f2;
        float f3;
        boolean z;
        ti8 ti8Var;
        float f4;
        xgb xgbVar;
        boolean drawChild = super.drawChild(canvas, view, j);
        qb0 qb0Var = this.f75598a;
        if (view == qb0Var && this.f75605n != 2 && (user = this.f75604h) != null && !d97.m5100K2(user)) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = elapsedRealtime - this.f75607s;
            long j3 = j2 <= 17 ? j2 : 17L;
            this.f75607s = elapsedRealtime;
            float m24799d = this.f75591H.m24799d(this.f75592I > 0);
            ckb ckbVar2 = this.f75588E;
            if (m24799d > 0.0f) {
                float measuredWidth = (qb0Var.getMeasuredWidth() / 2.0f) + qb0Var.getLeft() + AbstractC1097nl.m16645M(18.0f);
                float measuredHeight = ((qb0Var.getMeasuredHeight() / 2.0f) + qb0Var.getTop()) - AbstractC1097nl.m16645M(20.83f);
                xgb xgbVar2 = this.f75597N;
                if (xgbVar2 != null) {
                    f = 0.0f;
                    f3 = 5.0f;
                    long j4 = this.f75596M;
                    f4 = measuredWidth;
                    long j5 = this.f75592I;
                    if (j4 == j5 || j5 <= 0) {
                        f2 = 9.33f;
                        float m16645M = xgbVar2.f83759c + AbstractC1097nl.m16645M(10.0f);
                        float m16645M2 = AbstractC1097nl.m16645M(14.33f);
                        RectF rectF = AbstractC1097nl.f46076P;
                        float f5 = m16645M / 2.0f;
                        float f6 = f4 - f5;
                        float f7 = m16645M2 / 2.0f;
                        rectF.set(f6, measuredHeight - f7, f4 + f5, f7 + measuredHeight);
                        rectF.inset(-AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(-1.33f));
                        int m9653w0 = gkb.m9653w0(gkb.f23836h5, ckbVar2);
                        Paint paint = this.f75595L;
                        paint.setColor(m9653w0);
                        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
                        rectF.inset(AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f));
                        paint.setColor(gkb.m9653w0(gkb.f23086B5, ckbVar2));
                        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
                        xgbVar = this.f75597N;
                        if (xgbVar == null) {
                            ckbVar = ckbVar2;
                            xgbVar.m30620c(AbstractC1097nl.m16645M(f3) + f6, measuredHeight, 1.0f, -1, canvas);
                        } else {
                            ckbVar = ckbVar2;
                        }
                    }
                } else {
                    f4 = measuredWidth;
                    f = 0.0f;
                    f3 = 5.0f;
                }
                StringBuilder sb = new StringBuilder("⭐️");
                long j6 = this.f75592I;
                this.f75596M = j6;
                sb.append(AbstractC1097nl.m16791p0((int) j6, 0));
                f2 = 9.33f;
                xgbVar2 = new xgb(uva.m27118U0(sb.toString(), 0.65f, null), 9.33f, AbstractC1097nl.m16785o());
                this.f75597N = xgbVar2;
                float m16645M3 = xgbVar2.f83759c + AbstractC1097nl.m16645M(10.0f);
                float m16645M22 = AbstractC1097nl.m16645M(14.33f);
                RectF rectF2 = AbstractC1097nl.f46076P;
                float f52 = m16645M3 / 2.0f;
                float f62 = f4 - f52;
                float f72 = m16645M22 / 2.0f;
                rectF2.set(f62, measuredHeight - f72, f4 + f52, f72 + measuredHeight);
                rectF2.inset(-AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(-1.33f));
                int m9653w02 = gkb.m9653w0(gkb.f23836h5, ckbVar2);
                Paint paint2 = this.f75595L;
                paint2.setColor(m9653w02);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint2);
                rectF2.inset(AbstractC1097nl.m16645M(1.33f), AbstractC1097nl.m16645M(1.33f));
                paint2.setColor(gkb.m9653w0(gkb.f23086B5, ckbVar2));
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint2);
                xgbVar = this.f75597N;
                if (xgbVar == null) {
                }
            } else {
                ckbVar = ckbVar2;
                f = 0.0f;
                f2 = 9.33f;
                f3 = 5.0f;
            }
            float m24799d2 = this.f75589F.m24799d(this.f75590G);
            if (m24799d2 > f) {
                int bottom = qb0Var.getBottom() - AbstractC1097nl.m16645M(9.0f);
                int right = qb0Var.getRight() - AbstractC1097nl.m16645M(f2);
                canvas.save();
                gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
                float f8 = right;
                float f9 = bottom;
                canvas.drawCircle(f8, f9, AbstractC1097nl.m16645M(12.0f) * m24799d2, gkb.f24094s0);
                ti8 ti8Var2 = this.f75593J;
                if (ti8Var2 == null) {
                    ti8Var = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, this.f75588E);
                    this.f75593J = ti8Var;
                } else {
                    ti8Var = ti8Var2;
                }
                ti8Var.m25825d(right - AbstractC1097nl.m16645M(10.0f), 0.0f, bottom - AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f) + right, 0.0f, AbstractC1097nl.m16645M(10.0f) + bottom);
                canvas.drawCircle(f8, f9, AbstractC1097nl.m16645M(10.0f) * m24799d2, this.f75593J.f70585f);
                if (this.f75594K == null) {
                    Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                    this.f75594K = mutate;
                    mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                }
                this.f75594K.setBounds((int) (f8 - (((r2.getIntrinsicWidth() / 2.0f) * 0.875f) * m24799d2)), (int) (f9 - (((this.f75594K.getIntrinsicHeight() / 2.0f) * 0.875f) * m24799d2)), (int) (((this.f75594K.getIntrinsicWidth() / 2.0f) * 0.875f * m24799d2) + f8), (int) (((this.f75594K.getIntrinsicHeight() / 2.0f) * 0.875f * m24799d2) + f9));
                this.f75594K.setAlpha((int) (255.0f * m24799d2));
                this.f75594K.draw(canvas);
                canvas.restore();
            }
            if (!this.f75590G) {
                TLRPC.User user2 = this.f75604h;
                if (!user2.self && !user2.bot) {
                    TLRPC.UserStatus userStatus = user2.status;
                    int i = this.f75610y;
                    if ((userStatus != null && userStatus.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || d97.m5125s1(i).f11904c0.containsKey(Long.valueOf(this.f75604h.f50426id))) {
                        z = true;
                        if (!z || this.f75606r != f) {
                            int bottom2 = qb0Var.getBottom() - AbstractC1097nl.m16645M(6.0f);
                            int right2 = qb0Var.getRight() - AbstractC1097nl.m16645M(10.0f);
                            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
                            float f10 = right2;
                            float f11 = bottom2;
                            float f12 = 1.0f - m24799d2;
                            float f13 = 1.0f - m24799d;
                            canvas.drawCircle(f10, f11, AbstractC1097nl.m16645M(7.0f) * this.f75606r * f12 * f13, gkb.f24094s0);
                            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23510T8, ckbVar));
                            canvas.drawCircle(f10, f11, eqb.m6849B(AbstractC1097nl.m16645M(f3), this.f75606r, f12, f13), gkb.f24094s0);
                            float f14 = this.f75606r;
                            if (z) {
                                if (f14 > f) {
                                    float f15 = f14 - (j3 / 150.0f);
                                    this.f75606r = f15;
                                    if (f15 < f) {
                                        this.f75606r = f;
                                    }
                                    qb0Var.invalidate();
                                    invalidate();
                                }
                            } else if (f14 < 1.0f) {
                                float f16 = (j3 / 150.0f) + f14;
                                this.f75606r = f16;
                                if (f16 > 1.0f) {
                                    this.f75606r = 1.0f;
                                }
                                qb0Var.invalidate();
                                invalidate();
                                return drawChild;
                            }
                        }
                    }
                }
            }
            z = false;
            if (!z) {
            }
            int bottom22 = qb0Var.getBottom() - AbstractC1097nl.m16645M(6.0f);
            int right22 = qb0Var.getRight() - AbstractC1097nl.m16645M(10.0f);
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
            float f102 = right22;
            float f112 = bottom22;
            float f122 = 1.0f - m24799d2;
            float f132 = 1.0f - m24799d;
            canvas.drawCircle(f102, f112, AbstractC1097nl.m16645M(7.0f) * this.f75606r * f122 * f132, gkb.f24094s0);
            gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23510T8, ckbVar));
            canvas.drawCircle(f102, f112, eqb.m6849B(AbstractC1097nl.m16645M(f3), this.f75606r, f122, f132), gkb.f24094s0);
            float f142 = this.f75606r;
            if (z) {
            }
        }
        return drawChild;
    }

    public long getCurrentDialog() {
        return this.f75608w;
    }

    public qb0 getImageView() {
        return this.f75598a;
    }

    public long getStarsPrice() {
        return this.f75592I;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.m32464f(this.f75610y).m32467b(this, zk7.f90744k3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.m32464f(this.f75610y).m32476n(this, zk7.f90744k3);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        qb0 qb0Var = this.f75598a;
        int measuredWidth = (qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft();
        int measuredHeight = (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop();
        gkb.f23974n0.setColor(gkb.m9653w0(gkb.f23086B5, this.f75588E));
        gkb.f23974n0.setAlpha((int) (this.f75601d.getProgress() * 255.0f));
        int m16645M = AbstractC1097nl.m16645M(this.f75605n == 2 ? 24.0f : 28.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(measuredWidth - m16645M, measuredHeight - m16645M, measuredWidth + m16645M, measuredHeight + m16645M);
        canvas.drawRoundRect(rectF, qb0Var.getRoundRadius()[0], qb0Var.getRoundRadius()[0], gkb.f23974n0);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f75601d.f86775a.f51565q) {
            accessibilityNodeInfo.setSelected(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(this.f75605n == 2 ? 95.0f : 103.0f), TLObject.FLAG_30));
    }
}

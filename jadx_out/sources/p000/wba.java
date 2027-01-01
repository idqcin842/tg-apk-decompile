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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class wba extends FrameLayout implements tm7 {

    /* renamed from: H */
    public final s7e f82389H;

    /* renamed from: I */
    public final C1025ln f82390I;

    /* renamed from: J */
    public boolean f82391J;

    /* renamed from: K */
    public final C1025ln f82392K;

    /* renamed from: L */
    public long f82393L;

    /* renamed from: M */
    public mk8 f82394M;

    /* renamed from: N */
    public Drawable f82395N;

    /* renamed from: O */
    public final Paint f82396O;

    /* renamed from: P */
    public long f82397P;

    /* renamed from: Q */
    public m4e f82398Q;

    /* renamed from: a */
    public final mc0 f82399a;

    /* renamed from: b */
    public final xy6 f82400b;

    /* renamed from: c */
    public final dja f82401c;

    /* renamed from: d */
    public final ce2 f82402d;

    /* renamed from: e */
    public final uba f82403e;

    /* renamed from: f */
    public vba f82404f;

    /* renamed from: h */
    public ioc f82405h;

    /* renamed from: n */
    public final byte f82406n;

    /* renamed from: r */
    public float f82407r;

    /* renamed from: s */
    public long f82408s;

    /* renamed from: w */
    public long f82409w;

    /* renamed from: x */
    public boolean f82410x;

    /* renamed from: y */
    public final int f82411y;

    /* JADX WARN: Multi-variable type inference failed */
    public wba(int i, s7e s7eVar, Context context) {
        super(context);
        this.f82411y = sue.f70479w0;
        b03 b03Var = b03.f3708h;
        this.f82390I = new C1025ln(this, 0L, 350L, b03Var);
        this.f82392K = new C1025ln(this, 0L, 350L, b03Var);
        this.f82396O = new Paint();
        this.f82389H = s7eVar;
        this.f82403e = new uba(this, s7eVar, (byte) 0);
        setWillNotDraw(false);
        this.f82406n = i;
        mc0 mc0Var = new mc0(context);
        this.f82399a = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        if (i == 2) {
            addView(mc0Var, zch.m33988d(48, 48.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        } else {
            addView(mc0Var, zch.m33988d(56, 56.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        }
        xy6 xy6Var = new xy6(context, (byte) 7);
        this.f82400b = xy6Var;
        xm7.m32093i(xy6Var);
        z8e.m33887W(xy6Var, this.f82391J ? w7e.f82064w6 : w7e.f81608d5, s7eVar);
        xy6Var.setTextSize(1, 12.0f);
        xy6Var.setMaxLines(2);
        xy6Var.setGravity(49);
        xy6Var.setLines(2);
        xy6Var.setEllipsize(TextUtils.TruncateAt.END);
        addView(xy6Var, zch.m33988d(-1, -2.0f, 51, 6.0f, i == 2 ? 58.0f : 66.0f, 6.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f82401c = djaVar;
        z8e.m33886V(djaVar, w7e.f81608d5, s7eVar);
        djaVar.setTextSize(12);
        djaVar.setMaxLines(2);
        djaVar.setGravity(49);
        djaVar.setAlignment(Layout.Alignment.ALIGN_CENTER);
        addView(djaVar, zch.m33988d(-1, -2.0f, 51, 6.0f, i == 2 ? 58.0f : 66.0f, 6.0f, 0.0f));
        ce2 ce2Var = new ce2(21, s7eVar, context);
        this.f82402d = ce2Var;
        ce2Var.m3408b(w7e.f82039v5, w7e.f81560b5, w7e.f82063w5);
        ce2Var.setDrawUnchecked(false);
        ce2Var.setDrawBackgroundAsArc(4);
        ce2Var.setProgressDelegate(new t99(this, (byte) 29));
        addView(ce2Var, zch.m33988d(24, 24.0f, 49, 19.0f, i == 2 ? -40.0f : 42.0f, 0.0f, 0.0f));
        int i2 = w7e.f81585c6;
        Drawable m30826W = w7e.m30826W(w7e.m30895u0(i2, s7eVar), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        v8e m33876L = z8e.m33876L(i2);
        setBackground(m30826W);
        z8e.m33902j(this, m30826W, null, m33876L, s7eVar);
    }

    /* renamed from: a */
    public String mo14334a() {
        return x96.m31732M0(2131750368, null);
    }

    /* renamed from: b */
    public final void m30946b(boolean z, boolean z2) {
        this.f82402d.m3407a(z, z2);
        if (z) {
            return;
        }
        m30948d(null, false, true);
    }

    /* renamed from: c */
    public final void m30947c(long j, boolean z, CharSequence charSequence) {
        String str = charSequence;
        uba ubaVar = this.f82403e;
        ubaVar.f7895p = 1.0f;
        xy6 xy6Var = this.f82400b;
        mc0 mc0Var = this.f82399a;
        if (j == Long.MAX_VALUE) {
            xy6Var.setText(mo14334a());
            vba vbaVar = this.f82404f;
            if (vbaVar == null) {
                vba vbaVar2 = new vba(getContext(), mc0Var, true, R.drawable.large_repost_story, this.f82389H);
                this.f82404f = vbaVar2;
                vbaVar = vbaVar2;
            }
            mc0Var.m16317m(null, null, vbaVar, null);
        } else {
            boolean m28828D = uc3.m28828D(j);
            C1025ln c1025ln = this.f82392K;
            C1025ln c1025ln2 = this.f82390I;
            int i = this.f82411y;
            if (m28828D) {
                this.f82405h = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                kac m25670T2 = ra7.m25539w1(i).m25670T2(j);
                this.f82391J = m25670T2 instanceof nac;
                this.f82393L = uc3.m28842j(m25670T2);
                int i2 = this.f82391J ? w7e.f82064w6 : w7e.f81608d5;
                s7e s7eVar = this.f82389H;
                z8e.m33887W(xy6Var, i2, s7eVar);
                c1025ln2.m15739a(this.f82391J);
                c1025ln.m15739a(this.f82393L > 0);
                invalidate();
                ubaVar.m3281p(this.f82405h);
                if (this.f82406n != 2) {
                    if (eve.m6507B(this.f82405h)) {
                        xy6Var.setText(x96.m31732M0(2131745828, null));
                        ubaVar.m3271f(12);
                        mc0Var.m16317m(null, null, ubaVar, this.f82405h);
                    } else if (eve.m6509D(this.f82405h)) {
                        xy6Var.setText(x96.m31732M0(2131745463, null));
                        ubaVar.m3271f(1);
                        mc0Var.m16317m(null, null, ubaVar, this.f82405h);
                    }
                    mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
                }
                if (str == null) {
                    ioc iocVar = this.f82405h;
                    str = iocVar != null ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : "";
                }
                if (this.f82405h != null && ra7.m25539w1(i).m25834v2(j)) {
                    qs9 qs9Var = new qs9(2);
                    qs9Var.m25058b(w7e.m30895u0(w7e.f81612d9, s7eVar));
                    kk2 kk2Var = new kk2(2, qs9Var);
                    kk2Var.f37754d = false;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.append((CharSequence) "  ");
                    spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                    str = spannableStringBuilder;
                }
                xy6Var.setText(str);
                mc0Var.m16312g(this.f82405h, ubaVar);
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
            } else {
                this.f82405h = null;
                this.f82391J = false;
                c1025ln2.m15744f(true, 0.0f);
                this.f82393L = ra7.m25539w1(i).m25650Q1(j);
                c1025ln.getClass();
                c1025ln.m15744f(true, 0.0f);
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                if (str != null) {
                    xy6Var.setText(str);
                } else if (m25636O0 == null) {
                    xy6Var.setText("");
                } else if (m25636O0.monoforum) {
                    xy6Var.setText(ul4.m29195i(i, m25636O0, false));
                } else {
                    xy6Var.setText(m25636O0.title);
                }
                if (ia2.m11657p0(m25636O0)) {
                    ul4.m29200n(i, m25636O0, ubaVar, mc0Var);
                } else {
                    ubaVar.m3280o(m25636O0);
                    mc0Var.m16312g(m25636O0, ubaVar);
                }
                mc0Var.setRoundRadius((m25636O0 == null || !(m25636O0.forum || m25636O0.monoforum)) ? AbstractC0361gm.m8796M(28.0f) : AbstractC0361gm.m8796M(16.0f));
            }
        }
        this.f82409w = j;
        this.f82402d.m3407a(z, false);
    }

    /* renamed from: d */
    public final void m30948d(TLRPC.TL_forumTopic tL_forumTopic, boolean z, boolean z2) {
        boolean z3 = this.f82410x;
        boolean z4 = tL_forumTopic != null;
        if (z3 == z4 && z2) {
            return;
        }
        dja djaVar = this.f82401c;
        tma tmaVar = (tma) djaVar.getTag(R.id.spring_tag);
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        if (z4) {
            if (z) {
                djaVar.mo4987l(ra7.m25539w1(this.f82411y).m25569E1(uc3.m28846n(tL_forumTopic.from_id), false), false);
            } else {
                djaVar.mo4987l(ul4.m29196j(tL_forumTopic, djaVar.getTextPaint(), null), false);
            }
            djaVar.requestLayout();
        }
        if (z2) {
            tma tmaVar2 = new tma(new ci4(z4 ? 0.0f : 1000.0f));
            uma umaVar = new uma(z4 ? 1000.0f : 0.0f);
            umaVar.m29221b(1500.0f);
            umaVar.m29220a(1.0f);
            tmaVar2.f72728m = umaVar;
            tmaVar2.m27992b(new g30(this, (byte) 16));
            tmaVar2.m27991a(new vt0(this, (byte) 13));
            djaVar.setTag(R.id.spring_tag, tmaVar2);
            tmaVar2.m27998h();
        } else {
            xy6 xy6Var = this.f82400b;
            if (z4) {
                djaVar.setAlpha(1.0f);
                xy6Var.setAlpha(0.0f);
                djaVar.setTranslationX(0.0f);
                xy6Var.setTranslationX(AbstractC0361gm.m8796M(10.0f));
            } else {
                djaVar.setAlpha(0.0f);
                xy6Var.setAlpha(1.0f);
                djaVar.setTranslationX(-AbstractC0361gm.m8796M(10.0f));
                xy6Var.setTranslationX(0.0f);
            }
        }
        this.f82410x = z4;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86746n3) {
            ioc iocVar = this.f82405h;
            int i3 = this.f82411y;
            kac m25670T2 = iocVar != null ? ra7.m25539w1(i3).m25670T2(this.f82405h.f30950id) : null;
            long m25650Q1 = this.f82409w < 0 ? ra7.m25539w1(i3).m25650Q1(this.f82409w) : uc3.m28842j(m25670T2);
            boolean z = m25670T2 instanceof nac;
            if (this.f82391J == z && this.f82393L == m25650Q1) {
                return;
            }
            this.f82391J = z;
            this.f82393L = m25650Q1;
            z8e.m33887W(this.f82400b, z ? w7e.f82064w6 : w7e.f81608d5, this.f82389H);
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
        ioc iocVar;
        s7e s7eVar;
        float f;
        float f2;
        float f3;
        boolean z;
        mk8 mk8Var;
        float f4;
        m4e m4eVar;
        boolean drawChild = super.drawChild(canvas, view, j);
        mc0 mc0Var = this.f82399a;
        if (view == mc0Var && this.f82406n != 2 && (iocVar = this.f82405h) != null && !ra7.m25511O2(iocVar)) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = elapsedRealtime - this.f82408s;
            long j3 = j2 <= 17 ? j2 : 17L;
            this.f82408s = elapsedRealtime;
            float m15743e = this.f82392K.m15743e(this.f82393L > 0);
            s7e s7eVar2 = this.f82389H;
            if (m15743e > 0.0f) {
                float measuredWidth = (mc0Var.getMeasuredWidth() / 2.0f) + mc0Var.getLeft() + AbstractC0361gm.m8796M(18.0f);
                float measuredHeight = ((mc0Var.getMeasuredHeight() / 2.0f) + mc0Var.getTop()) - AbstractC0361gm.m8796M(20.83f);
                m4e m4eVar2 = this.f82398Q;
                if (m4eVar2 != null) {
                    f = 0.0f;
                    f3 = 5.0f;
                    long j4 = this.f82397P;
                    f4 = measuredWidth;
                    long j5 = this.f82393L;
                    if (j4 == j5 || j5 <= 0) {
                        f2 = 9.33f;
                        float m8796M = m4eVar2.f42453c + AbstractC0361gm.m8796M(10.0f);
                        float m8796M2 = AbstractC0361gm.m8796M(14.33f);
                        RectF rectF = AbstractC0361gm.f23037P;
                        float f5 = m8796M / 2.0f;
                        float f6 = f4 - f5;
                        float f7 = m8796M2 / 2.0f;
                        rectF.set(f6, measuredHeight - f7, f4 + f5, f7 + measuredHeight);
                        rectF.inset(-AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(-1.33f));
                        int m30895u0 = w7e.m30895u0(w7e.f81560b5, s7eVar2);
                        Paint paint = this.f82396O;
                        paint.setColor(m30895u0);
                        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
                        rectF.inset(AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f));
                        paint.setColor(w7e.m30895u0(w7e.f82039v5, s7eVar2));
                        canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
                        m4eVar = this.f82398Q;
                        if (m4eVar == null) {
                            s7eVar = s7eVar2;
                            m4eVar.m16112c(AbstractC0361gm.m8796M(f3) + f6, measuredHeight, 1.0f, -1, canvas);
                        } else {
                            s7eVar = s7eVar2;
                        }
                    }
                } else {
                    f4 = measuredWidth;
                    f = 0.0f;
                    f3 = 5.0f;
                }
                StringBuilder sb = new StringBuilder("⭐️");
                long j6 = this.f82393L;
                this.f82397P = j6;
                sb.append(AbstractC0361gm.m8946p0((int) j6, 0));
                f2 = 9.33f;
                m4eVar2 = new m4e(kwa.m14904c1(sb.toString(), 0.65f, null), 9.33f, AbstractC0361gm.m8940o());
                this.f82398Q = m4eVar2;
                float m8796M3 = m4eVar2.f42453c + AbstractC0361gm.m8796M(10.0f);
                float m8796M22 = AbstractC0361gm.m8796M(14.33f);
                RectF rectF2 = AbstractC0361gm.f23037P;
                float f52 = m8796M3 / 2.0f;
                float f62 = f4 - f52;
                float f72 = m8796M22 / 2.0f;
                rectF2.set(f62, measuredHeight - f72, f4 + f52, f72 + measuredHeight);
                rectF2.inset(-AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(-1.33f));
                int m30895u02 = w7e.m30895u0(w7e.f81560b5, s7eVar2);
                Paint paint2 = this.f82396O;
                paint2.setColor(m30895u02);
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint2);
                rectF2.inset(AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f));
                paint2.setColor(w7e.m30895u0(w7e.f82039v5, s7eVar2));
                canvas.drawRoundRect(rectF2, rectF2.height() / 2.0f, rectF2.height() / 2.0f, paint2);
                m4eVar = this.f82398Q;
                if (m4eVar == null) {
                }
            } else {
                s7eVar = s7eVar2;
                f = 0.0f;
                f2 = 9.33f;
                f3 = 5.0f;
            }
            float m15743e2 = this.f82390I.m15743e(this.f82391J);
            if (m15743e2 > f) {
                int bottom = mc0Var.getBottom() - AbstractC0361gm.m8796M(9.0f);
                int right = mc0Var.getRight() - AbstractC0361gm.m8796M(f2);
                canvas.save();
                w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
                float f8 = right;
                float f9 = bottom;
                canvas.drawCircle(f8, f9, AbstractC0361gm.m8796M(12.0f) * m15743e2, w7e.f81914q0);
                mk8 mk8Var2 = this.f82394M;
                if (mk8Var2 == null) {
                    mk8Var = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, this.f82389H);
                    this.f82394M = mk8Var;
                } else {
                    mk8Var = mk8Var2;
                }
                mk8Var.m16871d(right - AbstractC0361gm.m8796M(10.0f), 0.0f, bottom - AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f) + right, 0.0f, AbstractC0361gm.m8796M(10.0f) + bottom);
                canvas.drawCircle(f8, f9, AbstractC0361gm.m8796M(10.0f) * m15743e2, this.f82394M.f44291f);
                if (this.f82395N == null) {
                    Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                    this.f82395N = mutate;
                    mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                }
                this.f82395N.setBounds((int) (f8 - (((r2.getIntrinsicWidth() / 2.0f) * 0.875f) * m15743e2)), (int) (f9 - (((this.f82395N.getIntrinsicHeight() / 2.0f) * 0.875f) * m15743e2)), (int) (((this.f82395N.getIntrinsicWidth() / 2.0f) * 0.875f * m15743e2) + f8), (int) (((this.f82395N.getIntrinsicHeight() / 2.0f) * 0.875f * m15743e2) + f9));
                this.f82395N.setAlpha((int) (255.0f * m15743e2));
                this.f82395N.draw(canvas);
                canvas.restore();
            }
            if (!this.f82391J) {
                ioc iocVar2 = this.f82405h;
                if (!iocVar2.self && !iocVar2.bot) {
                    fpc fpcVar = iocVar2.status;
                    int i = this.f82411y;
                    if ((fpcVar != null && fpcVar.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || ra7.m25539w1(i).f65502f0.containsKey(Long.valueOf(this.f82405h.f30950id))) {
                        z = true;
                        if (!z || this.f82407r != f) {
                            int bottom2 = mc0Var.getBottom() - AbstractC0361gm.m8796M(6.0f);
                            int right2 = mc0Var.getRight() - AbstractC0361gm.m8796M(10.0f);
                            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
                            float f10 = right2;
                            float f11 = bottom2;
                            float f12 = 1.0f - m15743e2;
                            float f13 = 1.0f - m15743e;
                            canvas.drawCircle(f10, f11, AbstractC0361gm.m8796M(7.0f) * this.f82407r * f12 * f13, w7e.f81914q0);
                            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81240N8, s7eVar));
                            canvas.drawCircle(f10, f11, lbb.m15355C(AbstractC0361gm.m8796M(f3), this.f82407r, f12, f13), w7e.f81914q0);
                            float f14 = this.f82407r;
                            if (z) {
                                if (f14 > f) {
                                    float f15 = f14 - (j3 / 150.0f);
                                    this.f82407r = f15;
                                    if (f15 < f) {
                                        this.f82407r = f;
                                    }
                                    mc0Var.invalidate();
                                    invalidate();
                                }
                            } else if (f14 < 1.0f) {
                                float f16 = (j3 / 150.0f) + f14;
                                this.f82407r = f16;
                                if (f16 > 1.0f) {
                                    this.f82407r = 1.0f;
                                }
                                mc0Var.invalidate();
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
            int bottom22 = mc0Var.getBottom() - AbstractC0361gm.m8796M(6.0f);
            int right22 = mc0Var.getRight() - AbstractC0361gm.m8796M(10.0f);
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
            float f102 = right22;
            float f112 = bottom22;
            float f122 = 1.0f - m15743e2;
            float f132 = 1.0f - m15743e;
            canvas.drawCircle(f102, f112, AbstractC0361gm.m8796M(7.0f) * this.f82407r * f122 * f132, w7e.f81914q0);
            w7e.f81914q0.setColor(w7e.m30895u0(w7e.f81240N8, s7eVar));
            canvas.drawCircle(f102, f112, lbb.m15355C(AbstractC0361gm.m8796M(f3), this.f82407r, f122, f132), w7e.f81914q0);
            float f142 = this.f82407r;
            if (z) {
            }
        }
        return drawChild;
    }

    public long getCurrentDialog() {
        return this.f82409w;
    }

    public mc0 getImageView() {
        return this.f82399a;
    }

    public long getStarsPrice() {
        return this.f82393L;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f82411y).m32095b(this, xm7.f86746n3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f82411y).m32104n(this, xm7.f86746n3);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        mc0 mc0Var = this.f82399a;
        int measuredWidth = (mc0Var.getMeasuredWidth() / 2) + mc0Var.getLeft();
        int measuredHeight = (mc0Var.getMeasuredHeight() / 2) + mc0Var.getTop();
        w7e.f81794l0.setColor(w7e.m30895u0(w7e.f82039v5, this.f82389H));
        w7e.f81794l0.setAlpha((int) (this.f82402d.getProgress() * 255.0f));
        int m8796M = AbstractC0361gm.m8796M(this.f82406n == 2 ? 24.0f : 28.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(measuredWidth - m8796M, measuredHeight - m8796M, measuredWidth + m8796M, measuredHeight + m8796M);
        canvas.drawRoundRect(rectF, mc0Var.getRoundRadius()[0], mc0Var.getRoundRadius()[0], w7e.f81794l0);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f82402d.f8214a.f53310q) {
            accessibilityNodeInfo.setSelected(true);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(this.f82406n == 2 ? 95.0f : 103.0f), TLObject.FLAG_30));
    }
}

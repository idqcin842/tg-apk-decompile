package p000;

import android.animation.ValueAnimator;
import android.app.ActivityManager;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.RelativeSizeSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Stack;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pd2 extends r52 {

    /* renamed from: H0 */
    public paf f58760H0;

    /* renamed from: I0 */
    public int f58761I0;

    /* renamed from: J0 */
    public float f58762J0;

    @Override // p000.r52, p000.hi1
    /* renamed from: D */
    public final void mo10730D(Canvas canvas) {
        if (m22621m0()) {
            mo24435k0();
            paf pafVar = this.f58760H0;
            float f = (this.f27133M / 2.0f) + this.f64801C0;
            float paddingTop = this.f64802D0 + getPaddingTop();
            pafVar.f58601p = f;
            pafVar.f58603q = paddingTop;
        }
        super.mo10730D(canvas);
    }

    @Override // p000.hi1
    /* renamed from: N */
    public final CharSequence mo10738N(h27 h27Var) {
        if (!m22621m0()) {
            return null;
        }
        CharSequence m21534s = C1268c.m21461F(getCurrentAccount()).m21534s(((l1c) h27Var.f25345k.action).amount, false);
        if (TextUtils.isEmpty(m21534s)) {
            return null;
        }
        return x96.m31745V(null, null, 2131742267, C0362gn.cloneSpans(h27Var.f25399v), m21534s);
    }

    @Override // p000.r52, p000.hi1
    /* renamed from: X */
    public final int mo10746X() {
        return -1;
    }

    @Override // p000.r52, p000.hi1
    /* renamed from: Y */
    public final boolean mo10747Y(MotionEvent motionEvent, boolean z) {
        if (!super.mo10747Y(motionEvent, z)) {
            return false;
        }
        if (this.f58760H0.f58617x == -1) {
            return true;
        }
        m24664m();
        return true;
    }

    @Override // p000.hi1
    /* renamed from: d0 */
    public final void mo10751d0(h27 h27Var, boolean z) {
        if (h27Var == null) {
            return;
        }
        h27 messageObject = getMessageObject();
        if (messageObject != h27Var && this.f58762J0 != 0.0f) {
            setWalletSlidingOffset(0.0f);
        }
        TLRPC.Message message = h27Var.f25345k;
        boolean z2 = (message == null || !(message.action instanceof l1c) || this.f58761I0 == message.send_state) ? false : true;
        if (messageObject != null && messageObject != h27Var && messageObject.f25357m1 == h27Var.f25357m1 && m22621m0()) {
            h27Var.f25345k.premiumEffectWasPlayed |= messageObject.f25345k.premiumEffectWasPlayed;
        }
        super.mo10751d0(h27Var, z || z2);
    }

    @Override // p000.r52, p000.hi1, p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86717i4) {
            super.didReceivedNotification(i, i2, objArr);
        } else if (m22621m0()) {
            this.f27171v0 = null;
            this.f27176y = 0;
            requestLayout();
            invalidate();
        }
    }

    @Override // p000.r52, p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.hi1
    public int getCardExtraHeight() {
        if (m22621m0()) {
            return AbstractC0361gm.m8796M(8.0f) + ((int) this.f58760H0.getHeight());
        }
        return 0;
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.r52, p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public m72 getItemType() {
        return m72.f42720L;
    }

    @Override // p000.r52, p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.r52, p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    public float getWalletSlidingOffset() {
        return this.f58762J0;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x020d A[LOOP:0: B:64:0x020b->B:65:0x020d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0304  */
    @Override // p000.r52
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC1047m8 mo16325j0(h27 h27Var, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        int i;
        int indexOf;
        SpannableStringBuilder spannableStringBuilder;
        int spanStart;
        int spanEnd;
        byte b = 0;
        if (this.f58760H0 == null) {
            paf pafVar = new paf(this, getResourcesProvider());
            this.f58760H0 = pafVar;
            pafVar.f58608s0 = new od2(this, b);
            pafVar.m22582u(this.f27174x.f39881j);
        }
        ra7 m25539w1 = ra7.m25539w1(getCurrentAccount());
        long m28846n = uc3.m28846n(h27Var.f25345k.peer_id);
        String m31732M0 = eve.m6508C(m28846n) ? x96.m31732M0(2131742264, null) : h27Var.f25345k.peer_id == null ? null : uc3.m28844l(m25539w1.m25738f2(m28846n));
        paf pafVar2 = this.f58760H0;
        boolean mo1467b4 = h27Var.mo1467b4();
        TLRPC.Message message = h27Var.f25345k;
        l1c l1cVar = (l1c) message.action;
        int i2 = message.send_state;
        boolean z5 = message.premiumEffectWasPlayed;
        Stack stack = pafVar2.f58577d;
        pd2 pd2Var = pafVar2.f58571a;
        C1025ln c1025ln = pafVar2.f58555K;
        C1762yl c1762yl = pafVar2.f58612u0;
        ArrayList arrayList = pafVar2.f58575c;
        if (z) {
            pafVar2.m22576o();
            pafVar2.f58557M = false;
            pafVar2.f58558N = 0L;
            pafVar2.f58586h0 = false;
            pafVar2.m22580s();
            tma tmaVar = pafVar2.f58570Z;
            if (tmaVar != null) {
                tmaVar.m27994d();
                pafVar2.f58570Z = null;
            }
            pafVar2.f58572a0 = 1.0f;
            pd2Var.invalidate();
            if (pd2Var.getParent() instanceof View) {
                ((View) pd2Var.getParent()).invalidate();
            }
            pafVar2.m22581t();
            pafVar2.f58562R = 0.0f;
            pafVar2.f58563S = 0L;
            pafVar2.f58593l.stop();
            pafVar2.f58552H = false;
        }
        pafVar2.f58584g0 = mo1467b4;
        pafVar2.f58594l0 = l1cVar;
        boolean z6 = (mo1467b4 || z5) ? false : true;
        pafVar2.f58588i0 = z6;
        if (z6) {
            c1025ln.m15744f(true, 0.0f);
            pafVar2.f58557M = false;
            pafVar2.f58558N = 0L;
        } else if (z) {
            c1025ln.m15744f(true, 1.0f);
            z2 = false;
            pafVar2.f58557M = false;
            pafVar2.f58558N = 0L;
            pafVar2.f58596m0 = z2;
            boolean z7 = !mo1467b4 && i2 == 2;
            z3 = !mo1467b4 && i2 == 1;
            if (pafVar2.f58586h0 && mo1467b4 && i2 == 0) {
                pafVar2.m22573l();
                pafVar2.m22577p();
                pafVar2.f58609t = 18.0f;
                pafVar2.f58611u.m780f();
                pd2Var.invalidate();
            }
            if (z3) {
                z4 = z7;
                if (z4) {
                    c1025ln.m15744f(true, 1.0f);
                    pafVar2.f58557M = false;
                    pafVar2.f58558N = 0L;
                }
            } else {
                if (!pafVar2.f58586h0) {
                    pafVar2.f58560P = SystemClock.elapsedRealtime();
                }
                c1025ln.m15744f(true, 0.0f);
                pafVar2.f58557M = false;
                z4 = z7;
                pafVar2.f58558N = 0L;
            }
            pafVar2.m22584w();
            pafVar2.f58586h0 = z3;
            pafVar2.f58563S = !z3 ? SystemClock.elapsedRealtime() : 0L;
            if (z3) {
                naf nafVar = pafVar2.f58578d0;
                if (nafVar != null && pafVar2.f58580e0 == 0 && !nafVar.m6829d() && !pafVar2.f58578d0.m6828c()) {
                    pafVar2.f58578d0.m6826a();
                    pd2Var.invalidate();
                }
            } else {
                pafVar2.m22575n();
                naf nafVar2 = pafVar2.f58578d0;
                nafVar2.f17833v = 0L;
                if (nafVar2.m6829d() || pafVar2.f58578d0.m6828c()) {
                    naf nafVar3 = pafVar2.f58578d0;
                    nafVar3.f17813b = -1L;
                    nafVar3.f17814c = -1L;
                }
                pd2Var.invalidate();
            }
            int m30895u0 = !z4 ? w7e.m30895u0(w7e.f81777k7, pafVar2.f58573b) : mo1467b4 ? -15352320 : -11814402;
            boolean z8 = z4;
            pafVar2.f58620y0 = z8;
            i = pafVar2.f58565U;
            if (i != 0) {
                pafVar2.f58566V = m30895u0;
                pafVar2.f58565U = m30895u0;
                pafVar2.f58564T = m30895u0;
            } else if (m30895u0 != i) {
                pafVar2.f58564T = pafVar2.f58566V;
                pafVar2.f58565U = m30895u0;
                pafVar2.f58554J.m15744f(true, 0.0f);
                pd2Var.invalidate();
            }
            String m31732M02 = !z8 ? x96.m31732M0(2131742272, null) : mo1467b4 ? x96.m31732M0(2131742270, null) : x96.m31732M0(2131742271, null);
            maf mafVar = pafVar2.f58553I;
            if (z3) {
                mafVar.m1730i(10, m31732M02);
            } else {
                mafVar.m1729h(10, m31732M02, true);
            }
            SpannableStringBuilder m21483w = C1268c.m21483w(C1268c.m21481u(Math.abs(l1cVar.amount), false), 0.75f);
            for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) m21483w.getSpans(0, m21483w.length(), RelativeSizeSpan.class)) {
                m21483w.removeSpan(relativeSizeSpan);
            }
            m21483w.insert(0, (CharSequence) (!mo1467b4 ? "–" : "+"));
            indexOf = m21483w.toString().indexOf(46);
            if (indexOf >= 0) {
                m21483w.setSpan(new RelativeSizeSpan(0.75f), indexOf, m21483w.length(), 33);
            }
            Object obj = new Object();
            m21483w.setSpan(obj, 0, m21483w.length(), 33);
            spannableStringBuilder = new SpannableStringBuilder(C1268c.m21478r("Grams", m21483w, 2131749149));
            spanStart = spannableStringBuilder.getSpanStart(obj);
            spanEnd = spannableStringBuilder.getSpanEnd(obj);
            spannableStringBuilder.removeSpan(obj);
            if (spanStart > 0) {
                spannableStringBuilder.setSpan(CharacterStyle.wrap(c1762yl), 0, spanStart, 33);
            }
            if (spanEnd >= 0 && spanEnd < spannableStringBuilder.length()) {
                spannableStringBuilder.setSpan(CharacterStyle.wrap(c1762yl), spanEnd, spannableStringBuilder.length(), 33);
            }
            pafVar2.f58598n0 = new m4e(spannableStringBuilder, 16.0f, AbstractC0361gm.m8940o());
            String str = l1cVar.peer_address;
            Locale locale = Locale.US;
            String m32820f = ycf.m32820f(ycf.m32818d(str.toUpperCase(locale)));
            m4e m4eVar = new m4e("", 9.3f, AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
            m4eVar.m16121l(2);
            pafVar2.f58600o0 = m4eVar;
            m4eVar.m16125p(m32820f);
            if (TextUtils.isEmpty(m31732M0)) {
                m4e m4eVar2 = new m4e("", 10.0f, Typeface.create(AbstractC0361gm.m8957r1("fonts/rmono.ttf"), 1));
                pafVar2.f58602p0 = m4eVar2;
                m4eVar2.m16125p(TextUtils.ellipsize(AbstractC0361gm.m8809O2(m31732M0.toUpperCase(locale)), pafVar2.f58602p0.f42451a, ((int) pafVar2.getWidth()) - AbstractC0361gm.m8796M(24.0f), TextUtils.TruncateAt.END));
            } else {
                pafVar2.f58602p0 = null;
            }
            stack.addAll(arrayList);
            arrayList.clear();
            if (TextUtils.isEmpty(l1cVar.comment)) {
                m4e m4eVar3 = new m4e("", 12.0f, null);
                m4eVar3.m16121l(ConnectionsManager.DEFAULT_DATACENTER_ID);
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                m4eVar3.m16110a();
                m4eVar3.m16124o(AbstractC0361gm.m8796M(184.0f));
                pafVar2.f58604q0 = m4eVar3;
                if ((l1cVar.comment_encrypted || l1cVar.comment_encrypted_preparing) && !pafVar2.f58596m0) {
                    StringBuilder sb = new StringBuilder(25);
                    for (int i3 = 0; i3 < 25; i3++) {
                        sb.append("a");
                    }
                    SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(sb.toString());
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a |= 256;
                    spannableStringBuilder2.setSpan(new p6e(o6eVar, 0), 0, spannableStringBuilder2.length(), 33);
                    pafVar2.f58604q0.m16125p(spannableStringBuilder2);
                    lma.m15726c(pd2Var, pafVar2.f58604q0.f42452b, stack, arrayList);
                    pafVar2.m22582u(pafVar2.f58579e);
                } else {
                    m4eVar3.m16125p(ts3.m28181m(l1cVar.comment, m4eVar3.f42451a.getFontMetricsInt(), false, null, 0));
                }
            } else {
                pafVar2.f58604q0 = null;
            }
            this.f58761I0 = h27Var.f25345k.send_state;
            return this.f58760H0;
        }
        z2 = false;
        pafVar2.f58596m0 = z2;
        if (mo1467b4) {
        }
        if (mo1467b4) {
        }
        if (pafVar2.f58586h0) {
            pafVar2.m22573l();
            pafVar2.m22577p();
            pafVar2.f58609t = 18.0f;
            pafVar2.f58611u.m780f();
            pd2Var.invalidate();
        }
        if (z3) {
        }
        pafVar2.m22584w();
        pafVar2.f58586h0 = z3;
        pafVar2.f58563S = !z3 ? SystemClock.elapsedRealtime() : 0L;
        if (z3) {
        }
        if (!z4) {
        }
        boolean z82 = z4;
        pafVar2.f58620y0 = z82;
        i = pafVar2.f58565U;
        if (i != 0) {
        }
        if (!z82) {
        }
        maf mafVar2 = pafVar2.f58553I;
        if (z3) {
        }
        SpannableStringBuilder m21483w2 = C1268c.m21483w(C1268c.m21481u(Math.abs(l1cVar.amount), false), 0.75f);
        while (r15 < r12) {
        }
        m21483w2.insert(0, (CharSequence) (!mo1467b4 ? "–" : "+"));
        indexOf = m21483w2.toString().indexOf(46);
        if (indexOf >= 0) {
        }
        Object obj2 = new Object();
        m21483w2.setSpan(obj2, 0, m21483w2.length(), 33);
        spannableStringBuilder = new SpannableStringBuilder(C1268c.m21478r("Grams", m21483w2, 2131749149));
        spanStart = spannableStringBuilder.getSpanStart(obj2);
        spanEnd = spannableStringBuilder.getSpanEnd(obj2);
        spannableStringBuilder.removeSpan(obj2);
        if (spanStart > 0) {
        }
        if (spanEnd >= 0) {
            spannableStringBuilder.setSpan(CharacterStyle.wrap(c1762yl), spanEnd, spannableStringBuilder.length(), 33);
        }
        pafVar2.f58598n0 = new m4e(spannableStringBuilder, 16.0f, AbstractC0361gm.m8940o());
        String str2 = l1cVar.peer_address;
        Locale locale2 = Locale.US;
        String m32820f2 = ycf.m32820f(ycf.m32818d(str2.toUpperCase(locale2)));
        m4e m4eVar4 = new m4e("", 9.3f, AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        m4eVar4.m16121l(2);
        pafVar2.f58600o0 = m4eVar4;
        m4eVar4.m16125p(m32820f2);
        if (TextUtils.isEmpty(m31732M0)) {
        }
        stack.addAll(arrayList);
        arrayList.clear();
        if (TextUtils.isEmpty(l1cVar.comment)) {
        }
        this.f58761I0 = h27Var.f25345k.send_state;
        return this.f58760H0;
    }

    /* renamed from: m0 */
    public final boolean m22621m0() {
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        return interfaceC1047m8 != null && interfaceC1047m8 == this.f58760H0;
    }

    /* renamed from: n0 */
    public final boolean m22622n0(float f, float f2, jk1 jk1Var) {
        h27 messageObject = getMessageObject();
        if (m22621m0() && !messageObject.mo1467b4() && !messageObject.f25345k.premiumEffectWasPlayed) {
            float mo15126f = this.f58760H0.mo15126f(getTextBottom()) + getY() + getPaddingTop();
            if (mo15126f >= f && mo15126f + AbstractC0361gm.m8796M(140.0f) <= f2) {
                paf pafVar = this.f58760H0;
                u09 u09Var = pafVar.f58593l;
                if (pafVar.f58588i0 && pafVar.f58590j0 == null) {
                    pafVar.f58588i0 = false;
                    pafVar.f58592k0 = jk1Var;
                    pafVar.f58555K.m15744f(true, 0.0f);
                    pafVar.f58557M = false;
                    pafVar.f58558N = 0L;
                    pafVar.m22573l();
                    pafVar.m22577p();
                    pafVar.f58609t = 18.0f;
                    pafVar.f58611u.m780f();
                    u09Var.m28427P(true, 0.0f);
                    u09Var.start();
                    pafVar.f58552H = true;
                    float f3 = pafVar.f58562R;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    pafVar.f58590j0 = ofFloat;
                    ofFloat.setDuration(2400L);
                    pafVar.f58590j0.setInterpolator(b03.f3708h);
                    pafVar.f58590j0.addUpdateListener(new tj1(pafVar, f3, (byte) 9));
                    pafVar.f58590j0.addListener(new w4f(pafVar, (byte) 8));
                    pafVar.f58590j0.start();
                    pafVar.f58571a.invalidate();
                    messageObject.f25345k.premiumEffectWasPlayed = true;
                    hd7.m10382b0(getCurrentAccount()).m10476d2(h27.m9631E0(messageObject.f25345k), messageObject.f25345k);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.r52, p000.hi1, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(getCurrentAccount()).m32095b(this, xm7.f86717i4);
    }

    @Override // p000.r52, p000.hi1, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(getCurrentAccount()).m32104n(this, xm7.f86717i4);
    }

    @Override // p000.hi1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        paf pafVar = this.f58760H0;
        oaf oafVar = pafVar == null ? null : pafVar.f58595m;
        if (oafVar != null) {
            oafVar.layout(0, 0, AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f));
        }
    }

    @Override // p000.hi1, android.view.View
    public final void onMeasure(int i, int i2) {
        paf pafVar = this.f58760H0;
        oaf oafVar = pafVar == null ? null : pafVar.f58595m;
        if (oafVar != null) {
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(42.0f), TLObject.FLAG_30);
            oafVar.measure(makeMeasureSpec, makeMeasureSpec);
        }
        super.onMeasure(i, i2);
    }

    @Override // p000.hi1
    public void setSpoilersSuppressed(boolean z) {
        super.setSpoilersSuppressed(z);
        paf pafVar = this.f58760H0;
        if (pafVar != null) {
            pafVar.m22582u(z);
        }
    }

    public void setWalletSlidingOffset(float f) {
        setTranslationX((getTranslationX() - this.f58762J0) + f);
        this.f58762J0 = f;
    }

    @Override // p000.r52, p000.hi1
    /* renamed from: t */
    public final void mo10757t(h27 h27Var, boolean z, boolean z2) {
        ActivityManager activityManager;
        super.mo10757t(h27Var, z, z2);
        paf pafVar = this.f58760H0;
        if (pafVar != null) {
            pd2 pd2Var = pafVar.f58571a;
            pafVar.f58597n = z;
            boolean z3 = true;
            if (z && pafVar.f58595m == null && !pafVar.f58599o && tj8.m27878A(pd2Var) && gca.m8231o() != 0 && (activityManager = (ActivityManager) pd2Var.getContext().getSystemService("activity")) != null && activityManager.getDeviceConfigurationInfo().reqGlEsVersion >= 196608) {
                oaf oafVar = new oaf(pafVar, pd2Var.getContext(), new laf(pafVar, (byte) 1));
                pafVar.f58595m = oafVar;
                pd2Var.addView(oafVar, new ViewGroup.LayoutParams(AbstractC0361gm.m8796M(42.0f), AbstractC0361gm.m8796M(42.0f)));
            }
            oaf oafVar2 = pafVar.f58595m;
            if (oafVar2 != null) {
                oafVar2.setVisibility((!z || pafVar.f58599o) ? 8 : 0);
                oaf oafVar3 = pafVar.f58595m;
                if (z && !pafVar.f58599o) {
                    z3 = false;
                }
                oafVar3.setPaused(z3);
            }
            if (z) {
                return;
            }
            pafVar.m22576o();
            pafVar.m22580s();
        }
    }
}

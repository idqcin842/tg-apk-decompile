package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wc9 extends xc9 implements p7e, x5e, hd9, tm7, kn3 {

    /* renamed from: H */
    public final int f82484H;

    /* renamed from: I */
    public int f82485I;

    /* renamed from: J */
    public final int f82486J;

    /* renamed from: K */
    public final int f82487K;

    /* renamed from: L */
    public boolean f82488L;

    /* renamed from: M */
    public int f82489M;

    /* renamed from: N */
    public int f82490N;

    /* renamed from: O */
    public int f82491O;

    /* renamed from: P */
    public StaticLayout f82492P;

    /* renamed from: Q */
    public StaticLayout f82493Q;

    /* renamed from: R */
    public String f82494R;

    /* renamed from: S */
    public dg9 f82495S;

    /* renamed from: T */
    public h27 f82496T;

    /* renamed from: U */
    public TLRPC.Document f82497U;

    /* renamed from: V */
    public byte f82498V;

    /* renamed from: W */
    public boolean f82499W;

    /* renamed from: a0 */
    public boolean f82500a0;

    /* renamed from: b0 */
    public final gd9 f82501b0;

    /* renamed from: c0 */
    public boolean f82502c0;

    /* renamed from: n */
    public final int f82503n;

    /* renamed from: r */
    public final s7e f82504r;

    /* renamed from: s */
    public final Paint f82505s;

    /* renamed from: w */
    public final TextPaint f82506w;

    /* renamed from: x */
    public final RadialProgress2 f82507x;

    /* renamed from: y */
    public final jx9 f82508y;

    public wc9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f82505s = new Paint(1);
        this.f82506w = new TextPaint(1);
        this.f82485I = AbstractC0361gm.m8796M(16.0f);
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        this.f82486J = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(44.0f);
        this.f82487K = m8796M2;
        this.f82503n = i;
        this.f82504r = s7eVar;
        setWillNotDraw(false);
        this.f82484H = mn3.m16923q(i).m16936k();
        RadialProgress2 radialProgress2 = new RadialProgress2(this, s7eVar);
        this.f82507x = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(24.0f));
        int i2 = this.f82485I;
        radialProgress2.m20172o(i2, m8796M, i2 + m8796M2, m8796M2 + m8796M);
        jx9 jx9Var = new jx9(this);
        this.f82508y = jx9Var;
        jx9Var.f35489h = new d28(this, (byte) 11);
        setMinimumHeight(AbstractC0361gm.m8796M(66.0f));
        gd9 gd9Var = new gd9(context, s7eVar, new yl8((Object) this, (byte) 5));
        this.f82501b0 = gd9Var;
        addView(gd9Var.f22068a, zch.m33989e(-2, -2, 51));
        updateColors();
    }

    private TLRPC.Document getDisplayDocument() {
        hy6 hy6Var;
        si0 si0Var = this.f85594a;
        if (si0Var == null || (hy6Var = si0Var.f69509g) == null) {
            return null;
        }
        TLRPC.Document document = hy6Var.f28524h;
        return document != null ? document : hy6Var.f28525i;
    }

    private int getIconForCurrentState() {
        if (!m30973l()) {
            byte b = this.f82498V;
            if (b == 1) {
                return 1;
            }
            if (b == 2) {
                return 2;
            }
            if (b != 3) {
                return 0;
            }
        }
        return 3;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m30975o(true);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f82507x.m20171n(true, 1.0f);
        m30975o(true);
    }

    @Override // p000.hd9
    /* renamed from: a */
    public final boolean mo810a(int i, int i2) {
        return this.f82501b0.m8350f(i, i2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81667fg));
    }

    @Override // p000.hd9
    /* renamed from: b */
    public final void mo811b() {
        this.f82501b0.m8353i();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h27 h27Var;
        h27 h27Var2 = this.f82496T;
        if (h27Var2 == null || i2 != this.f82503n) {
            return;
        }
        if (i == xm7.f86715i2 || i == xm7.f86703g2 || i == xm7.f86709h2) {
            m30975o(true);
            return;
        }
        if (i == xm7.f86696f2) {
            if (h27Var2.m9922j1() != ((Integer) objArr[0]).intValue() || (h27Var = MediaController.m18971x().f51968y0) == null) {
                return;
            }
            h27 h27Var3 = this.f82496T;
            h27Var3.f25301b0 = h27Var.f25301b0;
            h27Var3.f25336i0 = h27Var.f25336i0;
            h27Var3.f25341j0 = h27Var.f25341j0;
            m30976p();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f82501b0.m8348c(canvas);
    }

    @Override // p000.xc9
    /* renamed from: e */
    public final void mo26174e(int i) {
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        if (this.f82488L) {
            i = 0;
        }
        int i2 = m8796M + i;
        this.f82485I = i2;
        int i3 = this.f82487K;
        int i4 = this.f82486J;
        this.f82507x.m20172o(i2, i4, i2 + i3, i3 + i4);
        requestLayout();
        invalidate();
    }

    /* renamed from: g */
    public final TLRPC.TL_documentAttributeAudio m30970g() {
        TLRPC.Document displayDocument = getDisplayDocument();
        if (displayDocument == null) {
            return null;
        }
        for (int i = 0; i < displayDocument.attributes.size(); i++) {
            if (displayDocument.attributes.get(i) instanceof TLRPC.TL_documentAttributeAudio) {
                return (TLRPC.TL_documentAttributeAudio) displayDocument.attributes.get(i);
            }
        }
        return null;
    }

    @Override // p000.hd9
    public ae9 getCaptionEditText() {
        return this.f82501b0.f22068a;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f82484H;
    }

    @Override // p000.hd9
    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        this.f82501b0.m8349e(arrayList);
    }

    /* renamed from: i */
    public final void m30971i(si0 si0Var, dg9 dg9Var) {
        hy6 hy6Var;
        this.f85594a = si0Var;
        this.f82495S = dg9Var;
        if (si0Var != null && si0Var.f69509g == null) {
            si0Var.f69509g = new hy6();
        }
        this.f82488L = x96.f85302a0;
        m31864c(si0Var);
        this.f82501b0.m8347b();
        TLRPC.Document displayDocument = getDisplayDocument();
        if (displayDocument != this.f82497U) {
            this.f82497U = displayDocument;
            this.f82496T = null;
            this.f82494R = null;
            this.f82493Q = null;
        }
        if (m30972k() && this.f82496T == null && displayDocument != null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.f52123id = -Long.valueOf(displayDocument.f52117id).hashCode();
            tL_message.peer_id = new l7c();
            l7c l7cVar = new l7c();
            tL_message.from_id = l7cVar;
            u6c u6cVar = tL_message.peer_id;
            int i = this.f82503n;
            long m27344e = sue.m27337h(i).m27344e();
            u6cVar.user_id = m27344e;
            l7cVar.user_id = m27344e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = displayDocument;
            tL_message.flags |= 768;
            si0 si0Var2 = this.f85594a;
            if (si0Var2 != null && (hy6Var = si0Var2.f69509g) != null && !TextUtils.isEmpty(hy6Var.f28521e)) {
                tL_message.attachPath = this.f85594a.f69509g.f28521e;
            }
            this.f82496T = new h27(i, tL_message, false, true);
        }
        m30974m();
        if (this.f82500a0) {
            m30975o(false);
        }
        requestLayout();
        invalidate();
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f82507x.m20171n(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        if (this.f82498V != 3) {
            m30975o(true);
        }
    }

    /* renamed from: k */
    public final boolean m30972k() {
        hy6 hy6Var;
        si0 si0Var = this.f85594a;
        return (si0Var == null || (hy6Var = si0Var.f69509g) == null || !hy6Var.m11267b()) ? false : true;
    }

    /* renamed from: l */
    public final boolean m30973l() {
        hy6 hy6Var;
        si0 si0Var = this.f85594a;
        return (si0Var == null || (hy6Var = si0Var.f69509g) == null || !hy6Var.m11266a()) ? false : true;
    }

    /* renamed from: m */
    public final void m30974m() {
        int m8796M = AbstractC0361gm.m8796M(50.0f) + this.f82485I;
        int i = this.f82487K;
        this.f82489M = m8796M + i;
        this.f82491O = Math.max(0, (((getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC0361gm.f23080q.x) - this.f82489M) - AbstractC0361gm.m8796M(16.0f)) - (this.f82488L ? this.f85596c : 0));
        h27 h27Var = this.f82496T;
        String m9773B1 = h27Var != null ? h27Var.m9773B1(false) : m30970g() != null ? m30970g().performer : null;
        h27 h27Var2 = this.f82496T;
        String m9785D1 = h27Var2 != null ? h27Var2.m9785D1(false) : m30970g() != null ? m30970g().title : null;
        boolean isEmpty = TextUtils.isEmpty(m9785D1);
        int i2 = this.f82486J;
        if (isEmpty && TextUtils.isEmpty(m9773B1)) {
            this.f82492P = null;
            this.f82490N = ((i - AbstractC0361gm.m8796M(30.0f)) / 2) + i2;
        } else {
            SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(m9785D1) || TextUtils.isEmpty(m9773B1)) ? !TextUtils.isEmpty(m9785D1) ? new SpannableStringBuilder(m9785D1) : new SpannableStringBuilder(m9773B1) : new SpannableStringBuilder(hb4.m10335r(m9773B1, " - ", m9785D1));
            if (!TextUtils.isEmpty(m9773B1)) {
                spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, m9773B1.length(), 18);
            }
            float m8796M2 = AbstractC0361gm.m8796M(16.0f);
            TextPaint textPaint = this.f82506w;
            textPaint.setTextSize(m8796M2);
            this.f82492P = new StaticLayout(TextUtils.ellipsize(spannableStringBuilder, textPaint, this.f82491O, TextUtils.TruncateAt.END), textPaint, AbstractC0361gm.m8796M(50.0f) + this.f82491O, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f82490N = AbstractC0361gm.m8796M(11.0f) + ((i - AbstractC0361gm.m8796M(30.0f)) / 2) + i2;
        }
        this.f82508y.m13896h(this.f82491O, AbstractC0361gm.m8796M(30.0f));
    }

    /* renamed from: o */
    public final void m30975o(boolean z) {
        File m24551M;
        hy6 hy6Var;
        int i = w7e.f81384Te;
        int i2 = w7e.f81407Ue;
        int i3 = w7e.f81664fd;
        int i4 = w7e.f81688gd;
        RadialProgress2 radialProgress2 = this.f82507x;
        radialProgress2.m20163f(i, i2, i3, i4);
        radialProgress2.f53683d = w7e.m30895u0(w7e.f81832me, this.f82504r);
        this.f82502c0 = true;
        boolean m30973l = m30973l();
        int i5 = this.f82503n;
        if (m30973l) {
            mn3.m16923q(i5).m16945v(this);
            radialProgress2.m20171n(z, this.f85594a.f69509g.f28522f);
            radialProgress2.setIcon(3, false, z);
            m30976p();
            return;
        }
        TLRPC.Document document = m30972k() ? this.f85594a.f69509g.f28524h : null;
        String m24565t = q94.m24565t(null, document);
        si0 si0Var = this.f85594a;
        boolean z2 = (si0Var == null || (hy6Var = si0Var.f69509g) == null || TextUtils.isEmpty(hy6Var.f28521e) || !new File(this.f85594a.f69509g.f28521e).exists()) ? false : true;
        if (document == null) {
            m24551M = null;
        } else {
            q94.m24547I(i5);
            m24551M = q94.m24551M(document, null, true, true);
        }
        boolean z3 = z2 || (m24551M != null && m24551M.exists());
        if (TextUtils.isEmpty(m24565t)) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z3) {
            mn3.m16923q(i5).m16945v(this);
            this.f82498V = (!MediaController.m18971x().m18983H(this.f82496T) || MediaController.m18971x().m18982G()) ? (byte) 0 : (byte) 1;
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            mn3.m16923q(i5).m16926a(m24565t, null, this);
            if (q94.m24547I(i5).m24575V(m24565t)) {
                this.f82498V = (byte) 3;
                Float m6250s = em5.m6228z().m6250s(m24565t);
                radialProgress2.m20171n(z, m6250s != null ? m6250s.floatValue() : 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), true, z);
            } else {
                this.f82498V = (byte) 2;
                radialProgress2.m20171n(z, 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), false, z);
            }
        }
        m30976p();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f82500a0 = true;
        this.f82507x.m20169l(this);
        this.f82508y.f35500s = this;
        m30975o(false);
        int i = this.f82503n;
        xm7.m32092f(i).m32095b(this, xm7.f86715i2);
        xm7.m32092f(i).m32095b(this, xm7.f86703g2);
        xm7.m32092f(i).m32095b(this, xm7.f86709h2);
        xm7.m32092f(i).m32095b(this, xm7.f86696f2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f82500a0 = false;
        int i = this.f82503n;
        mn3.m16923q(i).m16945v(this);
        xm7.m32092f(i).m32104n(this, xm7.f86715i2);
        xm7.m32092f(i).m32104n(this, xm7.f86703g2);
        xm7.m32092f(i).m32104n(this, xm7.f86709h2);
        xm7.m32092f(i).m32104n(this, xm7.f86696f2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        y5e textSelectionHelper;
        if (getDisplayDocument() != null) {
            this.f82507x.draw(canvas);
            int i = w7e.f81665fe;
            s7e s7eVar = this.f82504r;
            int m30895u0 = w7e.m30895u0(i, s7eVar);
            int m30895u02 = w7e.m30895u0(w7e.f81689ge, s7eVar);
            int i2 = w7e.f81737ie;
            int m30895u03 = w7e.m30895u0(i2, s7eVar);
            int m30895u04 = w7e.m30895u0(i2, s7eVar);
            int m30895u05 = w7e.m30895u0(w7e.f81713he, s7eVar);
            jx9 jx9Var = this.f82508y;
            jx9Var.m13894f(m30895u0, m30895u02, m30895u03, m30895u04, m30895u05);
            if (!m30973l()) {
                canvas.save();
                canvas.translate(this.f82489M, this.f82490N);
                jx9Var.m13890b(canvas);
                canvas.restore();
            }
            int m30895u06 = w7e.m30895u0(w7e.f81498Yd, s7eVar);
            TextPaint textPaint = this.f82506w;
            textPaint.setColor(m30895u06);
            if (this.f82493Q != null) {
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(54.0f) + this.f82485I, AbstractC0361gm.m8796M(6.0f) + this.f82490N);
                this.f82493Q.draw(canvas);
                canvas.restore();
            }
            if (this.f82492P != null) {
                textPaint.setColor(w7e.m30895u0(w7e.f80937A6, s7eVar));
                canvas.save();
                canvas.translate(AbstractC0361gm.m8796M(54.0f) + this.f82485I, this.f82490N - AbstractC0361gm.m8796M(16.0f));
                this.f82492P.draw(canvas);
                canvas.restore();
            }
            dg9 dg9Var = this.f82495S;
            if (dg9Var == null || (textSelectionHelper = dg9Var.f12069a.getTextSelectionHelper()) == null || !textSelectionHelper.m14159w() || !(getParent() instanceof RecyclerView)) {
                return;
            }
            ((RecyclerView) getParent()).getClass();
            int m1267U = RecyclerView.m1267U(this);
            if (m1267U < 0 || m1267U <= textSelectionHelper.f88421p0 || m1267U > textSelectionHelper.f88424s0) {
                return;
            }
            canvas.drawRoundRect(AbstractC0361gm.m8796M(8.0f) + (this.f82488L ? 0 : this.f85596c), AbstractC0361gm.m8796M(2.0f), (getWidth() - (this.f82488L ? this.f85596c : 0)) - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(64.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f82505s);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = this.f82488L;
        int i5 = this.f85596c;
        int i6 = 0;
        if (!z2) {
            i6 = i5;
            i5 = 0;
        }
        this.f82501b0.m8351g(i6, i5, i3 - i, AbstractC0361gm.m8796M(66.0f));
        m30974m();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.f82488L;
        int i3 = this.f85596c;
        int i4 = 0;
        if (!z) {
            i4 = i3;
            i3 = 0;
        }
        setMeasuredDimension(size, AbstractC0361gm.m8796M(66.0f) + this.f82501b0.m8352h(i4, i3, size));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (!m30973l()) {
            if (this.f82508y.m13893e(x - this.f82489M, y - this.f82490N, actionMasked)) {
                if (actionMasked == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                invalidate();
                return true;
            }
        }
        if (actionMasked == 0) {
            if (x >= this.f82485I) {
                int i = this.f82487K;
                if (x <= r0 + i) {
                    if (y >= this.f82486J && y <= r0 + i) {
                        this.f82499W = true;
                        invalidate();
                        return true;
                    }
                }
            }
        } else if (actionMasked == 1) {
            if (this.f82499W) {
                this.f82499W = false;
                playSoundEffect(0);
                if (m30973l()) {
                    dg9 dg9Var = this.f82495S;
                    if (dg9Var != null) {
                        si0 si0Var = this.f85594a;
                        jg9 jg9Var = dg9Var.f12069a;
                        ArrayList arrayList = jg9Var.f34151w3;
                        mh9 mh9Var = (mh9) jg9Var.f34133k4.remove(si0Var.f69509g);
                        if (mh9Var != null) {
                            mh9Var.m16643b();
                        }
                        int indexOf = arrayList.indexOf(si0Var);
                        if (indexOf >= 0) {
                            xe9 xe9Var = jg9Var.f34117U3;
                            if (xe9Var != null) {
                                xe9Var.m31912d();
                            }
                            arrayList.remove(indexOf);
                            jg9Var.f31238j3.mo5498O(true);
                            xe9 xe9Var2 = jg9Var.f34117U3;
                            if (xe9Var2 != null) {
                                xe9Var2.m31915h();
                            }
                        }
                        jg9Var.f34143s3.onContentChanged();
                    }
                } else if (this.f82496T != null) {
                    TLRPC.Document document = m30972k() ? this.f85594a.f69509g.f28524h : null;
                    byte b = this.f82498V;
                    RadialProgress2 radialProgress2 = this.f82507x;
                    if (b == 0) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(this.f82496T);
                        if (MediaController.m18971x().m19019m0(arrayList2, this.f82496T, 0L, false, null, 0L)) {
                            this.f82498V = (byte) 1;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    } else if (b != 1) {
                        int i2 = this.f82503n;
                        if (b == 2) {
                            radialProgress2.m20171n(false, 0.0f);
                            q94.m24547I(i2).m24579a0(document, this.f82496T, 1, 1);
                            this.f82498V = (byte) 3;
                            radialProgress2.setIcon(getIconForCurrentState(), true, true);
                            invalidate();
                        } else if (b == 3) {
                            q94.m24547I(i2).m24590g(document);
                            this.f82498V = (byte) 2;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    } else if (MediaController.m18971x().m18988P(this.f82496T, true)) {
                        this.f82498V = (byte) 0;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                }
                invalidate();
                return true;
            }
        } else if (actionMasked == 3) {
            this.f82499W = false;
        }
        return this.f82499W || super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final void m30976p() {
        double d;
        int i;
        h27 h27Var;
        if (!m30973l() && (h27Var = this.f82496T) != null) {
            jx9 jx9Var = this.f82508y;
            if (!jx9Var.f35486e) {
                jx9Var.m13895g(h27Var.f25301b0);
            }
        }
        if (m30973l()) {
            if (m30970g() != null) {
                d = m30970g().duration;
                i = (int) d;
            }
            i = 0;
        } else if (this.f82496T == null || !MediaController.m18971x().m18983H(this.f82496T)) {
            TLRPC.TL_documentAttributeAudio m30970g = m30970g();
            if (m30970g != null) {
                d = m30970g.duration;
                i = (int) d;
            }
            i = 0;
        } else {
            i = this.f82496T.f25336i0;
        }
        String m8906h0 = AbstractC0361gm.m8906h0(i, false, false);
        String str = this.f82494R;
        if (str == null || !str.equals(m8906h0)) {
            this.f82494R = m8906h0;
            float m8796M = AbstractC0361gm.m8796M(16.0f);
            TextPaint textPaint = this.f82506w;
            textPaint.setTextSize(m8796M);
            this.f82493Q = new StaticLayout(m8906h0, textPaint, (int) Math.ceil(textPaint.measureText(m8906h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        RadialProgress2 radialProgress2;
        int i = w7e.f81667fg;
        s7e s7eVar = this.f82504r;
        this.f82505s.setColor(w7e.m30895u0(i, s7eVar));
        gd9 gd9Var = this.f82501b0;
        if (gd9Var != null) {
            gd9Var.m8346a();
        }
        try {
            if (this.f82502c0 && (radialProgress2 = this.f82507x) != null) {
                radialProgress2.f53683d = w7e.m30895u0(w7e.f81832me, s7eVar);
            }
            if (getBackground() instanceof qe9) {
                ((qe9) getBackground()).m24709a(w7e.m30895u0(w7e.f81467X5, s7eVar));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}

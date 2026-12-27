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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ac9 extends bc9 implements zjb, iib, lc9, vk7, wl3 {

    /* renamed from: E */
    public final int f1423E;

    /* renamed from: F */
    public int f1424F;

    /* renamed from: G */
    public final int f1425G;

    /* renamed from: H */
    public final int f1426H;

    /* renamed from: I */
    public boolean f1427I;

    /* renamed from: J */
    public int f1428J;

    /* renamed from: K */
    public int f1429K;

    /* renamed from: L */
    public int f1430L;

    /* renamed from: M */
    public StaticLayout f1431M;

    /* renamed from: N */
    public StaticLayout f1432N;

    /* renamed from: O */
    public String f1433O;

    /* renamed from: P */
    public if9 f1434P;

    /* renamed from: Q */
    public w07 f1435Q;

    /* renamed from: R */
    public TLRPC.Document f1436R;

    /* renamed from: S */
    public byte f1437S;

    /* renamed from: T */
    public boolean f1438T;

    /* renamed from: U */
    public boolean f1439U;

    /* renamed from: V */
    public final kc9 f1440V;

    /* renamed from: W */
    public boolean f1441W;

    /* renamed from: n */
    public final int f1442n;

    /* renamed from: r */
    public final ckb f1443r;

    /* renamed from: s */
    public final Paint f1444s;

    /* renamed from: w */
    public final TextPaint f1445w;

    /* renamed from: x */
    public final RadialProgress2 f1446x;

    /* renamed from: y */
    public final gw9 f1447y;

    public ac9(int i, ckb ckbVar, Context context) {
        super(context);
        this.f1444s = new Paint(1);
        this.f1445w = new TextPaint(1);
        this.f1424F = AbstractC1097nl.m16645M(16.0f);
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        this.f1425G = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(44.0f);
        this.f1426H = m16645M2;
        this.f1442n = i;
        this.f1443r = ckbVar;
        setWillNotDraw(false);
        this.f1423E = yl3.m31723q(i).m31736k();
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.f1446x = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(24.0f));
        int i2 = this.f1424F;
        radialProgress2.m19208p(i2, m16645M, i2 + m16645M2, m16645M2 + m16645M);
        gw9 gw9Var = new gw9(this);
        this.f1447y = gw9Var;
        gw9Var.f25147h = new m79(this, (byte) 1);
        setMinimumHeight(AbstractC1097nl.m16645M(66.0f));
        kc9 kc9Var = new kc9(context, ckbVar, new yb9((Object) this, (byte) 0));
        this.f1440V = kc9Var;
        addView(kc9Var.f36582a, ame.m1238e(-2, -2, 51));
        updateColors();
    }

    private TLRPC.Document getDisplayDocument() {
        qw6 qw6Var;
        sh0 sh0Var = this.f5318a;
        if (sh0Var == null || (qw6Var = sh0Var.f66692g) == null) {
            return null;
        }
        TLRPC.Document document = qw6Var.f61293h;
        return document != null ? document : qw6Var.f61294i;
    }

    private int getIconForCurrentState() {
        if (!m778l()) {
            byte b = this.f1437S;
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

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m781o(true);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f1446x.m19207o(true, 1.0f);
        m781o(true);
    }

    @Override // p000.lc9
    /* renamed from: a */
    public final boolean mo770a(int i, int i2) {
        return this.f1440V.m13905f(i, i2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23942lg));
    }

    @Override // p000.lc9
    /* renamed from: b */
    public final void mo771b() {
        this.f1440V.m13908i();
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        w07 w07Var2 = this.f1435Q;
        if (w07Var2 == null || i2 != this.f1442n) {
            return;
        }
        if (i == zk7.f90731i2 || i == zk7.f90719g2 || i == zk7.f90725h2) {
            m781o(true);
            return;
        }
        if (i == zk7.f90713f2) {
            if (w07Var2.m29052f1() != ((Integer) objArr[0]).intValue() || (w07Var = MediaController.m18040z().f50107v0) == null) {
                return;
            }
            w07 w07Var3 = this.f1435Q;
            w07Var3.f78720b0 = w07Var.f78720b0;
            w07Var3.f78755i0 = w07Var.f78755i0;
            w07Var3.f78760j0 = w07Var.f78760j0;
            m782p();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f1440V.m13903c(canvas);
    }

    @Override // p000.bc9
    /* renamed from: e */
    public final void mo772e(int i) {
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        if (this.f1427I) {
            i = 0;
        }
        int i2 = m16645M + i;
        this.f1424F = i2;
        int i3 = this.f1426H;
        int i4 = this.f1425G;
        this.f1446x.m19208p(i2, i4, i2 + i3, i3 + i4);
        requestLayout();
        invalidate();
    }

    /* renamed from: g */
    public final TLRPC.TL_documentAttributeAudio m773g() {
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

    @Override // p000.lc9
    public ed9 getCaptionEditText() {
        return this.f1440V.f36582a;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f1423E;
    }

    @Override // p000.lc9
    public sh0 getRow() {
        return this.f5318a;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f1446x.m19207o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        if (this.f1437S != 3) {
            m781o(true);
        }
    }

    /* renamed from: i */
    public final void m775i(sh0 sh0Var, if9 if9Var) {
        qw6 qw6Var;
        this.f5318a = sh0Var;
        this.f1434P = if9Var;
        if (sh0Var != null && sh0Var.f66692g == null) {
            sh0Var.f66692g = new qw6();
        }
        this.f1427I = s76.f65639a0;
        m2610c(sh0Var);
        this.f1440V.m13902b();
        TLRPC.Document displayDocument = getDisplayDocument();
        if (displayDocument != this.f1436R) {
            this.f1436R = displayDocument;
            this.f1435Q = null;
            this.f1433O = null;
            this.f1432N = null;
        }
        if (m777k() && this.f1435Q == null && displayDocument != null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.f50286id = -Long.valueOf(displayDocument.f50268id).hashCode();
            tL_message.peer_id = new TLRPC.TL_peerUser();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser;
            TLRPC.Peer peer = tL_message.peer_id;
            int i = this.f1442n;
            long m6219e = e7c.m6212h(i).m6219e();
            peer.user_id = m6219e;
            tL_peerUser.user_id = m6219e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = displayDocument;
            tL_message.flags |= 768;
            sh0 sh0Var2 = this.f5318a;
            if (sh0Var2 != null && (qw6Var = sh0Var2.f66692g) != null && !TextUtils.isEmpty(qw6Var.f61290e)) {
                tL_message.attachPath = this.f5318a.f66692g.f61290e;
            }
            this.f1435Q = new w07(i, tL_message, false, true);
        }
        m780n();
        if (this.f1439U) {
            m781o(false);
        }
        requestLayout();
        invalidate();
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        this.f1440V.m13904e(arrayList);
    }

    /* renamed from: k */
    public final boolean m777k() {
        qw6 qw6Var;
        sh0 sh0Var = this.f5318a;
        return (sh0Var == null || (qw6Var = sh0Var.f66692g) == null || !qw6Var.m22959b()) ? false : true;
    }

    /* renamed from: l */
    public final boolean m778l() {
        qw6 qw6Var;
        sh0 sh0Var = this.f5318a;
        return (sh0Var == null || (qw6Var = sh0Var.f66692g) == null || !qw6Var.m22958a()) ? false : true;
    }

    /* renamed from: n */
    public final void m780n() {
        int m16645M = AbstractC1097nl.m16645M(50.0f) + this.f1424F;
        int i = this.f1426H;
        this.f1428J = m16645M + i;
        this.f1430L = Math.max(0, (((getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC1097nl.f46119q.x) - this.f1428J) - AbstractC1097nl.m16645M(16.0f)) - (this.f1427I ? this.f5320c : 0));
        w07 w07Var = this.f1435Q;
        String m29133x1 = w07Var != null ? w07Var.m29133x1(false) : m773g() != null ? m773g().performer : null;
        w07 w07Var2 = this.f1435Q;
        String m29143z1 = w07Var2 != null ? w07Var2.m29143z1(false) : m773g() != null ? m773g().title : null;
        boolean isEmpty = TextUtils.isEmpty(m29143z1);
        int i2 = this.f1425G;
        if (isEmpty && TextUtils.isEmpty(m29133x1)) {
            this.f1431M = null;
            this.f1429K = ((i - AbstractC1097nl.m16645M(30.0f)) / 2) + i2;
        } else {
            SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(m29143z1) || TextUtils.isEmpty(m29133x1)) ? !TextUtils.isEmpty(m29143z1) ? new SpannableStringBuilder(m29143z1) : new SpannableStringBuilder(m29133x1) : new SpannableStringBuilder(xf4.m30585p(m29133x1, " - ", m29143z1));
            if (!TextUtils.isEmpty(m29133x1)) {
                spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, m29133x1.length(), 18);
            }
            float m16645M2 = AbstractC1097nl.m16645M(16.0f);
            TextPaint textPaint = this.f1445w;
            textPaint.setTextSize(m16645M2);
            this.f1431M = new StaticLayout(TextUtils.ellipsize(spannableStringBuilder, textPaint, this.f1430L, TextUtils.TruncateAt.END), textPaint, AbstractC1097nl.m16645M(50.0f) + this.f1430L, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f1429K = AbstractC1097nl.m16645M(11.0f) + ((i - AbstractC1097nl.m16645M(30.0f)) / 2) + i2;
        }
        this.f1447y.m9887h(this.f1430L, AbstractC1097nl.m16645M(30.0f));
    }

    /* renamed from: o */
    public final void m781o(boolean z) {
        File m2451L;
        qw6 qw6Var;
        int i = gkb.f23654Ze;
        int i2 = gkb.f23678af;
        int i3 = gkb.f23939ld;
        int i4 = gkb.f23963md;
        RadialProgress2 radialProgress2 = this.f1446x;
        radialProgress2.m19199g(i, i2, i3, i4);
        radialProgress2.f51938d = gkb.m9653w0(gkb.f24108se, this.f1443r);
        this.f1441W = true;
        boolean m778l = m778l();
        int i5 = this.f1442n;
        if (m778l) {
            yl3.m31723q(i5).m31745v(this);
            radialProgress2.m19207o(z, this.f5318a.f66692g.f61291f);
            radialProgress2.setIcon(3, false, z);
            m782p();
            return;
        }
        TLRPC.Document document = m777k() ? this.f5318a.f66692g.f61293h : null;
        String m2465s = b84.m2465s(null, document);
        sh0 sh0Var = this.f5318a;
        boolean z2 = (sh0Var == null || (qw6Var = sh0Var.f66692g) == null || TextUtils.isEmpty(qw6Var.f61290e) || !new File(this.f5318a.f66692g.f61290e).exists()) ? false : true;
        if (document == null) {
            m2451L = null;
        } else {
            b84.m2447H(i5);
            m2451L = b84.m2451L(document, null, true, true);
        }
        boolean z3 = z2 || (m2451L != null && m2451L.exists());
        if (TextUtils.isEmpty(m2465s)) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z3) {
            yl3.m31723q(i5).m31745v(this);
            this.f1437S = (!MediaController.m18040z().m18053H(this.f1435Q) || MediaController.m18040z().m18051G()) ? (byte) 0 : (byte) 1;
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.m31723q(i5).m31726a(m2465s, null, this);
            if (b84.m2447H(i5).m2474U(m2465s)) {
                this.f1437S = (byte) 3;
                Float m26801s = uj5.m26779z().m26801s(m2465s);
                radialProgress2.m19207o(z, m26801s != null ? m26801s.floatValue() : 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), true, z);
            } else {
                this.f1437S = (byte) 2;
                radialProgress2.m19207o(z, 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), false, z);
            }
        }
        m782p();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f1439U = true;
        this.f1446x.m19205m(this);
        this.f1447y.f25158s = this;
        m781o(false);
        int i = this.f1442n;
        zk7.m32464f(i).m32467b(this, zk7.f90731i2);
        zk7.m32464f(i).m32467b(this, zk7.f90719g2);
        zk7.m32464f(i).m32467b(this, zk7.f90725h2);
        zk7.m32464f(i).m32467b(this, zk7.f90713f2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f1439U = false;
        int i = this.f1442n;
        yl3.m31723q(i).m31745v(this);
        zk7.m32464f(i).m32476n(this, zk7.f90731i2);
        zk7.m32464f(i).m32476n(this, zk7.f90719g2);
        zk7.m32464f(i).m32476n(this, zk7.f90725h2);
        zk7.m32464f(i).m32476n(this, zk7.f90713f2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        jib textSelectionHelper;
        if (getDisplayDocument() != null) {
            this.f1446x.draw(canvas);
            int i = gkb.f23940le;
            ckb ckbVar = this.f1443r;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            int m9653w02 = gkb.m9653w0(gkb.f23964me, ckbVar);
            int i2 = gkb.f24012oe;
            int m9653w03 = gkb.m9653w0(i2, ckbVar);
            int m9653w04 = gkb.m9653w0(i2, ckbVar);
            int m9653w05 = gkb.m9653w0(gkb.f23988ne, ckbVar);
            gw9 gw9Var = this.f1447y;
            gw9Var.m9885f(m9653w0, m9653w02, m9653w03, m9653w04, m9653w05);
            if (!m778l()) {
                canvas.save();
                canvas.translate(this.f1428J, this.f1429K);
                gw9Var.m9881b(canvas);
                canvas.restore();
            }
            int m9653w06 = gkb.m9653w0(gkb.f23773ee, ckbVar);
            TextPaint textPaint = this.f1445w;
            textPaint.setColor(m9653w06);
            if (this.f1432N != null) {
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(54.0f) + this.f1424F, AbstractC1097nl.m16645M(6.0f) + this.f1429K);
                this.f1432N.draw(canvas);
                canvas.restore();
            }
            if (this.f1431M != null) {
                textPaint.setColor(gkb.m9653w0(gkb.f23207G6, ckbVar));
                canvas.save();
                canvas.translate(AbstractC1097nl.m16645M(54.0f) + this.f1424F, this.f1429K - AbstractC1097nl.m16645M(16.0f));
                this.f1431M.draw(canvas);
                canvas.restore();
            }
            if9 if9Var = this.f1434P;
            if (if9Var == null || (textSelectionHelper = if9Var.f29943a.getTextSelectionHelper()) == null || !textSelectionHelper.m27602w() || !(getParent() instanceof RecyclerView)) {
                return;
            }
            ((RecyclerView) getParent()).getClass();
            int m1530S = RecyclerView.m1530S(this);
            if (m1530S < 0 || m1530S <= textSelectionHelper.f34276p0 || m1530S > textSelectionHelper.f34279s0) {
                return;
            }
            canvas.drawRoundRect(AbstractC1097nl.m16645M(8.0f) + (this.f1427I ? 0 : this.f5320c), AbstractC1097nl.m16645M(2.0f), (getWidth() - (this.f1427I ? this.f5320c : 0)) - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(64.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f1444s);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = this.f1427I;
        int i5 = this.f5320c;
        int i6 = 0;
        if (!z2) {
            i6 = i5;
            i5 = 0;
        }
        this.f1440V.m13906g(i6, i5, i3 - i, AbstractC1097nl.m16645M(66.0f));
        m780n();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.f1427I;
        int i3 = this.f5320c;
        int i4 = 0;
        if (!z) {
            i4 = i3;
            i3 = 0;
        }
        setMeasuredDimension(size, AbstractC1097nl.m16645M(66.0f) + this.f1440V.m13907h(i4, i3, size));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (!m778l()) {
            if (this.f1447y.m9884e(x - this.f1428J, y - this.f1429K, actionMasked)) {
                if (actionMasked == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                invalidate();
                return true;
            }
        }
        if (actionMasked == 0) {
            if (x >= this.f1424F) {
                int i = this.f1426H;
                if (x <= r0 + i) {
                    if (y >= this.f1425G && y <= r0 + i) {
                        this.f1438T = true;
                        invalidate();
                        return true;
                    }
                }
            }
        } else if (actionMasked == 1) {
            if (this.f1438T) {
                this.f1438T = false;
                playSoundEffect(0);
                if (m778l()) {
                    if9 if9Var = this.f1434P;
                    if (if9Var != null) {
                        sh0 sh0Var = this.f5318a;
                        of9 of9Var = if9Var.f29943a;
                        ArrayList arrayList = of9Var.f48847u3;
                        rg9 rg9Var = (rg9) of9Var.f48829i4.remove(sh0Var.f66692g);
                        if (rg9Var != null) {
                            rg9Var.m23517b();
                        }
                        int indexOf = arrayList.indexOf(sh0Var);
                        if (indexOf >= 0) {
                            ce9 ce9Var = of9Var.f48813S3;
                            if (ce9Var != null) {
                                ce9Var.m4005d();
                            }
                            arrayList.remove(indexOf);
                            of9Var.f72326h3.mo21494O(true);
                            ce9 ce9Var2 = of9Var.f48813S3;
                            if (ce9Var2 != null) {
                                ce9Var2.m4008h();
                            }
                        }
                        of9Var.f48839q3.onContentChanged();
                    }
                } else if (this.f1435Q != null) {
                    TLRPC.Document document = m777k() ? this.f5318a.f66692g.f61293h : null;
                    byte b = this.f1437S;
                    RadialProgress2 radialProgress2 = this.f1446x;
                    if (b == 0) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(this.f1435Q);
                        if (MediaController.m18040z().m18100q0(arrayList2, this.f1435Q, 0L, false, null, 0L)) {
                            this.f1437S = (byte) 1;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    } else if (b != 1) {
                        int i2 = this.f1442n;
                        if (b == 2) {
                            radialProgress2.m19207o(false, 0.0f);
                            b84.m2447H(i2).m2478Z(document, this.f1435Q, 1, 1);
                            this.f1437S = (byte) 3;
                            radialProgress2.setIcon(getIconForCurrentState(), true, true);
                            invalidate();
                        } else if (b == 3) {
                            b84.m2447H(i2).m2490g(document);
                            this.f1437S = (byte) 2;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    } else if (MediaController.m18040z().m18068U(this.f1435Q, true)) {
                        this.f1437S = (byte) 0;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                }
                invalidate();
                return true;
            }
        } else if (actionMasked == 3) {
            this.f1438T = false;
        }
        return this.f1438T || super.onTouchEvent(motionEvent);
    }

    /* renamed from: p */
    public final void m782p() {
        double d;
        int i;
        w07 w07Var;
        if (!m778l() && (w07Var = this.f1435Q) != null) {
            gw9 gw9Var = this.f1447y;
            if (!gw9Var.f25144e) {
                gw9Var.m9886g(w07Var.f78720b0);
            }
        }
        if (m778l()) {
            if (m773g() != null) {
                d = m773g().duration;
                i = (int) d;
            }
            i = 0;
        } else if (this.f1435Q == null || !MediaController.m18040z().m18053H(this.f1435Q)) {
            TLRPC.TL_documentAttributeAudio m773g = m773g();
            if (m773g != null) {
                d = m773g.duration;
                i = (int) d;
            }
            i = 0;
        } else {
            i = this.f1435Q.f78755i0;
        }
        String m16751h0 = AbstractC1097nl.m16751h0(i, false, false);
        String str = this.f1433O;
        if (str == null || !str.equals(m16751h0)) {
            this.f1433O = m16751h0;
            float m16645M = AbstractC1097nl.m16645M(16.0f);
            TextPaint textPaint = this.f1445w;
            textPaint.setTextSize(m16645M);
            this.f1432N = new StaticLayout(m16751h0, textPaint, (int) Math.ceil(textPaint.measureText(m16751h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        invalidate();
    }

    @Override // p000.zjb
    public final void updateColors() {
        RadialProgress2 radialProgress2;
        int i = gkb.f23942lg;
        ckb ckbVar = this.f1443r;
        this.f1444s.setColor(gkb.m9653w0(i, ckbVar));
        kc9 kc9Var = this.f1440V;
        if (kc9Var != null) {
            kc9Var.m13901a();
        }
        try {
            if (this.f1441W && (radialProgress2 = this.f1446x) != null) {
                radialProgress2.f51938d = gkb.m9653w0(gkb.f24108se, ckbVar);
            }
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).m27442a(gkb.m9653w0(gkb.f23741d6, ckbVar));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}

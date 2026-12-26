package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ac9 extends bc9 implements zjb, iib, lc9, vk7, wl3 {
    public final int E;
    public int F;
    public final int G;
    public final int H;
    public boolean I;
    public int J;
    public int K;
    public int L;
    public StaticLayout M;
    public StaticLayout N;
    public String O;
    public if9 P;
    public w07 Q;
    public TLRPC.Document R;
    public byte S;
    public boolean T;
    public boolean U;
    public final kc9 V;
    public boolean W;
    public final int n;
    public final ckb r;
    public final Paint s;
    public final TextPaint w;
    public final RadialProgress2 x;
    public final gw9 y;

    public ac9(int i, ckb ckbVar, Context context) {
        super(context);
        this.s = new Paint(1);
        this.w = new TextPaint(1);
        this.F = nl.M(16.0f);
        int M = nl.M(10.0f);
        this.G = M;
        int M2 = nl.M(44.0f);
        this.H = M2;
        this.n = i;
        this.r = ckbVar;
        setWillNotDraw(false);
        this.E = yl3.q(i).k();
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.x = radialProgress2;
        radialProgress2.setCircleRadius(nl.M(24.0f));
        int i2 = this.F;
        radialProgress2.p(i2, M, i2 + M2, M2 + M);
        gw9 gw9Var = new gw9(this);
        this.y = gw9Var;
        gw9Var.h = new m79(this, (byte) 1);
        setMinimumHeight(nl.M(66.0f));
        kc9 kc9Var = new kc9(context, ckbVar, new yb9((Object) this, (byte) 0));
        this.V = kc9Var;
        addView(kc9Var.a, ame.e(-2, -2, 51));
        updateColors();
    }

    private TLRPC.Document getDisplayDocument() {
        qw6 qw6Var;
        sh0 sh0Var = this.a;
        if (sh0Var == null || (qw6Var = sh0Var.g) == null) {
            return null;
        }
        TLRPC.Document document = qw6Var.h;
        return document != null ? document : qw6Var.i;
    }

    private int getIconForCurrentState() {
        if (!l()) {
            byte b = this.S;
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

    @Override // defpackage.wl3
    public final void C(boolean z) {
        o(true);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.x.o(true, 1.0f);
        o(true);
    }

    @Override // defpackage.lc9
    public final boolean a(int i, int i2) {
        return this.V.f(i, i2);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.lg));
    }

    @Override // defpackage.lc9
    public final void b() {
        this.V.i();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        w07 w07Var;
        w07 w07Var2 = this.Q;
        if (w07Var2 == null || i2 != this.n) {
            return;
        }
        if (i == zk7.i2 || i == zk7.g2 || i == zk7.h2) {
            o(true);
            return;
        }
        if (i == zk7.f2) {
            if (w07Var2.f1() != ((Integer) objArr[0]).intValue() || (w07Var = MediaController.z().v0) == null) {
                return;
            }
            w07 w07Var3 = this.Q;
            w07Var3.b0 = w07Var.b0;
            w07Var3.i0 = w07Var.i0;
            w07Var3.j0 = w07Var.j0;
            p();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.V.c(canvas);
    }

    @Override // defpackage.bc9
    public final void e(int i) {
        int M = nl.M(16.0f);
        if (this.I) {
            i = 0;
        }
        int i2 = M + i;
        this.F = i2;
        int i3 = this.H;
        int i4 = this.G;
        this.x.p(i2, i4, i2 + i3, i3 + i4);
        requestLayout();
        invalidate();
    }

    public final TLRPC.TL_documentAttributeAudio g() {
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

    @Override // defpackage.lc9
    public ed9 getCaptionEditText() {
        return this.V.a;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.E;
    }

    @Override // defpackage.lc9
    public sh0 getRow() {
        return this.a;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.x.o(true, Math.min(1.0f, j2 <= 0 ? 0.0f : j / j2));
        if (this.S != 3) {
            o(true);
        }
    }

    public final void i(sh0 sh0Var, if9 if9Var) {
        qw6 qw6Var;
        this.a = sh0Var;
        this.P = if9Var;
        if (sh0Var != null && sh0Var.g == null) {
            sh0Var.g = new qw6();
        }
        this.I = s76.a0;
        c(sh0Var);
        this.V.b();
        TLRPC.Document displayDocument = getDisplayDocument();
        if (displayDocument != this.R) {
            this.R = displayDocument;
            this.Q = null;
            this.O = null;
            this.N = null;
        }
        if (k() && this.Q == null && displayDocument != null) {
            TLRPC.TL_message tL_message = new TLRPC.TL_message();
            tL_message.out = true;
            tL_message.id = -Long.valueOf(displayDocument.id).hashCode();
            tL_message.peer_id = new TLRPC.TL_peerUser();
            TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
            tL_message.from_id = tL_peerUser;
            TLRPC.Peer peer = tL_message.peer_id;
            int i = this.n;
            long e = e7c.h(i).e();
            peer.user_id = e;
            tL_peerUser.user_id = e;
            tL_message.date = (int) (System.currentTimeMillis() / 1000);
            tL_message.message = "";
            TLRPC.TL_messageMediaDocument tL_messageMediaDocument = new TLRPC.TL_messageMediaDocument();
            tL_message.media = tL_messageMediaDocument;
            tL_messageMediaDocument.flags |= 3;
            tL_messageMediaDocument.document = displayDocument;
            tL_message.flags |= 768;
            sh0 sh0Var2 = this.a;
            if (sh0Var2 != null && (qw6Var = sh0Var2.g) != null && !TextUtils.isEmpty(qw6Var.e)) {
                tL_message.attachPath = this.a.g.e;
            }
            this.Q = new w07(i, tL_message, false, true);
        }
        n();
        if (this.U) {
            o(false);
        }
        requestLayout();
        invalidate();
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        this.V.e(arrayList);
    }

    public final boolean k() {
        qw6 qw6Var;
        sh0 sh0Var = this.a;
        return (sh0Var == null || (qw6Var = sh0Var.g) == null || !qw6Var.b()) ? false : true;
    }

    public final boolean l() {
        qw6 qw6Var;
        sh0 sh0Var = this.a;
        return (sh0Var == null || (qw6Var = sh0Var.g) == null || !qw6Var.a()) ? false : true;
    }

    public final void n() {
        int M = nl.M(50.0f) + this.F;
        int i = this.H;
        this.J = M + i;
        this.L = Math.max(0, (((getMeasuredWidth() > 0 ? getMeasuredWidth() : nl.q.x) - this.J) - nl.M(16.0f)) - (this.I ? this.c : 0));
        w07 w07Var = this.Q;
        String x1 = w07Var != null ? w07Var.x1(false) : g() != null ? g().performer : null;
        w07 w07Var2 = this.Q;
        String z1 = w07Var2 != null ? w07Var2.z1(false) : g() != null ? g().title : null;
        boolean isEmpty = TextUtils.isEmpty(z1);
        int i2 = this.G;
        if (isEmpty && TextUtils.isEmpty(x1)) {
            this.M = null;
            this.K = ((i - nl.M(30.0f)) / 2) + i2;
        } else {
            SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(z1) || TextUtils.isEmpty(x1)) ? !TextUtils.isEmpty(z1) ? new SpannableStringBuilder(z1) : new SpannableStringBuilder(x1) : new SpannableStringBuilder(xf4.p(x1, " - ", z1));
            if (!TextUtils.isEmpty(x1)) {
                spannableStringBuilder.setSpan(new d4c(nl.o()), 0, x1.length(), 18);
            }
            float M2 = nl.M(16.0f);
            TextPaint textPaint = this.w;
            textPaint.setTextSize(M2);
            this.M = new StaticLayout(TextUtils.ellipsize(spannableStringBuilder, textPaint, this.L, TextUtils.TruncateAt.END), textPaint, nl.M(50.0f) + this.L, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.K = nl.M(11.0f) + ((i - nl.M(30.0f)) / 2) + i2;
        }
        this.y.h(this.L, nl.M(30.0f));
    }

    public final void o(boolean z) {
        File L;
        qw6 qw6Var;
        int i = gkb.Ze;
        int i2 = gkb.af;
        int i3 = gkb.ld;
        int i4 = gkb.md;
        RadialProgress2 radialProgress2 = this.x;
        radialProgress2.g(i, i2, i3, i4);
        radialProgress2.d = gkb.w0(gkb.se, this.r);
        this.W = true;
        boolean l = l();
        int i5 = this.n;
        if (l) {
            yl3.q(i5).v(this);
            radialProgress2.o(z, this.a.g.f);
            radialProgress2.setIcon(3, false, z);
            p();
            return;
        }
        TLRPC.Document document = k() ? this.a.g.h : null;
        String s = b84.s(null, document);
        sh0 sh0Var = this.a;
        boolean z2 = (sh0Var == null || (qw6Var = sh0Var.g) == null || TextUtils.isEmpty(qw6Var.e) || !new File(this.a.g.e).exists()) ? false : true;
        if (document == null) {
            L = null;
        } else {
            b84.H(i5);
            L = b84.L(document, null, true, true);
        }
        boolean z3 = z2 || (L != null && L.exists());
        if (TextUtils.isEmpty(s)) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z3) {
            yl3.q(i5).v(this);
            this.S = (!MediaController.z().H(this.Q) || MediaController.z().G()) ? (byte) 0 : (byte) 1;
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.q(i5).a(s, null, this);
            if (b84.H(i5).U(s)) {
                this.S = (byte) 3;
                Float s2 = uj5.z().s(s);
                radialProgress2.o(z, s2 != null ? s2.floatValue() : 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), true, z);
            } else {
                this.S = (byte) 2;
                radialProgress2.o(z, 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), false, z);
            }
        }
        p();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.U = true;
        this.x.m(this);
        this.y.s = this;
        o(false);
        int i = this.n;
        zk7.f(i).b(this, zk7.i2);
        zk7.f(i).b(this, zk7.g2);
        zk7.f(i).b(this, zk7.h2);
        zk7.f(i).b(this, zk7.f2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.U = false;
        int i = this.n;
        yl3.q(i).v(this);
        zk7.f(i).n(this, zk7.i2);
        zk7.f(i).n(this, zk7.g2);
        zk7.f(i).n(this, zk7.h2);
        zk7.f(i).n(this, zk7.f2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        jib textSelectionHelper;
        if (getDisplayDocument() != null) {
            this.x.draw(canvas);
            int i = gkb.le;
            ckb ckbVar = this.r;
            int w0 = gkb.w0(i, ckbVar);
            int w02 = gkb.w0(gkb.me, ckbVar);
            int i2 = gkb.oe;
            int w03 = gkb.w0(i2, ckbVar);
            int w04 = gkb.w0(i2, ckbVar);
            int w05 = gkb.w0(gkb.ne, ckbVar);
            gw9 gw9Var = this.y;
            gw9Var.f(w0, w02, w03, w04, w05);
            if (!l()) {
                canvas.save();
                canvas.translate(this.J, this.K);
                gw9Var.b(canvas);
                canvas.restore();
            }
            int w06 = gkb.w0(gkb.ee, ckbVar);
            TextPaint textPaint = this.w;
            textPaint.setColor(w06);
            if (this.N != null) {
                canvas.save();
                canvas.translate(nl.M(54.0f) + this.F, nl.M(6.0f) + this.K);
                this.N.draw(canvas);
                canvas.restore();
            }
            if (this.M != null) {
                textPaint.setColor(gkb.w0(gkb.G6, ckbVar));
                canvas.save();
                canvas.translate(nl.M(54.0f) + this.F, this.K - nl.M(16.0f));
                this.M.draw(canvas);
                canvas.restore();
            }
            if9 if9Var = this.P;
            if (if9Var == null || (textSelectionHelper = if9Var.a.getTextSelectionHelper()) == null || !textSelectionHelper.w() || !(getParent() instanceof RecyclerView)) {
                return;
            }
            ((RecyclerView) getParent()).getClass();
            int S = RecyclerView.S(this);
            if (S < 0 || S <= textSelectionHelper.p0 || S > textSelectionHelper.s0) {
                return;
            }
            canvas.drawRoundRect(nl.M(8.0f) + (this.I ? 0 : this.c), nl.M(2.0f), (getWidth() - (this.I ? this.c : 0)) - nl.M(8.0f), nl.M(64.0f), nl.M(8.0f), nl.M(8.0f), this.s);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = this.I;
        int i5 = this.c;
        int i6 = 0;
        if (!z2) {
            i6 = i5;
            i5 = 0;
        }
        this.V.g(i6, i5, i3 - i, nl.M(66.0f));
        n();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.I;
        int i3 = this.c;
        int i4 = 0;
        if (!z) {
            i4 = i3;
            i3 = 0;
        }
        setMeasuredDimension(size, nl.M(66.0f) + this.V.h(i4, i3, size));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (!l()) {
            if (this.y.e(x - this.J, y - this.K, actionMasked)) {
                if (actionMasked == 0) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                }
                invalidate();
                return true;
            }
        }
        if (actionMasked == 0) {
            if (x >= this.F) {
                int i = this.H;
                if (x <= r0 + i) {
                    if (y >= this.G && y <= r0 + i) {
                        this.T = true;
                        invalidate();
                        return true;
                    }
                }
            }
        } else if (actionMasked == 1) {
            if (this.T) {
                this.T = false;
                playSoundEffect(0);
                if (l()) {
                    if9 if9Var = this.P;
                    if (if9Var != null) {
                        sh0 sh0Var = this.a;
                        of9 of9Var = if9Var.a;
                        ArrayList arrayList = of9Var.u3;
                        rg9 rg9Var = (rg9) of9Var.i4.remove(sh0Var.g);
                        if (rg9Var != null) {
                            rg9Var.b();
                        }
                        int indexOf = arrayList.indexOf(sh0Var);
                        if (indexOf >= 0) {
                            ce9 ce9Var = of9Var.S3;
                            if (ce9Var != null) {
                                ce9Var.d();
                            }
                            arrayList.remove(indexOf);
                            of9Var.h3.O(true);
                            ce9 ce9Var2 = of9Var.S3;
                            if (ce9Var2 != null) {
                                ce9Var2.h();
                            }
                        }
                        of9Var.q3.onContentChanged();
                    }
                } else if (this.Q != null) {
                    TLRPC.Document document = k() ? this.a.g.h : null;
                    byte b = this.S;
                    RadialProgress2 radialProgress2 = this.x;
                    if (b == 0) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(this.Q);
                        if (MediaController.z().q0(arrayList2, this.Q, 0L, false, null, 0L)) {
                            this.S = (byte) 1;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    } else if (b != 1) {
                        int i2 = this.n;
                        if (b == 2) {
                            radialProgress2.o(false, 0.0f);
                            b84.H(i2).Z(document, this.Q, 1, 1);
                            this.S = (byte) 3;
                            radialProgress2.setIcon(getIconForCurrentState(), true, true);
                            invalidate();
                        } else if (b == 3) {
                            b84.H(i2).g(document);
                            this.S = (byte) 2;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    } else if (MediaController.z().U(this.Q, true)) {
                        this.S = (byte) 0;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                }
                invalidate();
                return true;
            }
        } else if (actionMasked == 3) {
            this.T = false;
        }
        return this.T || super.onTouchEvent(motionEvent);
    }

    public final void p() {
        double d;
        int i;
        w07 w07Var;
        if (!l() && (w07Var = this.Q) != null) {
            gw9 gw9Var = this.y;
            if (!gw9Var.e) {
                gw9Var.g(w07Var.b0);
            }
        }
        if (l()) {
            if (g() != null) {
                d = g().duration;
                i = (int) d;
            }
            i = 0;
        } else if (this.Q == null || !MediaController.z().H(this.Q)) {
            TLRPC.TL_documentAttributeAudio g = g();
            if (g != null) {
                d = g.duration;
                i = (int) d;
            }
            i = 0;
        } else {
            i = this.Q.i0;
        }
        String h0 = nl.h0(i, false, false);
        String str = this.O;
        if (str == null || !str.equals(h0)) {
            this.O = h0;
            float M = nl.M(16.0f);
            TextPaint textPaint = this.w;
            textPaint.setTextSize(M);
            this.N = new StaticLayout(h0, textPaint, (int) Math.ceil(textPaint.measureText(h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        RadialProgress2 radialProgress2;
        int i = gkb.lg;
        ckb ckbVar = this.r;
        this.s.setColor(gkb.w0(i, ckbVar));
        kc9 kc9Var = this.V;
        if (kc9Var != null) {
            kc9Var.a();
        }
        try {
            if (this.W && (radialProgress2 = this.x) != null) {
                radialProgress2.d = gkb.w0(gkb.se, ckbVar);
            }
            if (getBackground() instanceof vd9) {
                ((vd9) getBackground()).a(gkb.w0(gkb.d6, ckbVar));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}

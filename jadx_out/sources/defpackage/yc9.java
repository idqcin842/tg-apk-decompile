package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgress2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yc9 extends bc9 implements zjb, iib, lc9, wl3 {
    public final RadialProgress2 E;
    public final ImageReceiver F;
    public final kc9 G;
    public final int H;
    public final int I;
    public final int J;
    public int K;
    public int L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public byte Q;
    public StaticLayout R;
    public StaticLayout S;
    public jf9 T;
    public w07 U;
    public TLRPC.Document V;
    public int W;
    public boolean a0;
    public int b0;
    public final int n;
    public final ckb r;
    public final Paint s;
    public final Paint w;
    public final TextPaint x;
    public final TextPaint y;

    public yc9(int i, ckb ckbVar, Context context) {
        super(context);
        this.s = new Paint(1);
        this.w = new Paint(1);
        this.x = new TextPaint(1);
        this.y = new TextPaint(1);
        int M = nl.M(10.0f);
        this.I = M;
        int M2 = nl.M(44.0f);
        this.J = M2;
        this.K = nl.M(16.0f);
        this.L = nl.M(16.0f);
        this.W = -1;
        this.b0 = elb.b;
        this.n = i;
        this.r = ckbVar;
        setWillNotDraw(false);
        setMinimumHeight(nl.M(66.0f));
        this.H = yl3.q(i).k();
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.E = radialProgress2;
        radialProgress2.setCircleRadius(nl.M(24.0f));
        int i2 = this.K;
        radialProgress2.p(i2, M, i2 + M2, M2 + M);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.F = imageReceiver;
        imageReceiver.A1 = true;
        imageReceiver.q0(nl.M(6.0f));
        kc9 kc9Var = new kc9(context, ckbVar, new t49(this, (byte) 2));
        this.G = kc9Var;
        addView(kc9Var.a, ame.e(-2, -2, 51));
        updateColors();
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        n(true);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.E.o(true, 1.0f);
        n(true);
    }

    @Override // defpackage.lc9
    public final boolean a(int i, int i2) {
        return this.G.f(i, i2);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.lg));
    }

    @Override // defpackage.lc9
    public final void b() {
        this.G.i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.G.c(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2 = this.b0;
        int i3 = elb.b;
        if (i2 != i3) {
            this.b0 = i3;
            try {
                RadialProgress2 radialProgress2 = this.E;
                ckb ckbVar = this.r;
                if (radialProgress2 != null && (i = this.W) >= 0) {
                    radialProgress2.d = gkb.w0(i, ckbVar);
                }
                if (this.a0 && (getBackground() instanceof vd9)) {
                    ((vd9) getBackground()).a(gkb.w0(gkb.d6, ckbVar));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
        super.draw(canvas);
    }

    @Override // defpackage.bc9
    public final void e(int i) {
        int M = nl.M(16.0f);
        if (this.N) {
            i = 0;
        }
        int i2 = M + i;
        this.L = i2;
        if (this.M) {
            i2 += nl.M(21.0f);
        }
        this.K = i2;
        int M2 = this.M ? nl.M(31.0f) : this.I;
        int i3 = this.K;
        int i4 = this.J;
        this.E.p(i3, M2, i3 + i4, i4 + M2);
        requestLayout();
    }

    public final void g(TLRPC.Document document) {
        String str;
        qw6 qw6Var;
        sh0 sh0Var = this.a;
        String str2 = (sh0Var == null || (qw6Var = sh0Var.g) == null) ? null : qw6Var.e;
        File file = TextUtils.isEmpty(str2) ? null : new File(str2);
        String lowerCase = (document == null || (str = document.mime_type) == null) ? "" : str.toLowerCase();
        boolean z = k() && file != null && file.exists() && (lowerCase.startsWith("image/") || lowerCase.equals("video/mp4"));
        boolean X2 = w07.X2(document);
        this.M = z || X2;
        int M = nl.M(16.0f) + (this.N ? 0 : this.c);
        this.L = M;
        if (this.M) {
            M += nl.M(21.0f);
        }
        this.K = M;
        int M2 = this.M ? nl.M(31.0f) : this.I;
        int i = this.K;
        int i2 = this.J;
        this.E.p(i, M2, i + i2, i2 + M2);
        ImageReceiver imageReceiver = this.F;
        if (z) {
            imageReceiver.i0(this.L, nl.M(10.0f), nl.M(86.0f), nl.M(86.0f));
            imageReceiver.d0(vj5.g(str2), "86_86", null, null, document, 1);
            return;
        }
        if (!X2) {
            imageReceiver.f();
            return;
        }
        TLRPC.PhotoSize x = b84.x(document.thumbs, zk7.q5, false, null, true);
        jf9 jf9Var = this.T;
        w07 w07Var = jf9Var == null ? null : jf9Var.a.r3;
        imageReceiver.i0(this.L, nl.M(10.0f), nl.M(86.0f), nl.M(86.0f));
        vj5 c = x != null ? vj5.c(x, document) : null;
        BitmapDrawable i3 = uj5.i(document.thumbs);
        if (w07Var == null) {
            w07Var = this.U;
        }
        imageReceiver.d0(c, "86_86", i3, null, w07Var, 1);
    }

    @Override // defpackage.lc9
    public ed9 getCaptionEditText() {
        return this.G.a;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.H;
    }

    @Override // defpackage.lc9
    public sh0 getRow() {
        return this.a;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.E.o(true, j2 <= 0 ? 0.0f : Math.min(1.0f, j / j2));
    }

    public final TLRPC.Document i() {
        qw6 qw6Var;
        sh0 sh0Var = this.a;
        if (sh0Var == null || (qw6Var = sh0Var.g) == null) {
            return null;
        }
        return qw6Var.h;
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        this.G.e(arrayList);
    }

    public final boolean k() {
        qw6 qw6Var;
        sh0 sh0Var = this.a;
        return (sh0Var == null || (qw6Var = sh0Var.g) == null || !qw6Var.a()) ? false : true;
    }

    public final void l() {
        int i;
        float f;
        qw6 qw6Var;
        TLRPC.Document i2 = i();
        if (i2 == null) {
            return;
        }
        if (this.M) {
            i = this.L;
            f = 97.0f;
        } else {
            i = this.K;
            f = 54.0f;
        }
        int max = Math.max(nl.M(40.0f), (((getMeasuredWidth() > 0 ? getMeasuredWidth() : nl.q.x) - (nl.M(f) + i)) - nl.M(16.0f)) - (this.N ? this.c : 0));
        float M = nl.M(15.0f);
        TextPaint textPaint = this.x;
        textPaint.setTextSize(M);
        textPaint.setTypeface(nl.o());
        float M2 = nl.M(13.0f);
        TextPaint textPaint2 = this.y;
        textPaint2.setTextSize(M2);
        String C = b84.C(i2);
        if (TextUtils.isEmpty(C) && (qw6Var = this.a.g) != null && !TextUtils.isEmpty(qw6Var.e)) {
            C = new File(this.a.g.e).getName();
        }
        if (C == null) {
            C = "";
        }
        CharSequence ellipsize = TextUtils.ellipsize(C, textPaint, max, TextUtils.TruncateAt.END);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.R = new StaticLayout(ellipsize, textPaint, max, alignment, 1.0f, 0.0f, false);
        long j = i2.size;
        if (j <= 0) {
            qw6 qw6Var2 = this.a.g;
            j = (qw6Var2 == null || TextUtils.isEmpty(qw6Var2.e)) ? 0L : new File(this.a.g.e).length();
        }
        this.S = new StaticLayout(nl.j0(j, false, false), textPaint2, max, alignment, 1.0f, 0.0f, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007a, code lost:
    
        if (r6.exists() == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(boolean r10) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc9.n(boolean):void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.O = true;
        this.E.m(this);
        this.F.I();
        n(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.O = false;
        this.F.K();
        yl3.q(this.n).v(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        jib textSelectionHelper;
        if (i() != null) {
            boolean z = this.M;
            ckb ckbVar = this.r;
            if (z && !this.F.h(canvas, null)) {
                int w0 = gkb.w0(gkb.xe, ckbVar);
                Paint paint = this.w;
                paint.setColor(w0);
                canvas.drawRoundRect(this.L, nl.M(10.0f), nl.M(86.0f) + this.L, nl.M(96.0f), nl.M(6.0f), nl.M(6.0f), paint);
            }
            this.E.draw(canvas);
            if (this.M) {
                i = this.L;
                f = 97.0f;
            } else {
                i = this.K;
                f = 54.0f;
            }
            int M = nl.M(f) + i;
            this.x.setColor(gkb.w0(gkb.ue, ckbVar));
            int M2 = nl.M(12.0f);
            if (this.R != null) {
                canvas.save();
                canvas.translate(M, M2);
                this.R.draw(canvas);
                canvas.restore();
            }
            this.y.setColor(gkb.w0(gkb.ee, ckbVar));
            StaticLayout staticLayout = this.R;
            int M3 = nl.M(2.0f) + M2 + (staticLayout == null ? 0 : staticLayout.getHeight());
            if (this.S != null) {
                canvas.save();
                canvas.translate(M, M3);
                this.S.draw(canvas);
                canvas.restore();
            }
            if (this.T == null || !(getParent() instanceof RecyclerView) || (textSelectionHelper = this.T.a.getTextSelectionHelper()) == null || !textSelectionHelper.w()) {
                return;
            }
            ((RecyclerView) getParent()).getClass();
            int S = RecyclerView.S(this);
            if (S <= textSelectionHelper.p0 || S > textSelectionHelper.s0) {
                return;
            }
            canvas.drawRoundRect(nl.M(8.0f) + (this.N ? 0 : this.c), nl.M(2.0f), (getWidth() - (this.N ? this.c : 0)) - nl.M(8.0f), nl.M(this.M ? 104.0f : 64.0f), nl.M(8.0f), nl.M(8.0f), this.s);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = this.N;
        int i5 = this.c;
        int i6 = 0;
        if (!z2) {
            i6 = i5;
            i5 = 0;
        }
        this.G.g(i6, i5, i3 - i, nl.M(this.M ? 106.0f : 66.0f));
        l();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.N;
        int i3 = this.c;
        int i4 = 0;
        if (!z) {
            i4 = i3;
            i3 = 0;
        }
        setMeasuredDimension(size, nl.M(this.M ? 106.0f : 66.0f) + this.G.h(i4, i3, size));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yc9.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        this.s.setColor(gkb.w0(gkb.lg, this.r));
        kc9 kc9Var = this.G;
        if (kc9Var != null) {
            kc9Var.a();
        }
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}

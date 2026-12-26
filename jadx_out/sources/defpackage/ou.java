package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ou extends View implements wl3, iib {
    public int E;
    public int F;
    public int G;
    public int H;
    public byte I;
    public boolean J;
    public final int K;
    public TL_iv.pageBlockAudio L;
    public TLRPC.Document M;
    public w07 N;
    public final kf5 a;
    public final rx b;
    public ow c;
    public ow d;
    public final RadialProgress2 e;
    public final gw9 f;
    public boolean h;
    public int n;
    public final int r;
    public int s;
    public String w;
    public ow x;
    public StaticLayout y;

    public ou(Activity activity, kf5 kf5Var, rx rxVar) {
        super(activity);
        this.r = nl.M(58.0f);
        this.a = kf5Var;
        this.b = rxVar;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.e = radialProgress2;
        radialProgress2.setCircleRadius(nl.M(24.0f));
        this.K = yl3.q(((o) kf5Var).Y).k();
        gw9 gw9Var = new gw9(this);
        this.f = gw9Var;
        gw9Var.h = new m0(this, (byte) 18);
    }

    private int getIconForCurrentState() {
        byte b = this.I;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 3 ? 3 : 0;
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        a(true);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.e.o(true, 1.0f);
        a(true);
    }

    public final void a(boolean z) {
        int i = ((o) this.a).Y;
        String s = b84.s(null, this.M);
        b84.H(i);
        boolean exists = b84.L(this.M, null, true, true).exists();
        boolean isEmpty = TextUtils.isEmpty(s);
        RadialProgress2 radialProgress2 = this.e;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (exists) {
            yl3.q(i).v(this);
            boolean H = MediaController.z().H(this.N);
            if (!H || (H && MediaController.z().G())) {
                this.I = (byte) 0;
            } else {
                this.I = (byte) 1;
            }
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.q(i).a(s, null, this);
            if (b84.H(i).U(s)) {
                this.I = (byte) 3;
                Float s2 = uj5.z().s(s);
                if (s2 != null) {
                    radialProgress2.o(z, s2.floatValue());
                } else {
                    radialProgress2.o(z, 0.0f);
                }
                radialProgress2.setIcon(getIconForCurrentState(), true, z);
            } else {
                this.I = (byte) 2;
                radialProgress2.o(z, 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), false, z);
            }
        }
        b();
    }

    public final void b() {
        w07 w07Var;
        int i;
        if (this.M == null || (w07Var = this.N) == null) {
            return;
        }
        gw9 gw9Var = this.f;
        if (!gw9Var.e) {
            gw9Var.g(w07Var.b0);
        }
        if (!MediaController.z().H(this.N)) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.M.attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.M.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = this.N.i0;
        }
        String h0 = nl.h0(i, false, false);
        String str = this.w;
        if (str == null || !str.equals(h0)) {
            this.w = h0;
            TextPaint textPaint = o.g1;
            textPaint.setTextSize(nl.M(16.0f));
            this.y = new StaticLayout(h0, textPaint, (int) Math.ceil(textPaint.measureText(h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        TextPaint textPaint2 = o.g1;
        ((o) this.a).getClass();
        textPaint2.setColor(gkb.x0(null, gkb.G6, false));
        invalidate();
    }

    public w07 getMessageObject() {
        return this.N;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.K;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.e.o(true, Math.min(1.0f, j / j2));
        if (this.I != 3) {
            a(true);
        }
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.x;
        if (owVar != null) {
            arrayList.add(owVar);
        }
        ow owVar2 = this.c;
        if (owVar2 != null) {
            arrayList.add(owVar2);
        }
        ow owVar3 = this.d;
        if (owVar3 != null) {
            arrayList.add(owVar3);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a(false);
        ow owVar = this.x;
        if (owVar != null) {
            owVar.k(this);
        }
        ow owVar2 = this.c;
        if (owVar2 != null) {
            owVar2.k(this);
        }
        ow owVar3 = this.d;
        if (owVar3 != null) {
            owVar3.k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yl3.q(((o) this.a).Y).v(this);
        ow owVar = this.x;
        if (owVar != null) {
            owVar.h(this);
        }
        ow owVar2 = this.c;
        if (owVar2 != null) {
            owVar2.h(this);
        }
        ow owVar3 = this.d;
        if (owVar3 != null) {
            owVar3.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.L == null) {
            return;
        }
        int i = gkb.Ze;
        int i2 = gkb.af;
        int i3 = gkb.ld;
        int i4 = gkb.md;
        RadialProgress2 radialProgress2 = this.e;
        radialProgress2.g(i, i2, i3, i4);
        int i5 = gkb.se;
        kf5 kf5Var = this.a;
        ((o) kf5Var).getClass();
        radialProgress2.d = gkb.v0(i5);
        radialProgress2.draw(canvas);
        canvas.save();
        canvas.translate(this.E, this.F);
        int i6 = gkb.le;
        ((o) kf5Var).getClass();
        int v0 = gkb.v0(i6);
        int i7 = gkb.me;
        ((o) kf5Var).getClass();
        int v02 = gkb.v0(i7);
        int i8 = gkb.oe;
        ((o) kf5Var).getClass();
        int v03 = gkb.v0(i8);
        ((o) kf5Var).getClass();
        int v04 = gkb.v0(i8);
        int i9 = gkb.ne;
        ((o) kf5Var).getClass();
        int v05 = gkb.v0(i9);
        gw9 gw9Var = this.f;
        gw9Var.f(v0, v02, v03, v04, v05);
        gw9Var.b(canvas);
        canvas.restore();
        if (this.y != null) {
            canvas.save();
            canvas.translate(nl.M(54.0f) + this.G, nl.M(6.0f) + this.F);
            this.y.draw(canvas);
            canvas.restore();
        }
        int i10 = 0;
        if (this.x != null) {
            canvas.save();
            this.x.s = nl.M(54.0f) + this.G;
            this.x.w = this.F - nl.M(16.0f);
            ow owVar = this.x;
            canvas.translate(owVar.s, owVar.w);
            o.s(kf5Var, canvas, this, 0);
            this.x.d(canvas, this);
            canvas.restore();
            i10 = 1;
        }
        ow owVar2 = this.c;
        int i11 = this.r;
        if (owVar2 != null) {
            canvas.save();
            ow owVar3 = this.c;
            int i12 = this.n;
            owVar3.s = i12;
            owVar3.w = i11;
            canvas.translate(i12, i11);
            o.s(kf5Var, canvas, this, i10);
            this.c.d(canvas, this);
            canvas.restore();
            i10++;
        }
        if (this.d != null) {
            canvas.save();
            ow owVar4 = this.d;
            int i13 = this.n;
            owVar4.s = i13;
            owVar4.w = i11 + this.s;
            canvas.translate(i13, i11 + r5);
            o.s(kf5Var, canvas, this, i10);
            this.d.d(canvas, this);
            canvas.restore();
        }
        o.r(canvas, kf5Var, this.L, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.M0(2131754869, null));
        if (this.x != null) {
            sb.append(", ");
            sb.append(this.x.d.getText());
        }
        if (this.c != null) {
            sb.append(", ");
            sb.append(this.c.d.getText());
        }
        if (this.d != null) {
            sb.append(", ");
            sb.append(this.d.d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int M;
        int size = View.MeasureSpec.getSize(i);
        int M2 = nl.M(54.0f);
        TL_iv.pageBlockAudio pageblockaudio = this.L;
        if (pageblockaudio != null) {
            if (pageblockaudio.level > 0) {
                M = nl.M(18.0f) + nl.M(r0 * 14);
                this.n = M;
            } else {
                M = nl.M(18.0f);
                this.n = M;
            }
            int M3 = (size - M) - nl.M(18.0f);
            int M4 = nl.M(44.0f);
            this.G = nl.M(16.0f);
            int M5 = nl.M(5.0f);
            this.H = M5;
            int i4 = this.G;
            this.e.p(i4, M5, i4 + M4, M5 + M4);
            TL_iv.pageBlockAudio pageblockaudio2 = this.L;
            ow m = o.m(this.a, this, null, pageblockaudio2.caption.text, M3, this.r, pageblockaudio2, this.b);
            this.c = m;
            if (m != null) {
                int height = this.c.d.getHeight() + nl.M(8.0f);
                this.s = height;
                M2 = ug9.v(8.0f, height, M2);
            }
            i3 = M2;
            TL_iv.pageBlockAudio pageblockaudio3 = this.L;
            ow n = o.n(this.a, this, null, pageblockaudio3.caption.credit, M3, this.r + this.s, pageblockaudio3, this.b.H ? vwa.a() : Layout.Alignment.ALIGN_NORMAL, 0, this.b);
            this.d = n;
            if (n != null) {
                i3 += this.d.d.getHeight() + nl.M(4.0f);
            }
            if (!this.h && this.L.level <= 0) {
                i3 += nl.M(8.0f);
            }
            String x1 = this.N.x1(false);
            String z1 = this.N.z1(false);
            int v = ug9.v(50.0f, this.G, M4);
            this.E = v;
            int M6 = (size - v) - nl.M(18.0f);
            if (TextUtils.isEmpty(z1) && TextUtils.isEmpty(x1)) {
                this.x = null;
                this.F = ((M4 - nl.M(30.0f)) / 2) + this.H;
            } else {
                SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(z1) || TextUtils.isEmpty(x1)) ? !TextUtils.isEmpty(z1) ? new SpannableStringBuilder(z1) : new SpannableStringBuilder(x1) : new SpannableStringBuilder(xf4.p(x1, " - ", z1));
                if (!TextUtils.isEmpty(x1)) {
                    spannableStringBuilder.setSpan(new d4c(nl.o()), 0, x1.length(), 18);
                }
                CharSequence ellipsize = TextUtils.ellipsize(spannableStringBuilder, gkb.O2, M6, TextUtils.TruncateAt.END);
                ow owVar = new ow(this.a);
                this.x = owVar;
                owVar.d = new StaticLayout(ellipsize, o.g1, M6, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.x.n = this.L;
                this.F = nl.M(11.0f) + ((M4 - nl.M(30.0f)) / 2) + this.H;
            }
            this.f.h(M6, nl.M(30.0f));
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
        b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (r1 <= (defpackage.nl.M(48.0f) + r0)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        r18.J = true;
        invalidate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r18.I == 0) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ou.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}

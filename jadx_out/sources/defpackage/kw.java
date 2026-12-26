package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.Components.RadialProgress2;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kw extends FrameLayout implements wl3, iib {
    public static final /* synthetic */ int W = 0;
    public int E;
    public int F;
    public int G;
    public int H;
    public boolean I;
    public int J;
    public boolean K;
    public final int L;
    public TL_iv.pageBlockVideo M;
    public lw N;
    public TL_iv.PageBlock O;
    public TLRPC.Document P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public o07 U;
    public boolean V;
    public final kf5 a;
    public final rx b;
    public ow c;
    public ow d;
    public final ImageReceiver e;
    public final FrameLayout f;
    public final wx h;
    public final TextureView n;
    public final RadialProgress2 r;
    public final ru s;
    public final byte w;
    public boolean x;
    public int y;

    /* JADX WARN: Multi-variable type inference failed */
    public kw(Context context, kf5 kf5Var, rx rxVar, int i) {
        super(context);
        this.a = kf5Var;
        this.b = rxVar;
        setWillNotDraw(false);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.e = imageReceiver;
        imageReceiver.G0 = true;
        imageReceiver.H0 = true;
        this.w = i;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.r = radialProgress2;
        radialProgress2.d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        this.L = yl3.q(((o) kf5Var).Y).k();
        ru ruVar = new ru(context, kf5Var, rxVar, 1);
        this.s = ruVar;
        wx wxVar = new wx(context);
        this.h = wxVar;
        wxVar.setResizeMode(0);
        TextureView textureView = new TextureView(context);
        this.n = textureView;
        textureView.setOpaque(false);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f = frameLayout;
        wxVar.addView(textureView, ame.e(-1, -2, 1));
        frameLayout.addView(wxVar, ame.e(-1, -1, 17));
        addView(frameLayout, ame.c(-2.0f, -1));
        addView(ruVar, ame.c(-2.0f, -1));
    }

    private int getIconForCurrentState() {
        int i = this.J;
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 8;
        }
        return i == 3 ? 0 : 4;
    }

    @Override // defpackage.wl3
    public final void C(boolean z) {
        e(false);
    }

    @Override // defpackage.wl3
    public final void P(String str) {
        this.r.o(true, 1.0f);
        if (!this.Q) {
            e(true);
        } else {
            this.J = 2;
            a();
        }
    }

    public final void a() {
        int i = ((o) this.a).Y;
        int i2 = this.J;
        ImageReceiver imageReceiver = this.e;
        RadialProgress2 radialProgress2 = this.r;
        if (i2 == 0) {
            this.T = false;
            radialProgress2.o(false, 0.0f);
            boolean z = this.Q;
            rx rxVar = this.b;
            if (z) {
                imageReceiver.Z(vj5.b(this.P), null, vj5.c(b84.x(this.P.thumbs, 40, false, null, false), this.P), "80_80_b", null, this.P.size, null, rxVar.F, 1);
            } else {
                b84.H(i).Z(this.P, rxVar.F, 1, 1);
            }
            this.J = 1;
            radialProgress2.setIcon(getIconForCurrentState(), true, true);
            invalidate();
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                imageReceiver.u0 = true;
                imageReceiver.w0(false);
                this.J = -1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                return;
            }
            return;
        }
        this.T = true;
        if (this.Q) {
            imageReceiver.c();
        } else {
            b84.H(i).g(this.P);
        }
        this.J = 0;
        radialProgress2.setIcon(getIconForCurrentState(), false, true);
        invalidate();
    }

    public final void b(TL_iv.pageBlockVideo pageblockvideo, lw lwVar, boolean z, boolean z2) {
        kf5 kf5Var;
        VideoPlayerHolderBase videoPlayerHolderBase;
        TL_iv.pageBlockVideo pageblockvideo2 = this.M;
        if (pageblockvideo2 != null && (videoPlayerHolderBase = (kf5Var = this.a).x) != null && kf5Var.y == this) {
            zd6 zd6Var = kf5Var.E;
            long j = pageblockvideo2.video_id;
            lw a = lw.a(videoPlayerHolderBase, this);
            this.N = a;
            zd6Var.k(j, a);
        }
        this.M = pageblockvideo;
        this.N = lwVar;
        TLRPC.Document document = null;
        this.O = null;
        this.R = z;
        rx rxVar = this.b;
        if (rxVar != null) {
            document = qx.a(rxVar.F, pageblockvideo.video_id);
            this.P = document;
        } else {
            this.P = null;
        }
        this.Q = w07.K4(document) || w07.t3(this.P, false);
        this.x = z2;
        this.s.setVisibility(4);
        e(false);
        requestLayout();
    }

    public final void c(lw lwVar) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        lw lwVar2 = this.N;
        if (lwVar2 != null && (bitmap2 = lwVar.b) != null && (bitmap3 = lwVar2.b) != null && bitmap2 != bitmap3) {
            bitmap3.recycle();
            lwVar2 = this.N;
            lwVar2.b = null;
        }
        if (lwVar2 != null && lwVar.b == null && (bitmap = lwVar2.b) != null) {
            lwVar.a = lwVar2.a;
            lwVar.b = bitmap;
        }
        this.N = lwVar;
    }

    public final void d() {
        VideoPlayerHolderBase videoPlayerHolderBase;
        int visibility = getVisibility();
        ImageReceiver imageReceiver = this.e;
        if (visibility == 0 && isAttachedToWindow()) {
            if (this.V) {
                return;
            }
            this.V = true;
            imageReceiver.I();
            e(false);
            return;
        }
        if (this.V) {
            this.V = false;
            TL_iv.pageBlockVideo pageblockvideo = this.M;
            kf5 kf5Var = this.a;
            if (pageblockvideo != null && (videoPlayerHolderBase = kf5Var.x) != null && kf5Var.y == this) {
                zd6 zd6Var = kf5Var.E;
                long j = pageblockvideo.video_id;
                lw a = lw.a(videoPlayerHolderBase, this);
                c(a);
                zd6Var.k(j, a);
            }
            imageReceiver.K();
            yl3.q(((o) kf5Var).Y).v(this);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    public final void e(boolean z) {
        int i = ((o) this.a).Y;
        String s = b84.s(null, this.P);
        b84.H(i);
        File K = b84.K(this.P);
        b84.H(i);
        boolean z2 = true;
        boolean z3 = K.exists() || b84.L(this.P, null, true, true).exists();
        boolean isEmpty = TextUtils.isEmpty(s);
        RadialProgress2 radialProgress2 = this.r;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z3) {
            yl3.q(i).v(this);
            if (this.Q) {
                this.J = -1;
            } else {
                this.J = 3;
            }
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.q(i).a(s, null, this);
            lw lwVar = this.N;
            float f = 0.0f;
            if (lwVar == null || lwVar.b == null) {
                if (b84.H(i).U(s)) {
                    this.J = 1;
                    Float s2 = uj5.z().s(s);
                    if (s2 != null) {
                        f = s2.floatValue();
                    }
                } else if (!this.T && this.S && this.Q) {
                    this.J = 1;
                } else {
                    this.J = 0;
                }
                radialProgress2.setIcon(getIconForCurrentState(), z2, z);
                radialProgress2.o(false, f);
            } else {
                this.J = -1;
            }
            z2 = false;
            radialProgress2.setIcon(getIconForCurrentState(), z2, z);
            radialProgress2.o(false, f);
        }
        invalidate();
    }

    public View getChannelCell() {
        return this.s;
    }

    public TL_iv.pageBlockVideo getCurrentBlock() {
        return this.M;
    }

    public ImageReceiver getImageView() {
        return this.e;
    }

    @Override // defpackage.wl3
    public int getObserverTag() {
        return this.L;
    }

    public TextureView getTextureView() {
        return this.n;
    }

    @Override // defpackage.wl3
    public final void h(long j, long j2) {
        this.r.o(true, Math.min(1.0f, j / j2));
        if (this.J != 1) {
            e(true);
        }
    }

    @Override // defpackage.iib
    public final void j(ArrayList arrayList) {
        ow owVar = this.c;
        if (owVar != null) {
            arrayList.add(owVar);
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            arrayList.add(owVar2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        d();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.k(this);
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            owVar2.k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d();
        ow owVar = this.c;
        if (owVar != null) {
            owVar.h(this);
        }
        ow owVar2 = this.d;
        if (owVar2 != null) {
            owVar2.h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.M != null) {
            ImageReceiver imageReceiver = this.e;
            if (!imageReceiver.B() || imageReceiver.i1 != 1.0f) {
                canvas.drawRect(imageReceiver.Q0, o.q1);
            }
            imageReceiver.h(canvas, null);
            ow owVar = this.c;
            kf5 kf5Var = this.a;
            int i = 0;
            if (owVar != null) {
                canvas.save();
                canvas.translate(this.y, this.E);
                o.s(kf5Var, canvas, this, 0);
                this.c.d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.d != null) {
                canvas.save();
                canvas.translate(this.y, this.E + this.F);
                o.s(kf5Var, canvas, this, i);
                this.d.d(canvas, this);
                canvas.restore();
            }
            o.r(canvas, kf5Var, this.M, getMeasuredHeight());
            super.onDraw(canvas);
            if (imageReceiver.R0) {
                this.r.draw(canvas);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.M0(2131753918, null));
        if (this.c != null) {
            sb.append(", ");
            sb.append(this.c.d.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x004d  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r33, int r34) {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.onMeasure(int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r1 <= (defpackage.nl.M(48.0f) + r0)) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        d();
    }

    @Override // defpackage.wl3
    public final void m(long j, long j2) {
    }
}

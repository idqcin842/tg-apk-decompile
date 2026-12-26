package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ac3 extends FrameLayout {
    public oia E;
    public long F;
    public boolean G;
    public boolean H;
    public boolean I;
    public long J;
    public float K;
    public float L;
    public float M;
    public float N;
    public boolean O;
    public final d3b P;
    public float Q;
    public float R;
    public mz8 S;
    public tb3 T;
    public final float U;
    public boolean V;
    public boolean W;
    public boolean a;
    public boolean a0;
    public int b;
    public final sm b0;
    public boolean c;
    public final /* synthetic */ vd3 c0;
    public boolean d;
    public ms0 e;
    public TLRPC.User f;
    public TLRPC.Chat h;
    public final e90 n;
    public final ImageReceiver r;
    public final ImageReceiver s;
    public final e90 w;
    public boolean x;
    public final FrameLayout y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac3(vd3 vd3Var, Context context) {
        super(context);
        this.c0 = vd3Var;
        this.n = new e90((ckb) null);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.r = imageReceiver;
        ImageReceiver imageReceiver2 = new ImageReceiver(this);
        this.s = imageReceiver2;
        this.w = new e90((ckb) null);
        this.x = true;
        d3b d3bVar = new d3b(null, true);
        this.P = d3bVar;
        this.Q = 1.0f;
        this.R = 1.0f;
        this.U = 1.0f;
        this.b0 = new sm(this, 0L, 350L, d03.h);
        d3bVar.o = vd3Var.b == 1;
        d3bVar.D = true;
        imageReceiver.K0 = true;
        imageReceiver.A1 = true;
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.y = frameLayout;
        frameLayout.setClipChildren(false);
        if (!this.O) {
            setClipChildren(false);
        }
        b();
        addView(frameLayout, ame.c(-2.0f, -1));
        imageReceiver.q0(nl.M(48.0f) / 2);
        imageReceiver2.q0(nl.M(48.0f) / 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setClipInParent(boolean z) {
        if (getParent() != null) {
            ((ViewGroup) getParent()).setClipChildren(z);
        }
        if (getParent() == null || getParent().getParent() == null || getParent().getParent().getParent() == null) {
            return;
        }
        ((ViewGroup) getParent().getParent().getParent()).setClipChildren(z);
    }

    public final void b() {
        oia oiaVar = new oia(getContext());
        this.E = oiaVar;
        oiaVar.setTypeface(nl.o());
        this.E.setGravity(17);
        this.E.setTextSize(11);
        this.E.setTextColor(this.c0.getTextColor());
        zk7.i(this.E);
        this.E.setMaxLines(1);
        this.y.addView(this.E, ame.d(-1, -2.0f, 0, 1.0f, 0.0f, 1.0f, 0.0f));
        this.r.q0(nl.M(48.0f) / 2);
        this.s.q0(nl.M(48.0f) / 2);
    }

    public final void c(Canvas canvas, float f, float f2, float f3) {
        vd3 vd3Var = this.c0;
        Paint paint = vd3Var.I;
        int i = vd3Var.b;
        Paint paint2 = vd3Var.H;
        p2b p2bVar = vd3Var.s;
        Drawable drawable = vd3Var.c;
        if (this.G && !p2bVar.J(this.F) && Utilities.x(p2bVar.E(this.F))) {
            float M = f + nl.M(16.0f);
            float M2 = f2 + nl.M(16.0f);
            paint2.setColor(gkb.r1(f3, vd3Var.f(gkb.Wl)));
            if (i == 0) {
                paint.setColor(gkb.r1(f3, vd3Var.f(gkb.s8)));
            } else {
                paint.setColor(gkb.r1(f3, vd3Var.f(gkb.M8)));
            }
            canvas.drawCircle(M, M2, nl.M(11.0f), paint);
            canvas.drawCircle(M, M2, nl.M(9.0f), paint2);
            int f4 = vd3Var.f(i == 0 ? gkb.s8 : gkb.M8);
            if (f4 != vd3Var.e) {
                vd3Var.e = f4;
                drawable.setColorFilter(new PorterDuffColorFilter(f4, PorterDuff.Mode.MULTIPLY));
            }
            drawable.setAlpha((int) (f3 * 255.0f));
            drawable.setBounds((int) (M - (drawable.getIntrinsicWidth() / 2.0f)), (int) (M2 - (drawable.getIntrinsicHeight() / 2.0f)), (int) ((drawable.getIntrinsicWidth() / 2.0f) + M), (int) ((drawable.getIntrinsicHeight() / 2.0f) + M2));
            drawable.draw(canvas);
        }
    }

    public final void d(float f, float f2, float f3, boolean z) {
        float f4 = this.K;
        vd3 vd3Var = this.c0;
        if (f4 != f || this.L != f2 || 0.0f != f3 || this.W != z) {
            this.W = z;
            this.K = f;
            this.L = f2;
            invalidate();
            vd3Var.h.invalidate();
        }
        float i = this.O ? 0.0f : 1.0f - Utilities.i(vd3Var.O / vd3Var.C0, 1.0f, 0.0f);
        this.R = i;
        float f5 = i * this.Q;
        FrameLayout frameLayout = this.y;
        frameLayout.setAlpha(f5);
        frameLayout.setVisibility(f5 > 0.0f ? 0 : 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0222  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r31) {
        /*
            Method dump skipped, instructions count: 1248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac3.dispatchDraw(android.graphics.Canvas):void");
    }

    public float getCy() {
        float M = nl.M(48.0f);
        float M2 = nl.M(26.33f);
        return nl.U1(nl.M(5.0f), (a.getCurrentActionBarHeight() - M2) / 2.0f, this.c0.d0) + (nl.U1(M, M2, this.K) / 2.0f);
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.O || (this.a && getParent() != null)) {
            ViewParent parent = getParent();
            vd3 vd3Var = this.c0;
            vb3 vb3Var = vd3Var.r;
            if (parent == vb3Var) {
                vb3Var.invalidate();
            } else {
                vd3Var.invalidate();
            }
        }
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.r.I();
        this.s.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.r.K();
        this.s.K();
        this.P.g();
        ms0 ms0Var = this.e;
        if (ms0Var != null) {
            ms0Var.a();
            this.e = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.O ? nl.M(70.0f) : this.c0.N, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(81.0f), TLObject.FLAG_30));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCrossfadeTo(long j) {
        TLRPC.Chat chat;
        if (this.J != j) {
            this.J = j;
            boolean z = j != -1;
            this.I = z;
            ImageReceiver imageReceiver = this.s;
            if (!z) {
                imageReceiver.f();
                return;
            }
            int i = this.c0.f;
            if (j > 0) {
                TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                this.f = X1;
                this.h = null;
                chat = X1;
            } else {
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                this.h = M0;
                this.f = null;
                chat = M0;
            }
            if (chat != null) {
                e90 e90Var = this.w;
                e90Var.o(chat);
                imageReceiver.U(chat, e90Var, null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setDialogId(long r11) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac3.setDialogId(long):void");
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        d3b d3bVar = this.P;
        if (z && d3bVar.H == null) {
            d3bVar.H = new t11(this, 1.5f, 5.0f);
        }
        t11 t11Var = d3bVar.H;
        if (t11Var != null) {
            t11Var.c(z);
        }
    }

    @Override // android.view.View
    public final void invalidate(int i, int i2, int i3, int i4) {
        if (this.O || (this.a && getParent() != null)) {
            ViewParent parent = getParent();
            vd3 vd3Var = this.c0;
            vb3 vb3Var = vd3Var.r;
            if (parent == vb3Var) {
                vb3Var.invalidate();
            }
            vd3Var.invalidate();
        }
        super.invalidate(i, i2, i3, i4);
    }
}

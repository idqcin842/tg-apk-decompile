package defpackage;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class w27 extends Dialog implements vk7 {
    public boolean A0;
    public g92 B0;
    public xgb C0;
    public Paint D0;
    public float E;
    public final l27 F;
    public final r27 G;
    public final l27 H;
    public long I;
    public am J;
    public final s27 K;
    public final mi2 L;
    public final d07 M;
    public final ArrayList N;
    public int O;
    public final zd6 P;
    public g92 Q;
    public int R;
    public ou1 S;
    public final Paint T;
    public c U;
    public ft1 V;
    public vv1 W;
    public n27 X;
    public int Y;
    public ViewGroup Z;
    public final Context a;
    public final m27 a0;
    public final ckb b;
    public boolean b0;
    public final int c;
    public float c0;
    public xm5 d;
    public FrameLayout d0;
    public Bitmap e;
    public o27 e0;
    public BitmapShader f;
    public boolean f0;
    public boolean g0;
    public Paint h;
    public boolean h0;
    public final ula i0;
    public final pv4 j0;
    public final pi0 k0;
    public RectF l0;
    public wd4 m0;
    public Matrix n;
    public fy n0;
    public final int[] o0;
    public boolean p0;
    public boolean q0;
    public boolean r;
    public final int[] r0;
    public boolean s;
    public final float[] s0;
    public boolean t0;
    public boolean u0;
    public g92 v0;
    public boolean w;
    public float w0;
    public boolean x;
    public float x0;
    public boolean y;
    public final Rect y0;
    public ValueAnimator z0;

    public w27(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        int i = e7c.t0;
        this.c = i;
        this.d = xm5.e;
        this.N = new ArrayList();
        this.P = new zd6();
        final byte b = 1;
        this.T = new Paint(1);
        this.o0 = new int[2];
        this.r0 = new int[2];
        this.s0 = new float[4];
        final byte b2 = 0;
        this.u0 = false;
        this.y0 = new Rect();
        this.a = context;
        this.b = ckbVar;
        nl.T(getWindow());
        l27 l27Var = new l27(this, context, b);
        this.F = l27Var;
        this.i0 = ula.d(1, l27Var, l27Var);
        l27Var.setOnClickListener(new View.OnClickListener(this) { // from class: k27
            public final /* synthetic */ w27 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                w27 w27Var = this.b;
                switch (b3) {
                    case 0:
                        w27Var.onBackPressed();
                        break;
                    default:
                        w27Var.onBackPressed();
                        break;
                }
            }
        });
        l27Var.getViewTreeObserver().addOnGlobalFocusChangeListener(new y42(this, b));
        pv4 pv4Var = new pv4();
        this.j0 = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.k0 = pi0Var;
        pi0Var.h = new cfc(l27Var);
        pi0Var.i = l27Var;
        r27 r27Var = new r27(this, context, ckbVar);
        this.G = r27Var;
        r27Var.setClipToPadding(false);
        l27Var.addView(r27Var, ame.e(-1, -1, zk7.C1));
        bj4 bj4Var = new bj4((Object) this, (byte) 16);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(l27Var, bj4Var);
        s27 s27Var = new s27(this, context, ckbVar);
        this.K = s27Var;
        s27Var.setOnClickListener(new View.OnClickListener(this) { // from class: k27
            public final /* synthetic */ w27 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                w27 w27Var = this.b;
                switch (b3) {
                    case 0:
                        w27Var.onBackPressed();
                        break;
                    default:
                        w27Var.onBackPressed();
                        break;
                }
            }
        });
        s27Var.setOnItemClickListener(new bd4(this, (byte) 12));
        s27Var.setOnScrollListener(new yl2(this, (byte) 27));
        s27Var.setItemAnimator(new u27(null, s27Var, ckbVar));
        d07 d07Var = new d07(this, (byte) 2);
        this.M = d07Var;
        byte b3 = 10;
        d07Var.O = new vn1(this, b3);
        s27Var.setLayoutManager(d07Var);
        s27Var.i(new wn1(b3));
        mi2 mi2Var = new mi2(this, context, ckbVar, b);
        this.L = mi2Var;
        s27Var.setAdapter(mi2Var);
        s27Var.setVerticalScrollBarEnabled(false);
        s27Var.setOverScrollMode(2);
        r27Var.addView(s27Var, ame.c(-2.0f, -1));
        l27 l27Var2 = new l27(this, context, b2);
        this.H = l27Var2;
        l27Var.addView(l27Var2, ame.c(-1.0f, -1));
        this.a0 = new m27(this, l27Var2, i);
    }

    public final void a(e eVar) {
        t03 t03Var;
        if (this.e0 != null || eVar == null) {
            return;
        }
        int i = this.c;
        d97.s1(i).E0();
        FrameLayout frameLayout = new FrameLayout(this.a);
        this.d0 = frameLayout;
        frameLayout.setClipChildren(false);
        this.d0.setClipToPadding(false);
        this.d0.setPadding(0, 0, 0, nl.M(24.0f));
        o27 o27Var = new o27(5, this.c, this.b, getContext(), null);
        this.e0 = o27Var;
        o27Var.setClipChildren(false);
        this.e0.setClipToPadding(false);
        this.e0.setPadding(nl.M(4.0f), nl.M(22.0f), nl.M(4.0f), nl.M(22.0f));
        this.e0.setDelegate(new p27(this, eVar));
        this.e0.setTop(false);
        this.e0.setClipChildren(false);
        this.e0.setClipToPadding(false);
        this.e0.setVisibility(0);
        this.e0.setHint(s76.M0(2131754436, null));
        this.e0.setBubbleOffset(nl.M(-25.0f));
        this.e0.setMiniBubblesOffset(nl.M(2.0f));
        this.G.addView(this.d0, ame.d(-2, 300.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.d0.addView(this.e0, ame.d(-1, 116.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        this.e0.setScaleY(0.4f);
        this.e0.setScaleX(0.4f);
        this.e0.setAlpha(0.0f);
        TLRPC.messages_AvailableEffects messages_availableeffects = d97.s1(i).b5;
        if (messages_availableeffects == null || messages_availableeffects.effects.isEmpty()) {
            zk7.f(i).b(this, zk7.x3);
        } else {
            u();
        }
        o27 o27Var2 = this.e0;
        if (o27Var2 != null && !o27Var2.h1) {
            o27Var2.h1 = true;
            o27Var2.i1 = true;
            x03 x03Var = o27Var2.y0;
            if (x03Var != null && (t03Var = x03Var.m) != null && !t03Var.M1) {
                t03Var.M1 = true;
                t03Var.N1 = true;
                zx9 zx9Var = t03Var.i0;
                if (zx9Var != null) {
                    zx9Var.invalidate();
                }
                px9 px9Var = t03Var.j0;
                if (px9Var != null) {
                    px9Var.invalidate();
                }
            }
        }
        new vt5(this.F, false, new lf3(this, (byte) 28));
    }

    public final void b(int[] iArr) {
        fy fyVar = this.n0;
        if (fyVar == null) {
            this.W.getLocationOnScreen(iArr);
            iArr[0] = gc1.i(6.0f, this.W.getWidth() - this.W.l(), iArr[0]);
            return;
        }
        int[] iArr2 = (int[]) fyVar.c;
        rjc rjcVar = (rjc) fyVar.d;
        if (!fyVar.b || (!rjcVar.H3 && rjcVar.isAttachedToWindow() && !rjcVar.l0.isEmpty())) {
            int[] iArr3 = rjcVar.I3;
            RectF rectF = rjcVar.l0;
            rjcVar.getLocationOnScreen(iArr3);
            iArr2[0] = (int) (rectF.centerX() + iArr3[0]);
            iArr2[1] = (int) (rectF.centerY() + iArr3[1]);
            fyVar.b = true;
        }
        int i = iArr2[0];
        int[] iArr4 = this.o0;
        iArr4[0] = i;
        iArr4[1] = iArr2[1];
        iArr[0] = nl.M(22.0f) + ((i - this.W.l()) - nl.M(6.0f));
        iArr[1] = nl.M(22.0f) + (iArr4[1] - this.W.getHeight());
    }

    public final void c(Runnable runnable, boolean z) {
        o27 o27Var;
        ViewGroup viewGroup;
        ValueAnimator valueAnimator = this.z0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z2 = z && (viewGroup = this.Z) != null && (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout);
        if (z2) {
            m8.i((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.Z);
        }
        if (!z && (o27Var = this.e0) != null && this.f0) {
            o27Var.b();
            if (this.e0.getReactionsWindow() != null && this.e0.getReactionsWindow().a != null) {
                this.e0.getReactionsWindow().a.animate().alpha(0.0f).setDuration(180L).start();
            }
            this.e0.animate().alpha(0.01f).translationY(-nl.M(12.0f)).scaleX(0.6f).scaleY(0.6f).setDuration(180L).start();
        }
        this.w = true;
        this.s = !z;
        this.K.invalidate();
        this.x = true;
        this.y = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.E, z ? 1.0f : 0.0f);
        this.z0 = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 6, this, z2));
        this.z0.addListener(new v5(this, z, z2, runnable));
        this.z0.setInterpolator(d03.h);
        this.z0.setDuration(350L);
        this.z0.start();
    }

    public final void d(w07 w07Var) {
        r07 j = j(w07Var);
        if (j == null) {
            e(w07Var);
            return;
        }
        j.a();
        ArrayList arrayList = j.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            e((w07) obj);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.messages_AvailableEffects messages_availableeffects;
        if (i != zk7.x3 || (messages_availableeffects = d97.s1(this.c).b5) == null || messages_availableeffects.effects.isEmpty()) {
            return;
        }
        u();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.u0) {
            return;
        }
        this.u0 = true;
        n27 n27Var = this.X;
        if (n27Var != null) {
            n27Var.invalidate();
        }
        vv1 vv1Var = this.W;
        if (vv1Var != null) {
            vv1Var.invalidate();
        }
        c(new h27(this, (byte) 2), false);
        this.F.invalidate();
        zk7.f(this.c).n(this, zk7.x3);
    }

    public final void e(w07 w07Var) {
        g92 g92Var;
        s27 s27Var = this.K;
        if (s27Var == null) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= s27Var.getChildCount()) {
                g92Var = null;
                break;
            }
            View childAt = s27Var.getChildAt(i2);
            if (childAt instanceof g92) {
                g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == w07Var) {
                    break;
                }
            }
            i2++;
        }
        g92 g92Var2 = g92Var;
        int i3 = -1;
        while (true) {
            ArrayList arrayList = this.N;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) == w07Var) {
                i3 = (arrayList.size() - 1) - i;
            }
            i++;
        }
        if (g92Var2 == null) {
            s27Var.getAdapter().g(i3);
            return;
        }
        w07Var.M1 = true;
        g92Var2.w3(w07Var, g92Var2.getCurrentMessagesGroup(), g92Var2.I2(), g92Var2.J2(), g92Var2.A2(), false);
        s27Var.getAdapter().g(i3);
    }

    public final void f(boolean z) {
        this.r = z;
        dismiss();
    }

    public final void g() {
        if (this.u0) {
            return;
        }
        this.u0 = true;
        ula.f(false);
        ula ulaVar = this.i0;
        if (ulaVar != null) {
            ulaVar.b(this.F);
        }
        super.dismiss();
        zk7.f(this.c).n(this, zk7.x3);
    }

    public final void h(float f, float f2, float f3, float f4, Canvas canvas) {
        if (this.C0 == null || this.D0 == null) {
            return;
        }
        float f5 = (f + f3) / 2.0f;
        float f6 = (f2 + f4) / 2.0f;
        float M = nl.M(28.0f) + this.C0.c;
        float M2 = nl.M(32.0f);
        RectF rectF = nl.P;
        float f7 = M / 2.0f;
        float f8 = f5 - f7;
        float f9 = M2 / 2.0f;
        rectF.set(f8, f6 - f9, f5 + f7, f6 + f9);
        canvas.save();
        canvas.drawRoundRect(rectF, f9, f9, this.D0);
        this.C0.c(f8 + nl.M(14.0f), f6, 1.0f, -1, canvas);
        canvas.restore();
    }

    public final long i() {
        w07 messageObject;
        if (this.q0 || this.e0 == null) {
            return 0L;
        }
        if (this.l0 != null) {
            this.q0 = true;
            return this.I;
        }
        g92 g92Var = this.Q;
        if (g92Var == null || (messageObject = g92Var.getMessageObject()) == null) {
            return 0L;
        }
        TLRPC.Message message = messageObject.k;
        if ((message.flags2 & 4) == 0) {
            return 0L;
        }
        this.q0 = true;
        return message.effect;
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.u0;
    }

    public final r07 j(w07 w07Var) {
        if (w07Var.d1() == 0) {
            return null;
        }
        r07 r07Var = (r07) this.P.f(w07Var.d1());
        if (r07Var == null || (r07Var.d.size() > 1 && r07Var.d(w07Var) != null)) {
            return r07Var;
        }
        return null;
    }

    public final /* synthetic */ void k() {
        super.dismiss();
    }

    public final /* synthetic */ void l() {
        super.dismiss();
    }

    public final void n(boolean z) {
        d07 d07Var;
        s27 s27Var = this.K;
        if (s27Var == null || s27Var.getAdapter() == null || (d07Var = this.M) == null) {
            return;
        }
        int b = s27Var.getAdapter().b();
        d07Var.h1(z ? b > 10 ? b % 10 : 0 : b - 1, nl.M(12.0f), z);
        this.A0 = z;
    }

    public final void o(boolean z, float f) {
        fy fyVar = this.n0;
        if (fyVar != null) {
            rjc rjcVar = (rjc) fyVar.d;
            rjcVar.H3 = z;
            rjcVar.invalidate();
        } else {
            vv1 vv1Var = this.W;
            if (vv1Var != null) {
                if (z) {
                    f = 0.0f;
                }
                vv1Var.setAlpha(f);
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.b0) {
            nl.v1(getCurrentFocus());
            this.b0 = false;
            return;
        }
        o27 o27Var = this.e0;
        if (o27Var == null || o27Var.getReactionsWindow() == null) {
            this.q0 = true;
            super.onBackPressed();
        } else {
            if (this.e0.getReactionsWindow().D) {
                return;
            }
            this.e0.getReactionsWindow().d();
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        l27 l27Var = this.F;
        setContentView(l27Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        window.setAttributes(attributes);
        l27Var.setSystemUiVisibility(256);
        nl.l3(l27Var, !gkb.I.o());
    }

    public final void p(long j) {
        TLRPC.TL_availableEffect Z0;
        this.I = j;
        boolean i = this.P.i();
        ArrayList arrayList = this.N;
        int size = (i || arrayList.size() < 10) ? 0 : arrayList.size() % 10;
        w07 w07Var = (size < 0 || size >= arrayList.size()) ? null : (w07) arrayList.get(size);
        if (w07Var != null) {
            TLRPC.Message message = w07Var.k;
            message.flags2 |= 4;
            message.effect = j;
        }
        if (this.e0 == null || (Z0 = d97.s1(this.c).Z0(j)) == null) {
            return;
        }
        this.e0.setSelectedReactionAnimated(b29.e(Z0));
    }

    public final void q(rq5 rq5Var) {
        int i = gkb.E8;
        ckb ckbVar = this.b;
        rq5Var.W(gkb.r1(0.06f, gkb.w0(i, ckbVar)));
        rq5Var.T(this.k0, pod.k(ckbVar), false);
        ViewGroup viewGroup = rq5Var.H;
        this.Z = viewGroup;
        this.G.addView(viewGroup, ame.c(-2.0f, -2));
    }

    public final void r(ArrayList arrayList) {
        zd6 zd6Var;
        g92 g92Var;
        int i;
        int i2;
        g92 g92Var2;
        ArrayList arrayList2;
        r07 r07Var;
        int i3 = 0;
        while (true) {
            int size = arrayList.size();
            zd6Var = this.P;
            if (i3 >= size) {
                break;
            }
            w07 w07Var = (w07) arrayList.get(i3);
            if (w07Var.A2()) {
                r07 r07Var2 = (r07) zd6Var.f(w07Var.e1());
                if (r07Var2 == null) {
                    r07Var2 = new r07();
                    r07Var2.n = false;
                    long d1 = w07Var.d1();
                    r07Var2.a = d1;
                    zd6Var.k(d1, r07Var2);
                }
                ArrayList arrayList3 = r07Var2.d;
                if (r07Var2.d(w07Var) == null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList3.size()) {
                            arrayList3.add(w07Var);
                            break;
                        } else if (((w07) arrayList3.get(i4)).f1() != w07Var.f1()) {
                            i4++;
                        }
                    }
                }
            } else if (w07Var.e1() != 0) {
                w07Var.k.grouped_id = 0L;
                w07Var.e = 0L;
            }
            i3++;
        }
        for (int i5 = 0; i5 < zd6Var.m(); i5++) {
            ((r07) zd6Var.n(i5)).a();
        }
        ArrayList arrayList4 = this.N;
        arrayList4.addAll(arrayList);
        int i6 = 0;
        while (i6 < arrayList4.size()) {
            int i7 = this.O;
            w07 w07Var2 = (w07) arrayList4.get(i6);
            if (getContext() == null) {
                i = i6;
                i2 = 0;
            } else {
                g92 g92Var3 = this.B0;
                if (g92Var3 == null) {
                    g92 g92Var4 = new g92(getContext(), this.c, true, null, this.b);
                    this.B0 = g92Var4;
                    g92Var = g92Var4;
                } else {
                    g92Var = g92Var3;
                }
                g92Var.h6 = false;
                g92Var.j6 = false;
                g92Var.k6 = false;
                g92Var.l6 = false;
                g92Var.m6 = false;
                r07 r07Var3 = (r07) zd6Var.f(w07Var2.d1());
                tl tlVar = g92Var.T0;
                tlVar.p0 = true;
                ImageReceiver imageReceiver = g92Var.C7;
                imageReceiver.p0 = true;
                ImageReceiver imageReceiver2 = g92Var.V7;
                imageReceiver2.p0 = true;
                ImageReceiver imageReceiver3 = g92Var.H7;
                imageReceiver3.p0 = true;
                if (r07Var3 != null) {
                    ArrayList arrayList5 = r07Var3.d;
                    if (arrayList5.size() != 1) {
                        if (arrayList5.size() != r07Var3.f.size()) {
                            r07Var3.a();
                        }
                        g92Var.vd = 0;
                        int i8 = 0;
                        i2 = 0;
                        while (i8 < arrayList5.size()) {
                            w07 w07Var3 = (w07) arrayList5.get(i8);
                            o07 d = r07Var3.d(w07Var3);
                            if (d == null || (d.l & 4) == 0) {
                                r07 r07Var4 = r07Var3;
                                g92Var2 = g92Var;
                                arrayList2 = arrayList5;
                                r07Var = r07Var4;
                            } else {
                                g92 g92Var5 = g92Var;
                                arrayList2 = arrayList5;
                                r07Var = r07Var3;
                                g92Var5.v3(w07Var3, r07Var, false, false, false, false);
                                g92Var2 = g92Var5;
                                i2 += g92Var2.d7;
                            }
                            i8++;
                            r07 r07Var5 = r07Var;
                            arrayList5 = arrayList2;
                            g92Var = g92Var2;
                            r07Var3 = r07Var5;
                        }
                        i = i6;
                    }
                }
                i = i6;
                g92Var.v3(w07Var2, r07Var3, false, false, false, false);
                tlVar.p0 = false;
                imageReceiver.p0 = false;
                imageReceiver2.p0 = false;
                imageReceiver3.p0 = false;
                g92Var.Q3();
                i2 = g92Var.d7;
            }
            this.O = Math.max(i7, i2);
            i6 = i + 1;
        }
        s27 s27Var = this.K;
        s27Var.getAdapter().f();
        int b = s27Var.getAdapter().b();
        this.M.h1(b > 10 ? b % 10 : 0, nl.M(12.0f), true);
    }

    public final vv1 s(vv1 vv1Var, boolean z, View.OnClickListener onClickListener) {
        this.W = vv1Var;
        n27 n27Var = new n27(this, getContext(), vv1Var.d, this.b, vv1Var, z);
        this.X = n27Var;
        n27Var.setScaleX(this.W.getScaleX());
        this.X.setScaleY(this.W.getScaleY());
        vv1 vv1Var2 = this.W;
        n27 n27Var2 = this.X;
        n27Var2.H = vv1Var2.H;
        n27Var2.t0 = vv1Var2.t0;
        n27Var2.f0.t(vv1Var2.f0.i, false, true);
        n27Var2.g0 = vv1Var2.g0;
        n27Var2.setEmoji(vv1Var2.n.f[0]);
        n27Var2.i(vv1Var2.x, vv1Var2.w, true);
        n27Var2.S.e(true, vv1Var2.S.c);
        n27Var2.F.e(true, vv1Var2.F.c);
        int i = vv1Var2.L;
        int i2 = vv1Var2.M;
        n27Var2.L = i;
        n27Var2.M = i2;
        float f = vv1Var2.P;
        float f2 = vv1Var2.Q;
        n27Var2.P = f;
        n27Var2.Q = f2;
        this.X.S.e(true, vv1Var.S.c);
        this.X.setOnClickListener(onClickListener);
        this.G.addView(this.X, new ViewGroup.LayoutParams(vv1Var.getWidth(), vv1Var.getHeight()));
        vv1 vv1Var3 = this.W;
        vv1Var.getHeight();
        this.Y = vv1Var3.m();
        b(this.r0);
        return this.X;
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            ula.f(true);
            super.show();
            final float alpha = this.W.getAlpha();
            o(true, alpha);
            as9.d(new o8c() { // from class: j27
                @Override // defpackage.o8c
                public final void a(Object obj, Object obj2) {
                    w27 w27Var = w27.this;
                    w27Var.o(false, alpha);
                    w27Var.e = (Bitmap) obj;
                    Paint paint = new Paint(1);
                    w27Var.h = paint;
                    Bitmap bitmap = w27Var.e;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    w27Var.f = bitmapShader;
                    paint.setShader(bitmapShader);
                    w27Var.n = new Matrix();
                    pv4 pv4Var = w27Var.j0;
                    pv4Var.b((Bitmap) obj2);
                    ai0.d(pv4Var, w27Var.F);
                    ViewGroup viewGroup = w27Var.Z;
                    if (viewGroup != null) {
                        viewGroup.invalidate();
                    }
                }
            });
            l27 l27Var = this.H;
            if (l27Var != null) {
                l27Var.bringToFront();
            }
            c(null, true);
        }
    }

    public final void t(long j) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        this.C0 = j > 0 ? new xgb(uva.b1(false, s76.H(',', "UnlockPaidContent", (int) j), 0.7f, null), 14.0f, nl.o()) : null;
        if (this.D0 == null) {
            Paint paint = new Paint(1);
            this.D0 = paint;
            paint.setColor(TLObject.FLAG_30);
        }
        this.K.invalidate();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.N;
            if (i >= arrayList.size()) {
                this.L.f();
                return;
            }
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && (message = w07Var.k) != null && (messageMedia = message.media) != null) {
                messageMedia.spoiler = j > 0;
            }
            i++;
        }
    }

    public final void u() {
        if (this.f0) {
            return;
        }
        this.g0 = false;
        this.f0 = true;
        this.e0.m(null, null, true);
        this.e0.animate().scaleY(1.0f).scaleX(1.0f).alpha(1.0f).setDuration(420L).setInterpolator(d03.h).start();
        this.e0.p(false);
    }

    public void m(long j) {
    }
}

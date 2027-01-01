package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class f47 extends Dialog implements tm7 {

    /* renamed from: A0 */
    public float f17194A0;

    /* renamed from: B0 */
    public final Rect f17195B0;

    /* renamed from: C0 */
    public ValueAnimator f17196C0;

    /* renamed from: D0 */
    public boolean f17197D0;

    /* renamed from: E0 */
    public g92 f17198E0;

    /* renamed from: F0 */
    public m4e f17199F0;

    /* renamed from: G0 */
    public Paint f17200G0;

    /* renamed from: H */
    public float f17201H;

    /* renamed from: I */
    public final t37 f17202I;

    /* renamed from: J */
    public final z37 f17203J;

    /* renamed from: K */
    public final t37 f17204K;

    /* renamed from: L */
    public long f17205L;

    /* renamed from: M */
    public C1577tm f17206M;

    /* renamed from: N */
    public final a47 f17207N;

    /* renamed from: O */
    public final oi2 f17208O;

    /* renamed from: P */
    public final p17 f17209P;

    /* renamed from: Q */
    public final ArrayList f17210Q;

    /* renamed from: R */
    public int f17211R;

    /* renamed from: S */
    public final jg6 f17212S;

    /* renamed from: T */
    public g92 f17213T;

    /* renamed from: U */
    public int f17214U;

    /* renamed from: V */
    public lu1 f17215V;

    /* renamed from: W */
    public final Paint f17216W;

    /* renamed from: X */
    public C0228d f17217X;

    /* renamed from: Y */
    public ct1 f17218Y;

    /* renamed from: Z */
    public wv1 f17219Z;

    /* renamed from: a */
    public final Context f17220a;

    /* renamed from: a0 */
    public v37 f17221a0;

    /* renamed from: b */
    public final s7e f17222b;

    /* renamed from: b0 */
    public int f17223b0;

    /* renamed from: c */
    public final int f17224c;

    /* renamed from: c0 */
    public ViewGroup f17225c0;

    /* renamed from: d */
    public lp5 f17226d;

    /* renamed from: d0 */
    public final u37 f17227d0;

    /* renamed from: e */
    public Bitmap f17228e;

    /* renamed from: e0 */
    public boolean f17229e0;

    /* renamed from: f */
    public BitmapShader f17230f;

    /* renamed from: f0 */
    public float f17231f0;

    /* renamed from: g0 */
    public FrameLayout f17232g0;

    /* renamed from: h */
    public Paint f17233h;

    /* renamed from: h0 */
    public w37 f17234h0;

    /* renamed from: i0 */
    public boolean f17235i0;

    /* renamed from: j0 */
    public boolean f17236j0;

    /* renamed from: k0 */
    public boolean f17237k0;

    /* renamed from: l0 */
    public final kma f17238l0;

    /* renamed from: m0 */
    public final gz4 f17239m0;

    /* renamed from: n */
    public Matrix f17240n;

    /* renamed from: n0 */
    public final pj0 f17241n0;

    /* renamed from: o0 */
    public RectF f17242o0;

    /* renamed from: p0 */
    public sf4 f17243p0;

    /* renamed from: q0 */
    public C1775yy f17244q0;

    /* renamed from: r */
    public boolean f17245r;

    /* renamed from: r0 */
    public final int[] f17246r0;

    /* renamed from: s */
    public boolean f17247s;

    /* renamed from: s0 */
    public boolean f17248s0;

    /* renamed from: t0 */
    public boolean f17249t0;

    /* renamed from: u0 */
    public final int[] f17250u0;

    /* renamed from: v0 */
    public final float[] f17251v0;

    /* renamed from: w */
    public boolean f17252w;

    /* renamed from: w0 */
    public boolean f17253w0;

    /* renamed from: x */
    public boolean f17254x;

    /* renamed from: x0 */
    public boolean f17255x0;

    /* renamed from: y */
    public boolean f17256y;

    /* renamed from: y0 */
    public g92 f17257y0;

    /* renamed from: z0 */
    public float f17258z0;

    public f47(Context context, s7e s7eVar) {
        super(context, R.style.TransparentDialog);
        int i = sue.f70479w0;
        this.f17224c = i;
        this.f17226d = lp5.f41219e;
        this.f17210Q = new ArrayList();
        this.f17212S = new jg6();
        final byte b = 1;
        this.f17216W = new Paint(1);
        this.f17246r0 = new int[2];
        this.f17250u0 = new int[2];
        this.f17251v0 = new float[4];
        final byte b2 = 0;
        this.f17255x0 = false;
        this.f17195B0 = new Rect();
        this.f17220a = context;
        this.f17222b = s7eVar;
        AbstractC0361gm.m8831T(getWindow());
        t37 t37Var = new t37(this, context, b);
        this.f17202I = t37Var;
        this.f17238l0 = kma.m14611d(1, t37Var, t37Var);
        t37Var.setOnClickListener(new View.OnClickListener(this) { // from class: s37

            /* renamed from: b */
            public final /* synthetic */ f47 f68139b;

            {
                this.f68139b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                f47 f47Var = this.f68139b;
                switch (b3) {
                    case 0:
                        f47Var.onBackPressed();
                        break;
                    default:
                        f47Var.onBackPressed();
                        break;
                }
            }
        });
        t37Var.getViewTreeObserver().addOnGlobalFocusChangeListener(new w42(this, b));
        gz4 gz4Var = new gz4();
        this.f17239m0 = gz4Var;
        pj0 pj0Var = new pj0(gz4Var, gz4Var, gz4Var);
        this.f17241n0 = pj0Var;
        pj0Var.f59458h = new k4f(t37Var);
        pj0Var.f59459i = t37Var;
        z37 z37Var = new z37(this, context, s7eVar);
        this.f17203J = z37Var;
        z37Var.setClipToPadding(false);
        t37Var.addView(z37Var, zch.m33989e(-1, -1, xm7.f86493C1));
        o73 o73Var = new o73(this, (byte) 29);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(t37Var, o73Var);
        a47 a47Var = new a47(this, context, s7eVar);
        this.f17207N = a47Var;
        a47Var.setOnClickListener(new View.OnClickListener(this) { // from class: s37

            /* renamed from: b */
            public final /* synthetic */ f47 f68139b;

            {
                this.f68139b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                f47 f47Var = this.f68139b;
                switch (b3) {
                    case 0:
                        f47Var.onBackPressed();
                        break;
                    default:
                        f47Var.onBackPressed();
                        break;
                }
            }
        });
        a47Var.setOnItemClickListener(new be4(this, (byte) 14));
        a47Var.setOnScrollListener(new b47(this, b2));
        a47Var.setItemAnimator(new d47(null, a47Var, s7eVar));
        p17 p17Var = new p17(this, (byte) 2);
        this.f17209P = p17Var;
        p17Var.f77637O = new ro0(this, (byte) 12);
        a47Var.setLayoutManager(p17Var);
        a47Var.m1315i(new id3((byte) 10));
        oi2 oi2Var = new oi2(this, context, s7eVar, b);
        this.f17208O = oi2Var;
        a47Var.setAdapter(oi2Var);
        a47Var.setVerticalScrollBarEnabled(false);
        a47Var.setOverScrollMode(2);
        z37Var.addView(a47Var, zch.m33987c(-2.0f, -1));
        t37 t37Var2 = new t37(this, context, b2);
        this.f17204K = t37Var2;
        t37Var.addView(t37Var2, zch.m33987c(-1.0f, -1));
        this.f17227d0 = new u37(this, t37Var2, i);
    }

    /* renamed from: a */
    public final void m6711a(AbstractC1224e abstractC1224e) {
        r03 r03Var;
        if (this.f17234h0 != null || abstractC1224e == null) {
            return;
        }
        int i = this.f17224c;
        ra7.m25539w1(i).m25582G0();
        FrameLayout frameLayout = new FrameLayout(this.f17220a);
        this.f17232g0 = frameLayout;
        frameLayout.setClipChildren(false);
        this.f17232g0.setClipToPadding(false);
        this.f17232g0.setPadding(0, 0, 0, AbstractC0361gm.m8796M(24.0f));
        w37 w37Var = new w37(5, this.f17224c, this.f17222b, getContext(), null);
        this.f17234h0 = w37Var;
        w37Var.setClipChildren(false);
        this.f17234h0.setClipToPadding(false);
        this.f17234h0.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(22.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(22.0f));
        this.f17234h0.setDelegate(new x37(this, abstractC1224e));
        this.f17234h0.setTop(false);
        this.f17234h0.setClipChildren(false);
        this.f17234h0.setClipToPadding(false);
        this.f17234h0.setVisibility(0);
        this.f17234h0.setHint(x96.m31732M0(2131754436, null));
        this.f17234h0.setBubbleOffset(AbstractC0361gm.m8796M(-25.0f));
        this.f17234h0.setMiniBubblesOffset(AbstractC0361gm.m8796M(2.0f));
        this.f17203J.addView(this.f17232g0, zch.m33988d(-2, 300.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f17232g0.addView(this.f17234h0, zch.m33988d(-1, 116.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f17234h0.setScaleY(0.4f);
        this.f17234h0.setScaleX(0.4f);
        this.f17234h0.setAlpha(0.0f);
        uyc uycVar = ra7.m25539w1(i).f65507f5;
        if (uycVar == null || uycVar.effects.isEmpty()) {
            xm7.m32092f(i).m32095b(this, xm7.f86481A3);
        } else {
            m6731u();
        }
        w37 w37Var2 = this.f17234h0;
        if (w37Var2 != null && !w37Var2.f92135k1) {
            w37Var2.f92135k1 = true;
            w37Var2.f92137l1 = true;
            v03 v03Var = w37Var2.f92066B0;
            if (v03Var != null && (r03Var = v03Var.f77062m) != null && !r03Var.f16806P1) {
                r03Var.f16806P1 = true;
                r03Var.f16809Q1 = true;
                dz9 dz9Var = r03Var.f16867l0;
                if (dz9Var != null) {
                    dz9Var.invalidate();
                }
                ty9 ty9Var = r03Var.f16869m0;
                if (ty9Var != null) {
                    ty9Var.invalidate();
                }
            }
        }
        new iw5(this.f17202I, false, new r37(this, (byte) 0));
    }

    /* renamed from: b */
    public final void m6712b(int[] iArr) {
        C1775yy c1775yy = this.f17244q0;
        if (c1775yy == null) {
            this.f17219Z.getLocationOnScreen(iArr);
            iArr[0] = tc1.m27698g(6.0f, this.f17219Z.getWidth() - this.f17219Z.m31388l(), iArr[0]);
            return;
        }
        int[] iArr2 = (int[]) c1775yy.f91504c;
        y8f y8fVar = (y8f) c1775yy.f91505d;
        if (!c1775yy.f91503b || (!y8fVar.f88844O3 && y8fVar.isAttachedToWindow() && !y8fVar.f88872V1.isEmpty())) {
            int[] iArr3 = y8fVar.f88849P3;
            RectF rectF = y8fVar.f88872V1;
            y8fVar.getLocationOnScreen(iArr3);
            iArr2[0] = (int) (rectF.centerX() + iArr3[0]);
            iArr2[1] = (int) (rectF.centerY() + iArr3[1]);
            c1775yy.f91503b = true;
        }
        int i = iArr2[0];
        int[] iArr4 = this.f17246r0;
        iArr4[0] = i;
        iArr4[1] = iArr2[1];
        iArr[0] = AbstractC0361gm.m8796M(22.0f) + ((i - this.f17219Z.m31388l()) - AbstractC0361gm.m8796M(6.0f));
        iArr[1] = AbstractC0361gm.m8796M(22.0f) + (iArr4[1] - this.f17219Z.getHeight());
    }

    /* renamed from: c */
    public final void m6713c(Runnable runnable, boolean z) {
        w37 w37Var;
        ViewGroup viewGroup;
        ValueAnimator valueAnimator = this.f17196C0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z2 = z && (viewGroup = this.f17225c0) != null && (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout);
        if (z2) {
            C0973k8.m14188i((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f17225c0);
        }
        if (!z && (w37Var = this.f17234h0) != null && this.f17235i0) {
            w37Var.m33461b();
            if (this.f17234h0.getReactionsWindow() != null && this.f17234h0.getReactionsWindow().f77050a != null) {
                this.f17234h0.getReactionsWindow().f77050a.animate().alpha(0.0f).setDuration(180L).start();
            }
            this.f17234h0.animate().alpha(0.01f).translationY(-AbstractC0361gm.m8796M(12.0f)).scaleX(0.6f).scaleY(0.6f).setDuration(180L).start();
        }
        this.f17252w = true;
        this.f17247s = !z;
        this.f17207N.invalidate();
        this.f17254x = true;
        this.f17256y = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f17201H, z ? 1.0f : 0.0f);
        this.f17196C0 = ofFloat;
        ofFloat.addUpdateListener(new b40((byte) 6, this, z2));
        this.f17196C0.addListener(new C1597u5(this, z, z2, runnable));
        this.f17196C0.setInterpolator(b03.f3708h);
        this.f17196C0.setDuration(350L);
        this.f17196C0.start();
    }

    /* renamed from: d */
    public final void m6714d(h27 h27Var) {
        c27 m6720j = m6720j(h27Var);
        if (m6720j == null) {
            m6715e(h27Var);
            return;
        }
        m6720j.m3111a();
        ArrayList arrayList = m6720j.f7351d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m6715e((h27) obj);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        uyc uycVar;
        if (i != xm7.f86481A3 || (uycVar = ra7.m25539w1(this.f17224c).f65507f5) == null || uycVar.effects.isEmpty()) {
            return;
        }
        m6731u();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f17255x0) {
            return;
        }
        this.f17255x0 = true;
        v37 v37Var = this.f17221a0;
        if (v37Var != null) {
            v37Var.invalidate();
        }
        wv1 wv1Var = this.f17219Z;
        if (wv1Var != null) {
            wv1Var.invalidate();
        }
        m6713c(new o37(this, (byte) 2), false);
        this.f17202I.invalidate();
        xm7.m32092f(this.f17224c).m32104n(this, xm7.f86481A3);
    }

    /* renamed from: e */
    public final void m6715e(h27 h27Var) {
        g92 g92Var;
        a47 a47Var = this.f17207N;
        if (a47Var == null) {
            return;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= a47Var.getChildCount()) {
                g92Var = null;
                break;
            }
            View childAt = a47Var.getChildAt(i2);
            if (childAt instanceof g92) {
                g92Var = (g92) childAt;
                if (g92Var.getMessageObject() == h27Var) {
                    break;
                }
            }
            i2++;
        }
        g92 g92Var2 = g92Var;
        int i3 = -1;
        while (true) {
            ArrayList arrayList = this.f17210Q;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) == h27Var) {
                i3 = (arrayList.size() - 1) - i;
            }
            i++;
        }
        if (g92Var2 == null) {
            a47Var.getAdapter().mo4053g(i3);
            return;
        }
        h27Var.f25241M1 = true;
        g92Var2.mo7893M3(h27Var, g92Var2.getCurrentMessagesGroup(), g92Var2.m7930V2(), g92Var2.m7934W2(), g92Var2.m7892M2());
        a47Var.getAdapter().mo4053g(i3);
    }

    /* renamed from: f */
    public final void m6716f(boolean z) {
        this.f17245r = z;
        dismiss();
    }

    /* renamed from: g */
    public final void m6717g() {
        if (this.f17255x0) {
            return;
        }
        this.f17255x0 = true;
        kma.m14613f(false);
        kma kmaVar = this.f17238l0;
        if (kmaVar != null) {
            kmaVar.m14615b(this.f17202I);
        }
        super.dismiss();
        xm7.m32092f(this.f17224c).m32104n(this, xm7.f86481A3);
    }

    /* renamed from: h */
    public final void m6718h(float f, float f2, float f3, float f4, Canvas canvas) {
        if (this.f17199F0 == null || this.f17200G0 == null) {
            return;
        }
        float f5 = (f + f3) / 2.0f;
        float f6 = (f2 + f4) / 2.0f;
        float m8796M = AbstractC0361gm.m8796M(28.0f) + this.f17199F0.f42453c;
        float m8796M2 = AbstractC0361gm.m8796M(32.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        float f7 = m8796M / 2.0f;
        float f8 = f5 - f7;
        float f9 = m8796M2 / 2.0f;
        rectF.set(f8, f6 - f9, f5 + f7, f6 + f9);
        canvas.save();
        canvas.drawRoundRect(rectF, f9, f9, this.f17200G0);
        this.f17199F0.m16112c(f8 + AbstractC0361gm.m8796M(14.0f), f6, 1.0f, -1, canvas);
        canvas.restore();
    }

    /* renamed from: i */
    public final long m6719i() {
        h27 messageObject;
        if (this.f17249t0 || this.f17234h0 == null) {
            return 0L;
        }
        if (this.f17242o0 != null) {
            this.f17249t0 = true;
            return this.f17205L;
        }
        g92 g92Var = this.f17213T;
        if (g92Var == null || (messageObject = g92Var.getMessageObject()) == null) {
            return 0L;
        }
        TLRPC.Message message = messageObject.f25345k;
        if ((message.flags2 & 4) == 0) {
            return 0L;
        }
        this.f17249t0 = true;
        return message.effect;
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.f17255x0;
    }

    /* renamed from: j */
    public final c27 m6720j(h27 h27Var) {
        if (h27Var.m9914h1() == 0) {
            return null;
        }
        c27 c27Var = (c27) this.f17212S.m13134f(h27Var.m9914h1());
        if (c27Var == null || (c27Var.f7351d.size() > 1 && c27Var.m3114e(h27Var) != null)) {
            return c27Var;
        }
        return null;
    }

    /* renamed from: k */
    public final /* synthetic */ void m6721k() {
        super.dismiss();
    }

    /* renamed from: l */
    public final /* synthetic */ void m6722l() {
        super.dismiss();
    }

    /* renamed from: n */
    public final void m6724n(boolean z) {
        p17 p17Var;
        a47 a47Var = this.f17207N;
        if (a47Var == null || a47Var.getAdapter() == null || (p17Var = this.f17209P) == null) {
            return;
        }
        int mo91b = a47Var.getAdapter().mo91b();
        p17Var.mo15196h1(z ? mo91b > 10 ? mo91b % 10 : 0 : mo91b - 1, AbstractC0361gm.m8796M(12.0f), z);
        this.f17197D0 = z;
    }

    /* renamed from: o */
    public final void m6725o(boolean z, float f) {
        C1775yy c1775yy = this.f17244q0;
        if (c1775yy != null) {
            y8f y8fVar = (y8f) c1775yy.f91505d;
            y8fVar.f88844O3 = z;
            y8fVar.invalidate();
        } else {
            wv1 wv1Var = this.f17219Z;
            if (wv1Var != null) {
                if (z) {
                    f = 0.0f;
                }
                wv1Var.setAlpha(f);
            }
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        if (this.f17229e0) {
            AbstractC0361gm.m8987x1(getCurrentFocus());
            this.f17229e0 = false;
            return;
        }
        w37 w37Var = this.f17234h0;
        if (w37Var == null || w37Var.getReactionsWindow() == null) {
            this.f17249t0 = true;
            super.onBackPressed();
        } else {
            if (this.f17234h0.getReactionsWindow().f77046D) {
                return;
            }
            this.f17234h0.getReactionsWindow().m29520d();
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        t37 t37Var = this.f17202I;
        setContentView(t37Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = xm7.f86493C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        window.setAttributes(attributes);
        t37Var.setSystemUiVisibility(256);
        AbstractC0361gm.m8944o3(t37Var, !w7e.f81116I.m29867o());
    }

    /* renamed from: p */
    public final void m6726p(long j) {
        teb m25712b1;
        this.f17205L = j;
        boolean m13137i = this.f17212S.m13137i();
        ArrayList arrayList = this.f17210Q;
        int size = (m13137i || arrayList.size() < 10) ? 0 : arrayList.size() % 10;
        h27 h27Var = (size < 0 || size >= arrayList.size()) ? null : (h27) arrayList.get(size);
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            message.flags2 |= 4;
            message.effect = j;
        }
        if (this.f17234h0 == null || (m25712b1 = ra7.m25539w1(this.f17224c).m25712b1(j)) == null) {
            return;
        }
        this.f17234h0.setSelectedReactionAnimated(m39.m16103d(m25712b1));
    }

    /* renamed from: q */
    public final void m6727q(ht5 ht5Var) {
        int i = w7e.f82114y8;
        s7e s7eVar = this.f17222b;
        ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(i, s7eVar)));
        ht5Var.m11015T(this.f17241n0, qfg.m24745k(s7eVar), false);
        ViewGroup viewGroup = ht5Var.f28029H;
        this.f17225c0 = viewGroup;
        this.f17203J.addView(viewGroup, zch.m33987c(-2.0f, -2));
    }

    /* renamed from: r */
    public final void m6728r(ArrayList arrayList) {
        jg6 jg6Var;
        g92 g92Var;
        int i;
        int i2;
        g92 g92Var2;
        ArrayList arrayList2;
        c27 c27Var;
        int i3 = 0;
        while (true) {
            int size = arrayList.size();
            jg6Var = this.f17212S;
            if (i3 >= size) {
                break;
            }
            h27 h27Var = (h27) arrayList.get(i3);
            if (h27Var.m9814K2()) {
                c27 c27Var2 = (c27) jg6Var.m13134f(h27Var.m9918i1());
                if (c27Var2 == null) {
                    c27Var2 = new c27();
                    c27Var2.f7361n = false;
                    long m9914h1 = h27Var.m9914h1();
                    c27Var2.f7348a = m9914h1;
                    jg6Var.m13139k(m9914h1, c27Var2);
                }
                ArrayList arrayList3 = c27Var2.f7351d;
                if (c27Var2.m3114e(h27Var) == null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList3.size()) {
                            arrayList3.add(h27Var);
                            break;
                        } else if (((h27) arrayList3.get(i4)).m9922j1() != h27Var.m9922j1()) {
                            i4++;
                        }
                    }
                }
            } else if (h27Var.m9918i1() != 0) {
                h27Var.f25345k.grouped_id = 0L;
                h27Var.f25315e = 0L;
            }
            i3++;
        }
        for (int i5 = 0; i5 < jg6Var.m13141m(); i5++) {
            ((c27) jg6Var.m13142n(i5)).m3111a();
        }
        ArrayList arrayList4 = this.f17210Q;
        arrayList4.addAll(arrayList);
        int i6 = 0;
        while (i6 < arrayList4.size()) {
            int i7 = this.f17211R;
            h27 h27Var2 = (h27) arrayList4.get(i6);
            if (getContext() == null) {
                i = i6;
                i2 = 0;
            } else {
                g92 g92Var3 = this.f17198E0;
                if (g92Var3 == null) {
                    g92 g92Var4 = new g92(getContext(), this.f17224c, true, null, this.f17222b);
                    this.f17198E0 = g92Var4;
                    g92Var = g92Var4;
                } else {
                    g92Var = g92Var3;
                }
                g92Var.f21246l6 = false;
                g92Var.f21277n6 = false;
                g92Var.f21292o6 = false;
                g92Var.f21307p6 = false;
                g92Var.f21322q6 = false;
                c27 c27Var3 = (c27) jg6Var.m13134f(h27Var2.m9914h1());
                u82 u82Var = g92Var.f21030X0;
                u82Var.f51817s0 = true;
                u82 u82Var2 = g92Var.f20813I7;
                u82Var2.f51817s0 = true;
                ImageReceiver imageReceiver = g92Var.f21095b8;
                imageReceiver.f51817s0 = true;
                ImageReceiver imageReceiver2 = g92Var.f20888N7;
                imageReceiver2.f51817s0 = true;
                if (c27Var3 != null) {
                    ArrayList arrayList5 = c27Var3.f7351d;
                    if (arrayList5.size() != 1) {
                        if (arrayList5.size() != c27Var3.f7353f.size()) {
                            c27Var3.m3111a();
                        }
                        g92Var.f21209ie = 0;
                        int i8 = 0;
                        i2 = 0;
                        while (i8 < arrayList5.size()) {
                            h27 h27Var3 = (h27) arrayList5.get(i8);
                            z17 m3114e = c27Var3.m3114e(h27Var3);
                            if (m3114e == null || (m3114e.f91862l & 4) == 0) {
                                c27 c27Var4 = c27Var3;
                                g92Var2 = g92Var;
                                arrayList2 = arrayList5;
                                c27Var = c27Var4;
                            } else {
                                g92 g92Var5 = g92Var;
                                arrayList2 = arrayList5;
                                c27Var = c27Var3;
                                g92Var5.m7888L3(h27Var3, c27Var, false, false, false, false);
                                g92Var2 = g92Var5;
                                i2 += g92Var2.f21217j7;
                            }
                            i8++;
                            c27 c27Var5 = c27Var;
                            arrayList5 = arrayList2;
                            g92Var = g92Var2;
                            c27Var3 = c27Var5;
                        }
                        i = i6;
                    }
                }
                i = i6;
                g92Var.m7888L3(h27Var2, c27Var3, false, false, false, false);
                u82Var.f51817s0 = false;
                u82Var2.f51817s0 = false;
                imageReceiver.f51817s0 = false;
                imageReceiver2.f51817s0 = false;
                g92Var.m7996j4();
                i2 = g92Var.f21217j7;
            }
            this.f17211R = Math.max(i7, i2);
            i6 = i + 1;
        }
        a47 a47Var = this.f17207N;
        a47Var.getAdapter().mo801f();
        int mo91b = a47Var.getAdapter().mo91b();
        this.f17209P.mo15196h1(mo91b > 10 ? mo91b % 10 : 0, AbstractC0361gm.m8796M(12.0f), true);
    }

    /* renamed from: s */
    public final wv1 m6729s(wv1 wv1Var, boolean z, View.OnClickListener onClickListener) {
        this.f17219Z = wv1Var;
        v37 v37Var = new v37(this, getContext(), wv1Var.f84005d, this.f17222b, wv1Var, z);
        this.f17221a0 = v37Var;
        v37Var.setScaleX(this.f17219Z.getScaleX());
        this.f17221a0.setScaleY(this.f17219Z.getScaleY());
        wv1 wv1Var2 = this.f17219Z;
        v37 v37Var2 = this.f17221a0;
        v37Var2.f83986K = wv1Var2.f83986K;
        v37Var2.f84032w0 = wv1Var2.f84032w0;
        v37Var2.f84014i0.m17834t(wv1Var2.f84014i0.f47701i, false, true);
        v37Var2.f84015j0 = wv1Var2.f84015j0;
        v37Var2.setEmoji(wv1Var2.f84019n.f72675f[0]);
        v37Var2.m31386i(wv1Var2.f84033x, wv1Var2.f84031w, true);
        v37Var2.f83997V.m15744f(true, wv1Var2.f83997V.f41046c);
        v37Var2.f83984I.m15744f(true, wv1Var2.f83984I.f41046c);
        int i = wv1Var2.f83990O;
        int i2 = wv1Var2.f83991P;
        v37Var2.f83990O = i;
        v37Var2.f83991P = i2;
        float f = wv1Var2.f83994S;
        float f2 = wv1Var2.f83995T;
        v37Var2.f83994S = f;
        v37Var2.f83995T = f2;
        this.f17221a0.f83997V.m15744f(true, wv1Var.f83997V.f41046c);
        this.f17221a0.setOnClickListener(onClickListener);
        this.f17203J.addView(this.f17221a0, new ViewGroup.LayoutParams(wv1Var.getWidth(), wv1Var.getHeight()));
        wv1 wv1Var3 = this.f17219Z;
        wv1Var.getHeight();
        this.f17223b0 = wv1Var3.m31389m();
        m6712b(this.f17250u0);
        return this.f17221a0;
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC0361gm.m8813P1(getContext())) {
            kma.m14613f(true);
            super.show();
            final float alpha = this.f17219Z.getAlpha();
            m6725o(true, alpha);
            ct9.m4139d(new mwe() { // from class: q37
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    f47 f47Var = f47.this;
                    f47Var.m6725o(false, alpha);
                    f47Var.f17228e = (Bitmap) obj;
                    Paint paint = new Paint(1);
                    f47Var.f17233h = paint;
                    Bitmap bitmap = f47Var.f17228e;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    f47Var.f17230f = bitmapShader;
                    paint.setShader(bitmapShader);
                    f47Var.f17240n = new Matrix();
                    gz4 gz4Var = f47Var.f17239m0;
                    gz4Var.m9390b((Bitmap) obj2);
                    aj0.m867d(gz4Var, f47Var.f17202I);
                    ViewGroup viewGroup = f47Var.f17225c0;
                    if (viewGroup != null) {
                        viewGroup.invalidate();
                    }
                }
            });
            t37 t37Var = this.f17204K;
            if (t37Var != null) {
                t37Var.bringToFront();
            }
            m6713c(null, true);
        }
    }

    /* renamed from: t */
    public final void m6730t(long j) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        this.f17199F0 = j > 0 ? new m4e(kwa.m14911j1(false, x96.m31721H(',', "UnlockPaidContent", (int) j), 0.7f, null), 14.0f, AbstractC0361gm.m8940o()) : null;
        if (this.f17200G0 == null) {
            Paint paint = new Paint(1);
            this.f17200G0 = paint;
            paint.setColor(TLObject.FLAG_30);
        }
        this.f17207N.invalidate();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f17210Q;
            if (i >= arrayList.size()) {
                this.f17208O.mo801f();
                return;
            }
            h27 h27Var = (h27) arrayList.get(i);
            if (h27Var != null && (message = h27Var.f25345k) != null && (messageMedia = message.media) != null) {
                messageMedia.spoiler = j > 0;
            }
            i++;
        }
    }

    /* renamed from: u */
    public final void m6731u() {
        if (this.f17235i0) {
            return;
        }
        this.f17236j0 = false;
        this.f17235i0 = true;
        this.f17234h0.m33469m(null, null, true);
        this.f17234h0.animate().scaleY(1.0f).scaleX(1.0f).alpha(1.0f).setDuration(420L).setInterpolator(b03.f3708h).start();
        this.f17234h0.m33472p(false);
    }

    /* renamed from: m */
    public void mo6723m(long j) {
    }
}

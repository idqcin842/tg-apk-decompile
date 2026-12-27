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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class w27 extends Dialog implements vk7 {

    /* renamed from: A0 */
    public boolean f79161A0;

    /* renamed from: B0 */
    public g92 f79162B0;

    /* renamed from: C0 */
    public xgb f79163C0;

    /* renamed from: D0 */
    public Paint f79164D0;

    /* renamed from: E */
    public float f79165E;

    /* renamed from: F */
    public final l27 f79166F;

    /* renamed from: G */
    public final r27 f79167G;

    /* renamed from: H */
    public final l27 f79168H;

    /* renamed from: I */
    public long f79169I;

    /* renamed from: J */
    public C0023am f79170J;

    /* renamed from: K */
    public final s27 f79171K;

    /* renamed from: L */
    public final mi2 f79172L;

    /* renamed from: M */
    public final d07 f79173M;

    /* renamed from: N */
    public final ArrayList f79174N;

    /* renamed from: O */
    public int f79175O;

    /* renamed from: P */
    public final zd6 f79176P;

    /* renamed from: Q */
    public g92 f79177Q;

    /* renamed from: R */
    public int f79178R;

    /* renamed from: S */
    public ou1 f79179S;

    /* renamed from: T */
    public final Paint f79180T;

    /* renamed from: U */
    public C0112c f79181U;

    /* renamed from: V */
    public ft1 f79182V;

    /* renamed from: W */
    public vv1 f79183W;

    /* renamed from: X */
    public n27 f79184X;

    /* renamed from: Y */
    public int f79185Y;

    /* renamed from: Z */
    public ViewGroup f79186Z;

    /* renamed from: a */
    public final Context f79187a;

    /* renamed from: a0 */
    public final m27 f79188a0;

    /* renamed from: b */
    public final ckb f79189b;

    /* renamed from: b0 */
    public boolean f79190b0;

    /* renamed from: c */
    public final int f79191c;

    /* renamed from: c0 */
    public float f79192c0;

    /* renamed from: d */
    public xm5 f79193d;

    /* renamed from: d0 */
    public FrameLayout f79194d0;

    /* renamed from: e */
    public Bitmap f79195e;

    /* renamed from: e0 */
    public o27 f79196e0;

    /* renamed from: f */
    public BitmapShader f79197f;

    /* renamed from: f0 */
    public boolean f79198f0;

    /* renamed from: g0 */
    public boolean f79199g0;

    /* renamed from: h */
    public Paint f79200h;

    /* renamed from: h0 */
    public boolean f79201h0;

    /* renamed from: i0 */
    public final ula f79202i0;

    /* renamed from: j0 */
    public final pv4 f79203j0;

    /* renamed from: k0 */
    public final pi0 f79204k0;

    /* renamed from: l0 */
    public RectF f79205l0;

    /* renamed from: m0 */
    public wd4 f79206m0;

    /* renamed from: n */
    public Matrix f79207n;

    /* renamed from: n0 */
    public C0336fy f79208n0;

    /* renamed from: o0 */
    public final int[] f79209o0;

    /* renamed from: p0 */
    public boolean f79210p0;

    /* renamed from: q0 */
    public boolean f79211q0;

    /* renamed from: r */
    public boolean f79212r;

    /* renamed from: r0 */
    public final int[] f79213r0;

    /* renamed from: s */
    public boolean f79214s;

    /* renamed from: s0 */
    public final float[] f79215s0;

    /* renamed from: t0 */
    public boolean f79216t0;

    /* renamed from: u0 */
    public boolean f79217u0;

    /* renamed from: v0 */
    public g92 f79218v0;

    /* renamed from: w */
    public boolean f79219w;

    /* renamed from: w0 */
    public float f79220w0;

    /* renamed from: x */
    public boolean f79221x;

    /* renamed from: x0 */
    public float f79222x0;

    /* renamed from: y */
    public boolean f79223y;

    /* renamed from: y0 */
    public final Rect f79224y0;

    /* renamed from: z0 */
    public ValueAnimator f79225z0;

    public w27(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        int i = e7c.f14729t0;
        this.f79191c = i;
        this.f79193d = xm5.f84283e;
        this.f79174N = new ArrayList();
        this.f79176P = new zd6();
        final byte b = 1;
        this.f79180T = new Paint(1);
        this.f79209o0 = new int[2];
        this.f79213r0 = new int[2];
        this.f79215s0 = new float[4];
        final byte b2 = 0;
        this.f79217u0 = false;
        this.f79224y0 = new Rect();
        this.f79187a = context;
        this.f79189b = ckbVar;
        AbstractC1097nl.m16680T(getWindow());
        l27 l27Var = new l27(this, context, b);
        this.f79166F = l27Var;
        this.f79202i0 = ula.m26908d(1, l27Var, l27Var);
        l27Var.setOnClickListener(new View.OnClickListener(this) { // from class: k27

            /* renamed from: b */
            public final /* synthetic */ w27 f35674b;

            {
                this.f35674b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                w27 w27Var = this.f35674b;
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
        this.f79203j0 = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.f79204k0 = pi0Var;
        pi0Var.f57213h = new cfc(l27Var);
        pi0Var.f57214i = l27Var;
        r27 r27Var = new r27(this, context, ckbVar);
        this.f79167G = r27Var;
        r27Var.setClipToPadding(false);
        l27Var.addView(r27Var, ame.m1238e(-1, -1, zk7.f90513C1));
        bj4 bj4Var = new bj4((Object) this, (byte) 16);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(l27Var, bj4Var);
        s27 s27Var = new s27(this, context, ckbVar);
        this.f79171K = s27Var;
        s27Var.setOnClickListener(new View.OnClickListener(this) { // from class: k27

            /* renamed from: b */
            public final /* synthetic */ w27 f35674b;

            {
                this.f35674b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                w27 w27Var = this.f35674b;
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
        this.f79173M = d07Var;
        byte b3 = 10;
        d07Var.f20262O = new vn1(this, b3);
        s27Var.setLayoutManager(d07Var);
        s27Var.m1576i(new wn1(b3));
        mi2 mi2Var = new mi2(this, context, ckbVar, b);
        this.f79172L = mi2Var;
        s27Var.setAdapter(mi2Var);
        s27Var.setVerticalScrollBarEnabled(false);
        s27Var.setOverScrollMode(2);
        r27Var.addView(s27Var, ame.m1236c(-2.0f, -1));
        l27 l27Var2 = new l27(this, context, b2);
        this.f79168H = l27Var2;
        l27Var.addView(l27Var2, ame.m1236c(-1.0f, -1));
        this.f79188a0 = new m27(this, l27Var2, i);
    }

    /* renamed from: a */
    public final void m29231a(AbstractC1227e abstractC1227e) {
        t03 t03Var;
        if (this.f79196e0 != null || abstractC1227e == null) {
            return;
        }
        int i = this.f79191c;
        d97.m5125s1(i).m5159E0();
        FrameLayout frameLayout = new FrameLayout(this.f79187a);
        this.f79194d0 = frameLayout;
        frameLayout.setClipChildren(false);
        this.f79194d0.setClipToPadding(false);
        this.f79194d0.setPadding(0, 0, 0, AbstractC1097nl.m16645M(24.0f));
        o27 o27Var = new o27(5, this.f79191c, this.f79189b, getContext(), null);
        this.f79196e0 = o27Var;
        o27Var.setClipChildren(false);
        this.f79196e0.setClipToPadding(false);
        this.f79196e0.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(22.0f));
        this.f79196e0.setDelegate(new p27(this, abstractC1227e));
        this.f79196e0.setTop(false);
        this.f79196e0.setClipChildren(false);
        this.f79196e0.setClipToPadding(false);
        this.f79196e0.setVisibility(0);
        this.f79196e0.setHint(s76.m24195M0(2131754436, null));
        this.f79196e0.setBubbleOffset(AbstractC1097nl.m16645M(-25.0f));
        this.f79196e0.setMiniBubblesOffset(AbstractC1097nl.m16645M(2.0f));
        this.f79167G.addView(this.f79194d0, ame.m1237d(-2, 300.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f79194d0.addView(this.f79196e0, ame.m1237d(-1, 116.0f, 83, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f79196e0.setScaleY(0.4f);
        this.f79196e0.setScaleX(0.4f);
        this.f79196e0.setAlpha(0.0f);
        TLRPC.messages_AvailableEffects messages_availableeffects = d97.m5125s1(i).f11902b5;
        if (messages_availableeffects == null || messages_availableeffects.effects.isEmpty()) {
            zk7.m32464f(i).m32467b(this, zk7.f90830x3);
        } else {
            m29250u();
        }
        o27 o27Var2 = this.f79196e0;
        if (o27Var2 != null && !o27Var2.f44115h1) {
            o27Var2.f44115h1 = true;
            o27Var2.f44117i1 = true;
            x03 x03Var = o27Var2.f44142y0;
            if (x03Var != null && (t03Var = x03Var.f82138m) != null && !t03Var.f10642M1) {
                t03Var.f10642M1 = true;
                t03Var.f10645N1 = true;
                zx9 zx9Var = t03Var.f10703i0;
                if (zx9Var != null) {
                    zx9Var.invalidate();
                }
                px9 px9Var = t03Var.f10705j0;
                if (px9Var != null) {
                    px9Var.invalidate();
                }
            }
        }
        new vt5(this.f79166F, false, new lf3(this, (byte) 28));
    }

    /* renamed from: b */
    public final void m29232b(int[] iArr) {
        C0336fy c0336fy = this.f79208n0;
        if (c0336fy == null) {
            this.f79183W.getLocationOnScreen(iArr);
            iArr[0] = gc1.m8868i(6.0f, this.f79183W.getWidth() - this.f79183W.m28622l(), iArr[0]);
            return;
        }
        int[] iArr2 = (int[]) c0336fy.f19982c;
        rjc rjcVar = (rjc) c0336fy.f19983d;
        if (!c0336fy.f19981b || (!rjcVar.f63467H3 && rjcVar.isAttachedToWindow() && !rjcVar.f63589l0.isEmpty())) {
            int[] iArr3 = rjcVar.f63472I3;
            RectF rectF = rjcVar.f63589l0;
            rjcVar.getLocationOnScreen(iArr3);
            iArr2[0] = (int) (rectF.centerX() + iArr3[0]);
            iArr2[1] = (int) (rectF.centerY() + iArr3[1]);
            c0336fy.f19981b = true;
        }
        int i = iArr2[0];
        int[] iArr4 = this.f79209o0;
        iArr4[0] = i;
        iArr4[1] = iArr2[1];
        iArr[0] = AbstractC1097nl.m16645M(22.0f) + ((i - this.f79183W.m28622l()) - AbstractC1097nl.m16645M(6.0f));
        iArr[1] = AbstractC1097nl.m16645M(22.0f) + (iArr4[1] - this.f79183W.getHeight());
    }

    /* renamed from: c */
    public final void m29233c(Runnable runnable, boolean z) {
        o27 o27Var;
        ViewGroup viewGroup;
        ValueAnimator valueAnimator = this.f79225z0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boolean z2 = z && (viewGroup = this.f79186Z) != null && (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout);
        if (z2) {
            C1047m8.m15358i((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f79186Z);
        }
        if (!z && (o27Var = this.f79196e0) != null && this.f79198f0) {
            o27Var.m16052b();
            if (this.f79196e0.getReactionsWindow() != null && this.f79196e0.getReactionsWindow().f82126a != null) {
                this.f79196e0.getReactionsWindow().f82126a.animate().alpha(0.0f).setDuration(180L).start();
            }
            this.f79196e0.animate().alpha(0.01f).translationY(-AbstractC1097nl.m16645M(12.0f)).scaleX(0.6f).scaleY(0.6f).setDuration(180L).start();
        }
        this.f79219w = true;
        this.f79214s = !z;
        this.f79171K.invalidate();
        this.f79221x = true;
        this.f79223y = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f79165E, z ? 1.0f : 0.0f);
        this.f79225z0 = ofFloat;
        ofFloat.addUpdateListener(new c30((byte) 6, this, z2));
        this.f79225z0.addListener(new C1639v5(this, z, z2, runnable));
        this.f79225z0.setInterpolator(d03.f10810h);
        this.f79225z0.setDuration(350L);
        this.f79225z0.start();
    }

    /* renamed from: d */
    public final void m29234d(w07 w07Var) {
        r07 m29240j = m29240j(w07Var);
        if (m29240j == null) {
            m29235e(w07Var);
            return;
        }
        m29240j.m23166a();
        ArrayList arrayList = m29240j.f61804d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m29235e((w07) obj);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.messages_AvailableEffects messages_availableeffects;
        if (i != zk7.f90830x3 || (messages_availableeffects = d97.m5125s1(this.f79191c).f11902b5) == null || messages_availableeffects.effects.isEmpty()) {
            return;
        }
        m29250u();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.f79217u0) {
            return;
        }
        this.f79217u0 = true;
        n27 n27Var = this.f79184X;
        if (n27Var != null) {
            n27Var.invalidate();
        }
        vv1 vv1Var = this.f79183W;
        if (vv1Var != null) {
            vv1Var.invalidate();
        }
        m29233c(new h27(this, (byte) 2), false);
        this.f79166F.invalidate();
        zk7.m32464f(this.f79191c).m32476n(this, zk7.f90830x3);
    }

    /* renamed from: e */
    public final void m29235e(w07 w07Var) {
        g92 g92Var;
        s27 s27Var = this.f79171K;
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
            ArrayList arrayList = this.f79174N;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) == w07Var) {
                i3 = (arrayList.size() - 1) - i;
            }
            i++;
        }
        if (g92Var2 == null) {
            s27Var.getAdapter().mo6828g(i3);
            return;
        }
        w07Var.f78660M1 = true;
        g92Var2.mo8758w3(w07Var, g92Var2.getCurrentMessagesGroup(), g92Var2.m8590I2(), g92Var2.m8594J2(), g92Var2.m8553A2(), false);
        s27Var.getAdapter().mo6828g(i3);
    }

    /* renamed from: f */
    public final void m29236f(boolean z) {
        this.f79212r = z;
        dismiss();
    }

    /* renamed from: g */
    public final void m29237g() {
        if (this.f79217u0) {
            return;
        }
        this.f79217u0 = true;
        ula.m26910f(false);
        ula ulaVar = this.f79202i0;
        if (ulaVar != null) {
            ulaVar.m26912b(this.f79166F);
        }
        super.dismiss();
        zk7.m32464f(this.f79191c).m32476n(this, zk7.f90830x3);
    }

    /* renamed from: h */
    public final void m29238h(float f, float f2, float f3, float f4, Canvas canvas) {
        if (this.f79163C0 == null || this.f79164D0 == null) {
            return;
        }
        float f5 = (f + f3) / 2.0f;
        float f6 = (f2 + f4) / 2.0f;
        float m16645M = AbstractC1097nl.m16645M(28.0f) + this.f79163C0.f83759c;
        float m16645M2 = AbstractC1097nl.m16645M(32.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        float f7 = m16645M / 2.0f;
        float f8 = f5 - f7;
        float f9 = m16645M2 / 2.0f;
        rectF.set(f8, f6 - f9, f5 + f7, f6 + f9);
        canvas.save();
        canvas.drawRoundRect(rectF, f9, f9, this.f79164D0);
        this.f79163C0.m30620c(f8 + AbstractC1097nl.m16645M(14.0f), f6, 1.0f, -1, canvas);
        canvas.restore();
    }

    /* renamed from: i */
    public final long m29239i() {
        w07 messageObject;
        if (this.f79211q0 || this.f79196e0 == null) {
            return 0L;
        }
        if (this.f79205l0 != null) {
            this.f79211q0 = true;
            return this.f79169I;
        }
        g92 g92Var = this.f79177Q;
        if (g92Var == null || (messageObject = g92Var.getMessageObject()) == null) {
            return 0L;
        }
        TLRPC.Message message = messageObject.f78764k;
        if ((message.flags2 & 4) == 0) {
            return 0L;
        }
        this.f79211q0 = true;
        return message.effect;
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.f79217u0;
    }

    /* renamed from: j */
    public final r07 m29240j(w07 w07Var) {
        if (w07Var.m29044d1() == 0) {
            return null;
        }
        r07 r07Var = (r07) this.f79176P.m32277f(w07Var.m29044d1());
        if (r07Var == null || (r07Var.f61804d.size() > 1 && r07Var.m23169d(w07Var) != null)) {
            return r07Var;
        }
        return null;
    }

    /* renamed from: k */
    public final /* synthetic */ void m29241k() {
        super.dismiss();
    }

    /* renamed from: l */
    public final /* synthetic */ void m29242l() {
        super.dismiss();
    }

    /* renamed from: n */
    public final void m29243n(boolean z) {
        d07 d07Var;
        s27 s27Var = this.f79171K;
        if (s27Var == null || s27Var.getAdapter() == null || (d07Var = this.f79173M) == null) {
            return;
        }
        int mo408b = s27Var.getAdapter().mo408b();
        d07Var.mo3495h1(z ? mo408b > 10 ? mo408b % 10 : 0 : mo408b - 1, AbstractC1097nl.m16645M(12.0f), z);
        this.f79161A0 = z;
    }

    /* renamed from: o */
    public final void m29244o(boolean z, float f) {
        C0336fy c0336fy = this.f79208n0;
        if (c0336fy != null) {
            rjc rjcVar = (rjc) c0336fy.f19983d;
            rjcVar.f63467H3 = z;
            rjcVar.invalidate();
        } else {
            vv1 vv1Var = this.f79183W;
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
        if (this.f79190b0) {
            AbstractC1097nl.m16822v1(getCurrentFocus());
            this.f79190b0 = false;
            return;
        }
        o27 o27Var = this.f79196e0;
        if (o27Var == null || o27Var.getReactionsWindow() == null) {
            this.f79211q0 = true;
            super.onBackPressed();
        } else {
            if (this.f79196e0.getReactionsWindow().f82122D) {
                return;
            }
            this.f79196e0.getReactionsWindow().m30000d();
        }
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        l27 l27Var = this.f79166F;
        setContentView(l27Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.f90513C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        window.setAttributes(attributes);
        l27Var.setSystemUiVisibility(256);
        AbstractC1097nl.m16774l3(l27Var, !gkb.f23248I.m7660o());
    }

    /* renamed from: p */
    public final void m29245p(long j) {
        TLRPC.TL_availableEffect m5282Z0;
        this.f79169I = j;
        boolean m32280i = this.f79176P.m32280i();
        ArrayList arrayList = this.f79174N;
        int size = (m32280i || arrayList.size() < 10) ? 0 : arrayList.size() % 10;
        w07 w07Var = (size < 0 || size >= arrayList.size()) ? null : (w07) arrayList.get(size);
        if (w07Var != null) {
            TLRPC.Message message = w07Var.f78764k;
            message.flags2 |= 4;
            message.effect = j;
        }
        if (this.f79196e0 == null || (m5282Z0 = d97.m5125s1(this.f79191c).m5282Z0(j)) == null) {
            return;
        }
        this.f79196e0.setSelectedReactionAnimated(b29.m2179e(m5282Z0));
    }

    /* renamed from: q */
    public final void m29246q(rq5 rq5Var) {
        int i = gkb.f23161E8;
        ckb ckbVar = this.f79189b;
        rq5Var.m23787W(gkb.m9639r1(0.06f, gkb.m9653w0(i, ckbVar)));
        rq5Var.m23784T(this.f79204k0, pod.m21973k(ckbVar), false);
        ViewGroup viewGroup = rq5Var.f64199H;
        this.f79186Z = viewGroup;
        this.f79167G.addView(viewGroup, ame.m1236c(-2.0f, -2));
    }

    /* renamed from: r */
    public final void m29247r(ArrayList arrayList) {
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
            zd6Var = this.f79176P;
            if (i3 >= size) {
                break;
            }
            w07 w07Var = (w07) arrayList.get(i3);
            if (w07Var.m28919A2()) {
                r07 r07Var2 = (r07) zd6Var.m32277f(w07Var.m29046e1());
                if (r07Var2 == null) {
                    r07Var2 = new r07();
                    r07Var2.f61814n = false;
                    long m29044d1 = w07Var.m29044d1();
                    r07Var2.f61801a = m29044d1;
                    zd6Var.m32282k(m29044d1, r07Var2);
                }
                ArrayList arrayList3 = r07Var2.f61804d;
                if (r07Var2.m23169d(w07Var) == null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= arrayList3.size()) {
                            arrayList3.add(w07Var);
                            break;
                        } else if (((w07) arrayList3.get(i4)).m29052f1() != w07Var.m29052f1()) {
                            i4++;
                        }
                    }
                }
            } else if (w07Var.m29046e1() != 0) {
                w07Var.f78764k.grouped_id = 0L;
                w07Var.f78734e = 0L;
            }
            i3++;
        }
        for (int i5 = 0; i5 < zd6Var.m32284m(); i5++) {
            ((r07) zd6Var.m32285n(i5)).m23166a();
        }
        ArrayList arrayList4 = this.f79174N;
        arrayList4.addAll(arrayList);
        int i6 = 0;
        while (i6 < arrayList4.size()) {
            int i7 = this.f79175O;
            w07 w07Var2 = (w07) arrayList4.get(i6);
            if (getContext() == null) {
                i = i6;
                i2 = 0;
            } else {
                g92 g92Var3 = this.f79162B0;
                if (g92Var3 == null) {
                    g92 g92Var4 = new g92(getContext(), this.f79191c, true, null, this.f79189b);
                    this.f79162B0 = g92Var4;
                    g92Var = g92Var4;
                } else {
                    g92Var = g92Var3;
                }
                g92Var.f21492h6 = false;
                g92Var.f21520j6 = false;
                g92Var.f21534k6 = false;
                g92Var.f21548l6 = false;
                g92Var.f21562m6 = false;
                r07 r07Var3 = (r07) zd6Var.m32277f(w07Var2.m29044d1());
                C1581tl c1581tl = g92Var.f21291T0;
                c1581tl.f49945p0 = true;
                ImageReceiver imageReceiver = g92Var.f21053C7;
                imageReceiver.f49945p0 = true;
                ImageReceiver imageReceiver2 = g92Var.f21326V7;
                imageReceiver2.f49945p0 = true;
                ImageReceiver imageReceiver3 = g92Var.f21127H7;
                imageReceiver3.f49945p0 = true;
                if (r07Var3 != null) {
                    ArrayList arrayList5 = r07Var3.f61804d;
                    if (arrayList5.size() != 1) {
                        if (arrayList5.size() != r07Var3.f61806f.size()) {
                            r07Var3.m23166a();
                        }
                        g92Var.f21698vd = 0;
                        int i8 = 0;
                        i2 = 0;
                        while (i8 < arrayList5.size()) {
                            w07 w07Var3 = (w07) arrayList5.get(i8);
                            o07 m23169d = r07Var3.m23169d(w07Var3);
                            if (m23169d == null || (m23169d.f47446l & 4) == 0) {
                                r07 r07Var4 = r07Var3;
                                g92Var2 = g92Var;
                                arrayList2 = arrayList5;
                                r07Var = r07Var4;
                            } else {
                                g92 g92Var5 = g92Var;
                                arrayList2 = arrayList5;
                                r07Var = r07Var3;
                                g92Var5.m8753v3(w07Var3, r07Var, false, false, false, false);
                                g92Var2 = g92Var5;
                                i2 += g92Var2.f21434d7;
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
                g92Var.m8753v3(w07Var2, r07Var3, false, false, false, false);
                c1581tl.f49945p0 = false;
                imageReceiver.f49945p0 = false;
                imageReceiver2.f49945p0 = false;
                imageReceiver3.f49945p0 = false;
                g92Var.m8622Q3();
                i2 = g92Var.f21434d7;
            }
            this.f79175O = Math.max(i7, i2);
            i6 = i + 1;
        }
        s27 s27Var = this.f79171K;
        s27Var.getAdapter().mo2207f();
        int mo408b = s27Var.getAdapter().mo408b();
        this.f79173M.mo3495h1(mo408b > 10 ? mo408b % 10 : 0, AbstractC1097nl.m16645M(12.0f), true);
    }

    /* renamed from: s */
    public final vv1 m29248s(vv1 vv1Var, boolean z, View.OnClickListener onClickListener) {
        this.f79183W = vv1Var;
        n27 n27Var = new n27(this, getContext(), vv1Var.f78015d, this.f79189b, vv1Var, z);
        this.f79184X = n27Var;
        n27Var.setScaleX(this.f79183W.getScaleX());
        this.f79184X.setScaleY(this.f79183W.getScaleY());
        vv1 vv1Var2 = this.f79183W;
        n27 n27Var2 = this.f79184X;
        n27Var2.f77993H = vv1Var2.f77993H;
        n27Var2.f78038t0 = vv1Var2.f78038t0;
        n27Var2.f78020f0.m24839t(vv1Var2.f78020f0.f67137i, false, true);
        n27Var2.f78021g0 = vv1Var2.f78021g0;
        n27Var2.setEmoji(vv1Var2.f78029n.f2330f[0]);
        n27Var2.m28620i(vv1Var2.f78043x, vv1Var2.f78041w, true);
        n27Var2.f78004S.m24800e(true, vv1Var2.f78004S.f66986c);
        n27Var2.f77991F.m24800e(true, vv1Var2.f77991F.f66986c);
        int i = vv1Var2.f77997L;
        int i2 = vv1Var2.f77998M;
        n27Var2.f77997L = i;
        n27Var2.f77998M = i2;
        float f = vv1Var2.f78001P;
        float f2 = vv1Var2.f78002Q;
        n27Var2.f78001P = f;
        n27Var2.f78002Q = f2;
        this.f79184X.f78004S.m24800e(true, vv1Var.f78004S.f66986c);
        this.f79184X.setOnClickListener(onClickListener);
        this.f79167G.addView(this.f79184X, new ViewGroup.LayoutParams(vv1Var.getWidth(), vv1Var.getHeight()));
        vv1 vv1Var3 = this.f79183W;
        vv1Var.getHeight();
        this.f79185Y = vv1Var3.m28623m();
        m29232b(this.f79213r0);
        return this.f79184X;
    }

    @Override // android.app.Dialog
    public final void show() {
        if (AbstractC1097nl.m16652N1(getContext())) {
            ula.m26910f(true);
            super.show();
            final float alpha = this.f79183W.getAlpha();
            m29244o(true, alpha);
            as9.m1759d(new o8c() { // from class: j27
                @Override // p000.o8c
                /* renamed from: a */
                public final void mo1633a(Object obj, Object obj2) {
                    w27 w27Var = w27.this;
                    w27Var.m29244o(false, alpha);
                    w27Var.f79195e = (Bitmap) obj;
                    Paint paint = new Paint(1);
                    w27Var.f79200h = paint;
                    Bitmap bitmap = w27Var.f79195e;
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                    w27Var.f79197f = bitmapShader;
                    paint.setShader(bitmapShader);
                    w27Var.f79207n = new Matrix();
                    pv4 pv4Var = w27Var.f79203j0;
                    pv4Var.m22189b((Bitmap) obj2);
                    ai0.m975d(pv4Var, w27Var.f79166F);
                    ViewGroup viewGroup = w27Var.f79186Z;
                    if (viewGroup != null) {
                        viewGroup.invalidate();
                    }
                }
            });
            l27 l27Var = this.f79168H;
            if (l27Var != null) {
                l27Var.bringToFront();
            }
            m29233c(null, true);
        }
    }

    /* renamed from: t */
    public final void m29249t(long j) {
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        this.f79163C0 = j > 0 ? new xgb(uva.m27125b1(false, s76.m24184H(',', "UnlockPaidContent", (int) j), 0.7f, null), 14.0f, AbstractC1097nl.m16785o()) : null;
        if (this.f79164D0 == null) {
            Paint paint = new Paint(1);
            this.f79164D0 = paint;
            paint.setColor(TLObject.FLAG_30);
        }
        this.f79171K.invalidate();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f79174N;
            if (i >= arrayList.size()) {
                this.f79172L.mo2207f();
                return;
            }
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && (message = w07Var.f78764k) != null && (messageMedia = message.media) != null) {
                messageMedia.spoiler = j > 0;
            }
            i++;
        }
    }

    /* renamed from: u */
    public final void m29250u() {
        if (this.f79198f0) {
            return;
        }
        this.f79199g0 = false;
        this.f79198f0 = true;
        this.f79196e0.m16060m(null, null, true);
        this.f79196e0.animate().scaleY(1.0f).scaleX(1.0f).alpha(1.0f).setDuration(420L).setInterpolator(d03.f10810h).start();
        this.f79196e0.m16063p(false);
    }

    /* renamed from: m */
    public void mo14399m(long j) {
    }
}

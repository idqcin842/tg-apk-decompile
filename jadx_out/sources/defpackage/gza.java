package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gza extends FrameLayout implements vk7, i49 {
    public static final AccelerateInterpolator O = new AccelerateInterpolator(0.5f);
    public boolean E;
    public final int F;
    public final boolean G;
    public boolean H;
    public final float I;
    public boolean J;
    public final ImageView K;
    public int L;
    public boolean M;
    public final ckb N;
    public final fza a;
    public final vi8 b;
    public TLRPC.Document c;
    public a5a d;
    public Object e;
    public String f;
    public final TextView h;
    public float n;
    public boolean r;
    public long s;
    public boolean w;
    public float x;
    public long y;

    public gza(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.n = 1.0f;
        this.F = e7c.t0;
        this.I = 1.0f;
        this.N = ckbVar;
        this.G = z;
        fza fzaVar = new fza(this, ckbVar);
        this.a = fzaVar;
        fzaVar.S0 = true;
        fzaVar.A1 = true;
        fzaVar.m0(1);
        TextView textView = new TextView(context);
        this.h = textView;
        textView.setTextSize(1, 16.0f);
        new Paint(1).setColor(gkb.x0(null, gkb.Di, false));
        vi8 vi8Var = new vi8(1, null, context);
        this.b = vi8Var;
        vi8Var.setImageReceiver(fzaVar);
        vi8Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        vi8Var.setImageReceiver(fzaVar);
        addView(vi8Var, ame.d(24, 24.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.K = imageView;
        imageView.setImageResource(R.drawable.mini_more_dots);
        imageView.setPadding(nl.M(2.0f), nl.M(2.0f), nl.M(2.0f), nl.M(2.0f));
        int M = nl.M(12.0f);
        int i = gkb.q5;
        ShapeDrawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        imageView.setBackground(b0);
        elb.j(imageView, b0, L, null, ckbVar);
        imageView.setAlpha(0.0f);
        addView(imageView, ame.e(-2, -2, 5));
        setFocusable(true);
    }

    public final void a(boolean z) {
        ImageView imageView = this.K;
        if (z) {
            imageView.animate().alpha(0.0f).scaleX(0.4f).scaleY(0.4f).setDuration(200L).setInterpolator(d03.f).start();
        } else {
            imageView.setAlpha(0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r10, android.view.ViewGroup r11) {
        /*
            Method dump skipped, instructions count: 207
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gza.b(android.graphics.Canvas, android.view.ViewGroup):void");
    }

    public final void c(boolean z) {
        ImageView imageView = this.K;
        if (!z) {
            imageView.setAlpha(1.0f);
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
        } else {
            imageView.setAlpha(0.0f);
            imageView.setScaleX(0.4f);
            imageView.setScaleY(0.4f);
            imageView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(d03.f).start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(org.telegram.tgnet.TLRPC.Document r29, defpackage.a5a r30, java.lang.Object r31, java.lang.String r32, boolean r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gza.d(org.telegram.tgnet.TLRPC$Document, a5a, java.lang.Object, java.lang.String, boolean, boolean):void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.k5) {
            e(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.M) {
            b(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    public final void e(boolean z) {
        if (this.H) {
            this.J = true;
        } else {
            this.J = false;
        }
        vi8 vi8Var = this.b;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vi8Var.getLayoutParams();
        if (e7c.h(this.F).p()) {
            int M = nl.M(16.0f);
            layoutParams.width = M;
            layoutParams.height = M;
            layoutParams.gravity = 85;
            layoutParams.bottomMargin = nl.M(8.0f);
            layoutParams.rightMargin = nl.M(8.0f);
            vi8Var.setPadding(nl.M(1.0f), nl.M(1.0f), nl.M(1.0f), nl.M(1.0f));
        } else {
            int M2 = nl.M(24.0f);
            layoutParams.width = M2;
            layoutParams.height = M2;
            layoutParams.gravity = 81;
            layoutParams.rightMargin = 0;
            layoutParams.bottomMargin = nl.M(8.0f);
            vi8Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        }
        vi8Var.setLocked(!e7c.h(r4).p());
        nl.V3(vi8Var, this.J, 0.9f, true, z);
        invalidate();
    }

    public String getEmoji() {
        return this.f;
    }

    public ImageReceiver getImageView() {
        return this.a;
    }

    public Object getParentObject() {
        return this.e;
    }

    public s07 getSendAnimationData() {
        fza fzaVar = this.a;
        if (!fzaVar.E()) {
            return null;
        }
        s07 s07Var = new s07();
        getLocationInWindow(new int[2]);
        s07Var.a = fzaVar.r() + r2[0];
        s07Var.b = fzaVar.s() + r2[1];
        s07Var.c = fzaVar.N0;
        return s07Var;
    }

    public TLRPC.Document getSticker() {
        return this.c;
    }

    public a5a getStickerPath() {
        a5a a5aVar = this.d;
        if (a5aVar == null || !a5aVar.c) {
            return null;
        }
        return a5aVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.M && getParent() != null) {
            ((View) getParent()).invalidate();
        }
        this.h.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = this.M;
        fza fzaVar = this.a;
        if (z) {
            fzaVar.K0 = true;
            fzaVar.p0((View) getParent());
        } else {
            fzaVar.p0(this);
        }
        fzaVar.I();
        zk7.f(this.F).b(this, zk7.k5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.K();
        zk7.f(this.F).n(this, zk7.k5);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String M0 = s76.M0(2131753921, null);
        if (this.c != null) {
            int i = 0;
            while (true) {
                if (i >= this.c.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.c.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    String str = documentAttribute.alt;
                    if (str != null && str.length() > 0) {
                        String str2 = documentAttribute.alt;
                        TextView textView = this.h;
                        textView.setText(xq3.m(str2, textView.getPaint().getFontMetricsInt(), false, null, 0));
                        M0 = ws6.o(documentAttribute.alt, " ", M0, new StringBuilder());
                    }
                } else {
                    i++;
                }
            }
        }
        accessibilityNodeInfo.setContentDescription(M0);
        accessibilityNodeInfo.setEnabled(true);
    }

    public void setRecent(boolean z) {
        this.E = z;
    }

    public void setScaled(boolean z) {
        this.w = z;
        this.s = System.currentTimeMillis();
        invalidate();
    }

    public void setSticker(a5a a5aVar) {
        String str = a5aVar.b;
        d(null, a5aVar, null, str, str != null, false);
    }
}

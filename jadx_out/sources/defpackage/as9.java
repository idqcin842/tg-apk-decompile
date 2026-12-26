package defpackage;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class as9 extends Dialog {
    public static final /* synthetic */ int P = 0;
    public ViewGroup E;
    public Drawable F;
    public ni0 G;
    public float H;
    public float I;
    public float J;
    public float K;
    public float L;
    public boolean M;
    public boolean N;
    public ValueAnimator O;
    public final Context a;
    public final ckb b;
    public Bitmap c;
    public BitmapShader d;
    public Paint e;
    public Matrix f;
    public final pv4 h;
    public final pi0 n;
    public float r;
    public final jy5 s;
    public final fja w;
    public rq5 x;
    public FrameLayout y;

    public as9(Context context, ckb ckbVar) {
        super(context, R.style.TransparentDialog);
        this.K = 1.0f;
        this.L = 1.0f;
        this.N = false;
        this.a = context;
        this.b = ckbVar;
        jy5 jy5Var = new jy5((byte) 18, context, this);
        this.s = jy5Var;
        jy5Var.setOnClickListener(new bk8(this, (byte) 15));
        fja fjaVar = new fja(context, null);
        this.w = fjaVar;
        fjaVar.setClipToPadding(false);
        jy5Var.addView(fjaVar, ame.e(-1, -1, zk7.C1));
        pv4 pv4Var = new pv4();
        this.h = pv4Var;
        pi0 pi0Var = new pi0(pv4Var, pv4Var, pv4Var);
        this.n = pi0Var;
        pi0Var.h = new cfc(jy5Var);
        pi0Var.i = jy5Var;
        am8 am8Var = new am8(this, (byte) 10);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(jy5Var, am8Var);
    }

    public static void d(o8c o8cVar) {
        nl.l2(new xr9(o8cVar, (byte) 0), 15.0f);
    }

    public final void a(Runnable runnable, boolean z) {
        ValueAnimator valueAnimator = this.O;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.r, z ? 1.0f : 0.0f);
        this.O = ofFloat;
        ofFloat.addUpdateListener(new zu8(this, (byte) 16));
        this.O.addListener(new ex((Object) this, z, (Object) runnable, (byte) 11));
        this.O.setInterpolator(d03.h);
        this.O.setDuration(350L);
        this.O.start();
    }

    public final /* synthetic */ void b() {
        super.dismiss();
    }

    public final /* synthetic */ void c() {
        super.dismiss();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        if (this.N) {
            return;
        }
        this.N = true;
        a(new aj1(this, (byte) 3), false);
        this.s.invalidate();
    }

    public final void e(rq5 rq5Var) {
        int i = gkb.E8;
        ckb ckbVar = this.b;
        rq5Var.W(gkb.r1(0.06f, gkb.w0(i, ckbVar)));
        rq5Var.T(this.n, pod.k(ckbVar), false);
        this.x = rq5Var;
        this.E = rq5Var.H;
        FrameLayout frameLayout = new FrameLayout(this.a);
        this.y = frameLayout;
        frameLayout.addView(this.E, ame.c(-2.0f, -2));
        this.w.addView(this.y, ame.c(-2.0f, -2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:154:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:162:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0150 A[EDGE_INSN: B:54:0x0150->B:55:0x0150 BREAK  A[LOOP:2: B:47:0x0124->B:51:0x014d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e1  */
    /* JADX WARN: Type inference failed for: r10v18, types: [android.graphics.Canvas] */
    /* JADX WARN: Type inference failed for: r3v15, types: [android.graphics.Path, k26, tu2] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v26, types: [android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.text.Layout, android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v47 */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v5, types: [android.text.Layout] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r9v8, types: [android.graphics.Path, k26] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.g92 r29, android.text.style.CharacterStyle r30, android.text.SpannableString r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 1183
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.as9.f(g92, android.text.style.CharacterStyle, android.text.SpannableString, boolean):void");
    }

    @Override // android.app.Dialog
    public final boolean isShowing() {
        return !this.N;
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        window.setWindowAnimations(R.style.DialogNoAnimation);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        jy5 jy5Var = this.s;
        setContentView(jy5Var, layoutParams);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        attributes.gravity = zk7.C1;
        attributes.dimAmount = 0.0f;
        int i = attributes.flags & (-3);
        attributes.softInputMode = 16;
        attributes.flags = i | (-1945959040);
        nl.m(attributes);
        window.setAttributes(attributes);
        jy5Var.setSystemUiVisibility(256);
        nl.l3(jy5Var, !gkb.I.o());
    }

    @Override // android.app.Dialog
    public final void show() {
        if (nl.N1(getContext())) {
            super.show();
            d(new eg8(this, (byte) 16));
            a(null, true);
        }
    }
}

package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qr9 extends View {
    public boolean E;
    public pr9 F;
    public u7b G;
    public Object H;
    public tyb I;
    public String J;
    public final int[] K;
    public final int[] L;
    public boolean M;
    public final int a;
    public final o6b b;
    public p6b c;
    public final sm d;
    public final RectF e;
    public final RectF f;
    public final ImageReceiver h;
    public boolean n;
    public xgb r;
    public xgb s;
    private final Path w;
    public final Paint x;
    public final t11 y;

    public qr9(Activity activity, int i, o6b o6bVar) {
        super(activity);
        this.d = new sm(this, 0L, 320L, d03.h);
        this.e = new RectF();
        this.f = new RectF();
        this.h = new ImageReceiver(this);
        this.w = new Path();
        this.x = new Paint(1);
        this.y = new t11(this);
        this.K = new int[2];
        this.L = new int[2];
        this.a = i;
        this.b = o6bVar;
    }

    public final void a() {
        pr9 pr9Var = this.F;
        if (pr9Var == null) {
            return;
        }
        this.r = new xgb(pr9Var.b(), 16.0f, nl.o());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.F.a());
        if (spannableStringBuilder.toString().contains(">")) {
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) nl.F2(this.F.a(), false));
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) ">");
            gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
            gk2Var.I = 1.25f;
            gk2Var.J = 1.25f;
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        this.s = new xgb(spannableStringBuilder, 14.0f, null);
        this.F.d(this.h);
        this.n = true;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        Object obj;
        float d = this.d.d(this.E);
        xgb xgbVar = this.r;
        if (xgbVar == null || this.s == null || d <= 0.0f) {
            return;
        }
        xgbVar.p = getWidth() * 0.7f;
        this.s.p = getWidth() * 0.7f;
        float M = nl.M(5.0f);
        float M2 = nl.M(10.0f);
        float M3 = nl.M(32.0f);
        float M4 = nl.M(2.0f);
        float M5 = nl.M(11.0f);
        float max = Math.max(Math.min(nl.M(200.0f), getWidth() * 0.8f), Math.max(this.r.c, this.s.c) + (this.n ? M5 + M3 + M5 : 0.0f) + M + nl.M(15.0f) + M);
        float max2 = Math.max(this.n ? M3 : 0.0f, this.s.h() + this.r.h() + M4) + M2 + M2;
        float U1 = nl.U1(0.6f, 1.0f, d) * this.y.a(0.05f);
        float M6 = (1.0f - d) * nl.M(15.0f);
        float width = (getWidth() - max) / 2.0f;
        float height = (getHeight() - max2) / 2.0f;
        float width2 = (getWidth() + max) / 2.0f;
        float height2 = (getHeight() + max2) / 2.0f;
        RectF rectF = this.e;
        rectF.set(width, height, width2, height2);
        RectF rectF2 = this.f;
        rectF2.set(rectF);
        nl.g3(rectF2, U1, rectF2.centerX(), rectF2.centerY());
        rectF2.offset(0.0f, M6);
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.x;
        if (i < 29 || (obj = this.H) == null || this.G == null) {
            f = M;
            f2 = 2.0f;
            paint.setColor(gkb.r1(d, -587202560));
            canvas.drawRoundRect(rectF2, nl.M(12.0f), nl.M(12.0f), paint);
        } else {
            RenderNode e = uj0.e(obj);
            this.w.rewind();
            f2 = 2.0f;
            f = M;
            this.w.addRoundRect(rectF2, nl.M(12.0f), nl.M(12.0f), Path.Direction.CW);
            getLocationOnScreen(this.K);
            this.G.getLocationOnScreen(this.L);
            canvas.saveLayerAlpha(rectF2, (int) (255.0f * d), 31);
            canvas.clipPath(this.w);
            canvas.translate(r8[0] - r4[0], r8[1] - r4[1]);
            float max3 = Math.max(this.G.getWidth() / e.getWidth(), this.G.getHeight() / e.getHeight());
            canvas.scale(max3, max3);
            canvas.drawRenderNode(e);
            canvas.restore();
            paint.setColor(gkb.r1(d, 1879048192));
            canvas.drawRoundRect(rectF2, nl.M(12.0f), nl.M(12.0f), paint);
        }
        canvas.save();
        canvas.translate(0.0f, M6);
        canvas.scale(U1, U1, rectF.centerX(), rectF.centerY());
        if (this.n) {
            float f3 = M3 / f2;
            ImageReceiver imageReceiver = this.h;
            imageReceiver.q0((int) f3);
            imageReceiver.i0(rectF.left + f + M5, rectF.centerY() - f3, M3, M3);
            imageReceiver.setAlpha(d);
            imageReceiver.h(canvas, null);
        }
        float centerY = rectF.centerY() - ((this.s.h() + (this.r.h() + M4)) / f2);
        xgb xgbVar2 = this.r;
        xgbVar2.c(rectF.left + (this.n ? M5 + M3 + M5 : 0.0f) + f, (xgbVar2.h() / f2) + centerY, d, -1, canvas);
        this.s.c(rectF.left + (this.n ? M3 + M5 + M5 : 0.0f) + f, (this.s.h() / f2) + this.r.h() + centerY + M4, d, gkb.v(-16777216, -1610612737), canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        p6b p6bVar;
        boolean z = this.E;
        t11 t11Var = this.y;
        if (!z || this.F == null) {
            this.M = false;
            t11Var.c(false);
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = this.e;
        byte b = 1;
        if (action == 0) {
            if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                this.M = true;
                t11Var.c(true);
            }
        } else if (motionEvent.getAction() == 2) {
            if (t11Var.i && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                t11Var.c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.i && (p6bVar = this.c) != null && this.F != null) {
                p6bVar.a(new mr9(this, b));
            }
            t11Var.c(false);
            this.M = false;
        } else if (motionEvent.getAction() == 3) {
            t11Var.c(false);
            this.M = false;
        }
        return this.M || t11Var.i;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.h.I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.h.K();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        r0 = r8.I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        r0.run();
        r8.I = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        r8.F = null;
        r8.J = r9;
        r0 = r8.a;
        r1 = new defpackage.mr9(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        r0 = defpackage.d97.s1(r0);
        r4 = r0.P2;
        r5 = android.net.Uri.parse(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0064, code lost:
    
        if (android.text.TextUtils.equals(r5.getHost(), r4) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
    
        r4 = r5.getPathSegments();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006e, code lost:
    
        if (r4.isEmpty() != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0070, code lost:
    
        r2 = r4.get(0);
        r4 = r5.getQueryParameter("ref");
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0080, code lost:
    
        if (android.text.TextUtils.isEmpty(r4) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0082, code lost:
    
        r5 = r0.c2(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0088, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.User) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        r1.a(new defpackage.nr9(r9, (org.telegram.tgnet.TLRPC.User) r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0097, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.Chat) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0099, code lost:
    
        r1.a(new defpackage.or9(r9, (org.telegram.tgnet.TLRPC.Chat) r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        r3 = r0.a2().a(r2, r4, new defpackage.gj7((java.lang.Object) r1, (java.lang.Object) r0, (java.lang.Object) r9, (byte) 6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b3, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b4, code lost:
    
        defpackage.f84.g(r9);
        r1.a(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setLink(java.lang.String r9) {
        /*
            r8 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            o6b r1 = r8.b
            r2 = 0
            r3 = 0
            if (r0 == 0) goto L24
            tyb r9 = r8.I
            if (r9 == 0) goto L13
            r9.run()
            r8.I = r3
        L13:
            boolean r9 = r8.E
            if (r9 == 0) goto L1a
            r8.invalidate()
        L1a:
            r8.E = r2
            r8.J = r3
            if (r1 == 0) goto Ldb
            r1.run()
            return
        L24:
            pr9 r0 = r8.F
            if (r0 != 0) goto L2e
            tyb r0 = r8.I
            if (r0 == 0) goto L3e
            goto Lbd
        L2e:
            java.lang.String r0 = r0.a
            boolean r0 = android.text.TextUtils.equals(r0, r9)
            if (r0 != 0) goto Lbd
            java.lang.String r0 = r8.J
            boolean r0 = android.text.TextUtils.equals(r0, r9)
            if (r0 != 0) goto Lbd
        L3e:
            tyb r0 = r8.I
            if (r0 == 0) goto L47
            r0.run()
            r8.I = r3
        L47:
            r8.F = r3
            r8.J = r9
            int r0 = r8.a
            mr9 r1 = new mr9
            r1.<init>(r8, r2)
            d97 r0 = defpackage.d97.s1(r0)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r4 = r0.P2     // Catch: java.lang.Exception -> Lb3
            android.net.Uri r5 = android.net.Uri.parse(r9)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r6 = r5.getHost()     // Catch: java.lang.Exception -> Lb3
            boolean r4 = android.text.TextUtils.equals(r6, r4)     // Catch: java.lang.Exception -> Lb3
            if (r4 == 0) goto Lba
            java.util.List r4 = r5.getPathSegments()     // Catch: java.lang.Exception -> Lb3
            boolean r6 = r4.isEmpty()     // Catch: java.lang.Exception -> Lb3
            if (r6 != 0) goto Lba
            java.lang.Object r2 = r4.get(r2)     // Catch: java.lang.Exception -> Lb3
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Exception -> Lb3
            java.lang.String r4 = "ref"
            java.lang.String r4 = r5.getQueryParameter(r4)     // Catch: java.lang.Exception -> Lb3
            boolean r5 = android.text.TextUtils.isEmpty(r4)     // Catch: java.lang.Exception -> Lb3
            if (r5 == 0) goto La4
            org.telegram.tgnet.TLObject r5 = r0.c2(r2)     // Catch: java.lang.Exception -> Lb3
            boolean r6 = r5 instanceof org.telegram.tgnet.TLRPC.User     // Catch: java.lang.Exception -> Lb3
            if (r6 == 0) goto L95
            org.telegram.tgnet.TLRPC$User r5 = (org.telegram.tgnet.TLRPC.User) r5     // Catch: java.lang.Exception -> Lb3
            nr9 r0 = new nr9     // Catch: java.lang.Exception -> Lb3
            r0.<init>(r9, r5)     // Catch: java.lang.Exception -> Lb3
            r1.a(r0)     // Catch: java.lang.Exception -> Lb3
            goto Lba
        L95:
            boolean r6 = r5 instanceof org.telegram.tgnet.TLRPC.Chat     // Catch: java.lang.Exception -> Lb3
            if (r6 == 0) goto La4
            org.telegram.tgnet.TLRPC$Chat r5 = (org.telegram.tgnet.TLRPC.Chat) r5     // Catch: java.lang.Exception -> Lb3
            or9 r0 = new or9     // Catch: java.lang.Exception -> Lb3
            r0.<init>(r9, r5)     // Catch: java.lang.Exception -> Lb3
            r1.a(r0)     // Catch: java.lang.Exception -> Lb3
            goto Lba
        La4:
            q7c r5 = r0.a2()     // Catch: java.lang.Exception -> Lb3
            gj7 r6 = new gj7     // Catch: java.lang.Exception -> Lb3
            r7 = 6
            r6.<init>(r1, r0, r9, r7)     // Catch: java.lang.Exception -> Lb3
            tyb r3 = r5.a(r2, r4, r6)     // Catch: java.lang.Exception -> Lb3
            goto Lba
        Lb3:
            r9 = move-exception
            defpackage.f84.g(r9)
            r1.a(r3)
        Lba:
            r8.I = r3
            return
        Lbd:
            pr9 r0 = r8.F
            if (r0 == 0) goto Ldb
            boolean r2 = r8.E
            if (r2 != 0) goto Ldb
            java.lang.String r0 = r0.a
            boolean r9 = android.text.TextUtils.equals(r0, r9)
            if (r9 == 0) goto Ldb
            r9 = 1
            r8.E = r9
            r8.a()
            r8.invalidate()
            if (r1 == 0) goto Ldb
            r1.run()
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qr9.setLink(java.lang.String):void");
    }
}

package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ts9 extends View {

    /* renamed from: H */
    public boolean f73268H;

    /* renamed from: I */
    public ss9 f73269I;

    /* renamed from: J */
    public f8b f73270J;

    /* renamed from: K */
    public Object f73271K;

    /* renamed from: L */
    public e9e f73272L;

    /* renamed from: M */
    public String f73273M;

    /* renamed from: N */
    public final int[] f73274N;

    /* renamed from: O */
    public final int[] f73275O;

    /* renamed from: P */
    public boolean f73276P;

    /* renamed from: a */
    public final int f73277a;

    /* renamed from: b */
    public final z6b f73278b;

    /* renamed from: c */
    public b7b f73279c;

    /* renamed from: d */
    public final C1025ln f73280d;

    /* renamed from: e */
    public final RectF f73281e;

    /* renamed from: f */
    public final RectF f73282f;

    /* renamed from: h */
    public final ImageReceiver f73283h;

    /* renamed from: n */
    public boolean f73284n;

    /* renamed from: r */
    public m4e f73285r;

    /* renamed from: s */
    public m4e f73286s;

    /* renamed from: w */
    private final Path f73287w;

    /* renamed from: x */
    public final Paint f73288x;

    /* renamed from: y */
    public final i21 f73289y;

    public ts9(Activity activity, int i, z6b z6bVar) {
        super(activity);
        this.f73280d = new C1025ln(this, 0L, 320L, b03.f3708h);
        this.f73281e = new RectF();
        this.f73282f = new RectF();
        this.f73283h = new ImageReceiver(this);
        this.f73287w = new Path();
        this.f73288x = new Paint(1);
        this.f73289y = new i21(this);
        this.f73274N = new int[2];
        this.f73275O = new int[2];
        this.f73277a = i;
        this.f73278b = z6bVar;
    }

    /* renamed from: a */
    public final void m28204a() {
        String m6527r;
        ss9 ss9Var = this.f73269I;
        if (ss9Var == null) {
            return;
        }
        switch (ss9Var.f70384b) {
            case 0:
                m6527r = eve.m6527r((ioc) ss9Var.f70385c);
                break;
            default:
                m6527r = ((kjb) ss9Var.f70385c).title;
                break;
        }
        this.f73285r = new m4e(m6527r, 16.0f, AbstractC0361gm.m8940o());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f73269I.m27319a());
        if (spannableStringBuilder.toString().contains(">")) {
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8779I2(this.f73269I.m27319a(), false));
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) ">");
            kk2 kk2Var = new kk2(R.drawable.settings_arrow, 0);
            kk2Var.f37747L = 1.25f;
            kk2Var.f37748M = 1.25f;
            spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        this.f73286s = new m4e(spannableStringBuilder, 14.0f, null);
        ss9 ss9Var2 = this.f73269I;
        byte b = ss9Var2.f70384b;
        ImageReceiver imageReceiver = this.f73283h;
        switch (b) {
            case 0:
                ca0 ca0Var = new ca0((s7e) null);
                ioc iocVar = (ioc) ss9Var2.f70385c;
                ca0Var.m3281p(iocVar);
                imageReceiver.m18892S(iocVar, ca0Var, null);
                break;
            default:
                ca0 ca0Var2 = new ca0((s7e) null);
                kjb kjbVar = (kjb) ss9Var2.f70385c;
                ca0Var2.m3280o(kjbVar);
                imageReceiver.m18892S(kjbVar, ca0Var2, null);
                break;
        }
        this.f73284n = true;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        Object obj;
        float m15743e = this.f73280d.m15743e(this.f73268H);
        m4e m4eVar = this.f73285r;
        if (m4eVar == null || this.f73286s == null || m15743e <= 0.0f) {
            return;
        }
        m4eVar.f42466p = getWidth() * 0.7f;
        this.f73286s.f42466p = getWidth() * 0.7f;
        float m8796M = AbstractC0361gm.m8796M(5.0f);
        float m8796M2 = AbstractC0361gm.m8796M(10.0f);
        float m8796M3 = AbstractC0361gm.m8796M(32.0f);
        float m8796M4 = AbstractC0361gm.m8796M(2.0f);
        float m8796M5 = AbstractC0361gm.m8796M(11.0f);
        float max = Math.max(Math.min(AbstractC0361gm.m8796M(200.0f), getWidth() * 0.8f), Math.max(this.f73285r.f42453c, this.f73286s.f42453c) + (this.f73284n ? m8796M5 + m8796M3 + m8796M5 : 0.0f) + m8796M + AbstractC0361gm.m8796M(15.0f) + m8796M);
        float max2 = Math.max(this.f73284n ? m8796M3 : 0.0f, this.f73286s.m16117h() + this.f73285r.m16117h() + m8796M4) + m8796M2 + m8796M2;
        float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, m15743e) * this.f73289y.m11357a(0.05f);
        float m8796M6 = (1.0f - m15743e) * AbstractC0361gm.m8796M(15.0f);
        float width = (getWidth() - max) / 2.0f;
        float height = (getHeight() - max2) / 2.0f;
        float width2 = (getWidth() + max) / 2.0f;
        float height2 = (getHeight() + max2) / 2.0f;
        RectF rectF = this.f73281e;
        rectF.set(width, height, width2, height2);
        RectF rectF2 = this.f73282f;
        rectF2.set(rectF);
        AbstractC0361gm.m8919j3(rectF2, m8848W1, rectF2.centerX(), rectF2.centerY());
        rectF2.offset(0.0f, m8796M6);
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.f73288x;
        if (i < 29 || (obj = this.f73271K) == null || this.f73270J == null) {
            f = m8796M;
            f2 = 2.0f;
            paint.setColor(w7e.m30884q1(m15743e, -587202560));
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
        } else {
            RenderNode m27938h = tk0.m27938h(obj);
            this.f73287w.rewind();
            f2 = 2.0f;
            f = m8796M;
            this.f73287w.addRoundRect(rectF2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), Path.Direction.CW);
            getLocationOnScreen(this.f73274N);
            this.f73270J.getLocationOnScreen(this.f73275O);
            canvas.saveLayerAlpha(rectF2, (int) (255.0f * m15743e), 31);
            canvas.clipPath(this.f73287w);
            canvas.translate(r8[0] - r4[0], r8[1] - r4[1]);
            float max3 = Math.max(this.f73270J.getWidth() / m27938h.getWidth(), this.f73270J.getHeight() / m27938h.getHeight());
            canvas.scale(max3, max3);
            canvas.drawRenderNode(m27938h);
            canvas.restore();
            paint.setColor(w7e.m30884q1(m15743e, 1879048192));
            canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paint);
        }
        canvas.save();
        canvas.translate(0.0f, m8796M6);
        canvas.scale(m8848W1, m8848W1, rectF.centerX(), rectF.centerY());
        if (this.f73284n) {
            float f3 = m8796M3 / f2;
            ImageReceiver imageReceiver = this.f73283h;
            imageReceiver.m18928o0((int) f3);
            imageReceiver.m18912g0(rectF.left + f + m8796M5, rectF.centerY() - f3, m8796M3, m8796M3);
            imageReceiver.setAlpha(m15743e);
            imageReceiver.m18911g(canvas);
        }
        float centerY = rectF.centerY() - ((this.f73286s.m16117h() + (this.f73285r.m16117h() + m8796M4)) / f2);
        m4e m4eVar2 = this.f73285r;
        m4eVar2.m16112c(rectF.left + (this.f73284n ? m8796M5 + m8796M3 + m8796M5 : 0.0f) + f, (m4eVar2.m16117h() / f2) + centerY, m15743e, -1, canvas);
        this.f73286s.m16112c(rectF.left + (this.f73284n ? m8796M3 + m8796M5 + m8796M5 : 0.0f) + f, (this.f73286s.m16117h() / f2) + this.f73285r.m16117h() + centerY + m8796M4, m15743e, w7e.m30888s(-16777216, -1610612737), canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        b7b b7bVar;
        boolean z = this.f73268H;
        i21 i21Var = this.f73289y;
        if (!z || this.f73269I == null) {
            this.f73276P = false;
            i21Var.m11359c(false);
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = this.f73281e;
        byte b = 1;
        if (action == 0) {
            if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f73276P = true;
                i21Var.m11359c(true);
            }
        } else if (motionEvent.getAction() == 2) {
            if (i21Var.f28942i && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                i21Var.m11359c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (i21Var.f28942i && (b7bVar = this.f73279c) != null && this.f73269I != null) {
                b7bVar.mo153a(new rs9(this, b));
            }
            i21Var.m11359c(false);
            this.f73276P = false;
        } else if (motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
            this.f73276P = false;
        }
        return this.f73276P || i21Var.f28942i;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f73283h.m18881H();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f73283h.m18883J();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r0 = r9.f73272L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        r0.run();
        r9.f73272L = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        r9.f73269I = null;
        r9.f73273M = r10;
        r0 = r9.f73277a;
        r1 = new p000.rs9(r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0053, code lost:
    
        r0 = p000.ra7.m25539w1(r0);
        r5 = r0.f65421S2;
        r6 = android.net.Uri.parse(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
    
        if (android.text.TextUtils.equals(r6.getHost(), r5) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0067, code lost:
    
        r5 = r6.getPathSegments();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006f, code lost:
    
        if (r5.isEmpty() != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        r5 = r5.get(0);
        r6 = r6.getQueryParameter("ref");
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0081, code lost:
    
        if (android.text.TextUtils.isEmpty(r6) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        r7 = r0.m25744g2(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0089, code lost:
    
        if ((r7 instanceof p000.ioc) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        r1.mo153a(new p000.ss9(r10, (p000.ioc) r7, (byte) 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        if ((r7 instanceof p000.kjb) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009a, code lost:
    
        r1.mo153a(new p000.ss9(r10, (p000.kjb) r7, (byte) 1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a5, code lost:
    
        r3 = r0.m25732e2().m5537a(r5, r6, new p000.m77((java.lang.Object) r1, (java.lang.Object) r0, (java.lang.Object) r10, (byte) 7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b4, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b5, code lost:
    
        p000.u94.m28732g(r10);
        r1.mo153a(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setLink(String str) {
        ss9 ss9Var;
        boolean isEmpty = TextUtils.isEmpty(str);
        z6b z6bVar = this.f73278b;
        byte b = 0;
        e9e e9eVar = null;
        if (isEmpty) {
            e9e e9eVar2 = this.f73272L;
            if (e9eVar2 != null) {
                e9eVar2.run();
                this.f73272L = null;
            }
            if (this.f73268H) {
                invalidate();
            }
            this.f73268H = false;
            this.f73273M = null;
            if (z6bVar != null) {
                z6bVar.run();
                return;
            }
            return;
        }
        if ((r0 = this.f73269I) != null) {
            ss9Var = this.f73269I;
            if (ss9Var == null) {
                return;
            } else {
                return;
            }
        }
        ss9Var = this.f73269I;
        if (ss9Var == null && !this.f73268H && TextUtils.equals(ss9Var.f70383a, str)) {
            this.f73268H = true;
            m28204a();
            invalidate();
            if (z6bVar != null) {
                z6bVar.run();
                return;
            }
            return;
        }
        return;
        this.f73272L = e9eVar;
    }
}

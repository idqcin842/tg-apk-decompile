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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class qr9 extends View {

    /* renamed from: E */
    public boolean f60776E;

    /* renamed from: F */
    public pr9 f60777F;

    /* renamed from: G */
    public u7b f60778G;

    /* renamed from: H */
    public Object f60779H;

    /* renamed from: I */
    public tyb f60780I;

    /* renamed from: J */
    public String f60781J;

    /* renamed from: K */
    public final int[] f60782K;

    /* renamed from: L */
    public final int[] f60783L;

    /* renamed from: M */
    public boolean f60784M;

    /* renamed from: a */
    public final int f60785a;

    /* renamed from: b */
    public final o6b f60786b;

    /* renamed from: c */
    public p6b f60787c;

    /* renamed from: d */
    public final C1545sm f60788d;

    /* renamed from: e */
    public final RectF f60789e;

    /* renamed from: f */
    public final RectF f60790f;

    /* renamed from: h */
    public final ImageReceiver f60791h;

    /* renamed from: n */
    public boolean f60792n;

    /* renamed from: r */
    public xgb f60793r;

    /* renamed from: s */
    public xgb f60794s;

    /* renamed from: w */
    private final Path f60795w;

    /* renamed from: x */
    public final Paint f60796x;

    /* renamed from: y */
    public final t11 f60797y;

    public qr9(Activity activity, int i, o6b o6bVar) {
        super(activity);
        this.f60788d = new C1545sm(this, 0L, 320L, d03.f10810h);
        this.f60789e = new RectF();
        this.f60790f = new RectF();
        this.f60791h = new ImageReceiver(this);
        this.f60795w = new Path();
        this.f60796x = new Paint(1);
        this.f60797y = new t11(this);
        this.f60782K = new int[2];
        this.f60783L = new int[2];
        this.f60785a = i;
        this.f60786b = o6bVar;
    }

    /* renamed from: a */
    public final void m22842a() {
        pr9 pr9Var = this.f60777F;
        if (pr9Var == null) {
            return;
        }
        this.f60793r = new xgb(pr9Var.mo16996b(), 16.0f, AbstractC1097nl.m16785o());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f60777F.mo17910a());
        if (spannableStringBuilder.toString().contains(">")) {
            spannableStringBuilder.clear();
            spannableStringBuilder.append((CharSequence) AbstractC1097nl.m16613F2(this.f60777F.mo17910a(), false));
        } else {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) ">");
            gk2 gk2Var = new gk2(R.drawable.settings_arrow, 0);
            gk2Var.f23010I = 1.25f;
            gk2Var.f23011J = 1.25f;
            spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        this.f60794s = new xgb(spannableStringBuilder, 14.0f, null);
        this.f60777F.mo16998d(this.f60791h);
        this.f60792n = true;
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        Object obj;
        float m24799d = this.f60788d.m24799d(this.f60776E);
        xgb xgbVar = this.f60793r;
        if (xgbVar == null || this.f60794s == null || m24799d <= 0.0f) {
            return;
        }
        xgbVar.f83772p = getWidth() * 0.7f;
        this.f60794s.f83772p = getWidth() * 0.7f;
        float m16645M = AbstractC1097nl.m16645M(5.0f);
        float m16645M2 = AbstractC1097nl.m16645M(10.0f);
        float m16645M3 = AbstractC1097nl.m16645M(32.0f);
        float m16645M4 = AbstractC1097nl.m16645M(2.0f);
        float m16645M5 = AbstractC1097nl.m16645M(11.0f);
        float max = Math.max(Math.min(AbstractC1097nl.m16645M(200.0f), getWidth() * 0.8f), Math.max(this.f60793r.f83759c, this.f60794s.f83759c) + (this.f60792n ? m16645M5 + m16645M3 + m16645M5 : 0.0f) + m16645M + AbstractC1097nl.m16645M(15.0f) + m16645M);
        float max2 = Math.max(this.f60792n ? m16645M3 : 0.0f, this.f60794s.m30625h() + this.f60793r.m30625h() + m16645M4) + m16645M2 + m16645M2;
        float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, m24799d) * this.f60797y.m25399a(0.05f);
        float m16645M6 = (1.0f - m24799d) * AbstractC1097nl.m16645M(15.0f);
        float width = (getWidth() - max) / 2.0f;
        float height = (getHeight() - max2) / 2.0f;
        float width2 = (getWidth() + max) / 2.0f;
        float height2 = (getHeight() + max2) / 2.0f;
        RectF rectF = this.f60789e;
        rectF.set(width, height, width2, height2);
        RectF rectF2 = this.f60790f;
        rectF2.set(rectF);
        AbstractC1097nl.m16749g3(rectF2, m16687U1, rectF2.centerX(), rectF2.centerY());
        rectF2.offset(0.0f, m16645M6);
        int i = Build.VERSION.SDK_INT;
        Paint paint = this.f60796x;
        if (i < 29 || (obj = this.f60779H) == null || this.f60778G == null) {
            f = m16645M;
            f2 = 2.0f;
            paint.setColor(gkb.m9639r1(m24799d, -587202560));
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
        } else {
            RenderNode m26743e = uj0.m26743e(obj);
            this.f60795w.rewind();
            f2 = 2.0f;
            f = m16645M;
            this.f60795w.addRoundRect(rectF2, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), Path.Direction.CW);
            getLocationOnScreen(this.f60782K);
            this.f60778G.getLocationOnScreen(this.f60783L);
            canvas.saveLayerAlpha(rectF2, (int) (255.0f * m24799d), 31);
            canvas.clipPath(this.f60795w);
            canvas.translate(r8[0] - r4[0], r8[1] - r4[1]);
            float max3 = Math.max(this.f60778G.getWidth() / m26743e.getWidth(), this.f60778G.getHeight() / m26743e.getHeight());
            canvas.scale(max3, max3);
            canvas.drawRenderNode(m26743e);
            canvas.restore();
            paint.setColor(gkb.m9639r1(m24799d, 1879048192));
            canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paint);
        }
        canvas.save();
        canvas.translate(0.0f, m16645M6);
        canvas.scale(m16687U1, m16687U1, rectF.centerX(), rectF.centerY());
        if (this.f60792n) {
            float f3 = m16645M3 / f2;
            ImageReceiver imageReceiver = this.f60791h;
            imageReceiver.m17997q0((int) f3);
            imageReceiver.m17981i0(rectF.left + f + m16645M5, rectF.centerY() - f3, m16645M3, m16645M3);
            imageReceiver.setAlpha(m24799d);
            imageReceiver.m17979h(canvas, null);
        }
        float centerY = rectF.centerY() - ((this.f60794s.m30625h() + (this.f60793r.m30625h() + m16645M4)) / f2);
        xgb xgbVar2 = this.f60793r;
        xgbVar2.m30620c(rectF.left + (this.f60792n ? m16645M5 + m16645M3 + m16645M5 : 0.0f) + f, (xgbVar2.m30625h() / f2) + centerY, m24799d, -1, canvas);
        this.f60794s.m30620c(rectF.left + (this.f60792n ? m16645M3 + m16645M5 + m16645M5 : 0.0f) + f, (this.f60794s.m30625h() / f2) + this.f60793r.m30625h() + centerY + m16645M4, m24799d, gkb.m9649v(-16777216, -1610612737), canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        p6b p6bVar;
        boolean z = this.f60776E;
        t11 t11Var = this.f60797y;
        if (!z || this.f60777F == null) {
            this.f60784M = false;
            t11Var.m25400c(false);
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = this.f60789e;
        byte b = 1;
        if (action == 0) {
            if (rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f60784M = true;
                t11Var.m25400c(true);
            }
        } else if (motionEvent.getAction() == 2) {
            if (t11Var.f68990i && !rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                t11Var.m25400c(false);
            }
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.f68990i && (p6bVar = this.f60787c) != null && this.f60777F != null) {
                p6bVar.mo82a(new mr9(this, b));
            }
            t11Var.m25400c(false);
            this.f60784M = false;
        } else if (motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
            this.f60784M = false;
        }
        return this.f60784M || t11Var.f68990i;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f60791h.m17947I();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f60791h.m17949K();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        r0 = r8.f60780I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        r0.run();
        r8.f60780I = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        r8.f60777F = null;
        r8.f60781J = r9;
        r0 = r8.f60785a;
        r1 = new p000.mr9(r8, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        r0 = p000.d97.m5125s1(r0);
        r4 = r0.f11826P2;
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
    
        r5 = r0.m5303c2(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0088, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.User) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008a, code lost:
    
        r1.mo82a(new p000.nr9(r9, (org.telegram.tgnet.TLRPC.User) r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0097, code lost:
    
        if ((r5 instanceof org.telegram.tgnet.TLRPC.Chat) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0099, code lost:
    
        r1.mo82a(new p000.or9(r9, (org.telegram.tgnet.TLRPC.Chat) r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a4, code lost:
    
        r3 = r0.m5289a2().m22513a(r2, r4, new p000.gj7((java.lang.Object) r1, (java.lang.Object) r0, (java.lang.Object) r9, (byte) 6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b3, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b4, code lost:
    
        p000.f84.m7252g(r9);
        r1.mo82a(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setLink(String str) {
        pr9 pr9Var;
        boolean isEmpty = TextUtils.isEmpty(str);
        o6b o6bVar = this.f60786b;
        byte b = 0;
        tyb tybVar = null;
        if (isEmpty) {
            tyb tybVar2 = this.f60780I;
            if (tybVar2 != null) {
                tybVar2.run();
                this.f60780I = null;
            }
            if (this.f60776E) {
                invalidate();
            }
            this.f60776E = false;
            this.f60781J = null;
            if (o6bVar != null) {
                o6bVar.run();
                return;
            }
            return;
        }
        if ((r0 = this.f60777F) != null) {
            pr9Var = this.f60777F;
            if (pr9Var == null) {
                return;
            } else {
                return;
            }
        }
        pr9Var = this.f60777F;
        if (pr9Var == null && !this.f60776E && TextUtils.equals(pr9Var.f57792a, str)) {
            this.f60776E = true;
            m22842a();
            invalidate();
            if (o6bVar != null) {
                o6bVar.run();
                return;
            }
            return;
        }
        return;
        this.f60780I = tybVar;
    }
}

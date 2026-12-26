package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x65 extends FrameLayout implements d85 {
    public i67 A0;
    public int B0;
    public int C0;
    public int D0;
    public final Paint E;
    public ValueAnimator E0;
    public boolean F;
    public int F0;
    public final fa2 G;
    public int G0;
    public final w55 H;
    public ValueAnimator H0;
    public boolean I;
    public boolean I0;
    public float J;
    public final FrameLayout K;
    public final int L;
    public final oia M;
    public int N;
    public final du0 O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public float S;
    public final Paint T;
    public final kz8 U;
    public final ImageView V;
    public boolean W;
    public final t65 a;
    public float a0;
    public boolean b;
    public final w65 b0;
    public d65 c;
    public ValueAnimator c0;
    public b65 d;
    public boolean d0;
    public d65 e;
    public float e0;
    public boolean f;
    public float f0;
    public float g0;
    public boolean h;
    public float h0;
    public float i0;
    public boolean j0;
    public float k0;
    public final ImageReceiver l0;
    public final ArrayList m0;
    public boolean n;
    public e85 n0;
    public boolean o0;
    public float p0;
    public Bitmap q0;
    public boolean r;
    public Paint r0;
    public boolean s;
    public boolean s0;
    public float t0;
    public final vz2 u0;
    public final Drawable v0;
    public boolean w;
    public float w0;
    public ga2 x;
    public ImageView x0;
    public final z75 y;
    public boolean y0;
    public final Rect z0;

    public x65(z75 z75Var, fa2 fa2Var, w55 w55Var) {
        super(z75Var.getContext());
        this.E = new Paint(1);
        Paint paint = new Paint(1);
        this.T = paint;
        this.a0 = 1.0f;
        this.l0 = new ImageReceiver(null);
        this.m0 = new ArrayList();
        this.z0 = new Rect();
        this.G = fa2Var;
        int i = w55Var.a;
        this.L = i;
        vz2 vz2Var = new vz2(z75Var.getContext(), R.drawable.calls_video, -1);
        this.u0 = vz2Var;
        vz2Var.a(true, false);
        float f = -nl.M(4.0f);
        float M = nl.M(6.0f);
        float M2 = nl.M(6.0f);
        vz2Var.i = f;
        vz2Var.j = M;
        vz2Var.k = M2;
        vz2Var.invalidateSelf();
        float O = nl.O(3.4f);
        vz2Var.c.setStrokeWidth(O);
        vz2Var.d.setStrokeWidth(O * 1.47f);
        this.v0 = z75Var.getContext().getResources().getDrawable(R.drawable.screencast_big).mutate();
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(nl.o());
        textPaint.setTextSize(nl.M(13.0f));
        textPaint.setColor(-1);
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setTypeface(nl.o());
        textPaint2.setTextSize(nl.M(15.0f));
        textPaint2.setColor(-1);
        String M0 = s76.M0(2131742751, null);
        String M02 = s76.M0(2131742748, null);
        int M3 = nl.M(400.0f);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        StaticLayout staticLayout = new StaticLayout(M02, textPaint, M3, alignment, 1.0f, 0.0f, false);
        StaticLayout staticLayout2 = new StaticLayout(s76.a0("VoipVideoNotAvailable", null, 2131742753, s76.G(d97.s1(i).n4.X0.f(), "Participants", new Object[0])), textPaint, nl.M(400.0f), alignment, 1.0f, 0.0f, false);
        String M03 = s76.M0(2131742749, null);
        t65 t65Var = new t65(this, z75Var.getContext(), fa2Var, z75Var, textPaint, staticLayout2, textPaint2, M03, textPaint2.measureText(M03), staticLayout, w55Var, M0, textPaint.measureText(M0));
        this.a = t65Var;
        RendererCommon.ScalingType scalingType = RendererCommon.ScalingType.SCALE_ASPECT_FIT;
        mic micVar = t65Var.d;
        micVar.setScalingType(scalingType);
        this.y = z75Var;
        this.H = w55Var;
        micVar.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), new u65(this));
        TextureView textureView = t65Var.e;
        if (textureView != null) {
            micVar.setBackgroundRenderer(textureView);
            if (!micVar.c.P) {
                textureView.setAlpha(0.0f);
            }
        }
        setClipChildren(false);
        micVar.setAlpha(0.0f);
        addView(t65Var);
        w65 w65Var = new w65(this, getContext());
        this.b0 = w65Var;
        addView(w65Var);
        oia oiaVar = new oia(z75Var.getContext());
        this.M = oiaVar;
        oiaVar.setTextSize(13);
        oiaVar.setTextColor(fk2.o(-1, zk7.F3));
        oiaVar.setTypeface(nl.o());
        oiaVar.setFullTextMaxLines(1);
        oiaVar.setBuildFullLayout(true);
        FrameLayout frameLayout = new FrameLayout(z75Var.getContext());
        this.K = frameLayout;
        frameLayout.addView(oiaVar, ame.d(-1, -2.0f, 19, 32.0f, 0.0f, 8.0f, 0.0f));
        addView(frameLayout, ame.c(32.0f, -1));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.M(2.0f));
        paint.setColor(gkb.x0(null, gkb.fh, false));
        frameLayout.setClipChildren(false);
        kz8 kz8Var = new kz8(z75Var.getContext());
        this.U = kz8Var;
        addView(kz8Var, ame.d(24, 24.0f, 0, 4.0f, 6.0f, 4.0f, 0.0f));
        ImageView imageView = new ImageView(z75Var.getContext());
        this.V = imageView;
        addView(imageView, ame.d(24, 24.0f, 0, 4.0f, 6.0f, 4.0f, 0.0f));
        imageView.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        imageView.setImageDrawable(z75Var.getContext().getDrawable(R.drawable.voicechat_screencast));
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        int M4 = nl.M(19.0f);
        int o = fk2.o(-1, 100);
        tc0 i0 = gkb.i0(M4, M4, M4, M4, 0, o, o);
        du0 du0Var = new du0((byte) 4, z75Var.getContext(), this);
        this.O = du0Var;
        du0Var.setText(s76.M0(2131742747, null));
        du0Var.setTextSize(1, 15.0f);
        du0Var.setTypeface(nl.o());
        du0Var.setPadding(nl.M(21.0f), 0, nl.M(21.0f), 0);
        du0Var.setTextColor(-1);
        du0Var.setBackground(i0);
        du0Var.setGravity(17);
        du0Var.setOnClickListener(new zc3(this, (byte) 29));
        addView(du0Var, ame.e(-2, 38, 51));
    }

    public static x65 c(ArrayList arrayList, s35 s35Var, d65 d65Var, b65 b65Var, d65 d65Var2, ga2 ga2Var, fa2 fa2Var, w55 w55Var) {
        x65 x65Var;
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                x65Var = null;
                break;
            }
            if (ga2Var.equals(((x65) arrayList.get(i)).x)) {
                x65Var = (x65) arrayList.get(i);
                break;
            }
            i++;
        }
        if (x65Var == null) {
            x65Var = new x65(s35Var, fa2Var, w55Var);
        }
        if (d65Var != null) {
            x65Var.setPrimaryView(d65Var);
        }
        if (b65Var != null) {
            x65Var.setSecondaryView(b65Var);
        }
        if (d65Var2 != null) {
            x65Var.setTabletGridView(d65Var2);
        }
        return x65Var;
    }

    @Override // defpackage.d85
    public final void a() {
        invalidate();
        k(true);
        w65 w65Var = this.b0;
        if (w65Var.getVisibility() == 0) {
            w65Var.a(true);
        }
    }

    public final void b(boolean z) {
        this.P = true;
        this.w = false;
        this.y.e(this);
        if (z) {
            if (this.x.a.self) {
                if (VoIPService.getSharedInstance() != null) {
                    VoIPService.getSharedInstance().setLocalSink(null, this.x.b);
                }
            } else if (VoIPService.getSharedInstance() != null) {
                VoIPService sharedInstance = VoIPService.getSharedInstance();
                ga2 ga2Var = this.x;
                sharedInstance.removeRemoteSink(ga2Var.a, ga2Var.b);
            }
        }
        f();
        ValueAnimator valueAnimator = this.c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.c0.cancel();
        }
        this.a.d.e();
    }

    public final void d() {
        if (this.q0 == null) {
            HashMap hashMap = this.G.h;
            ga2 ga2Var = this.x;
            boolean z = ga2Var.b;
            TLRPC.GroupCallParticipant groupCallParticipant = ga2Var.a;
            Bitmap bitmap = (Bitmap) hashMap.get(z ? groupCallParticipant.presentationEndpoint : groupCallParticipant.videoEndpoint);
            this.q0 = bitmap;
            this.a.setThumb(bitmap);
            if (this.q0 == null) {
                long C1 = w07.C1(this.x.a.peer);
                ga2 ga2Var2 = this.x;
                boolean z2 = ga2Var2.a.self;
                ImageReceiver imageReceiver = this.l0;
                if (z2 && ga2Var2.b) {
                    imageReceiver.g0(new nd7(false, -14602694, -13935795, -14395293, -14203560));
                    return;
                }
                int i = this.L;
                if (C1 > 0) {
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(C1));
                    vj5 l = vj5.l(i, 1, X1);
                    int c = X1 != null ? e90.c(X1.id) : fk2.f(0.2f, -16777216, -1);
                    imageReceiver.d0(l, "50_50_b", new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.f(0.2f, c, -16777216), fk2.f(0.4f, c, -16777216)}), null, X1, 0);
                    return;
                }
                TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-C1));
                vj5 a = vj5.a(1, M0);
                int c2 = M0 != null ? e90.c(M0.id) : fk2.f(0.2f, -16777216, -1);
                imageReceiver.d0(a, "50_50_b", new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.f(0.2f, c2, -16777216), fk2.f(0.4f, c2, -16777216)}), null, M0, 0);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = this.w;
        z75 z75Var = this.y;
        t65 t65Var = this.a;
        if (z) {
            float y = (t65Var.getY() + t65Var.getMeasuredHeight()) - t65Var.O;
            FrameLayout frameLayout = this.K;
            float measuredHeight = (y - frameLayout.getMeasuredHeight()) + this.p0;
            boolean z2 = this.h;
            kz8 kz8Var = this.U;
            if (z2 || this.f) {
                frameLayout.setAlpha(1.0f - z75Var.n);
                kz8Var.setAlpha(1.0f - z75Var.n);
            } else if (this.b || this.r) {
                if (!w55.q5 && !w55.r5) {
                    measuredHeight = ws6.z(1.0f, z75Var.a0, nl.M(90.0f) * z75Var.c, measuredHeight);
                }
                frameLayout.setAlpha(1.0f);
                kz8Var.setAlpha(1.0f);
            } else if (this.d != null) {
                frameLayout.setAlpha(1.0f - z75Var.c);
                kz8Var.setAlpha(1.0f - z75Var.c);
            } else {
                frameLayout.setAlpha(1.0f);
                kz8Var.setAlpha(1.0f);
            }
            boolean z3 = this.b;
            oia oiaVar = this.M;
            if (z3 || this.r) {
                oiaVar.setFullAlpha(z75Var.c);
            } else {
                oiaVar.setFullAlpha(0.0f);
            }
            kz8Var.setTranslationX(frameLayout.getX());
            kz8Var.setTranslationY(measuredHeight - nl.M(2.0f));
            ImageView imageView = this.V;
            if (imageView.getVisibility() == 0) {
                imageView.setTranslationX((t65Var.getMeasuredWidth() - (t65Var.P * 2.0f)) - nl.M(32.0f));
                imageView.setTranslationY(measuredHeight - nl.M(2.0f));
                imageView.setAlpha(Math.min(1.0f - z75Var.c, 1.0f - z75Var.n));
            }
            frameLayout.setTranslationY(measuredHeight);
            frameLayout.setTranslationX(this.y0 ? 0.0f : nl.M(6.0f) * z75Var.c);
        }
        super.dispatchDraw(canvas);
        if (this.w) {
            e85 e85Var = this.n0;
            if (e85Var != null) {
                boolean z4 = e85Var.e;
                float f = this.S;
                if (z4) {
                    if (f != 1.0f) {
                        float f2 = f + 0.053333335f;
                        this.S = f2;
                        if (f2 > 1.0f) {
                            this.S = 1.0f;
                        } else {
                            invalidate();
                        }
                    }
                } else if (f != 0.0f) {
                    float f3 = f - 0.053333335f;
                    this.S = f3;
                    if (f3 < 0.0f) {
                        this.S = 0.0f;
                    } else {
                        invalidate();
                    }
                }
            }
            float f4 = this.S;
            float f5 = (1.0f - z75Var.n) * (1.0f - z75Var.c) * f4;
            if (f4 > 0.0f) {
                int i = (int) (f5 * 255.0f);
                Paint paint = this.T;
                paint.setAlpha(i);
                float max = (Math.max(0.0f, 1.0f - (Math.abs(this.p0) / nl.M(300.0f))) * 0.1f) + 0.9f;
                canvas.save();
                RectF rectF = nl.P;
                rectF.set(t65Var.getX() + t65Var.P, t65Var.getY() + t65Var.O, (t65Var.getX() + t65Var.getMeasuredWidth()) - t65Var.P, (t65Var.getY() + t65Var.getMeasuredHeight()) - t65Var.O);
                canvas.scale(max, max, rectF.centerX(), rectF.centerY());
                canvas.translate(0.0f, this.p0);
                float f6 = t65Var.b;
                canvas.drawRoundRect(rectF, f6, f6, paint);
                canvas.restore();
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!this.o0 || (view != this.a && view != this.b0)) {
            return super.drawChild(canvas, view, j);
        }
        float max = (Math.max(0.0f, 1.0f - (Math.abs(this.p0) / nl.M(300.0f))) * 0.1f) + 0.9f;
        canvas.save();
        canvas.scale(max, max, (view.getMeasuredWidth() / 2.0f) + view.getX(), (view.getMeasuredHeight() / 2.0f) + view.getY());
        canvas.translate(0.0f, this.p0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    public final void e() {
        this.a.d.e();
        e85 e85Var = this.n0;
        if (e85Var != null) {
            this.H.h4.add(e85Var);
            this.n0.b();
            e85 e85Var2 = this.n0;
            e85Var2.c = null;
            e85Var2.c(false);
        }
        this.n0 = null;
    }

    public final void f() {
        if (this.x == null || this.a.d.getMeasuredHeight() == 0 || this.a.d.getMeasuredWidth() == 0) {
            return;
        }
        yw4 yw4Var = new yw4((Object) this, (byte) 4);
        ijb ijbVar = this.a.d.c;
        synchronized (ijbVar.c) {
            try {
                hy hyVar = ijbVar.d;
                if (hyVar != null) {
                    hyVar.post(new pbc(ijbVar, yw4Var, (byte) 11));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    public final void g(boolean z, boolean z2) {
        if (this.n != z) {
            this.n = z;
            j(!(this.c == null && this.e == null) && z2);
        }
    }

    public String getName() {
        long C1 = w07.C1(this.x.a.peer);
        boolean D = ib3.D(C1);
        int i = e7c.t0;
        return D ? r7c.r(d97.s1(i5.a(i).a).X1(Long.valueOf(C1))) : d97.s1(i5.a(i).a).M0(Long.valueOf(-C1)).title;
    }

    public d65 getPrimaryView() {
        return this.c;
    }

    public final void h(boolean z, boolean z2) {
        if (this.b != z) {
            this.b = z;
            this.R = true;
            j(z2);
        }
    }

    public final void i(float f, float f2, float f3, float f4, float f5, boolean z) {
        if (this.e0 == f && this.f0 == f2 && this.g0 == f3 && this.h0 == f4 && this.i0 == f5) {
            return;
        }
        this.j0 = z;
        this.e0 = f;
        this.f0 = f2;
        this.g0 = f3;
        this.h0 = f4;
        this.i0 = f5;
        this.a.invalidate();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        if (!this.Q) {
            this.a.invalidate();
        }
        d65 d65Var = this.c;
        if (d65Var != null) {
            d65Var.invalidate();
            w55 w55Var = this.H;
            if (w55Var.I4 == this.c) {
                w55Var.b.invalidate();
            }
        }
        b65 b65Var = this.d;
        if (b65Var != null) {
            b65Var.invalidate();
            if (this.d.getParent() != null) {
                ((View) this.d.getParent()).invalidate();
            }
        }
        if (getParent() != null) {
            ((View) getParent()).invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:322:0x01ba, code lost:
    
        if (r1 != false) goto L123;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x049a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x057c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:231:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x040c  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03d8  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c2  */
    /* JADX WARN: Type inference failed for: r4v19, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(boolean r26) {
        /*
            Method dump skipped, instructions count: 1647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x65.j(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(boolean r10) {
        /*
            r9 = this;
            e85 r0 = r9.n0
            if (r0 == 0) goto L2b
            boolean r1 = r0.k
            r2 = 0
            r3 = 0
            if (r1 == 0) goto L13
            int r0 = defpackage.gkb.hh
            int r0 = defpackage.gkb.x0(r3, r0, r2)
        L10:
            r5 = r0
            r7 = r5
            goto L27
        L13:
            boolean r0 = r0.e
            if (r0 == 0) goto L1e
            int r0 = defpackage.gkb.fh
            int r0 = defpackage.gkb.x0(r3, r0, r2)
            goto L10
        L1e:
            int r0 = defpackage.gkb.fh
            int r0 = defpackage.gkb.x0(r3, r0, r2)
            r1 = -1
            r7 = r0
            r5 = r1
        L27:
            int r0 = r9.C0
            if (r0 != r5) goto L2c
        L2b:
            return
        L2c:
            android.animation.ValueAnimator r0 = r9.E0
            if (r0 == 0) goto L38
            r0.removeAllListeners()
            android.animation.ValueAnimator r0 = r9.E0
            r0.cancel()
        L38:
            if (r10 != 0) goto L42
            r9.D0 = r7
            android.graphics.Paint r9 = r9.T
            r9.setColor(r7)
            return
        L42:
            int r4 = r9.B0
            int r6 = r9.D0
            r9.C0 = r5
            r10 = 2
            float[] r0 = new float[r10]
            r0 = {x006e: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ValueAnimator r0 = android.animation.ValueAnimator.ofFloat(r0)
            r9.E0 = r0
            a65 r2 = new a65
            r8 = 1
            r3 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r0.addUpdateListener(r2)
            android.animation.ValueAnimator r9 = r3.E0
            kt0 r0 = new kt0
            r0.<init>(r3, r5, r7, r10)
            r9.addListener(r0)
            android.animation.ValueAnimator r9 = r3.E0
            r9.start()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x65.k(boolean):void");
    }

    public final void l(int i) {
        int measuredWidth = this.y.getMeasuredWidth() - nl.M(6.0f);
        if ((this.F0 == i || i <= 0) && (this.G0 == measuredWidth || measuredWidth <= 0)) {
            return;
        }
        if (i != 0) {
            this.F0 = i;
        }
        if (measuredWidth != 0) {
            this.G0 = measuredWidth;
        }
        this.M.h(measuredWidth - i, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.l0.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.l0.K();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0164  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r18, int r19) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x65.onMeasure(int, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r2 < 0.0f) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setAmplitude(double r2) {
        /*
            r1 = this;
            e85 r0 = r1.n0
            r0.a(r2)
            w65 r1 = r1.b0
            r1.getClass()
            float r2 = (float) r2
            r3 = 1117782016(0x42a00000, float:80.0)
            float r2 = r2 / r3
            r3 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 > 0) goto L19
            r3 = 0
            int r0 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r0 >= 0) goto L1a
        L19:
            r2 = r3
        L1a:
            r1.r = r2
            float r3 = r1.n
            float r2 = r2 - r3
            r3 = 1128792064(0x43480000, float:200.0)
            float r2 = r2 / r3
            r1.s = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x65.setAmplitude(double):void");
    }

    public void setPrimaryView(d65 d65Var) {
        if (this.c != d65Var) {
            this.c = d65Var;
            this.R = true;
            j(true);
        }
    }

    public void setSecondaryView(b65 b65Var) {
        if (this.d != b65Var) {
            this.d = b65Var;
            this.R = true;
            j(true);
        }
    }

    public void setTabletGridView(d65 d65Var) {
        if (this.e != d65Var) {
            this.e = d65Var;
            j(true);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}

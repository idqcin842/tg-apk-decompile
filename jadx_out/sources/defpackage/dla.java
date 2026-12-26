package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextPaint;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.concurrent.ExecutorService;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.Dictation.DictationLid;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dla extends FrameLayout {
    public final ff4 E;
    public final String F;
    public final String G;
    public final String H;
    public String I;
    public final RectF J;
    public final RectF K;
    private final Path L;
    public final sm M;
    public final sm N;
    public final sm O;
    public final sm P;
    private final Path Q;
    public final PathMeasure R;
    private final Path S;
    public final Paint T;
    public long U;
    public final t11 V;
    public float W;
    public final String a;
    public long a0;
    public String b;
    public boolean b0;
    public Drawable c;
    public boolean c0;
    public final boolean d;
    public boolean d0;
    public String e;
    public boolean e0;
    public boolean f;
    public boolean f0;
    public boolean g0;
    public final bi3 h;
    public boolean h0;
    public float i0;
    public final String[] j0;
    public final View k0;
    public rv9 l0;
    public zka m0;
    public final yd2 n;
    public final TextPaint r;
    public final Paint s;
    public final Paint w;
    public final TextPaint x;
    public final TextPaint y;

    public dla(Context context, String str, String str2, boolean z, boolean z2) {
        super(context);
        Paint paint = new Paint(1);
        TextPaint textPaint = new TextPaint(1);
        this.r = textPaint;
        Paint paint2 = new Paint(1);
        this.s = paint2;
        this.w = new Paint(1);
        TextPaint textPaint2 = new TextPaint(1);
        this.x = textPaint2;
        this.y = new TextPaint(1);
        ff4 ff4Var = new ff4(this, (byte) 2);
        this.E = ff4Var;
        d03 d03Var = d03.h;
        sm smVar = new sm(this, 0L, 320L, d03Var);
        String M0 = s76.M0(2131744861, null);
        this.F = M0;
        this.G = s76.M0(2131744817, null);
        this.H = s76.M0(2131744804, null);
        this.I = M0;
        this.J = new RectF();
        this.K = new RectF();
        this.L = new Path();
        sm smVar2 = new sm(this, 0L, 300L, d03Var);
        this.M = smVar2;
        sm smVar3 = new sm(this, 0L, 420L, d03Var);
        this.N = smVar3;
        sm smVar4 = new sm(this, 0L, 420L, d03Var);
        this.O = smVar4;
        this.P = new sm(this, 0L, 380L, d03Var);
        this.Q = new Path();
        this.R = new PathMeasure();
        this.S = new Path();
        this.T = new Paint(1);
        this.V = new t11(this);
        setWillNotDraw(false);
        this.a = str;
        this.b = str2;
        this.d = z;
        this.f = z2;
        bi3 V = str != null ? DictationAsr.V(str) : null;
        this.h = V;
        String[] d = V != null ? V.d(str) : new String[0];
        this.j0 = d;
        if (d.length > 1) {
            View view = new View(context);
            this.k0 = view;
            addView(view, new FrameLayout.LayoutParams(0, 0));
            this.b = qi3.R(DictationAsr.v0(V, str));
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.O(1.66f));
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
        }
        textPaint.setTextSize(nl.M(16.0f));
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(nl.O(2.0f));
        textPaint2.setTextSize(nl.M(14.0f));
        ff4Var.w(nl.M(14.0f));
        ff4Var.m(0.3f, 400L, 6.0f, d03Var);
        ff4Var.B = 0.2f;
        ff4Var.K = true;
        ff4Var.b = s76.a0 ? 5 : 3;
        textPaint2.setTypeface(nl.o());
        yd2 yd2Var = new yd2(26, null, context);
        this.n = yd2Var;
        yd2Var.setDrawUnchecked(false);
        yd2Var.b(-1, -1, gkb.Di);
        yd2Var.setDrawBackgroundAsArc(-1);
        addView(yd2Var, ame.d(26, 26.0f, (s76.a0 ? 3 : 5) | 16, 20.0f, 0.0f, 20.0f, 0.0f));
        yd2Var.setImportantForAccessibility(2);
        View view2 = this.k0;
        if (view2 != null) {
            view2.setImportantForAccessibility(2);
        }
        setFocusable(true);
        e();
        smVar2.e(true, this.i0);
        float f = 1.0f;
        smVar.e(true, this.b0 ? 0.0f : 1.0f);
        smVar3.e(true, c() ? 0.0f : 1.0f);
        if (!this.d0 && !d() && (c() || !this.h0)) {
            f = 0.0f;
        }
        smVar4.e(true, f);
    }

    public final float a() {
        float M = nl.M(16.0f);
        TextPaint textPaint = this.r;
        textPaint.setTextSize(M);
        this.y.setTextSize(nl.M(14.0f));
        float measureText = textPaint.measureText(this.b);
        if (getWidth() > 0) {
            String str = this.F;
            TextPaint textPaint2 = this.x;
            float width = ((((getWidth() - nl.M(21.0f)) - (this.k0 != null ? nl.M(18.0f) : 0)) - nl.M(21.0f)) - (Math.max(Math.max(textPaint2.measureText(str), textPaint2.measureText(this.H)), textPaint2.measureText(this.G)) + nl.M(28.0f))) - nl.M(17.0f);
            if (measureText > width && width > 0.0f) {
                textPaint.setTextSize(Math.max(0.6f, width / measureText) * nl.M(16.0f));
                return textPaint.measureText(this.b);
            }
        }
        return measureText;
    }

    public final void b() {
        if (this.d0) {
            return;
        }
        if (this.b0) {
            if (this.e0) {
                this.f0 = true;
                bi3 s0 = DictationAsr.s0(this.a);
                if (s0 != null && DictationAsr.B(s0)) {
                    DictationAsr.v(s0, true);
                    Context context = a.b;
                    if (context == null) {
                        ExecutorService executorService = DictationLid.a;
                    } else {
                        DictationLid.a(context, true, true);
                    }
                }
            }
        } else if (this.c0) {
            String str = this.a;
            DictationAsr.R(str);
            if (DictationAsr.A()) {
                DictationAsr.m0(str);
            } else {
                DictationAsr.o0(str, true);
            }
        } else {
            DictationAsr.u(this.h, this.a);
        }
        zka zkaVar = this.m0;
        if (zkaVar != null) {
            zkaVar.run();
        } else {
            e();
        }
    }

    public final boolean c() {
        return !this.b0 || this.e0 || this.d0 || d();
    }

    public final boolean d() {
        return this.U != 0 && SystemClock.uptimeMillis() - this.U < 1800;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dla.e():void");
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float M;
        float f;
        float f2;
        float M2;
        boolean z;
        float f3;
        int i;
        boolean z2 = s76.a0;
        int x0 = gkb.x0(null, gkb.Di, false);
        if (this.h == null) {
            f = 25.0f;
            M = nl.M(25.0f);
        } else {
            M = nl.M(32.0f);
            f = 21.5f;
        }
        float M3 = nl.M(f);
        int i2 = gkb.G6;
        int x02 = gkb.x0(null, i2, false);
        TextPaint textPaint = this.r;
        textPaint.setColor(x02);
        int x03 = gkb.x0(null, gkb.z6, false);
        TextPaint textPaint2 = this.y;
        textPaint2.setColor(x03);
        float a = a();
        float textSize = ((textPaint.getTextSize() * nl.M(5.5f)) / nl.M(16.0f)) + M3;
        String str = this.b;
        if (z2) {
            f2 = 5.5f;
            M2 = (getWidth() - nl.M(21.0f)) - a;
        } else {
            f2 = 5.5f;
            M2 = nl.M(21.0f);
        }
        canvas.drawText(str, M2, textSize, textPaint);
        if (this.k0 != null) {
            Drawable drawable = this.c;
            if (drawable == null) {
                drawable = getContext().getResources().getDrawable(R.drawable.arrow_more).mutate();
                this.c = drawable;
            }
            drawable.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, i2, false), PorterDuff.Mode.MULTIPLY));
            float width = z2 ? ((getWidth() - nl.M(21.0f)) - a) - nl.M(11.0f) : nl.M(21.0f) + a + nl.M(11.0f);
            int M4 = nl.M(16.0f);
            float f4 = M4 / 2.0f;
            float f5 = width - f4;
            float f6 = M3 - f4;
            this.c.setBounds(Math.round(f5), Math.round(f6), Math.round(f5) + M4, Math.round(f6) + M4);
            this.c.draw(canvas);
        }
        float M5 = nl.M(c() ? 130.0f : 64.0f);
        int color = textPaint2.getColor();
        ff4 ff4Var = this.E;
        ff4Var.u(color);
        ff4Var.o(z2 ? M5 : nl.M(21.0f), nl.M(43.0f) - nl.M(12.0f), z2 ? getWidth() - nl.M(21.0f) : getWidth() - M5, nl.M(12.0f) + nl.M(43.0f));
        ff4Var.draw(canvas);
        float d = this.N.d(!c());
        float d2 = this.O.d(this.d0 || d() || (!c() && this.h0));
        float e = this.M.e(false, this.i0);
        float d3 = this.P.d(this.U != 0);
        this.n.setAlpha(d);
        if (d < 1.0f) {
            String str2 = this.I;
            TextPaint textPaint3 = this.x;
            float measureText = textPaint3.measureText(str2);
            float M6 = nl.M(30.0f);
            float U1 = nl.U1(nl.M(28.0f) + measureText, M6, d2);
            float M7 = z2 ? nl.M(17.0f) + U1 : getWidth() - nl.M(17.0f);
            float f7 = M6 / 2.0f;
            RectF rectF = this.K;
            rectF.set(M7 - U1, M - f7, M7, M + f7);
            float f8 = 1.0f - (d * d);
            float a2 = this.V.a(0.08f) * (1.0f - d);
            canvas.save();
            canvas.scale(a2, a2, rectF.centerX(), rectF.centerY());
            int r1 = gkb.r1(f8, x0);
            Paint paint = this.w;
            paint.setColor(r1);
            canvas.drawRoundRect(rectF, f7, f7, paint);
            int x04 = gkb.x0(null, gkb.Hi, false);
            canvas.save();
            this.L.rewind();
            this.L.addRoundRect(rectF, f7, f7, Path.Direction.CW);
            canvas.clipPath(this.L);
            float M8 = nl.M(16.0f);
            if (d2 < 1.0f) {
                textPaint3.setColor(gkb.r1((1.0f - d2) * f8, x04));
                canvas.save();
                canvas.translate(0.0f, (-d2) * M8);
                z = z2;
                canvas.scale(1.0f, 1.0f - (0.4f * d2), rectF.centerX(), rectF.centerY());
                canvas.drawText(this.I, rectF.centerX() - (measureText / 2.0f), rectF.centerY() + nl.M(5.0f), textPaint3);
                canvas.restore();
            } else {
                z = z2;
            }
            int i3 = (d2 > 0.0f ? 1 : (d2 == 0.0f ? 0 : -1));
            if (i3 > 0) {
                long uptimeMillis = SystemClock.uptimeMillis();
                i = i3;
                if (this.a0 != 0) {
                    this.W = (((uptimeMillis - r7) * 0.36f) + this.W) % 360.0f;
                }
                this.a0 = uptimeMillis;
                float M9 = nl.M(8.0f);
                float z3 = xf4.z(1.0f, d2, M8, rectF.centerY());
                float centerX = rectF.centerX() - M9;
                float f9 = z3 - M9;
                float centerX2 = rectF.centerX() + M9;
                float f10 = z3 + M9;
                RectF rectF2 = this.J;
                rectF2.set(centerX, f9, centerX2, f10);
                if (d3 < 1.0f) {
                    canvas.save();
                    float f11 = 1.0f - (d3 * 0.5f);
                    canvas.scale(f11, f11, rectF2.centerX(), rectF2.centerY());
                    int r12 = gkb.r1((1.0f - d3) * d2 * f8, x04);
                    Paint paint2 = this.s;
                    paint2.setColor(r12);
                    canvas.drawArc(rectF2, this.W - 90.0f, Math.max(0.1f, Math.min(0.9f, e)) * 360.0f, false, paint2);
                    canvas.restore();
                }
                if (d3 > 0.0f) {
                    float centerX3 = rectF.centerX();
                    float centerY = rectF.centerY();
                    this.Q.rewind();
                    this.Q.moveTo(centerX3 - nl.M(f2), nl.M(0.5f) + centerY);
                    this.Q.lineTo(centerX3 - nl.M(1.75f), nl.M(4.25f) + centerY);
                    this.Q.lineTo(centerX3 + nl.M(5.75f), centerY - nl.M(3.75f));
                    Path path = this.Q;
                    PathMeasure pathMeasure = this.R;
                    pathMeasure.setPath(path, false);
                    this.S.rewind();
                    pathMeasure.getSegment(0.0f, pathMeasure.getLength() * d3, this.S, true);
                    Paint.Style style = Paint.Style.STROKE;
                    Paint paint3 = this.T;
                    paint3.setStyle(style);
                    paint3.setStrokeWidth(nl.O(2.33f));
                    paint3.setStrokeCap(Paint.Cap.ROUND);
                    paint3.setStrokeJoin(Paint.Join.ROUND);
                    paint3.setColor(gkb.r1(f8, x04));
                    canvas.drawPath(this.S, paint3);
                }
            } else {
                i = i3;
            }
            canvas.restore();
            canvas.restore();
            f3 = 0.0f;
            if (i > 0 || d > 0.0f || d3 > 0.0f) {
                invalidate();
            }
        } else {
            z = z2;
            f3 = 0.0f;
            this.a0 = 0L;
        }
        if (this.f) {
            float M10 = z ? f3 : nl.M(21.0f);
            float height = getHeight() - 1;
            int width2 = getWidth();
            if (z) {
                width2 -= nl.M(21.0f);
            }
            canvas.drawLine(M10, height, width2, getHeight() - 1, gkb.j0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        StringBuilder sb = new StringBuilder(this.b);
        if (this.e != null && !this.c0) {
            sb.append(", ");
            sb.append(this.e);
        }
        boolean z = false;
        if (this.d0) {
            sb.append(", ");
            sb.append(s76.a0(null, null, 2131744874, Integer.valueOf(Math.round(this.i0 * 100.0f))));
        } else if (!this.b0) {
            sb.append(", ");
            sb.append(s76.M0(this.c0 ? 2131744851 : 2131744873, null));
        } else if (this.e0) {
            sb.append(", ");
            sb.append(s76.M0(2131744872, null));
        }
        accessibilityNodeInfo.setText(sb);
        accessibilityNodeInfo.setClassName(this.b0 ? "android.widget.CheckBox" : "android.widget.Button");
        accessibilityNodeInfo.setCheckable(this.b0);
        if (this.b0 && this.g0) {
            z = true;
        }
        accessibilityNodeInfo.setChecked(z);
        if (!this.b0 && !this.d0) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, this.c0 ? this.G : this.F));
        }
        if (this.e0) {
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_speech_update, this.H));
        }
        if (this.k0 == null || this.l0 == null) {
            return;
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_speech_variants, s76.M0(2131744871, null)));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.k0;
        if (view != null) {
            int a = (int) (a() + nl.M(18.0f));
            int M = nl.M(34.0f);
            int round = Math.round(nl.M(this.h == null ? 25.0f : 21.5f) - (M / 2.0f));
            int x = s76.a0 ? ws6.x(21.0f, getWidth(), a) : nl.M(21.0f);
            view.layout(x - nl.M(6.0f), round, nl.M(6.0f) + x + a, M + round);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(this.h == null ? 50.0f : 64.0f) + (this.f ? 1 : 0), TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r0 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008b, code lost:
    
        if (r2.i != false) goto L51;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            int r0 = r10.getAction()
            r1 = 3
            t11 r2 = r9.V
            r3 = 1
            if (r0 != r3) goto L4b
            float r4 = r10.getX()
            android.view.View r5 = r9.k0
            if (r5 == 0) goto L4b
            rv9 r6 = r9.l0
            if (r6 == 0) goto L4b
            int r6 = r5.getLeft()
            r7 = 1090519040(0x41000000, float:8.0)
            int r8 = defpackage.nl.M(r7)
            int r6 = r6 - r8
            float r6 = (float) r6
            int r6 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r6 < 0) goto L4b
            int r5 = r5.getRight()
            int r6 = defpackage.nl.M(r7)
            int r6 = r6 + r5
            float r5 = (float) r6
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 > 0) goto L4b
            boolean r4 = r2.i
            if (r4 != 0) goto L4b
            android.view.MotionEvent r10 = android.view.MotionEvent.obtain(r10)
            r10.setAction(r1)
            super.onTouchEvent(r10)
            r10.recycle()
            rv9 r9 = r9.l0
            r9.run()
            return r3
        L4b:
            android.graphics.RectF r4 = r9.K
            r5 = 0
            if (r0 != 0) goto L71
            boolean r0 = r9.c()
            if (r0 == 0) goto L6a
            boolean r0 = r9.d0
            if (r0 != 0) goto L6a
            float r0 = r10.getX()
            float r1 = r10.getY()
            boolean r0 = r4.contains(r0, r1)
            if (r0 == 0) goto L6a
            r0 = r3
            goto L6b
        L6a:
            r0 = r5
        L6b:
            r2.c(r0)
            if (r0 == 0) goto La2
            goto Lad
        L71:
            r6 = 2
            if (r0 != r6) goto L8e
            boolean r0 = r2.i
            if (r0 == 0) goto L89
            float r0 = r10.getX()
            float r1 = r10.getY()
            boolean r0 = r4.contains(r0, r1)
            if (r0 != 0) goto L89
            r2.c(r5)
        L89:
            boolean r0 = r2.i
            if (r0 == 0) goto La2
            goto Lad
        L8e:
            if (r0 == r3) goto L92
            if (r0 != r1) goto La2
        L92:
            boolean r4 = r2.i
            r2.c(r5)
            if (r4 == 0) goto La2
            if (r0 != r3) goto Lad
            r9.performHapticFeedback(r1)
            r9.b()
            return r3
        La2:
            boolean r0 = r2.i
            if (r0 != 0) goto Lad
            boolean r9 = super.onTouchEvent(r10)
            if (r9 != 0) goto Lad
            return r5
        Lad:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dla.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        rv9 rv9Var;
        if (i == R.id.acc_action_speech_update && this.e0) {
            b();
            return true;
        }
        if (i != R.id.acc_action_speech_variants || this.k0 == null || (rv9Var = this.l0) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        rv9Var.run();
        return true;
    }
}

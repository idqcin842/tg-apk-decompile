package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class is8 extends View {
    public final t11 E;
    public int F;
    public boolean G;
    public float H;
    public int I;
    public boolean J;
    public RadialGradient K;
    public float L;
    public final Paint M;
    public final Matrix N;
    public ni0 O;
    public float P;
    public float Q;
    public final PorterDuffColorFilter a;
    public final PorterDuffColorFilter b;
    public xgb c;
    public xgb d;
    public is8 e;
    public is8 f;
    public final Paint h;
    public final Paint n;
    private final Path r;
    public final Drawable s;
    public final RectF w;
    public final Paint x;
    private final Path y;

    public is8(Context context) {
        super(context);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.a = new PorterDuffColorFilter(-1, mode);
        this.b = new PorterDuffColorFilter(-16777216, mode);
        this.h = new Paint();
        Paint paint = new Paint();
        this.n = paint;
        Path path = new Path();
        this.r = path;
        this.w = new RectF();
        this.x = new Paint(1);
        this.y = new Path();
        this.E = new t11(this);
        this.F = -1;
        this.M = new Paint(1);
        this.N = new Matrix();
        this.s = pw.f(context, R.drawable.files_music);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        path.moveTo(0.0f, -nl.O(3.33f));
        path.lineTo(nl.O(3.16f), 0.0f);
        path.lineTo(0.0f, nl.O(3.33f));
        setColor(null);
        e("Author", " - Title");
    }

    public final void a() {
        boolean z = this.H < 0.8f && nl.B(this.I) > 0.72f;
        this.F = z ? -16777216 : -1;
        this.s.setColorFilter(z ? this.b : this.a);
        this.h.setColor(this.F);
        this.n.setColor(gkb.r1(0.85f, this.F));
        invalidate();
    }

    public void b(Canvas canvas, float f) {
        float height = getHeight() / 2.0f;
        int M = nl.M(13.0f);
        int i = (int) height;
        int i2 = M / 2;
        int i3 = i - i2;
        int i4 = i + i2;
        Drawable drawable = this.s;
        drawable.setBounds(0, i3, M, i4);
        drawable.draw(canvas);
        canvas.translate(nl.M(16.6f), 0.0f);
        this.c.c(0.0f, height, f, this.F, canvas);
        canvas.translate(this.c.j(), 0.0f);
        this.d.c(0.0f, height, f * 0.85f, this.F, canvas);
        canvas.translate(this.d.j(), 0.0f);
        float O = nl.O(1.16f);
        Paint paint = this.n;
        paint.setStrokeWidth(O);
        canvas.translate(nl.O(4.8f), height);
        canvas.drawPath(this.r, paint);
    }

    public float c(float f) {
        float max = Math.max(0.0f, ((f - nl.M(16.0f)) - nl.M(16.6f)) - nl.M(8.0f));
        xgb xgbVar = this.c;
        xgbVar.p = max / 2.0f;
        this.d.p = Math.max(0.0f, max - xgbVar.j());
        return this.d.j() + this.c.j() + nl.M(16.6f) + nl.M(8.0f);
    }

    public final void d(int i, boolean z) {
        is8 is8Var = this.e;
        if (is8Var != null) {
            is8Var.d(i, z);
        }
        if (this.I == i && this.J == z) {
            return;
        }
        this.I = i;
        this.J = z;
        this.K = null;
        this.x.setColor(i);
        a();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (Utilities.l(this.Q / nl.M(21.0f)) <= 0.0f) {
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = this.w;
        t11 t11Var = this.E;
        if (action == 0) {
            t11Var.c(rectF.contains(motionEvent.getX(), motionEvent.getY()));
        } else if (motionEvent.getAction() == 2 && t11Var.i) {
            if (!rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                t11Var.c(false);
            }
        } else if (motionEvent.getAction() == 3) {
            t11Var.c(false);
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.i) {
                performClick();
            }
            t11Var.c(false);
        }
        return t11Var.i;
    }

    public final void e(String str, String str2) {
        this.c = new xgb(str, 11.0f, nl.o());
        this.d = new xgb(str2, 11.0f, null);
        setContentDescription(s76.M0(2131754794, null) + " " + ((Object) str) + " — " + ((Object) str2));
    }

    public final void f(float f, float f2) {
        is8 is8Var = this.e;
        if (is8Var != null) {
            is8Var.f(f, f2);
        }
        this.Q = f2;
        setTranslationY(f - nl.M(12.0f));
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float c;
        float width;
        if (this.c == null || this.d == null) {
            return;
        }
        float l = Utilities.l(this.Q / nl.M(21.0f));
        float a = this.E.a(0.02f);
        if (l <= 0.0f) {
            ni0 ni0Var = this.O;
            if (ni0Var != null) {
                ni0Var.setAlpha(0);
                return;
            }
            return;
        }
        int width2 = getWidth() - (nl.M(12.0f) << 1);
        is8 is8Var = this.e;
        if (is8Var == null) {
            is8Var = this.f;
        }
        if (is8Var == null || is8Var.getVisibility() != 0) {
            c = c(width2) + nl.M(16.0f);
            width = (getWidth() - c) / 2.0f;
        } else {
            is8 is8Var2 = this.f;
            if (is8Var2 == null) {
                is8Var2 = this;
            }
            is8 is8Var3 = this.e;
            if (is8Var3 == null) {
                is8Var3 = this;
            }
            float f = width2;
            c = is8Var3.c(f / 2.0f) + nl.M(16.0f);
            float c2 = is8Var2.c(Math.max(0.0f, (f - c) - nl.M(6.0f))) + nl.M(16.0f);
            width = (((getWidth() - c2) - nl.M(6.0f)) - c) / 2.0f;
            if (this.f != null) {
                width += c2 + nl.M(6.0f);
            } else {
                c = c2;
            }
        }
        RectF rectF = this.w;
        rectF.set(width, nl.M(10.0f), c + width, (nl.M(17.0f) * l) + nl.M(10.0f));
        canvas.save();
        canvas.scale(a, a, rectF.centerX(), getHeight() / 2.0f);
        if (this.O != null) {
            float height = rectF.height() / 2.0f;
            if (this.P != height) {
                this.P = height;
                this.O.s(height);
            }
            this.O.setBounds((int) rectF.left, (int) rectF.top, (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
            this.O.setAlpha((int) (255.0f * l));
            this.O.draw(canvas);
        } else {
            float f2 = this.J ? 0.1f : 1.0f;
            Paint paint = this.x;
            paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * l * f2));
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            paint.setAlpha(alpha);
            if (this.J && this.I != 0) {
                RadialGradient radialGradient = this.K;
                Paint paint2 = this.M;
                if (radialGradient == null || this.L != rectF.width()) {
                    this.L = rectF.width();
                    RadialGradient radialGradient2 = new RadialGradient(rectF.width() / 2.0f, nl.M(17.0f) / 2.0f, rectF.width() * 0.65f, gkb.r1(0.8f, this.I), this.I, Shader.TileMode.CLAMP);
                    this.K = radialGradient2;
                    paint2.setShader(radialGradient2);
                }
                float f3 = rectF.left;
                float f4 = rectF.top;
                Matrix matrix = this.N;
                matrix.setTranslate(f3, f4);
                this.K.setLocalMatrix(matrix);
                paint2.setAlpha((int) (255.0f * l));
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint2);
            }
        }
        this.y.rewind();
        this.y.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.y);
        canvas.translate(rectF.left + nl.M(8.0f), 0.0f);
        b(canvas, l);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(37.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        is8 is8Var = this.e;
        if (is8Var != null) {
            is8Var.setAlpha(f);
        }
    }

    public void setColor(t87 t87Var) {
        this.G = t87Var != null;
        is8 is8Var = this.e;
        if (is8Var != null) {
            is8Var.setColor(t87Var);
        }
        invalidate();
    }

    public void setGlassFactory(pi0 pi0Var) {
        is8 is8Var = this.e;
        if (is8Var != null) {
            is8Var.setGlassFactory(pi0Var);
        }
        this.O = pi0Var != null ? pi0Var.c(this, eq8.r, false) : null;
        this.P = 0.0f;
        invalidate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0054, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setMusicDocument(org.telegram.tgnet.TLRPC.Document r6) {
        /*
            r5 = this;
            r0 = 0
            r1 = 0
            if (r6 == 0) goto L23
            r2 = r0
        L5:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$DocumentAttribute> r3 = r6.attributes
            int r3 = r3.size()
            if (r2 >= r3) goto L23
            java.util.ArrayList<org.telegram.tgnet.TLRPC$DocumentAttribute> r3 = r6.attributes
            java.lang.Object r3 = r3.get(r2)
            org.telegram.tgnet.TLRPC$DocumentAttribute r3 = (org.telegram.tgnet.TLRPC.DocumentAttribute) r3
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_documentAttributeAudio
            if (r4 == 0) goto L20
            boolean r4 = r3.voice
            if (r4 != 0) goto L20
            java.lang.String r2 = r3.performer
            goto L24
        L20:
            int r2 = r2 + 1
            goto L5
        L23:
            r2 = r1
        L24:
            if (r6 == 0) goto L56
        L26:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$DocumentAttribute> r3 = r6.attributes
            int r3 = r3.size()
            if (r0 >= r3) goto L4c
            java.util.ArrayList<org.telegram.tgnet.TLRPC$DocumentAttribute> r3 = r6.attributes
            java.lang.Object r3 = r3.get(r0)
            org.telegram.tgnet.TLRPC$DocumentAttribute r3 = (org.telegram.tgnet.TLRPC.DocumentAttribute) r3
            boolean r4 = r3 instanceof org.telegram.tgnet.TLRPC.TL_documentAttributeAudio
            if (r4 == 0) goto L49
            java.lang.String r0 = r3.title
            if (r0 == 0) goto L44
            int r3 = r0.length()
            if (r3 != 0) goto L57
        L44:
            java.lang.String r0 = defpackage.b84.C(r6)
            goto L57
        L49:
            int r0 = r0 + 1
            goto L26
        L4c:
            java.lang.String r0 = defpackage.b84.C(r6)
            boolean r6 = android.text.TextUtils.isEmpty(r0)
            if (r6 == 0) goto L57
        L56:
            r0 = r1
        L57:
            boolean r6 = android.text.TextUtils.isEmpty(r2)
            java.lang.String r3 = ""
            java.lang.String r4 = " - "
            if (r6 == 0) goto L7c
            boolean r6 = android.text.TextUtils.isEmpty(r0)
            if (r6 == 0) goto L7a
            r6 = 2131753885(0x7f0ffb9d, float:1.9138605E38)
            java.lang.String r2 = defpackage.s76.M0(r6, r1)
            r6 = 2131753884(0x7f0ffb9c, float:1.9138603E38)
            java.lang.String r6 = defpackage.s76.M0(r6, r1)
            java.lang.String r0 = r4.concat(r6)
            goto L90
        L7a:
            r2 = r3
            goto L90
        L7c:
            boolean r6 = android.text.TextUtils.isEmpty(r0)
            if (r6 != 0) goto L8f
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            r6.<init>(r4)
            r6.append(r0)
            java.lang.String r0 = r6.toString()
            goto L90
        L8f:
            r0 = r3
        L90:
            r5.e(r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is8.setMusicDocument(org.telegram.tgnet.TLRPC$Document):void");
    }

    public void setParentExpanded(float f) {
        is8 is8Var = this.e;
        if (is8Var != null) {
            is8Var.setParentExpanded(f);
        }
        if (this.H != f) {
            this.H = f;
            a();
            invalidate();
        }
    }

    public void setTrailingView(is8 is8Var) {
        this.e = is8Var;
        is8Var.f = this;
        invalidate();
        is8Var.invalidate();
    }
}

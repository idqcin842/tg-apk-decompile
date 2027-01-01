package p000;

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
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class zt8 extends View {

    /* renamed from: H */
    public final i21 f94252H;

    /* renamed from: I */
    public int f94253I;

    /* renamed from: J */
    public boolean f94254J;

    /* renamed from: K */
    public float f94255K;

    /* renamed from: L */
    public int f94256L;

    /* renamed from: M */
    public boolean f94257M;

    /* renamed from: N */
    public RadialGradient f94258N;

    /* renamed from: O */
    public float f94259O;

    /* renamed from: P */
    public final Paint f94260P;

    /* renamed from: Q */
    public final Matrix f94261Q;

    /* renamed from: R */
    public nj0 f94262R;

    /* renamed from: S */
    public float f94263S;

    /* renamed from: T */
    public float f94264T;

    /* renamed from: a */
    public final PorterDuffColorFilter f94265a;

    /* renamed from: b */
    public final PorterDuffColorFilter f94266b;

    /* renamed from: c */
    public m4e f94267c;

    /* renamed from: d */
    public m4e f94268d;

    /* renamed from: e */
    public zt8 f94269e;

    /* renamed from: f */
    public zt8 f94270f;

    /* renamed from: h */
    public final Paint f94271h;

    /* renamed from: n */
    public final Paint f94272n;

    /* renamed from: r */
    private final Path f94273r;

    /* renamed from: s */
    public final Drawable f94274s;

    /* renamed from: w */
    public final RectF f94275w;

    /* renamed from: x */
    public final Paint f94276x;

    /* renamed from: y */
    private final Path f94277y;

    public zt8(Context context) {
        super(context);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f94265a = new PorterDuffColorFilter(-1, mode);
        this.f94266b = new PorterDuffColorFilter(-16777216, mode);
        this.f94271h = new Paint();
        Paint paint = new Paint();
        this.f94272n = paint;
        Path path = new Path();
        this.f94273r = path;
        this.f94275w = new RectF();
        this.f94276x = new Paint(1);
        this.f94277y = new Path();
        this.f94252H = new i21(this);
        this.f94253I = -1;
        this.f94260P = new Paint(1);
        this.f94261Q = new Matrix();
        this.f94274s = AbstractC0409hx.m11225f(context, R.drawable.files_music);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        path.moveTo(0.0f, -AbstractC0361gm.m8806O(3.33f));
        path.lineTo(AbstractC0361gm.m8806O(3.16f), 0.0f);
        path.lineTo(0.0f, AbstractC0361gm.m8806O(3.33f));
        setColor(null);
        m34315e("Author", " - Title");
    }

    /* renamed from: a */
    public final void m34313a() {
        boolean z = this.f94255K < 0.8f && AbstractC0361gm.m8741B(this.f94256L) > 0.72f;
        this.f94253I = z ? -16777216 : -1;
        this.f94274s.setColorFilter(z ? this.f94266b : this.f94265a);
        this.f94271h.setColor(this.f94253I);
        this.f94272n.setColor(w7e.m30884q1(0.85f, this.f94253I));
        invalidate();
    }

    /* renamed from: b */
    public void mo12050b(Canvas canvas, float f) {
        float height = getHeight() / 2.0f;
        int m8796M = AbstractC0361gm.m8796M(13.0f);
        int i = (int) height;
        int i2 = m8796M / 2;
        int i3 = i - i2;
        int i4 = i + i2;
        Drawable drawable = this.f94274s;
        drawable.setBounds(0, i3, m8796M, i4);
        drawable.draw(canvas);
        canvas.translate(AbstractC0361gm.m8796M(16.6f), 0.0f);
        this.f94267c.m16112c(0.0f, height, f, this.f94253I, canvas);
        canvas.translate(this.f94267c.m16119j(), 0.0f);
        this.f94268d.m16112c(0.0f, height, f * 0.85f, this.f94253I, canvas);
        canvas.translate(this.f94268d.m16119j(), 0.0f);
        float m8806O = AbstractC0361gm.m8806O(1.16f);
        Paint paint = this.f94272n;
        paint.setStrokeWidth(m8806O);
        canvas.translate(AbstractC0361gm.m8806O(4.8f), height);
        canvas.drawPath(this.f94273r, paint);
    }

    /* renamed from: c */
    public float mo12051c(float f) {
        float max = Math.max(0.0f, ((f - AbstractC0361gm.m8796M(16.0f)) - AbstractC0361gm.m8796M(16.6f)) - AbstractC0361gm.m8796M(8.0f));
        m4e m4eVar = this.f94267c;
        m4eVar.f42466p = max / 2.0f;
        this.f94268d.f42466p = Math.max(0.0f, max - m4eVar.m16119j());
        return this.f94268d.m16119j() + this.f94267c.m16119j() + AbstractC0361gm.m8796M(16.6f) + AbstractC0361gm.m8796M(8.0f);
    }

    /* renamed from: d */
    public final void m34314d(int i, boolean z) {
        zt8 zt8Var = this.f94269e;
        if (zt8Var != null) {
            zt8Var.m34314d(i, z);
        }
        if (this.f94256L == i && this.f94257M == z) {
            return;
        }
        this.f94256L = i;
        this.f94257M = z;
        this.f94258N = null;
        this.f94276x.setColor(i);
        m34313a();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (Utilities.m19086l(this.f94264T / AbstractC0361gm.m8796M(21.0f)) <= 0.0f) {
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = this.f94275w;
        i21 i21Var = this.f94252H;
        if (action == 0) {
            i21Var.m11359c(rectF.contains(motionEvent.getX(), motionEvent.getY()));
        } else if (motionEvent.getAction() == 2 && i21Var.f28942i) {
            if (!rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                i21Var.m11359c(false);
            }
        } else if (motionEvent.getAction() == 3) {
            i21Var.m11359c(false);
        } else if (motionEvent.getAction() == 1) {
            if (i21Var.f28942i) {
                performClick();
            }
            i21Var.m11359c(false);
        }
        return i21Var.f28942i;
    }

    /* renamed from: e */
    public final void m34315e(String str, String str2) {
        this.f94267c = new m4e(str, 11.0f, AbstractC0361gm.m8940o());
        this.f94268d = new m4e(str2, 11.0f, null);
        setContentDescription(x96.m31732M0(2131754794, null) + " " + ((Object) str) + " — " + ((Object) str2));
    }

    /* renamed from: f */
    public final void m34316f(float f, float f2) {
        zt8 zt8Var = this.f94269e;
        if (zt8Var != null) {
            zt8Var.m34316f(f, f2);
        }
        this.f94264T = f2;
        setTranslationY(f - AbstractC0361gm.m8796M(12.0f));
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float mo12051c;
        float width;
        if (this.f94267c == null || this.f94268d == null) {
            return;
        }
        float m19086l = Utilities.m19086l(this.f94264T / AbstractC0361gm.m8796M(21.0f));
        float m11357a = this.f94252H.m11357a(0.02f);
        if (m19086l <= 0.0f) {
            nj0 nj0Var = this.f94262R;
            if (nj0Var != null) {
                nj0Var.setAlpha(0);
                return;
            }
            return;
        }
        int width2 = getWidth() - (AbstractC0361gm.m8796M(12.0f) << 1);
        zt8 zt8Var = this.f94269e;
        if (zt8Var == null) {
            zt8Var = this.f94270f;
        }
        if (zt8Var == null || zt8Var.getVisibility() != 0) {
            mo12051c = mo12051c(width2) + AbstractC0361gm.m8796M(16.0f);
            width = (getWidth() - mo12051c) / 2.0f;
        } else {
            zt8 zt8Var2 = this.f94270f;
            if (zt8Var2 == null) {
                zt8Var2 = this;
            }
            zt8 zt8Var3 = this.f94269e;
            if (zt8Var3 == null) {
                zt8Var3 = this;
            }
            float f = width2;
            mo12051c = zt8Var3.mo12051c(f / 2.0f) + AbstractC0361gm.m8796M(16.0f);
            float mo12051c2 = zt8Var2.mo12051c(Math.max(0.0f, (f - mo12051c) - AbstractC0361gm.m8796M(6.0f))) + AbstractC0361gm.m8796M(16.0f);
            width = (((getWidth() - mo12051c2) - AbstractC0361gm.m8796M(6.0f)) - mo12051c) / 2.0f;
            if (this.f94270f != null) {
                width += mo12051c2 + AbstractC0361gm.m8796M(6.0f);
            } else {
                mo12051c = mo12051c2;
            }
        }
        RectF rectF = this.f94275w;
        rectF.set(width, AbstractC0361gm.m8796M(10.0f), mo12051c + width, (AbstractC0361gm.m8796M(17.0f) * m19086l) + AbstractC0361gm.m8796M(10.0f));
        canvas.save();
        canvas.scale(m11357a, m11357a, rectF.centerX(), getHeight() / 2.0f);
        if (this.f94262R != null) {
            float height = rectF.height() / 2.0f;
            if (this.f94263S != height) {
                this.f94263S = height;
                this.f94262R.m17692s(height);
            }
            this.f94262R.setBounds((int) rectF.left, (int) rectF.top, (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
            this.f94262R.setAlpha((int) (255.0f * m19086l));
            this.f94262R.draw(canvas);
        } else {
            float f2 = this.f94257M ? 0.1f : 1.0f;
            Paint paint = this.f94276x;
            paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * m19086l * f2));
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            paint.setAlpha(alpha);
            if (this.f94257M && this.f94256L != 0) {
                RadialGradient radialGradient = this.f94258N;
                Paint paint2 = this.f94260P;
                if (radialGradient == null || this.f94259O != rectF.width()) {
                    this.f94259O = rectF.width();
                    RadialGradient radialGradient2 = new RadialGradient(rectF.width() / 2.0f, AbstractC0361gm.m8796M(17.0f) / 2.0f, rectF.width() * 0.65f, w7e.m30884q1(0.8f, this.f94256L), this.f94256L, Shader.TileMode.CLAMP);
                    this.f94258N = radialGradient2;
                    paint2.setShader(radialGradient2);
                }
                float f3 = rectF.left;
                float f4 = rectF.top;
                Matrix matrix = this.f94261Q;
                matrix.setTranslate(f3, f4);
                this.f94258N.setLocalMatrix(matrix);
                paint2.setAlpha((int) (255.0f * m19086l));
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint2);
            }
        }
        this.f94277y.rewind();
        this.f94277y.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f94277y);
        canvas.translate(rectF.left + AbstractC0361gm.m8796M(8.0f), 0.0f);
        mo12050b(canvas, m19086l);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(37.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        zt8 zt8Var = this.f94269e;
        if (zt8Var != null) {
            zt8Var.setAlpha(f);
        }
    }

    public void setColor(ia7 ia7Var) {
        this.f94254J = ia7Var != null;
        zt8 zt8Var = this.f94269e;
        if (zt8Var != null) {
            zt8Var.setColor(ia7Var);
        }
        invalidate();
    }

    public void setGlassFactory(pj0 pj0Var) {
        zt8 zt8Var = this.f94269e;
        if (zt8Var != null) {
            zt8Var.setGlassFactory(pj0Var);
        }
        this.f94262R = pj0Var != null ? pj0Var.mo23031c(this, qr8.f63768p, false) : null;
        this.f94263S = 0.0f;
        invalidate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0054, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setMusicDocument(TLRPC.Document document) {
        String str;
        String str2;
        int i = 0;
        if (document != null) {
            for (int i2 = 0; i2 < document.attributes.size(); i2++) {
                TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i2);
                if ((documentAttribute instanceof TLRPC.TL_documentAttributeAudio) && !documentAttribute.voice) {
                    str = documentAttribute.performer;
                    break;
                }
            }
        }
        str = null;
        if (document != null) {
            while (true) {
                if (i < document.attributes.size()) {
                    TLRPC.DocumentAttribute documentAttribute2 = document.attributes.get(i);
                    if (documentAttribute2 instanceof TLRPC.TL_documentAttributeAudio) {
                        str2 = documentAttribute2.title;
                        if (str2 == null || str2.length() == 0) {
                            str2 = q94.m24543D(document);
                        }
                    } else {
                        i++;
                    }
                } else {
                    str2 = q94.m24543D(document);
                }
            }
        }
        str2 = null;
        if (TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(str2)) {
                str = x96.m31732M0(2131753854, null);
                str2 = " - ".concat(x96.m31732M0(2131753853, null));
            } else {
                str = "";
            }
        } else if (TextUtils.isEmpty(str2)) {
            str2 = "";
        } else {
            str2 = " - " + ((Object) str2);
        }
        m34315e(str, str2);
    }

    public void setParentExpanded(float f) {
        zt8 zt8Var = this.f94269e;
        if (zt8Var != null) {
            zt8Var.setParentExpanded(f);
        }
        if (this.f94255K != f) {
            this.f94255K = f;
            m34313a();
            invalidate();
        }
    }

    public void setTrailingView(zt8 zt8Var) {
        this.f94269e = zt8Var;
        zt8Var.f94270f = this;
        invalidate();
        zt8Var.invalidate();
    }
}

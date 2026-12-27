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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class is8 extends View {

    /* renamed from: E */
    public final t11 f31148E;

    /* renamed from: F */
    public int f31149F;

    /* renamed from: G */
    public boolean f31150G;

    /* renamed from: H */
    public float f31151H;

    /* renamed from: I */
    public int f31152I;

    /* renamed from: J */
    public boolean f31153J;

    /* renamed from: K */
    public RadialGradient f31154K;

    /* renamed from: L */
    public float f31155L;

    /* renamed from: M */
    public final Paint f31156M;

    /* renamed from: N */
    public final Matrix f31157N;

    /* renamed from: O */
    public ni0 f31158O;

    /* renamed from: P */
    public float f31159P;

    /* renamed from: Q */
    public float f31160Q;

    /* renamed from: a */
    public final PorterDuffColorFilter f31161a;

    /* renamed from: b */
    public final PorterDuffColorFilter f31162b;

    /* renamed from: c */
    public xgb f31163c;

    /* renamed from: d */
    public xgb f31164d;

    /* renamed from: e */
    public is8 f31165e;

    /* renamed from: f */
    public is8 f31166f;

    /* renamed from: h */
    public final Paint f31167h;

    /* renamed from: n */
    public final Paint f31168n;

    /* renamed from: r */
    private final Path f31169r;

    /* renamed from: s */
    public final Drawable f31170s;

    /* renamed from: w */
    public final RectF f31171w;

    /* renamed from: x */
    public final Paint f31172x;

    /* renamed from: y */
    private final Path f31173y;

    public is8(Context context) {
        super(context);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.f31161a = new PorterDuffColorFilter(-1, mode);
        this.f31162b = new PorterDuffColorFilter(-16777216, mode);
        this.f31167h = new Paint();
        Paint paint = new Paint();
        this.f31168n = paint;
        Path path = new Path();
        this.f31169r = path;
        this.f31171w = new RectF();
        this.f31172x = new Paint(1);
        this.f31173y = new Path();
        this.f31148E = new t11(this);
        this.f31149F = -1;
        this.f31156M = new Paint(1);
        this.f31157N = new Matrix();
        this.f31170s = AbstractC1442pw.m22203f(context, R.drawable.files_music);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        path.moveTo(0.0f, -AbstractC1097nl.m16655O(3.33f));
        path.lineTo(AbstractC1097nl.m16655O(3.16f), 0.0f);
        path.lineTo(0.0f, AbstractC1097nl.m16655O(3.33f));
        setColor(null);
        m12127e("Author", " - Title");
    }

    /* renamed from: a */
    public final void m12123a() {
        boolean z = this.f31151H < 0.8f && AbstractC1097nl.m16590B(this.f31152I) > 0.72f;
        this.f31149F = z ? -16777216 : -1;
        this.f31170s.setColorFilter(z ? this.f31162b : this.f31161a);
        this.f31167h.setColor(this.f31149F);
        this.f31168n.setColor(gkb.m9639r1(0.85f, this.f31149F));
        invalidate();
    }

    /* renamed from: b */
    public void mo12124b(Canvas canvas, float f) {
        float height = getHeight() / 2.0f;
        int m16645M = AbstractC1097nl.m16645M(13.0f);
        int i = (int) height;
        int i2 = m16645M / 2;
        int i3 = i - i2;
        int i4 = i + i2;
        Drawable drawable = this.f31170s;
        drawable.setBounds(0, i3, m16645M, i4);
        drawable.draw(canvas);
        canvas.translate(AbstractC1097nl.m16645M(16.6f), 0.0f);
        this.f31163c.m30620c(0.0f, height, f, this.f31149F, canvas);
        canvas.translate(this.f31163c.m30627j(), 0.0f);
        this.f31164d.m30620c(0.0f, height, f * 0.85f, this.f31149F, canvas);
        canvas.translate(this.f31164d.m30627j(), 0.0f);
        float m16655O = AbstractC1097nl.m16655O(1.16f);
        Paint paint = this.f31168n;
        paint.setStrokeWidth(m16655O);
        canvas.translate(AbstractC1097nl.m16655O(4.8f), height);
        canvas.drawPath(this.f31169r, paint);
    }

    /* renamed from: c */
    public float mo12125c(float f) {
        float max = Math.max(0.0f, ((f - AbstractC1097nl.m16645M(16.0f)) - AbstractC1097nl.m16645M(16.6f)) - AbstractC1097nl.m16645M(8.0f));
        xgb xgbVar = this.f31163c;
        xgbVar.f83772p = max / 2.0f;
        this.f31164d.f83772p = Math.max(0.0f, max - xgbVar.m30627j());
        return this.f31164d.m30627j() + this.f31163c.m30627j() + AbstractC1097nl.m16645M(16.6f) + AbstractC1097nl.m16645M(8.0f);
    }

    /* renamed from: d */
    public final void m12126d(int i, boolean z) {
        is8 is8Var = this.f31165e;
        if (is8Var != null) {
            is8Var.m12126d(i, z);
        }
        if (this.f31152I == i && this.f31153J == z) {
            return;
        }
        this.f31152I = i;
        this.f31153J = z;
        this.f31154K = null;
        this.f31172x.setColor(i);
        m12123a();
    }

    @Override // android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (Utilities.m18157l(this.f31160Q / AbstractC1097nl.m16645M(21.0f)) <= 0.0f) {
            return false;
        }
        int action = motionEvent.getAction();
        RectF rectF = this.f31171w;
        t11 t11Var = this.f31148E;
        if (action == 0) {
            t11Var.m25400c(rectF.contains(motionEvent.getX(), motionEvent.getY()));
        } else if (motionEvent.getAction() == 2 && t11Var.f68990i) {
            if (!rectF.contains(motionEvent.getX(), motionEvent.getY())) {
                t11Var.m25400c(false);
            }
        } else if (motionEvent.getAction() == 3) {
            t11Var.m25400c(false);
        } else if (motionEvent.getAction() == 1) {
            if (t11Var.f68990i) {
                performClick();
            }
            t11Var.m25400c(false);
        }
        return t11Var.f68990i;
    }

    /* renamed from: e */
    public final void m12127e(String str, String str2) {
        this.f31163c = new xgb(str, 11.0f, AbstractC1097nl.m16785o());
        this.f31164d = new xgb(str2, 11.0f, null);
        setContentDescription(s76.m24195M0(2131754794, null) + " " + ((Object) str) + " — " + ((Object) str2));
    }

    /* renamed from: f */
    public final void m12128f(float f, float f2) {
        is8 is8Var = this.f31165e;
        if (is8Var != null) {
            is8Var.m12128f(f, f2);
        }
        this.f31160Q = f2;
        setTranslationY(f - AbstractC1097nl.m16645M(12.0f));
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float mo12125c;
        float width;
        if (this.f31163c == null || this.f31164d == null) {
            return;
        }
        float m18157l = Utilities.m18157l(this.f31160Q / AbstractC1097nl.m16645M(21.0f));
        float m25399a = this.f31148E.m25399a(0.02f);
        if (m18157l <= 0.0f) {
            ni0 ni0Var = this.f31158O;
            if (ni0Var != null) {
                ni0Var.setAlpha(0);
                return;
            }
            return;
        }
        int width2 = getWidth() - (AbstractC1097nl.m16645M(12.0f) << 1);
        is8 is8Var = this.f31165e;
        if (is8Var == null) {
            is8Var = this.f31166f;
        }
        if (is8Var == null || is8Var.getVisibility() != 0) {
            mo12125c = mo12125c(width2) + AbstractC1097nl.m16645M(16.0f);
            width = (getWidth() - mo12125c) / 2.0f;
        } else {
            is8 is8Var2 = this.f31166f;
            if (is8Var2 == null) {
                is8Var2 = this;
            }
            is8 is8Var3 = this.f31165e;
            if (is8Var3 == null) {
                is8Var3 = this;
            }
            float f = width2;
            mo12125c = is8Var3.mo12125c(f / 2.0f) + AbstractC1097nl.m16645M(16.0f);
            float mo12125c2 = is8Var2.mo12125c(Math.max(0.0f, (f - mo12125c) - AbstractC1097nl.m16645M(6.0f))) + AbstractC1097nl.m16645M(16.0f);
            width = (((getWidth() - mo12125c2) - AbstractC1097nl.m16645M(6.0f)) - mo12125c) / 2.0f;
            if (this.f31166f != null) {
                width += mo12125c2 + AbstractC1097nl.m16645M(6.0f);
            } else {
                mo12125c = mo12125c2;
            }
        }
        RectF rectF = this.f31171w;
        rectF.set(width, AbstractC1097nl.m16645M(10.0f), mo12125c + width, (AbstractC1097nl.m16645M(17.0f) * m18157l) + AbstractC1097nl.m16645M(10.0f));
        canvas.save();
        canvas.scale(m25399a, m25399a, rectF.centerX(), getHeight() / 2.0f);
        if (this.f31158O != null) {
            float height = rectF.height() / 2.0f;
            if (this.f31159P != height) {
                this.f31159P = height;
                this.f31158O.m16504s(height);
            }
            this.f31158O.setBounds((int) rectF.left, (int) rectF.top, (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
            this.f31158O.setAlpha((int) (255.0f * m18157l));
            this.f31158O.draw(canvas);
        } else {
            float f2 = this.f31153J ? 0.1f : 1.0f;
            Paint paint = this.f31172x;
            paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            int alpha = paint.getAlpha();
            paint.setAlpha((int) (alpha * m18157l * f2));
            canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint);
            paint.setAlpha(alpha);
            if (this.f31153J && this.f31152I != 0) {
                RadialGradient radialGradient = this.f31154K;
                Paint paint2 = this.f31156M;
                if (radialGradient == null || this.f31155L != rectF.width()) {
                    this.f31155L = rectF.width();
                    RadialGradient radialGradient2 = new RadialGradient(rectF.width() / 2.0f, AbstractC1097nl.m16645M(17.0f) / 2.0f, rectF.width() * 0.65f, gkb.m9639r1(0.8f, this.f31152I), this.f31152I, Shader.TileMode.CLAMP);
                    this.f31154K = radialGradient2;
                    paint2.setShader(radialGradient2);
                }
                float f3 = rectF.left;
                float f4 = rectF.top;
                Matrix matrix = this.f31157N;
                matrix.setTranslate(f3, f4);
                this.f31154K.setLocalMatrix(matrix);
                paint2.setAlpha((int) (255.0f * m18157l));
                canvas.drawRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, paint2);
            }
        }
        this.f31173y.rewind();
        this.f31173y.addRoundRect(rectF, rectF.height() / 2.0f, rectF.height() / 2.0f, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f31173y);
        canvas.translate(rectF.left + AbstractC1097nl.m16645M(8.0f), 0.0f);
        mo12124b(canvas, m18157l);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(37.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        super.setAlpha(f);
        is8 is8Var = this.f31165e;
        if (is8Var != null) {
            is8Var.setAlpha(f);
        }
    }

    public void setColor(t87 t87Var) {
        this.f31150G = t87Var != null;
        is8 is8Var = this.f31165e;
        if (is8Var != null) {
            is8Var.setColor(t87Var);
        }
        invalidate();
    }

    public void setGlassFactory(pi0 pi0Var) {
        is8 is8Var = this.f31165e;
        if (is8Var != null) {
            is8Var.setGlassFactory(pi0Var);
        }
        this.f31158O = pi0Var != null ? pi0Var.mo21854c(this, eq8.f16158r, false) : null;
        this.f31159P = 0.0f;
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
                            str2 = b84.m2443C(document);
                        }
                    } else {
                        i++;
                    }
                } else {
                    str2 = b84.m2443C(document);
                }
            }
        }
        str2 = null;
        if (TextUtils.isEmpty(str)) {
            if (TextUtils.isEmpty(str2)) {
                str = s76.m24195M0(2131753885, null);
                str2 = " - ".concat(s76.m24195M0(2131753884, null));
            } else {
                str = "";
            }
        } else if (TextUtils.isEmpty(str2)) {
            str2 = "";
        } else {
            str2 = " - " + ((Object) str2);
        }
        m12127e(str, str2);
    }

    public void setParentExpanded(float f) {
        is8 is8Var = this.f31165e;
        if (is8Var != null) {
            is8Var.setParentExpanded(f);
        }
        if (this.f31151H != f) {
            this.f31151H = f;
            m12123a();
            invalidate();
        }
    }

    public void setTrailingView(is8 is8Var) {
        this.f31165e = is8Var;
        is8Var.f31166f = this;
        invalidate();
        is8Var.invalidate();
    }
}

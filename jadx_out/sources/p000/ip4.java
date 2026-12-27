package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.provider.MediaStore;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip4 extends FrameLayout {

    /* renamed from: e0 */
    public static int f30751e0;

    /* renamed from: E */
    public float f30754E;

    /* renamed from: F */
    public float f30755F;

    /* renamed from: G */
    public StaticLayout f30756G;

    /* renamed from: H */
    public float f30757H;

    /* renamed from: I */
    public float f30758I;

    /* renamed from: J */
    public final FrameLayout f30759J;

    /* renamed from: K */
    public final C1718xa f30760K;

    /* renamed from: L */
    public final float f30761L;

    /* renamed from: M */
    public final boolean f30762M;

    /* renamed from: N */
    public fp4 f30763N;

    /* renamed from: O */
    public fp4 f30764O;

    /* renamed from: P */
    public String f30765P;

    /* renamed from: Q */
    public final ch4 f30766Q;

    /* renamed from: R */
    public ik3 f30767R;

    /* renamed from: S */
    public String f30768S;

    /* renamed from: T */
    public Object f30769T;

    /* renamed from: U */
    public gb4 f30770U;

    /* renamed from: V */
    public boolean f30771V;

    /* renamed from: W */
    public boolean f30772W;

    /* renamed from: a */
    public Bitmap f30773a;

    /* renamed from: a0 */
    private final Path f30774a0;

    /* renamed from: b */
    public final Paint f30775b;

    /* renamed from: b0 */
    public final float[] f30776b0;

    /* renamed from: c */
    public final Paint f30777c;

    /* renamed from: c0 */
    public final Paint f30778c0;

    /* renamed from: d */
    public final Paint f30779d;

    /* renamed from: e */
    public LinearGradient f30780e;

    /* renamed from: f */
    public final Matrix f30781f;

    /* renamed from: h */
    public final Matrix f30782h;

    /* renamed from: n */
    public final Paint f30783n;

    /* renamed from: r */
    public final TextPaint f30784r;

    /* renamed from: s */
    public final TextPaint f30785s;

    /* renamed from: w */
    public final Drawable f30786w;

    /* renamed from: x */
    public boolean f30787x;

    /* renamed from: y */
    public StaticLayout f30788y;

    /* renamed from: d0 */
    public static final ArrayList f30750d0 = new ArrayList();

    /* renamed from: f0 */
    public static final HashMap f30752f0 = new HashMap();

    /* renamed from: g0 */
    public static final hp4 f30753g0 = new hp4(45, (byte) 0);

    public ip4(Context context, q13 q13Var, float f, boolean z) {
        super(context);
        this.f30775b = new Paint(3);
        Paint paint = new Paint(1);
        this.f30777c = paint;
        this.f30779d = new Paint(1);
        this.f30781f = new Matrix();
        this.f30782h = new Matrix();
        Paint paint2 = new Paint(1);
        this.f30783n = paint2;
        TextPaint textPaint = new TextPaint(1);
        this.f30784r = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f30785s = textPaint2;
        this.f30766Q = new ch4(this, (byte) 8);
        this.f30774a0 = new Path();
        this.f30776b0 = new float[8];
        this.f30778c0 = new Paint(1);
        this.f30761L = f;
        this.f30762M = z;
        paint.setColor(285212671);
        paint2.setColor(1275068416);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        textPaint.setTextSize(AbstractC1097nl.m16655O(12.66f));
        textPaint.setColor(-1);
        textPaint2.setTextSize(AbstractC1097nl.m16645M(11.33f));
        textPaint2.setColor(-1);
        this.f30786w = context.getResources().getDrawable(R.drawable.play_mini_video).mutate();
        C1718xa c1718xa = new C1718xa(this, context, q13Var);
        this.f30760K = c1718xa;
        if (z) {
            c1718xa.setDrawBackgroundAsArc(7);
        } else {
            c1718xa.setDrawBackgroundAsArc(6);
        }
        c1718xa.m31488b(gkb.f23580W9, gkb.f23603X9, gkb.f23557V9);
        CheckBoxBase checkBoxBase = c1718xa.getCheckBoxBase();
        int i = gkb.f23207G6;
        if (checkBoxBase.f51569u != i) {
            checkBoxBase.f51569u = i;
            checkBoxBase.m19120b();
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f30759J = frameLayout;
        frameLayout.addView(c1718xa, ame.m1238e(26, 26, 17));
        addView(frameLayout, ame.m1237d(36, 36.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.setVisibility(0);
        frameLayout.setImportantForAccessibility(2);
        c1718xa.setImportantForAccessibility(2);
        setWillNotDraw(false);
    }

    /* renamed from: d */
    public static void m11983d(String str) {
        if (str != null) {
            HashMap hashMap = f30752f0;
            Integer num = (Integer) hashMap.get(str);
            if (num != null) {
                int intValue = num.intValue() - 1;
                Integer valueOf = Integer.valueOf(intValue);
                if (intValue <= 0) {
                    hashMap.remove(str);
                } else {
                    hashMap.put(str, valueOf);
                }
            }
        }
    }

    /* renamed from: a */
    public final ik3 m11984a() {
        ik3 ik3Var = this.f30767R;
        if (ik3Var != null) {
            return ik3Var;
        }
        ArrayList arrayList = f30750d0;
        if (arrayList.size() < 4) {
            ik3 ik3Var2 = new ik3("gallery_load_" + arrayList.size(), true);
            this.f30767R = ik3Var2;
            arrayList.add(ik3Var2);
        } else {
            int i = f30751e0 + 1;
            f30751e0 = i;
            if (i >= arrayList.size()) {
                f30751e0 = 0;
            }
            this.f30767R = (ik3) arrayList.get(f30751e0);
        }
        return this.f30767R;
    }

    /* renamed from: b */
    public final void m11985b(Object obj) {
        String str;
        Bitmap bitmap;
        if (obj == null) {
            m11983d(this.f30768S);
            this.f30768S = null;
            this.f30773a = null;
            invalidate();
            return;
        }
        boolean z = obj instanceof kk6;
        if (z) {
            kk6 kk6Var = (kk6) obj;
            str = kk6Var.f12991c;
            if (str == null) {
                str = (!kk6Var.f12990b || kk6Var.mo5757d()) ? kk6Var.f37064I : String.valueOf(kk6Var.f37058C);
            }
        } else if (obj instanceof o4b) {
            str = "d" + ((o4b) obj).f47856b;
        } else {
            str = null;
        }
        if (TextUtils.equals(str, this.f30768S)) {
            return;
        }
        String str2 = this.f30768S;
        if (str2 != null) {
            this.f30773a = null;
            m11983d(str2);
            invalidate();
        }
        this.f30768S = str;
        Paint paint = this.f30779d;
        paint.setShader(null);
        this.f30780e = null;
        if (z) {
            kk6 kk6Var2 = (kk6) obj;
            if (kk6Var2.f37075T != 0 && kk6Var2.f37076U != 0) {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{kk6Var2.f37075T, kk6Var2.f37076U}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f30780e = linearGradient;
                paint.setShader(linearGradient);
                m11990h();
            }
        }
        if (str == null) {
            bitmap = null;
        } else {
            bitmap = (Bitmap) f30753g0.get(str);
            if (bitmap != null) {
                HashMap hashMap = f30752f0;
                Integer num = (Integer) hashMap.get(str);
                hashMap.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
            }
        }
        this.f30773a = bitmap;
        if (bitmap != null) {
            invalidate();
            return;
        }
        if (this.f30770U != null) {
            m11984a().cancelRunnable(this.f30770U);
            this.f30770U = null;
        }
        ik3 m11984a = m11984a();
        gb4 gb4Var = new gb4((Object) this, obj, (Object) str, (byte) 5);
        this.f30770U = gb4Var;
        m11984a.postRunnable(gb4Var);
    }

    /* renamed from: c */
    public final Bitmap m11986c(kk6 kk6Var, BitmapFactory.Options options) {
        if (kk6Var == null) {
            return null;
        }
        int i = kk6Var.f37058C;
        String str = kk6Var.f12991c;
        return str != null ? BitmapFactory.decodeFile(str, options) : (!kk6Var.f12990b || kk6Var.mo5757d()) ? MediaStore.Images.Thumbnails.getThumbnail(getContext().getContentResolver(), i, 1, options) : MediaStore.Video.Thumbnails.getThumbnail(getContext().getContentResolver(), i, 1, options);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        Canvas canvas2;
        boolean z2 = true;
        if (this.f30771V || this.f30772W) {
            canvas.save();
            this.f30774a0.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            float m16645M = this.f30771V ? AbstractC1097nl.m16645M(6.0f) : 0.0f;
            float[] fArr = this.f30776b0;
            fArr[1] = m16645M;
            fArr[0] = m16645M;
            float m16645M2 = this.f30772W ? AbstractC1097nl.m16645M(6.0f) : 0.0f;
            fArr[3] = m16645M2;
            fArr[2] = m16645M2;
            this.f30774a0.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.clipPath(this.f30774a0);
            z = true;
        } else {
            z = false;
        }
        float progress = this.f30760K.getProgress() * AbstractC1097nl.m16645M(12.66f);
        if (progress > 0.0f) {
            if (!z) {
                canvas.save();
            }
            float width = (getWidth() - (progress * 2.0f)) / getWidth();
            Paint paint = this.f30778c0;
            paint.setColor(218103807);
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            canvas.scale(width, width, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas.clipRect(0, 0, getWidth(), getHeight());
        } else {
            z2 = z;
        }
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f30777c);
        if (this.f30780e != null) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f30779d);
        } else {
            canvas2 = canvas;
        }
        Bitmap bitmap = this.f30773a;
        if (bitmap != null && !bitmap.isRecycled()) {
            canvas2.drawBitmap(this.f30773a, this.f30781f, this.f30775b);
        }
        StaticLayout staticLayout = this.f30756G;
        Paint paint2 = this.f30783n;
        if (staticLayout != null) {
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(10.0f) + this.f30757H + AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(2.0f) + this.f30756G.getHeight() + AbstractC1097nl.m16645M(5.0f));
            canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint2);
            canvas2.save();
            canvas2.translate((rectF2.left + AbstractC1097nl.m16645M(6.0f)) - this.f30758I, rectF2.top + AbstractC1097nl.m16645M(1.33f));
            this.f30756G.draw(canvas2);
            canvas2.restore();
        }
        if (this.f30788y != null) {
            RectF rectF3 = AbstractC1097nl.f46076P;
            rectF3.set(AbstractC1097nl.m16645M(4.0f), ((getHeight() - AbstractC1097nl.m16645M(4.0f)) - this.f30788y.getHeight()) - AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(4.0f) + (this.f30787x ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(4.0f)) + this.f30754E + AbstractC1097nl.m16645M(5.0f), getHeight() - AbstractC1097nl.m16645M(4.0f));
            canvas2.drawRoundRect(rectF3, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), paint2);
            if (this.f30787x) {
                int m16645M3 = (int) (rectF3.left + AbstractC1097nl.m16645M(6.0f));
                int centerY = (int) (rectF3.centerY() - (AbstractC1097nl.m16645M(8.0f) / 2));
                int m16645M4 = (int) (rectF3.left + AbstractC1097nl.m16645M(13.0f));
                int centerY2 = (int) (rectF3.centerY() + (AbstractC1097nl.m16645M(8.0f) / 2));
                Drawable drawable = this.f30786w;
                drawable.setBounds(m16645M3, centerY, m16645M4, centerY2);
                drawable.draw(canvas2);
            }
            canvas2.save();
            canvas2.translate((rectF3.left + (this.f30787x ? AbstractC1097nl.m16645M(16.0f) : AbstractC1097nl.m16645M(5.0f))) - this.f30755F, rectF3.top + AbstractC1097nl.m16645M(1.0f));
            this.f30788y.draw(canvas2);
            canvas2.restore();
        }
        if (z2) {
            canvas2.restore();
        }
        super.draw(canvas);
    }

    /* renamed from: e */
    public final void m11987e(int i, o4b o4bVar) {
        this.f30769T = o4bVar;
        if (i > 0) {
            this.f30756G = null;
            m11989g(s76.m24183G(i, "StoryDrafts", new Object[0]));
            this.f30787x = false;
            this.f30765P = s76.m24183G(i, "StoryDrafts", new Object[0]);
        } else {
            if (o4bVar != null && o4bVar.f47859c) {
                StaticLayout staticLayout = new StaticLayout(s76.m24197N0("StoryDraft"), this.f30785s, getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f30756G = staticLayout;
                this.f30757H = staticLayout.getLineCount() > 0 ? this.f30756G.getLineWidth(0) : 0.0f;
                this.f30758I = this.f30756G.getLineCount() > 0 ? this.f30756G.getLineLeft(0) : 0.0f;
            } else {
                this.f30756G = null;
            }
            m11989g((o4bVar == null || !o4bVar.f47821K) ? null : AbstractC1097nl.m16751h0((int) Math.max(0.0f, ((o4bVar.f47854a0 - o4bVar.f47851Z) * o4bVar.f47873h0) / 1000.0f), false, false));
            if (o4bVar == null || !o4bVar.f47821K) {
                this.f30765P = s76.m24195M0(2131744211, null);
            } else {
                this.f30765P = s76.m24195M0(2131744211, null) + ", " + s76.m24241z((int) Math.max(0.0f, ((o4bVar.f47854a0 - o4bVar.f47851Z) * o4bVar.f47873h0) / 1000.0f));
            }
        }
        m11985b(o4bVar);
    }

    /* renamed from: f */
    public final void m11988f(int i, boolean z, boolean z2) {
        if (this.f30762M) {
            z = true;
        }
        C1718xa c1718xa = this.f30760K;
        FrameLayout frameLayout = this.f30759J;
        if (z2) {
            frameLayout.setVisibility(0);
            bi8.m2829r(c1718xa.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.7f).scaleY(z ? 1.0f : 0.7f).withEndAction(new d7c((byte) 21, this, z)), d03.f10810h, 320L);
        } else {
            frameLayout.setVisibility(z ? 0 : 8);
        }
        if (i < 0) {
            c1718xa.m31487a(false, z2);
        } else {
            c1718xa.m31487a(true, z2);
            c1718xa.setNum(i);
        }
    }

    /* renamed from: g */
    public final void m11989g(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f30788y = null;
        } else {
            StaticLayout staticLayout = new StaticLayout(str, this.f30784r, getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC1097nl.f46119q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f30788y = staticLayout;
            this.f30754E = staticLayout.getLineCount() > 0 ? this.f30788y.getLineWidth(0) : 0.0f;
            this.f30755F = this.f30788y.getLineCount() > 0 ? this.f30788y.getLineLeft(0) : 0.0f;
        }
        this.f30787x = true;
    }

    /* renamed from: h */
    public final void m11990h() {
        Bitmap bitmap;
        if (getMeasuredWidth() > 0 && getMeasuredHeight() > 0 && (bitmap = this.f30773a) != null) {
            float max = ((float) bitmap.getHeight()) / ((float) this.f30773a.getWidth()) > this.f30761L - 0.1f ? Math.max(getMeasuredWidth() / this.f30773a.getWidth(), getMeasuredHeight() / this.f30773a.getHeight()) : getMeasuredWidth() / this.f30773a.getWidth();
            Matrix matrix = this.f30781f;
            matrix.reset();
            matrix.postScale(max, max);
            matrix.postTranslate(AbstractC1442pw.m22201d(max, this.f30773a.getWidth(), getMeasuredWidth(), 2.0f), AbstractC1442pw.m22201d(max, this.f30773a.getHeight(), getMeasuredHeight(), 2.0f));
        }
        if (getMeasuredHeight() > 0) {
            Matrix matrix2 = this.f30782h;
            matrix2.reset();
            matrix2.postScale(1.0f, getMeasuredHeight());
            LinearGradient linearGradient = this.f30780e;
            if (linearGradient != null) {
                linearGradient.setLocalMatrix(matrix2);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC1097nl.m16800r(this.f30766Q);
        Object obj = this.f30769T;
        if (obj != null) {
            m11985b(obj);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC1097nl.m16744f3(this.f30766Q, 250L);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        FrameLayout frameLayout = this.f30759J;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            accessibilityNodeInfo.setClassName("android.widget.ImageView");
        } else {
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
            accessibilityNodeInfo.setCheckable(true);
            C1718xa c1718xa = this.f30760K;
            accessibilityNodeInfo.setChecked(c1718xa != null && c1718xa.f86775a.f51565q);
        }
        accessibilityNodeInfo.setClickable(true);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.addAction(16);
        if (this.f30764O != null) {
            accessibilityNodeInfo.setLongClickable(true);
            accessibilityNodeInfo.addAction(32);
        }
        String str = this.f30765P;
        if (str != null) {
            accessibilityNodeInfo.setContentDescription(str);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * this.f30761L), TLObject.FLAG_30));
        m11990h();
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        fp4 fp4Var;
        fp4 fp4Var2;
        if (i == 16 && (fp4Var2 = this.f30763N) != null) {
            fp4Var2.run();
            return true;
        }
        if (i != 32 || (fp4Var = this.f30764O) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        fp4Var.run();
        return true;
    }
}

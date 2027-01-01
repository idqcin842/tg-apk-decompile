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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jr4 extends FrameLayout {

    /* renamed from: h0 */
    public static int f35011h0;

    /* renamed from: H */
    public float f35014H;

    /* renamed from: I */
    public float f35015I;

    /* renamed from: J */
    public StaticLayout f35016J;

    /* renamed from: K */
    public float f35017K;

    /* renamed from: L */
    public float f35018L;

    /* renamed from: M */
    public final FrameLayout f35019M;

    /* renamed from: N */
    public final C1676wa f35020N;

    /* renamed from: O */
    public final float f35021O;

    /* renamed from: P */
    public final boolean f35022P;

    /* renamed from: Q */
    public gr4 f35023Q;

    /* renamed from: R */
    public gr4 f35024R;

    /* renamed from: S */
    public String f35025S;

    /* renamed from: T */
    public final he4 f35026T;

    /* renamed from: U */
    public xl3 f35027U;

    /* renamed from: V */
    public String f35028V;

    /* renamed from: W */
    public Object f35029W;

    /* renamed from: a */
    public Bitmap f35030a;

    /* renamed from: a0 */
    public zc4 f35031a0;

    /* renamed from: b */
    public final Paint f35032b;

    /* renamed from: b0 */
    public boolean f35033b0;

    /* renamed from: c */
    public final Paint f35034c;

    /* renamed from: c0 */
    public boolean f35035c0;

    /* renamed from: d */
    public final Paint f35036d;

    /* renamed from: d0 */
    private final Path f35037d0;

    /* renamed from: e */
    public LinearGradient f35038e;

    /* renamed from: e0 */
    public final float[] f35039e0;

    /* renamed from: f */
    public final Matrix f35040f;

    /* renamed from: f0 */
    public final Paint f35041f0;

    /* renamed from: h */
    public final Matrix f35042h;

    /* renamed from: n */
    public final Paint f35043n;

    /* renamed from: r */
    public final TextPaint f35044r;

    /* renamed from: s */
    public final TextPaint f35045s;

    /* renamed from: w */
    public final Drawable f35046w;

    /* renamed from: x */
    public boolean f35047x;

    /* renamed from: y */
    public StaticLayout f35048y;

    /* renamed from: g0 */
    public static final ArrayList f35010g0 = new ArrayList();

    /* renamed from: i0 */
    public static final HashMap f35012i0 = new HashMap();

    /* renamed from: j0 */
    public static final ir4 f35013j0 = new ir4(45, (byte) 0);

    public jr4(Context context, r13 r13Var, float f, boolean z) {
        super(context);
        this.f35032b = new Paint(3);
        Paint paint = new Paint(1);
        this.f35034c = paint;
        this.f35036d = new Paint(1);
        this.f35040f = new Matrix();
        this.f35042h = new Matrix();
        Paint paint2 = new Paint(1);
        this.f35043n = paint2;
        TextPaint textPaint = new TextPaint(1);
        this.f35044r = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        this.f35045s = textPaint2;
        this.f35026T = new he4(this, (byte) 15);
        this.f35037d0 = new Path();
        this.f35039e0 = new float[8];
        this.f35041f0 = new Paint(1);
        this.f35021O = f;
        this.f35022P = z;
        paint.setColor(285212671);
        paint2.setColor(1275068416);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8806O(12.66f));
        textPaint.setColor(-1);
        textPaint2.setTextSize(AbstractC0361gm.m8796M(11.33f));
        textPaint2.setColor(-1);
        this.f35046w = context.getResources().getDrawable(R.drawable.play_mini_video).mutate();
        C1676wa c1676wa = new C1676wa(this, context, r13Var);
        this.f35020N = c1676wa;
        if (z) {
            c1676wa.setDrawBackgroundAsArc(7);
        } else {
            c1676wa.setDrawBackgroundAsArc(6);
        }
        c1676wa.m3408b(w7e.f81310Q9, w7e.f81333R9, w7e.f81287P9);
        CheckBoxBase checkBoxBase = c1676wa.getCheckBoxBase();
        int i = w7e.f80937A6;
        if (checkBoxBase.f53314u != i) {
            checkBoxBase.f53314u = i;
            checkBoxBase.m20084b();
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f35019M = frameLayout;
        frameLayout.addView(c1676wa, zch.m33989e(26, 26, 17));
        addView(frameLayout, zch.m33988d(36, 36.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.setVisibility(0);
        frameLayout.setImportantForAccessibility(2);
        c1676wa.setImportantForAccessibility(2);
        setWillNotDraw(false);
    }

    /* renamed from: d */
    public static void m13677d(String str) {
        if (str != null) {
            HashMap hashMap = f35012i0;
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
    public final xl3 m13678a() {
        xl3 xl3Var = this.f35027U;
        if (xl3Var != null) {
            return xl3Var;
        }
        ArrayList arrayList = f35010g0;
        if (arrayList.size() < 4) {
            xl3 xl3Var2 = new xl3("gallery_load_" + arrayList.size(), true);
            this.f35027U = xl3Var2;
            arrayList.add(xl3Var2);
        } else {
            int i = f35011h0 + 1;
            f35011h0 = i;
            if (i >= arrayList.size()) {
                f35011h0 = 0;
            }
            this.f35027U = (xl3) arrayList.get(f35011h0);
        }
        return this.f35027U;
    }

    /* renamed from: b */
    public final void m13679b(Object obj) {
        String str;
        Bitmap bitmap;
        if (obj == null) {
            m13677d(this.f35028V);
            this.f35028V = null;
            this.f35030a = null;
            invalidate();
            return;
        }
        boolean z = obj instanceof gm6;
        if (z) {
            gm6 gm6Var = (gm6) obj;
            str = gm6Var.f1983c;
            if (str == null) {
                str = (!gm6Var.f1982b || gm6Var.mo974d()) ? gm6Var.f23108I : String.valueOf(gm6Var.f23102C);
            }
        } else if (obj instanceof d5b) {
            str = "d" + ((d5b) obj).f10866b;
        } else {
            str = null;
        }
        if (TextUtils.equals(str, this.f35028V)) {
            return;
        }
        String str2 = this.f35028V;
        if (str2 != null) {
            this.f35030a = null;
            m13677d(str2);
            invalidate();
        }
        this.f35028V = str;
        Paint paint = this.f35036d;
        paint.setShader(null);
        this.f35038e = null;
        if (z) {
            gm6 gm6Var2 = (gm6) obj;
            if (gm6Var2.f23119T != 0 && gm6Var2.f23120U != 0) {
                LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, 1.0f, new int[]{gm6Var2.f23119T, gm6Var2.f23120U}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                this.f35038e = linearGradient;
                paint.setShader(linearGradient);
                m13684h();
            }
        }
        if (str == null) {
            bitmap = null;
        } else {
            bitmap = (Bitmap) f35013j0.get(str);
            if (bitmap != null) {
                HashMap hashMap = f35012i0;
                Integer num = (Integer) hashMap.get(str);
                hashMap.put(str, Integer.valueOf(num != null ? 1 + num.intValue() : 1));
            }
        }
        this.f35030a = bitmap;
        if (bitmap != null) {
            invalidate();
            return;
        }
        if (this.f35031a0 != null) {
            m13678a().cancelRunnable(this.f35031a0);
            this.f35031a0 = null;
        }
        xl3 m13678a = m13678a();
        zc4 zc4Var = new zc4((Object) this, obj, (Object) str, (byte) 5);
        this.f35031a0 = zc4Var;
        m13678a.postRunnable(zc4Var);
    }

    /* renamed from: c */
    public final Bitmap m13680c(gm6 gm6Var, BitmapFactory.Options options) {
        if (gm6Var == null) {
            return null;
        }
        int i = gm6Var.f23102C;
        String str = gm6Var.f1983c;
        return str != null ? BitmapFactory.decodeFile(str, options) : (!gm6Var.f1982b || gm6Var.mo974d()) ? MediaStore.Images.Thumbnails.getThumbnail(getContext().getContentResolver(), i, 1, options) : MediaStore.Video.Thumbnails.getThumbnail(getContext().getContentResolver(), i, 1, options);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        Canvas canvas2;
        boolean z2 = true;
        if (this.f35033b0 || this.f35035c0) {
            canvas.save();
            this.f35037d0.rewind();
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
            float m8796M = this.f35033b0 ? AbstractC0361gm.m8796M(6.0f) : 0.0f;
            float[] fArr = this.f35039e0;
            fArr[1] = m8796M;
            fArr[0] = m8796M;
            float m8796M2 = this.f35035c0 ? AbstractC0361gm.m8796M(6.0f) : 0.0f;
            fArr[3] = m8796M2;
            fArr[2] = m8796M2;
            this.f35037d0.addRoundRect(rectF, fArr, Path.Direction.CW);
            canvas.clipPath(this.f35037d0);
            z = true;
        } else {
            z = false;
        }
        float progress = this.f35020N.getProgress() * AbstractC0361gm.m8796M(12.66f);
        if (progress > 0.0f) {
            if (!z) {
                canvas.save();
            }
            float width = (getWidth() - (progress * 2.0f)) / getWidth();
            Paint paint = this.f35041f0;
            paint.setColor(218103807);
            canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), paint);
            canvas.scale(width, width, getWidth() / 2.0f, getHeight() / 2.0f);
            canvas.clipRect(0, 0, getWidth(), getHeight());
        } else {
            z2 = z;
        }
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f35034c);
        if (this.f35038e != null) {
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.f35036d);
        } else {
            canvas2 = canvas;
        }
        Bitmap bitmap = this.f35030a;
        if (bitmap != null && !bitmap.isRecycled()) {
            canvas2.drawBitmap(this.f35030a, this.f35040f, this.f35032b);
        }
        StaticLayout staticLayout = this.f35016J;
        Paint paint2 = this.f35043n;
        if (staticLayout != null) {
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(10.0f) + this.f35017K + AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(2.0f) + this.f35016J.getHeight() + AbstractC0361gm.m8796M(5.0f));
            canvas2.drawRoundRect(rectF2, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint2);
            canvas2.save();
            canvas2.translate((rectF2.left + AbstractC0361gm.m8796M(6.0f)) - this.f35018L, rectF2.top + AbstractC0361gm.m8796M(1.33f));
            this.f35016J.draw(canvas2);
            canvas2.restore();
        }
        if (this.f35048y != null) {
            RectF rectF3 = AbstractC0361gm.f23037P;
            rectF3.set(AbstractC0361gm.m8796M(4.0f), ((getHeight() - AbstractC0361gm.m8796M(4.0f)) - this.f35048y.getHeight()) - AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(4.0f) + (this.f35047x ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(4.0f)) + this.f35014H + AbstractC0361gm.m8796M(5.0f), getHeight() - AbstractC0361gm.m8796M(4.0f));
            canvas2.drawRoundRect(rectF3, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), paint2);
            if (this.f35047x) {
                int m8796M3 = (int) (rectF3.left + AbstractC0361gm.m8796M(6.0f));
                int centerY = (int) (rectF3.centerY() - (AbstractC0361gm.m8796M(8.0f) / 2));
                int m8796M4 = (int) (rectF3.left + AbstractC0361gm.m8796M(13.0f));
                int centerY2 = (int) (rectF3.centerY() + (AbstractC0361gm.m8796M(8.0f) / 2));
                Drawable drawable = this.f35046w;
                drawable.setBounds(m8796M3, centerY, m8796M4, centerY2);
                drawable.draw(canvas2);
            }
            canvas2.save();
            canvas2.translate((rectF3.left + (this.f35047x ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(5.0f))) - this.f35015I, rectF3.top + AbstractC0361gm.m8796M(1.0f));
            this.f35048y.draw(canvas2);
            canvas2.restore();
        }
        if (z2) {
            canvas2.restore();
        }
        super.draw(canvas);
    }

    /* renamed from: e */
    public final void m13681e(int i, d5b d5bVar) {
        this.f35029W = d5bVar;
        if (i > 0) {
            this.f35016J = null;
            m13683g(x96.m31720G(i, "StoryDrafts", new Object[0]));
            this.f35047x = false;
            this.f35025S = x96.m31720G(i, "StoryDrafts", new Object[0]);
        } else {
            if (d5bVar != null && d5bVar.f10869c) {
                StaticLayout staticLayout = new StaticLayout(x96.m31734N0("StoryDraft"), this.f35045s, getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f35016J = staticLayout;
                this.f35017K = staticLayout.getLineCount() > 0 ? this.f35016J.getLineWidth(0) : 0.0f;
                this.f35018L = this.f35016J.getLineCount() > 0 ? this.f35016J.getLineLeft(0) : 0.0f;
            } else {
                this.f35016J = null;
            }
            m13683g((d5bVar == null || !d5bVar.f10831K) ? null : AbstractC0361gm.m8906h0((int) Math.max(0.0f, ((d5bVar.f10864a0 - d5bVar.f10861Z) * d5bVar.f10883h0) / 1000.0f), false, false));
            if (d5bVar == null || !d5bVar.f10831K) {
                this.f35025S = x96.m31732M0(2131744065, null);
            } else {
                this.f35025S = x96.m31732M0(2131744065, null) + ", " + x96.m31778z((int) Math.max(0.0f, ((d5bVar.f10864a0 - d5bVar.f10861Z) * d5bVar.f10883h0) / 1000.0f));
            }
        }
        m13679b(d5bVar);
    }

    /* renamed from: f */
    public final void m13682f(int i, boolean z, boolean z2) {
        if (this.f35022P) {
            z = true;
        }
        C1676wa c1676wa = this.f35020N;
        FrameLayout frameLayout = this.f35019M;
        if (z2) {
            frameLayout.setVisibility(0);
            tj8.m27903s(c1676wa.animate().alpha(z ? 1.0f : 0.0f).scaleX(z ? 1.0f : 0.7f).scaleY(z ? 1.0f : 0.7f).withEndAction(new rue((byte) 21, this, z)), b03.f3708h, 320L);
        } else {
            frameLayout.setVisibility(z ? 0 : 8);
        }
        if (i < 0) {
            c1676wa.m3407a(false, z2);
        } else {
            c1676wa.m3407a(true, z2);
            c1676wa.setNum(i);
        }
    }

    /* renamed from: g */
    public final void m13683g(String str) {
        if (TextUtils.isEmpty(str)) {
            this.f35048y = null;
        } else {
            StaticLayout staticLayout = new StaticLayout(str, this.f35044r, getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC0361gm.f23080q.x, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f35048y = staticLayout;
            this.f35014H = staticLayout.getLineCount() > 0 ? this.f35048y.getLineWidth(0) : 0.0f;
            this.f35015I = this.f35048y.getLineCount() > 0 ? this.f35048y.getLineLeft(0) : 0.0f;
        }
        this.f35047x = true;
    }

    /* renamed from: h */
    public final void m13684h() {
        Bitmap bitmap;
        if (getMeasuredWidth() > 0 && getMeasuredHeight() > 0 && (bitmap = this.f35030a) != null) {
            float max = ((float) bitmap.getHeight()) / ((float) this.f35030a.getWidth()) > this.f35021O - 0.1f ? Math.max(getMeasuredWidth() / this.f35030a.getWidth(), getMeasuredHeight() / this.f35030a.getHeight()) : getMeasuredWidth() / this.f35030a.getWidth();
            Matrix matrix = this.f35040f;
            matrix.reset();
            matrix.postScale(max, max);
            matrix.postTranslate(AbstractC0409hx.m11223d(max, this.f35030a.getWidth(), getMeasuredWidth(), 2.0f), AbstractC0409hx.m11223d(max, this.f35030a.getHeight(), getMeasuredHeight(), 2.0f));
        }
        if (getMeasuredHeight() > 0) {
            Matrix matrix2 = this.f35042h;
            matrix2.reset();
            matrix2.postScale(1.0f, getMeasuredHeight());
            LinearGradient linearGradient = this.f35038e;
            if (linearGradient != null) {
                linearGradient.setLocalMatrix(matrix2);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        AbstractC0361gm.m8955r(this.f35026T);
        Object obj = this.f35029W;
        if (obj != null) {
            m13679b(obj);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC0361gm.m8914i3(this.f35026T, 250L);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        FrameLayout frameLayout = this.f35019M;
        if (frameLayout == null || frameLayout.getVisibility() != 0) {
            accessibilityNodeInfo.setClassName("android.widget.ImageView");
        } else {
            accessibilityNodeInfo.setClassName("android.widget.CheckBox");
            accessibilityNodeInfo.setCheckable(true);
            C1676wa c1676wa = this.f35020N;
            accessibilityNodeInfo.setChecked(c1676wa != null && c1676wa.f8214a.f53310q);
        }
        accessibilityNodeInfo.setClickable(true);
        accessibilityNodeInfo.setEnabled(true);
        accessibilityNodeInfo.addAction(16);
        if (this.f35024R != null) {
            accessibilityNodeInfo.setLongClickable(true);
            accessibilityNodeInfo.addAction(32);
        }
        String str = this.f35025S;
        if (str != null) {
            accessibilityNodeInfo.setContentDescription(str);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) (size * this.f35021O), TLObject.FLAG_30));
        m13684h();
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        gr4 gr4Var;
        gr4 gr4Var2;
        if (i == 16 && (gr4Var2 = this.f35023Q) != null) {
            gr4Var2.run();
            return true;
        }
        if (i != 32 || (gr4Var = this.f35024R) == null) {
            return super.performAccessibilityAction(i, bundle);
        }
        gr4Var.run();
        return true;
    }
}

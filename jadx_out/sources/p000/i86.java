package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.GradientDrawable;
import android.view.Display;
import android.view.TextureView;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.webrtc.RendererCommon;
import org.webrtc.VideoSink;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i86 extends FrameLayout implements RendererCommon.RendererEvents, tm7 {

    /* renamed from: H */
    public long f29530H;

    /* renamed from: I */
    public a50 f29531I;

    /* renamed from: J */
    public boolean f29532J;

    /* renamed from: K */
    public float f29533K;

    /* renamed from: L */
    public boolean f29534L;

    /* renamed from: a */
    public int f29535a;

    /* renamed from: b */
    public final bg3 f29536b;

    /* renamed from: c */
    public z6e f29537c;

    /* renamed from: d */
    public TextureView f29538d;

    /* renamed from: e */
    public o86 f29539e;

    /* renamed from: f */
    public p51 f29540f;

    /* renamed from: h */
    public Bitmap f29541h;

    /* renamed from: n */
    public long f29542n;

    /* renamed from: r */
    public boolean f29543r;

    /* renamed from: s */
    public final mc0 f29544s;

    /* renamed from: w */
    public View f29545w;

    /* renamed from: x */
    public Runnable f29546x;

    /* renamed from: y */
    public boolean f29547y;

    public i86(Context context, int i) {
        super(context);
        this.f29535a = i;
        mc0 mc0Var = new mc0(context);
        this.f29544s = mc0Var;
        mc0Var.setAlpha(0.75f);
        addView(mc0Var, zch.m33989e(-1, -1, xm7.f86493C1));
        bg3 bg3Var = new bg3(context);
        this.f29536b = bg3Var;
        bg3Var.setAlpha(0.0f);
        bg3Var.setVisibility(8);
        addView(bg3Var, zch.m33989e(-1, -1, xm7.f86493C1));
    }

    private void setStreamMode(boolean z) {
        View view = this.f29536b;
        if (z) {
            if (this.f29539e == null) {
                int indexOfChild = indexOfChild(view);
                p51 p51Var = new p51(getContext());
                this.f29540f = p51Var;
                addView(p51Var, indexOfChild, zch.m33989e(-1, -1, xm7.f86493C1));
                o86 o86Var = new o86(getContext(), new o73(this, (byte) 22));
                this.f29539e = o86Var;
                addView(o86Var, indexOfChild + 1, zch.m33989e(-1, -1, xm7.f86493C1));
                this.f29539e.setAlpha(0.0f);
            }
        } else if (this.f29538d == null) {
            int indexOfChild2 = indexOfChild(view);
            TextureView textureView = new TextureView(getContext());
            this.f29538d = textureView;
            addView(textureView, indexOfChild2, zch.m33989e(-1, -1, xm7.f86493C1));
            z6e z6eVar = new z6e(getContext());
            this.f29537c = z6eVar;
            z6eVar.setOpaque(false);
            this.f29537c.setEnableHardwareScaler(true);
            this.f29537c.setIsCamera(true);
            this.f29537c.setRotateTextureWithScreen(true);
            this.f29537c.setScalingType(RendererCommon.ScalingType.SCALE_ASPECT_FIT);
            addView(this.f29537c, indexOfChild2 + 1, zch.m33989e(-1, -1, xm7.f86493C1));
            this.f29537c.setAlpha(1.0f);
            if (isAttachedToWindow()) {
                m11554c();
            }
        }
        o86 o86Var2 = this.f29539e;
        if (o86Var2 != null) {
            o86Var2.setVisibility(z ? 0 : 8);
            this.f29540f.setVisibility(z ? 0 : 8);
        }
        z6e z6eVar2 = this.f29537c;
        if (z6eVar2 == null) {
            z6eVar2 = null;
        }
        if (z6eVar2 != null) {
            z6eVar2.setVisibility(z ? 8 : 0);
            this.f29538d.setVisibility(z ? 8 : 0);
        }
        if (this.f29543r != z) {
            this.f29543r = z;
            this.f29547y = false;
            m11557f(false, false);
            requestLayout();
        }
    }

    /* renamed from: a */
    public final void m11552a(h86 h86Var) {
        if (h86Var instanceof po9) {
            setStreamMode(true);
            ((po9) h86Var).m23186L(this.f29539e);
        } else if (h86Var instanceof jo9) {
            setStreamMode(false);
            ((jo9) h86Var).m13614L(getSink());
        }
    }

    /* renamed from: b */
    public final void m11553b(View view, int i, int i2) {
        float measuredWidth = view.getMeasuredWidth();
        float f = i;
        float measuredHeight = view.getMeasuredHeight();
        float f2 = i2;
        float max = Math.max(measuredWidth / f, measuredHeight / f2);
        view.setScaleX(max);
        view.setScaleY(max);
        view.setTranslationX((f - (measuredWidth * max)) / 2.0f);
        view.setTranslationY(((f2 - (measuredHeight * max)) / 2.0f) - (this.f29533K / 2.0f));
    }

    /* renamed from: c */
    public final void m11554c() {
        z6e z6eVar = this.f29537c;
        if (z6eVar != null) {
            z6eVar.m33823b(VideoCapturerDevice.getEglBase().getEglBaseContext(), this);
            this.f29537c.setBackgroundRenderer(this.f29538d);
        }
    }

    /* renamed from: d */
    public final void m11555d(Runnable runnable, boolean z) {
        if (this.f29534L == z) {
            return;
        }
        this.f29534L = z;
        bg3 bg3Var = this.f29536b;
        bg3Var.setVisibility(0);
        s21 s21Var = (s21) bg3Var.f5200d;
        bg3Var.animate().alpha(this.f29534L ? 1.0f : 0.0f).setInterpolator(b03.f3708h).setDuration(320L).withEndAction(new rue((byte) 23, this, z)).start();
        s21Var.setVisibility((!z || runnable == null) ? 8 : 0);
        s21Var.setOnClickListener(runnable == null ? null : new zh3(runnable, (byte) 7));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        h86 h86Var;
        f86 f86Var;
        if (i == xm7.f86522G2) {
            long longValue = ((Long) objArr[0]).longValue();
            a50 a50Var = this.f29531I;
            if (a50Var == null || (h86Var = (h86) a50Var.f360b) == null || h86Var.m10241j() != longValue) {
                return;
            }
            boolean m10247p = ((h86) this.f29531I.f360b).m10247p();
            if (((h86) this.f29531I.f360b).mo10234b()) {
                h86 h86Var2 = (h86) this.f29531I.f360b;
                Objects.requireNonNull(h86Var2);
                f86Var = new f86(h86Var2, (byte) 9);
            } else {
                f86Var = null;
            }
            m11555d(f86Var, m10247p);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        if (!AbstractC0361gm.f23075n0) {
            super.draw(canvas);
            return;
        }
        if (this.f29543r) {
            if (this.f29540f != null) {
                canvas.save();
                canvas.translate(this.f29540f.getX(), this.f29540f.getY());
                this.f29540f.draw(canvas);
                canvas.restore();
                return;
            }
            return;
        }
        TextureView textureView = this.f29538d;
        if (textureView == null || (bitmap = textureView.getBitmap()) == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f29538d.getX(), this.f29538d.getY());
        canvas.scale((this.f29538d.getScaleX() * this.f29538d.getWidth()) / bitmap.getWidth(), (this.f29538d.getScaleY() * this.f29538d.getHeight()) / bitmap.getHeight());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!AbstractC0361gm.f23075n0 || !(view instanceof TextureView) || view.getVisibility() != 0) {
            return super.drawChild(canvas, view, j);
        }
        TextureView textureView = (TextureView) view;
        Bitmap bitmap = textureView.getBitmap();
        if (bitmap == null) {
            return true;
        }
        canvas.save();
        canvas.translate(textureView.getX(), textureView.getY());
        canvas.scale((textureView.getScaleX() * textureView.getWidth()) / bitmap.getWidth(), (textureView.getScaleY() * textureView.getHeight()) / bitmap.getHeight());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
        return true;
    }

    /* renamed from: e */
    public final void m11556e(long j, a50 a50Var) {
        f86 f86Var;
        h86 h86Var;
        h86 h86Var2;
        int m8796M;
        int width;
        TextureView videoTextureView = getVideoTextureView();
        if (a50Var == null) {
            long j2 = this.f29530H;
            if (j2 != 0 && this.f29547y && videoTextureView != null) {
                File file = new File(q94.m24541B(4), tj8.m27897m(j2, "live", ".jpg"));
                Bitmap bitmap = videoTextureView.getBitmap();
                if (bitmap != null) {
                    Paint paint = new Paint(3);
                    if (bitmap.getWidth() > bitmap.getHeight()) {
                        width = AbstractC0361gm.m8796M(100.0f);
                        m8796M = (int) ((bitmap.getHeight() / bitmap.getWidth()) * AbstractC0361gm.m8796M(100.0f));
                    } else {
                        m8796M = AbstractC0361gm.m8796M(100.0f);
                        width = (int) ((bitmap.getWidth() / bitmap.getHeight()) * AbstractC0361gm.m8796M(100.0f));
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(width, m8796M, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    float width2 = width / bitmap.getWidth();
                    canvas.scale(width2, width2);
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    Utilities.stackBlurBitmap(createBitmap, AbstractC0361gm.m8796M(4.0f));
                    try {
                        createBitmap.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            }
        }
        if (this.f29530H != j) {
            mc0 mc0Var = this.f29544s;
            if (j == 0) {
                mc0Var.m16308c();
            } else {
                String absolutePath = new File(q94.m24541B(4), tj8.m27897m(j, "live", ".jpg")).getAbsolutePath();
                int i = this.f29535a;
                if (j > 0) {
                    ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                    fm5 m7243l = fm5.m7243l(this.f29535a, 1, m25713b2);
                    int m3266c = m25713b2 != null ? ca0.m3266c(m25713b2.f30950id) : jk2.m13434f(0.2f, -16777216, -1);
                    mc0Var.getImageReceiver().m18896W(fm5.m7238g(absolutePath), "500_500_nocache", m7243l, "50_50_b2", null, null, new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{jk2.m13434f(0.2f, m3266c, -16777216), jk2.m13434f(0.4f, m3266c, -16777216)}), 0L, null, m25713b2, 0);
                } else {
                    kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                    fm5 m7232a = fm5.m7232a(1, m25636O0);
                    int m3266c2 = m25636O0 != null ? ca0.m3266c(m25636O0.f37727id) : jk2.m13434f(0.2f, -16777216, -1);
                    mc0Var.getImageReceiver().m18896W(fm5.m7238g(absolutePath), "500_500_nocache", m7232a, "50_50_b2", null, null, new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{jk2.m13434f(0.2f, m3266c2, -16777216), jk2.m13434f(0.4f, m3266c2, -16777216)}), 0L, null, m25636O0, 0);
                }
            }
        }
        this.f29530H = j;
        this.f29531I = a50Var;
        if (this.f29547y && a50Var != null && !a50Var.f359a) {
            a50Var.f359a = true;
            a50Var.m216b();
        }
        boolean z = (a50Var == null || (h86Var2 = (h86) a50Var.f360b) == null || !h86Var2.m10247p()) ? false : true;
        if (a50Var == null || (h86Var = (h86) a50Var.f360b) == null || !h86Var.mo10234b()) {
            f86Var = null;
        } else {
            h86 h86Var3 = (h86) a50Var.f360b;
            Objects.requireNonNull(h86Var3);
            f86Var = new f86(h86Var3, (byte) 9);
        }
        m11555d(f86Var, z);
    }

    /* renamed from: f */
    public final void m11557f(boolean z, boolean z2) {
        View textureView;
        if ((z || !z2) && (textureView = getTextureView()) != null) {
            if (z2) {
                tj8.m27903s(textureView.animate().alpha(z ? 1.0f : 0.0f), b03.f3708h, 320L);
            } else {
                textureView.animate().cancel();
                textureView.setAlpha(z ? 1.0f : 0.0f);
            }
        }
    }

    /* renamed from: g */
    public final void m11558g() {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (!isAttachedToWindow() || measuredWidth <= 0 || measuredHeight <= 0) {
            return;
        }
        if (this.f29543r) {
            if (this.f29539e != null) {
                this.f29540f.setTranslationY((-this.f29533K) / 2.0f);
                m11553b(this.f29539e, measuredWidth, measuredHeight);
                return;
            }
            return;
        }
        TextureView textureView = this.f29538d;
        if (textureView != null) {
            z6e z6eVar = this.f29537c;
            if (z6eVar == null) {
                z6eVar = null;
            }
            int measuredWidth2 = textureView.getMeasuredWidth();
            int measuredHeight2 = this.f29538d.getMeasuredHeight();
            this.f29538d.setPivotX(0.0f);
            this.f29538d.setPivotY(0.0f);
            float f = measuredWidth;
            float f2 = measuredWidth2;
            float f3 = measuredHeight;
            float f4 = measuredHeight2;
            float max = Math.max(f / f2, f3 / f4);
            this.f29538d.setScaleX(max);
            this.f29538d.setScaleY(max);
            this.f29538d.setTranslationX((f - (f2 * max)) / 2.0f);
            this.f29538d.setTranslationY(AbstractC0409hx.m11223d(f4, max, f3, 2.0f) - (this.f29533K / 2.0f));
            m11553b(z6eVar, measuredWidth, measuredHeight);
        }
    }

    public Bitmap getBitmap() {
        TextureView videoTextureView = getVideoTextureView();
        if (videoTextureView != null) {
            return videoTextureView.getBitmap();
        }
        return null;
    }

    public View getPlaceholderView() {
        if (this.f29545w == null) {
            View view = new View(getContext());
            this.f29545w = view;
            addView(view, zch.m33991g());
        }
        return this.f29545w;
    }

    public VideoSink getSink() {
        setStreamMode(false);
        z6e z6eVar = this.f29537c;
        if (z6eVar != null) {
            return z6eVar;
        }
        return null;
    }

    public View getTextureView() {
        if (this.f29543r) {
            return this.f29539e;
        }
        z6e z6eVar = this.f29537c;
        if (z6eVar != null) {
            return z6eVar;
        }
        return null;
    }

    public TextureView getVideoTextureView() {
        return this.f29543r ? this.f29539e : this.f29537c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m11554c();
        xm7.m32092f(this.f29535a).m32095b(this, xm7.f86522G2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f29547y = false;
        m11557f(false, false);
        z6e z6eVar = this.f29537c;
        if (z6eVar != null) {
            z6eVar.m33826e();
        }
        xm7.m32092f(this.f29535a).m32104n(this, xm7.f86522G2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        if (!this.f29547y) {
            a50 a50Var = this.f29531I;
            if (a50Var != null && !a50Var.f359a) {
                a50Var.f359a = true;
                a50Var.m216b();
            }
            this.f29547y = true;
        }
        m11557f(true, true);
        Runnable runnable = this.f29546x;
        if (runnable != null) {
            runnable.run();
            this.f29546x = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.f29544s.layout(0, 0, i5, i6);
        this.f29536b.layout(0, 0, i5, i6);
        View view = this.f29545w;
        if (view != null) {
            view.layout(0, 0, i5, i6);
        }
        TextureView textureView = this.f29538d;
        if (textureView != null) {
            textureView.layout(0, 0, textureView.getMeasuredWidth(), this.f29538d.getMeasuredHeight());
            z6e z6eVar = this.f29537c;
            if (z6eVar == null) {
                z6eVar = null;
            }
            z6eVar.layout(0, 0, z6eVar.getMeasuredWidth(), z6eVar.getMeasuredHeight());
        }
        if (this.f29539e != null) {
            this.f29540f.layout(0, 0, i5, i6);
            o86 o86Var = this.f29539e;
            o86Var.layout(0, 0, o86Var.getMeasuredWidth(), this.f29539e.getMeasuredHeight());
        }
        m11558g();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f29543r || this.f29538d == null) {
            super.onMeasure(i, i2);
            return;
        }
        this.f29532J = true;
        Display defaultDisplay = ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay();
        z6e z6eVar = this.f29537c;
        if (z6eVar != null) {
            z6eVar.setScreenRotation(defaultDisplay.getRotation());
        }
        this.f29532J = false;
        super.onMeasure(i, i2);
        z6e z6eVar2 = this.f29537c;
        if (z6eVar2 == null) {
            z6eVar2 = null;
        }
        this.f29538d.getLayoutParams().width = z6eVar2.getMeasuredWidth();
        this.f29538d.getLayoutParams().height = z6eVar2.getMeasuredHeight();
        super.onMeasure(i, i2);
        z6e z6eVar3 = this.f29537c;
        if (z6eVar3 != null) {
            z6eVar3.m33827f();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f29532J) {
            return;
        }
        super.requestLayout();
    }

    public void setAccount(int i) {
        if (this.f29535a == i) {
            return;
        }
        if (!isAttachedToWindow()) {
            this.f29535a = i;
            return;
        }
        xm7 m32092f = xm7.m32092f(this.f29535a);
        int i2 = xm7.f86522G2;
        m32092f.m32104n(this, i2);
        this.f29535a = i;
        xm7.m32092f(i).m32095b(this, i2);
    }

    public void setKeyboardOffset(float f) {
        this.f29533K = f;
        m11558g();
    }

    public void setOnFirstFrameCallback(Runnable runnable) {
        this.f29546x = runnable;
    }

    public void setSecure(boolean z) {
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}

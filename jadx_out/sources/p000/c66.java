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
import org.telegram.tgnet.TLRPC;
import org.webrtc.RendererCommon;
import org.webrtc.VideoSink;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c66 extends FrameLayout implements RendererCommon.RendererEvents, vk7 {

    /* renamed from: E */
    public long f7693E;

    /* renamed from: F */
    public b40 f7694F;

    /* renamed from: G */
    public boolean f7695G;

    /* renamed from: H */
    public float f7696H;

    /* renamed from: I */
    public boolean f7697I;

    /* renamed from: a */
    public int f7698a;

    /* renamed from: b */
    public final se3 f7699b;

    /* renamed from: c */
    public jjb f7700c;

    /* renamed from: d */
    public TextureView f7701d;

    /* renamed from: e */
    public j66 f7702e;

    /* renamed from: f */
    public x41 f7703f;

    /* renamed from: h */
    public Bitmap f7704h;

    /* renamed from: n */
    public long f7705n;

    /* renamed from: r */
    public boolean f7706r;

    /* renamed from: s */
    public final qb0 f7707s;

    /* renamed from: w */
    public View f7708w;

    /* renamed from: x */
    public Runnable f7709x;

    /* renamed from: y */
    public boolean f7710y;

    public c66(Context context, int i) {
        super(context);
        this.f7698a = i;
        qb0 qb0Var = new qb0(context);
        this.f7707s = qb0Var;
        qb0Var.setAlpha(0.75f);
        addView(qb0Var, ame.m1238e(-1, -1, zk7.f90513C1));
        se3 se3Var = new se3(context);
        this.f7699b = se3Var;
        se3Var.setAlpha(0.0f);
        se3Var.setVisibility(8);
        addView(se3Var, ame.m1238e(-1, -1, zk7.f90513C1));
    }

    private void setStreamMode(boolean z) {
        View view = this.f7699b;
        if (z) {
            if (this.f7702e == null) {
                int indexOfChild = indexOfChild(view);
                x41 x41Var = new x41(getContext());
                this.f7703f = x41Var;
                addView(x41Var, indexOfChild, ame.m1238e(-1, -1, zk7.f90513C1));
                j66 j66Var = new j66(getContext(), new iu3((Object) this, (byte) 13));
                this.f7702e = j66Var;
                addView(j66Var, indexOfChild + 1, ame.m1238e(-1, -1, zk7.f90513C1));
                this.f7702e.setAlpha(0.0f);
            }
        } else if (this.f7701d == null) {
            int indexOfChild2 = indexOfChild(view);
            TextureView textureView = new TextureView(getContext());
            this.f7701d = textureView;
            addView(textureView, indexOfChild2, ame.m1238e(-1, -1, zk7.f90513C1));
            jjb jjbVar = new jjb(getContext());
            this.f7700c = jjbVar;
            jjbVar.setOpaque(false);
            this.f7700c.setEnableHardwareScaler(true);
            this.f7700c.setIsCamera(true);
            this.f7700c.setRotateTextureWithScreen(true);
            this.f7700c.setScalingType(RendererCommon.ScalingType.SCALE_ASPECT_FIT);
            addView(this.f7700c, indexOfChild2 + 1, ame.m1238e(-1, -1, zk7.f90513C1));
            this.f7700c.setAlpha(1.0f);
            if (isAttachedToWindow()) {
                m3673c();
            }
        }
        j66 j66Var2 = this.f7702e;
        if (j66Var2 != null) {
            j66Var2.setVisibility(z ? 0 : 8);
            this.f7703f.setVisibility(z ? 0 : 8);
        }
        jjb jjbVar2 = this.f7700c;
        if (jjbVar2 == null) {
            jjbVar2 = null;
        }
        if (jjbVar2 != null) {
            jjbVar2.setVisibility(z ? 8 : 0);
            this.f7701d.setVisibility(z ? 8 : 0);
        }
        if (this.f7706r != z) {
            this.f7706r = z;
            this.f7710y = false;
            m3676f(false, false);
            requestLayout();
        }
    }

    /* renamed from: a */
    public final void m3671a(b66 b66Var) {
        if (b66Var instanceof in9) {
            setStreamMode(true);
            ((in9) b66Var).m11902L(this.f7702e);
        } else if (b66Var instanceof bn9) {
            setStreamMode(false);
            ((bn9) b66Var).m3046L(getSink());
        }
    }

    /* renamed from: b */
    public final void m3672b(View view, int i, int i2) {
        float measuredWidth = view.getMeasuredWidth();
        float f = i;
        float measuredHeight = view.getMeasuredHeight();
        float f2 = i2;
        float max = Math.max(measuredWidth / f, measuredHeight / f2);
        view.setScaleX(max);
        view.setScaleY(max);
        view.setTranslationX((f - (measuredWidth * max)) / 2.0f);
        view.setTranslationY(((f2 - (measuredHeight * max)) / 2.0f) - (this.f7696H / 2.0f));
    }

    /* renamed from: c */
    public final void m3673c() {
        jjb jjbVar = this.f7700c;
        if (jjbVar != null) {
            jjbVar.m13378b(VideoCapturerDevice.getEglBase().getEglBaseContext(), this);
            this.f7700c.setBackgroundRenderer(this.f7701d);
        }
    }

    /* renamed from: d */
    public final void m3674d(Runnable runnable, boolean z) {
        if (this.f7697I == z) {
            return;
        }
        this.f7697I = z;
        se3 se3Var = this.f7699b;
        se3Var.setVisibility(0);
        a21 a21Var = (a21) se3Var.f66456d;
        se3Var.animate().alpha(this.f7697I ? 1.0f : 0.0f).setInterpolator(d03.f10810h).setDuration(320L).withEndAction(new d7c((byte) 23, this, z)).start();
        a21Var.setVisibility((!z || runnable == null) ? 8 : 0);
        a21Var.setOnClickListener(runnable == null ? null : new qg3(runnable, (byte) 6));
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        b66 b66Var;
        z56 z56Var;
        if (i == zk7.f90542G2) {
            long longValue = ((Long) objArr[0]).longValue();
            b40 b40Var = this.f7694F;
            if (b40Var == null || (b66Var = (b66) b40Var.f4479b) == null || b66Var.m2324j() != longValue) {
                return;
            }
            boolean m2330p = ((b66) this.f7694F.f4479b).m2330p();
            if (((b66) this.f7694F.f4479b).mo2317b()) {
                b66 b66Var2 = (b66) this.f7694F.f4479b;
                Objects.requireNonNull(b66Var2);
                z56Var = new z56(b66Var2, (byte) 9);
            } else {
                z56Var = null;
            }
            m3674d(z56Var, m2330p);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        if (!AbstractC1097nl.f46114n0) {
            super.draw(canvas);
            return;
        }
        if (this.f7706r) {
            if (this.f7703f != null) {
                canvas.save();
                canvas.translate(this.f7703f.getX(), this.f7703f.getY());
                this.f7703f.draw(canvas);
                canvas.restore();
                return;
            }
            return;
        }
        TextureView textureView = this.f7701d;
        if (textureView == null || (bitmap = textureView.getBitmap()) == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.f7701d.getX(), this.f7701d.getY());
        canvas.scale((this.f7701d.getScaleX() * this.f7701d.getWidth()) / bitmap.getWidth(), (this.f7701d.getScaleY() * this.f7701d.getHeight()) / bitmap.getHeight());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!AbstractC1097nl.f46114n0 || !(view instanceof TextureView) || view.getVisibility() != 0) {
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
    public final void m3675e(long j, b40 b40Var) {
        z56 z56Var;
        b66 b66Var;
        b66 b66Var2;
        int m16645M;
        int width;
        TextureView videoTextureView = getVideoTextureView();
        if (b40Var == null) {
            long j2 = this.f7693E;
            if (j2 != 0 && this.f7710y && videoTextureView != null) {
                File file = new File(b84.m2441A(4), bi8.m2823l(j2, "live", ".jpg"));
                Bitmap bitmap = videoTextureView.getBitmap();
                if (bitmap != null) {
                    Paint paint = new Paint(3);
                    if (bitmap.getWidth() > bitmap.getHeight()) {
                        width = AbstractC1097nl.m16645M(100.0f);
                        m16645M = (int) ((bitmap.getHeight() / bitmap.getWidth()) * AbstractC1097nl.m16645M(100.0f));
                    } else {
                        m16645M = AbstractC1097nl.m16645M(100.0f);
                        width = (int) ((bitmap.getWidth() / bitmap.getHeight()) * AbstractC1097nl.m16645M(100.0f));
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(width, m16645M, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    float width2 = width / bitmap.getWidth();
                    canvas.scale(width2, width2);
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    Utilities.stackBlurBitmap(createBitmap, AbstractC1097nl.m16645M(4.0f));
                    try {
                        createBitmap.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            }
        }
        if (this.f7693E != j) {
            qb0 qb0Var = this.f7707s;
            if (j == 0) {
                qb0Var.m22576c();
            } else {
                String absolutePath = new File(b84.m2441A(4), bi8.m2823l(j, "live", ".jpg")).getAbsolutePath();
                int i = this.f7698a;
                if (j > 0) {
                    TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
                    vj5 m27617l = vj5.m27617l(this.f7698a, 1, m5272X1);
                    int m6250c = m5272X1 != null ? e90.m6250c(m5272X1.f50426id) : fk2.m7629f(0.2f, -16777216, -1);
                    qb0Var.getImageReceiver().m17963Y(vj5.m27612g(absolutePath), "500_500_nocache", m27617l, "50_50_b2", null, null, new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.m7629f(0.2f, m6250c, -16777216), fk2.m7629f(0.4f, m6250c, -16777216)}), 0L, null, m5272X1, 0);
                } else {
                    TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
                    vj5 m27606a = vj5.m27606a(1, m5212M0);
                    int m6250c2 = m5212M0 != null ? e90.m6250c(m5212M0.f50260id) : fk2.m7629f(0.2f, -16777216, -1);
                    qb0Var.getImageReceiver().m17963Y(vj5.m27612g(absolutePath), "500_500_nocache", m27606a, "50_50_b2", null, null, new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.m7629f(0.2f, m6250c2, -16777216), fk2.m7629f(0.4f, m6250c2, -16777216)}), 0L, null, m5212M0, 0);
                }
            }
        }
        this.f7693E = j;
        this.f7694F = b40Var;
        if (this.f7710y && b40Var != null && !b40Var.f4478a) {
            b40Var.f4478a = true;
            b40Var.m2240b();
        }
        boolean z = (b40Var == null || (b66Var2 = (b66) b40Var.f4479b) == null || !b66Var2.m2330p()) ? false : true;
        if (b40Var == null || (b66Var = (b66) b40Var.f4479b) == null || !b66Var.mo2317b()) {
            z56Var = null;
        } else {
            b66 b66Var3 = (b66) b40Var.f4479b;
            Objects.requireNonNull(b66Var3);
            z56Var = new z56(b66Var3, (byte) 9);
        }
        m3674d(z56Var, z);
    }

    /* renamed from: f */
    public final void m3676f(boolean z, boolean z2) {
        View textureView;
        if ((z || !z2) && (textureView = getTextureView()) != null) {
            if (z2) {
                bi8.m2829r(textureView.animate().alpha(z ? 1.0f : 0.0f), d03.f10810h, 320L);
            } else {
                textureView.animate().cancel();
                textureView.setAlpha(z ? 1.0f : 0.0f);
            }
        }
    }

    /* renamed from: g */
    public final void m3677g() {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (!isAttachedToWindow() || measuredWidth <= 0 || measuredHeight <= 0) {
            return;
        }
        if (this.f7706r) {
            if (this.f7702e != null) {
                this.f7703f.setTranslationY((-this.f7696H) / 2.0f);
                m3672b(this.f7702e, measuredWidth, measuredHeight);
                return;
            }
            return;
        }
        TextureView textureView = this.f7701d;
        if (textureView != null) {
            jjb jjbVar = this.f7700c;
            if (jjbVar == null) {
                jjbVar = null;
            }
            int measuredWidth2 = textureView.getMeasuredWidth();
            int measuredHeight2 = this.f7701d.getMeasuredHeight();
            this.f7701d.setPivotX(0.0f);
            this.f7701d.setPivotY(0.0f);
            float f = measuredWidth;
            float f2 = measuredWidth2;
            float f3 = measuredHeight;
            float f4 = measuredHeight2;
            float max = Math.max(f / f2, f3 / f4);
            this.f7701d.setScaleX(max);
            this.f7701d.setScaleY(max);
            this.f7701d.setTranslationX((f - (f2 * max)) / 2.0f);
            this.f7701d.setTranslationY(AbstractC1442pw.m22201d(f4, max, f3, 2.0f) - (this.f7696H / 2.0f));
            m3672b(jjbVar, measuredWidth, measuredHeight);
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
        if (this.f7708w == null) {
            View view = new View(getContext());
            this.f7708w = view;
            addView(view, ame.m1240g());
        }
        return this.f7708w;
    }

    public VideoSink getSink() {
        setStreamMode(false);
        jjb jjbVar = this.f7700c;
        if (jjbVar != null) {
            return jjbVar;
        }
        return null;
    }

    public View getTextureView() {
        if (this.f7706r) {
            return this.f7702e;
        }
        jjb jjbVar = this.f7700c;
        if (jjbVar != null) {
            return jjbVar;
        }
        return null;
    }

    public TextureView getVideoTextureView() {
        return this.f7706r ? this.f7702e : this.f7700c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m3673c();
        zk7.m32464f(this.f7698a).m32467b(this, zk7.f90542G2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f7710y = false;
        m3676f(false, false);
        jjb jjbVar = this.f7700c;
        if (jjbVar != null) {
            jjbVar.m13381e();
        }
        zk7.m32464f(this.f7698a).m32476n(this, zk7.f90542G2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        if (!this.f7710y) {
            b40 b40Var = this.f7694F;
            if (b40Var != null && !b40Var.f4478a) {
                b40Var.f4478a = true;
                b40Var.m2240b();
            }
            this.f7710y = true;
        }
        m3676f(true, true);
        Runnable runnable = this.f7709x;
        if (runnable != null) {
            runnable.run();
            this.f7709x = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.f7707s.layout(0, 0, i5, i6);
        this.f7699b.layout(0, 0, i5, i6);
        View view = this.f7708w;
        if (view != null) {
            view.layout(0, 0, i5, i6);
        }
        TextureView textureView = this.f7701d;
        if (textureView != null) {
            textureView.layout(0, 0, textureView.getMeasuredWidth(), this.f7701d.getMeasuredHeight());
            jjb jjbVar = this.f7700c;
            if (jjbVar == null) {
                jjbVar = null;
            }
            jjbVar.layout(0, 0, jjbVar.getMeasuredWidth(), jjbVar.getMeasuredHeight());
        }
        if (this.f7702e != null) {
            this.f7703f.layout(0, 0, i5, i6);
            j66 j66Var = this.f7702e;
            j66Var.layout(0, 0, j66Var.getMeasuredWidth(), this.f7702e.getMeasuredHeight());
        }
        m3677g();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f7706r || this.f7701d == null) {
            super.onMeasure(i, i2);
            return;
        }
        this.f7695G = true;
        Display defaultDisplay = ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay();
        jjb jjbVar = this.f7700c;
        if (jjbVar != null) {
            jjbVar.setScreenRotation(defaultDisplay.getRotation());
        }
        this.f7695G = false;
        super.onMeasure(i, i2);
        jjb jjbVar2 = this.f7700c;
        if (jjbVar2 == null) {
            jjbVar2 = null;
        }
        this.f7701d.getLayoutParams().width = jjbVar2.getMeasuredWidth();
        this.f7701d.getLayoutParams().height = jjbVar2.getMeasuredHeight();
        super.onMeasure(i, i2);
        jjb jjbVar3 = this.f7700c;
        if (jjbVar3 != null) {
            jjbVar3.m13382f();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f7695G) {
            return;
        }
        super.requestLayout();
    }

    public void setAccount(int i) {
        if (this.f7698a == i) {
            return;
        }
        if (!isAttachedToWindow()) {
            this.f7698a = i;
            return;
        }
        zk7 m32464f = zk7.m32464f(this.f7698a);
        int i2 = zk7.f90542G2;
        m32464f.m32476n(this, i2);
        this.f7698a = i;
        zk7.m32464f(i).m32467b(this, i2);
    }

    public void setKeyboardOffset(float f) {
        this.f7696H = f;
        m3677g();
    }

    public void setOnFirstFrameCallback(Runnable runnable) {
        this.f7709x = runnable;
    }

    public void setSecure(boolean z) {
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}

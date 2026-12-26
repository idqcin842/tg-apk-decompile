package defpackage;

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
import j$.util.Objects;
import java.io.File;
import java.io.FileOutputStream;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VideoCapturerDevice;
import org.telegram.tgnet.TLRPC;
import org.webrtc.RendererCommon;
import org.webrtc.VideoSink;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c66 extends FrameLayout implements RendererCommon.RendererEvents, vk7 {
    public long E;
    public b40 F;
    public boolean G;
    public float H;
    public boolean I;
    public int a;
    public final se3 b;
    public jjb c;
    public TextureView d;
    public j66 e;
    public x41 f;
    public Bitmap h;
    public long n;
    public boolean r;
    public final qb0 s;
    public View w;
    public Runnable x;
    public boolean y;

    public c66(Context context, int i) {
        super(context);
        this.a = i;
        qb0 qb0Var = new qb0(context);
        this.s = qb0Var;
        qb0Var.setAlpha(0.75f);
        addView(qb0Var, ame.e(-1, -1, zk7.C1));
        se3 se3Var = new se3(context);
        this.b = se3Var;
        se3Var.setAlpha(0.0f);
        se3Var.setVisibility(8);
        addView(se3Var, ame.e(-1, -1, zk7.C1));
    }

    private void setStreamMode(boolean z) {
        View view = this.b;
        if (z) {
            if (this.e == null) {
                int indexOfChild = indexOfChild(view);
                x41 x41Var = new x41(getContext());
                this.f = x41Var;
                addView(x41Var, indexOfChild, ame.e(-1, -1, zk7.C1));
                j66 j66Var = new j66(getContext(), new iu3((Object) this, (byte) 13));
                this.e = j66Var;
                addView(j66Var, indexOfChild + 1, ame.e(-1, -1, zk7.C1));
                this.e.setAlpha(0.0f);
            }
        } else if (this.d == null) {
            int indexOfChild2 = indexOfChild(view);
            TextureView textureView = new TextureView(getContext());
            this.d = textureView;
            addView(textureView, indexOfChild2, ame.e(-1, -1, zk7.C1));
            jjb jjbVar = new jjb(getContext());
            this.c = jjbVar;
            jjbVar.setOpaque(false);
            this.c.setEnableHardwareScaler(true);
            this.c.setIsCamera(true);
            this.c.setRotateTextureWithScreen(true);
            this.c.setScalingType(RendererCommon.ScalingType.SCALE_ASPECT_FIT);
            addView(this.c, indexOfChild2 + 1, ame.e(-1, -1, zk7.C1));
            this.c.setAlpha(1.0f);
            if (isAttachedToWindow()) {
                c();
            }
        }
        j66 j66Var2 = this.e;
        if (j66Var2 != null) {
            j66Var2.setVisibility(z ? 0 : 8);
            this.f.setVisibility(z ? 0 : 8);
        }
        jjb jjbVar2 = this.c;
        if (jjbVar2 == null) {
            jjbVar2 = null;
        }
        if (jjbVar2 != null) {
            jjbVar2.setVisibility(z ? 8 : 0);
            this.d.setVisibility(z ? 8 : 0);
        }
        if (this.r != z) {
            this.r = z;
            this.y = false;
            f(false, false);
            requestLayout();
        }
    }

    public final void a(b66 b66Var) {
        if (b66Var instanceof in9) {
            setStreamMode(true);
            ((in9) b66Var).L(this.e);
        } else if (b66Var instanceof bn9) {
            setStreamMode(false);
            ((bn9) b66Var).L(getSink());
        }
    }

    public final void b(View view, int i, int i2) {
        float measuredWidth = view.getMeasuredWidth();
        float f = i;
        float measuredHeight = view.getMeasuredHeight();
        float f2 = i2;
        float max = Math.max(measuredWidth / f, measuredHeight / f2);
        view.setScaleX(max);
        view.setScaleY(max);
        view.setTranslationX((f - (measuredWidth * max)) / 2.0f);
        view.setTranslationY(((f2 - (measuredHeight * max)) / 2.0f) - (this.H / 2.0f));
    }

    public final void c() {
        jjb jjbVar = this.c;
        if (jjbVar != null) {
            jjbVar.b(VideoCapturerDevice.getEglBase().getEglBaseContext(), this);
            this.c.setBackgroundRenderer(this.d);
        }
    }

    public final void d(Runnable runnable, boolean z) {
        if (this.I == z) {
            return;
        }
        this.I = z;
        se3 se3Var = this.b;
        se3Var.setVisibility(0);
        a21 a21Var = (a21) se3Var.d;
        se3Var.animate().alpha(this.I ? 1.0f : 0.0f).setInterpolator(d03.h).setDuration(320L).withEndAction(new d7c((byte) 23, this, z)).start();
        a21Var.setVisibility((!z || runnable == null) ? 8 : 0);
        a21Var.setOnClickListener(runnable == null ? null : new qg3(runnable, (byte) 6));
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        b66 b66Var;
        z56 z56Var;
        if (i == zk7.G2) {
            long longValue = ((Long) objArr[0]).longValue();
            b40 b40Var = this.F;
            if (b40Var == null || (b66Var = (b66) b40Var.b) == null || b66Var.j() != longValue) {
                return;
            }
            boolean p = ((b66) this.F.b).p();
            if (((b66) this.F.b).b()) {
                b66 b66Var2 = (b66) this.F.b;
                Objects.requireNonNull(b66Var2);
                z56Var = new z56(b66Var2, (byte) 9);
            } else {
                z56Var = null;
            }
            d(z56Var, p);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Bitmap bitmap;
        if (!nl.n0) {
            super.draw(canvas);
            return;
        }
        if (this.r) {
            if (this.f != null) {
                canvas.save();
                canvas.translate(this.f.getX(), this.f.getY());
                this.f.draw(canvas);
                canvas.restore();
                return;
            }
            return;
        }
        TextureView textureView = this.d;
        if (textureView == null || (bitmap = textureView.getBitmap()) == null) {
            return;
        }
        canvas.save();
        canvas.translate(this.d.getX(), this.d.getY());
        canvas.scale((this.d.getScaleX() * this.d.getWidth()) / bitmap.getWidth(), (this.d.getScaleY() * this.d.getHeight()) / bitmap.getHeight());
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!nl.n0 || !(view instanceof TextureView) || view.getVisibility() != 0) {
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

    public final void e(long j, b40 b40Var) {
        z56 z56Var;
        b66 b66Var;
        b66 b66Var2;
        int M;
        int width;
        TextureView videoTextureView = getVideoTextureView();
        if (b40Var == null) {
            long j2 = this.E;
            if (j2 != 0 && this.y && videoTextureView != null) {
                File file = new File(b84.A(4), bi8.l(j2, "live", ".jpg"));
                Bitmap bitmap = videoTextureView.getBitmap();
                if (bitmap != null) {
                    Paint paint = new Paint(3);
                    if (bitmap.getWidth() > bitmap.getHeight()) {
                        width = nl.M(100.0f);
                        M = (int) ((bitmap.getHeight() / bitmap.getWidth()) * nl.M(100.0f));
                    } else {
                        M = nl.M(100.0f);
                        width = (int) ((bitmap.getWidth() / bitmap.getHeight()) * nl.M(100.0f));
                    }
                    Bitmap createBitmap = Bitmap.createBitmap(width, M, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    float width2 = width / bitmap.getWidth();
                    canvas.scale(width2, width2);
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                    Utilities.stackBlurBitmap(createBitmap, nl.M(4.0f));
                    try {
                        createBitmap.compress(Bitmap.CompressFormat.JPEG, 87, new FileOutputStream(file));
                    } catch (Exception e) {
                        f84.g(e);
                    }
                }
            }
        }
        if (this.E != j) {
            qb0 qb0Var = this.s;
            if (j == 0) {
                qb0Var.c();
            } else {
                String absolutePath = new File(b84.A(4), bi8.l(j, "live", ".jpg")).getAbsolutePath();
                int i = this.a;
                if (j > 0) {
                    TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
                    vj5 l = vj5.l(this.a, 1, X1);
                    int c = X1 != null ? e90.c(X1.id) : fk2.f(0.2f, -16777216, -1);
                    qb0Var.getImageReceiver().Y(vj5.g(absolutePath), "500_500_nocache", l, "50_50_b2", null, null, new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.f(0.2f, c, -16777216), fk2.f(0.4f, c, -16777216)}), 0L, null, X1, 0);
                } else {
                    TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
                    vj5 a = vj5.a(1, M0);
                    int c2 = M0 != null ? e90.c(M0.id) : fk2.f(0.2f, -16777216, -1);
                    qb0Var.getImageReceiver().Y(vj5.g(absolutePath), "500_500_nocache", a, "50_50_b2", null, null, new GradientDrawable(GradientDrawable.Orientation.BOTTOM_TOP, new int[]{fk2.f(0.2f, c2, -16777216), fk2.f(0.4f, c2, -16777216)}), 0L, null, M0, 0);
                }
            }
        }
        this.E = j;
        this.F = b40Var;
        if (this.y && b40Var != null && !b40Var.a) {
            b40Var.a = true;
            b40Var.b();
        }
        boolean z = (b40Var == null || (b66Var2 = (b66) b40Var.b) == null || !b66Var2.p()) ? false : true;
        if (b40Var == null || (b66Var = (b66) b40Var.b) == null || !b66Var.b()) {
            z56Var = null;
        } else {
            b66 b66Var3 = (b66) b40Var.b;
            Objects.requireNonNull(b66Var3);
            z56Var = new z56(b66Var3, (byte) 9);
        }
        d(z56Var, z);
    }

    public final void f(boolean z, boolean z2) {
        View textureView;
        if ((z || !z2) && (textureView = getTextureView()) != null) {
            if (z2) {
                bi8.r(textureView.animate().alpha(z ? 1.0f : 0.0f), d03.h, 320L);
            } else {
                textureView.animate().cancel();
                textureView.setAlpha(z ? 1.0f : 0.0f);
            }
        }
    }

    public final void g() {
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        if (!isAttachedToWindow() || measuredWidth <= 0 || measuredHeight <= 0) {
            return;
        }
        if (this.r) {
            if (this.e != null) {
                this.f.setTranslationY((-this.H) / 2.0f);
                b(this.e, measuredWidth, measuredHeight);
                return;
            }
            return;
        }
        TextureView textureView = this.d;
        if (textureView != null) {
            jjb jjbVar = this.c;
            if (jjbVar == null) {
                jjbVar = null;
            }
            int measuredWidth2 = textureView.getMeasuredWidth();
            int measuredHeight2 = this.d.getMeasuredHeight();
            this.d.setPivotX(0.0f);
            this.d.setPivotY(0.0f);
            float f = measuredWidth;
            float f2 = measuredWidth2;
            float f3 = measuredHeight;
            float f4 = measuredHeight2;
            float max = Math.max(f / f2, f3 / f4);
            this.d.setScaleX(max);
            this.d.setScaleY(max);
            this.d.setTranslationX((f - (f2 * max)) / 2.0f);
            this.d.setTranslationY(pw.d(f4, max, f3, 2.0f) - (this.H / 2.0f));
            b(jjbVar, measuredWidth, measuredHeight);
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
        if (this.w == null) {
            View view = new View(getContext());
            this.w = view;
            addView(view, ame.g());
        }
        return this.w;
    }

    public VideoSink getSink() {
        setStreamMode(false);
        jjb jjbVar = this.c;
        if (jjbVar != null) {
            return jjbVar;
        }
        return null;
    }

    public View getTextureView() {
        if (this.r) {
            return this.e;
        }
        jjb jjbVar = this.c;
        if (jjbVar != null) {
            return jjbVar;
        }
        return null;
    }

    public TextureView getVideoTextureView() {
        return this.r ? this.e : this.c;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        c();
        zk7.f(this.a).b(this, zk7.G2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.y = false;
        f(false, false);
        jjb jjbVar = this.c;
        if (jjbVar != null) {
            jjbVar.e();
        }
        zk7.f(this.a).n(this, zk7.G2);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFirstFrameRendered() {
        if (!this.y) {
            b40 b40Var = this.F;
            if (b40Var != null && !b40Var.a) {
                b40Var.a = true;
                b40Var.b();
            }
            this.y = true;
        }
        f(true, true);
        Runnable runnable = this.x;
        if (runnable != null) {
            runnable.run();
            this.x = null;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.s.layout(0, 0, i5, i6);
        this.b.layout(0, 0, i5, i6);
        View view = this.w;
        if (view != null) {
            view.layout(0, 0, i5, i6);
        }
        TextureView textureView = this.d;
        if (textureView != null) {
            textureView.layout(0, 0, textureView.getMeasuredWidth(), this.d.getMeasuredHeight());
            jjb jjbVar = this.c;
            if (jjbVar == null) {
                jjbVar = null;
            }
            jjbVar.layout(0, 0, jjbVar.getMeasuredWidth(), jjbVar.getMeasuredHeight());
        }
        if (this.e != null) {
            this.f.layout(0, 0, i5, i6);
            j66 j66Var = this.e;
            j66Var.layout(0, 0, j66Var.getMeasuredWidth(), this.e.getMeasuredHeight());
        }
        g();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.r || this.d == null) {
            super.onMeasure(i, i2);
            return;
        }
        this.G = true;
        Display defaultDisplay = ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay();
        jjb jjbVar = this.c;
        if (jjbVar != null) {
            jjbVar.setScreenRotation(defaultDisplay.getRotation());
        }
        this.G = false;
        super.onMeasure(i, i2);
        jjb jjbVar2 = this.c;
        if (jjbVar2 == null) {
            jjbVar2 = null;
        }
        this.d.getLayoutParams().width = jjbVar2.getMeasuredWidth();
        this.d.getLayoutParams().height = jjbVar2.getMeasuredHeight();
        super.onMeasure(i, i2);
        jjb jjbVar3 = this.c;
        if (jjbVar3 != null) {
            jjbVar3.f();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.G) {
            return;
        }
        super.requestLayout();
    }

    public void setAccount(int i) {
        if (this.a == i) {
            return;
        }
        if (!isAttachedToWindow()) {
            this.a = i;
            return;
        }
        zk7 f = zk7.f(this.a);
        int i2 = zk7.G2;
        f.n(this, i2);
        this.a = i;
        zk7.f(i).b(this, i2);
    }

    public void setKeyboardOffset(float f) {
        this.H = f;
        g();
    }

    public void setOnFirstFrameCallback(Runnable runnable) {
        this.x = runnable;
    }

    public void setSecure(boolean z) {
    }

    @Override // org.webrtc.RendererCommon.RendererEvents
    public final void onFrameResolutionChanged(int i, int i2, int i3) {
    }
}

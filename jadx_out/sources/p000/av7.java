package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.opengl.GLES20;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.Vector;
import java.util.zip.Inflater;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class av7 {

    /* renamed from: A */
    public final Bitmap f3720A;

    /* renamed from: B */
    public final int f3721B;

    /* renamed from: C */
    public Bitmap f3722C;

    /* renamed from: D */
    public gjb f3723D;

    /* renamed from: E */
    public boolean f3724E;

    /* renamed from: F */
    public final yi0 f3725F;

    /* renamed from: H */
    public boolean f3727H;

    /* renamed from: I */
    public float f3728I;

    /* renamed from: J */
    public float f3729J;

    /* renamed from: K */
    public ValueAnimator f3730K;

    /* renamed from: L */
    public ValueAnimator f3731L;

    /* renamed from: M */
    public Paint f3732M;

    /* renamed from: a */
    public m79 f3733a;

    /* renamed from: b */
    public az7 f3734b;

    /* renamed from: c */
    public a9a f3735c;

    /* renamed from: d */
    public a9a f3736d;

    /* renamed from: f */
    public q79 f3738f;

    /* renamed from: g */
    public final aja f3739g;

    /* renamed from: h */
    public RectF f3740h;

    /* renamed from: i */
    public tx0 f3741i;

    /* renamed from: k */
    public gjb f3743k;

    /* renamed from: l */
    public gjb f3744l;

    /* renamed from: m */
    public final ByteBuffer f3745m;

    /* renamed from: n */
    public final ByteBuffer f3746n;

    /* renamed from: o */
    public int f3747o;

    /* renamed from: p */
    public int f3748p;

    /* renamed from: q */
    public int f3749q;

    /* renamed from: r */
    public Map f3750r;

    /* renamed from: s */
    public int f3751s;

    /* renamed from: u */
    public final ByteBuffer f3753u;

    /* renamed from: v */
    public boolean f3754v;

    /* renamed from: w */
    public C0336fy f3755w;

    /* renamed from: x */
    public final float[] f3756x;

    /* renamed from: y */
    public float[] f3757y;

    /* renamed from: z */
    public gjb f3758z;

    /* renamed from: j */
    public final HashMap f3742j = new HashMap();

    /* renamed from: t */
    public final int[] f3752t = new int[1];

    /* renamed from: G */
    public boolean f3726G = false;

    /* renamed from: e */
    public final h79 f3737e = new h79();

    public av7(aja ajaVar, Bitmap bitmap, int i, yi0 yi0Var) {
        this.f3725F = yi0Var;
        this.f3739g = ajaVar;
        this.f3720A = bitmap;
        this.f3721B = i;
        this.f3753u = ByteBuffer.allocateDirect((((int) ajaVar.f2179a) * ((int) ajaVar.f2180b)) << 2);
        this.f3756x = ihe.m11740b(ajaVar.f2179a, ajaVar.f2180b);
        if (this.f3745m == null) {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(32);
            this.f3745m = allocateDirect;
            allocateDirect.order(ByteOrder.nativeOrder());
        }
        this.f3745m.putFloat(0.0f);
        this.f3745m.putFloat(0.0f);
        this.f3745m.putFloat(ajaVar.f2179a);
        this.f3745m.putFloat(0.0f);
        this.f3745m.putFloat(0.0f);
        this.f3745m.putFloat(ajaVar.f2180b);
        this.f3745m.putFloat(ajaVar.f2179a);
        this.f3745m.putFloat(ajaVar.f2180b);
        this.f3745m.rewind();
        if (this.f3746n == null) {
            ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(32);
            this.f3746n = allocateDirect2;
            allocateDirect2.order(ByteOrder.nativeOrder());
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.rewind();
        }
    }

    /* renamed from: a */
    public final void m1914a(boolean z) {
        int i = this.f3747o;
        int[] iArr = this.f3752t;
        if (i != 0) {
            iArr[0] = i;
            GLES20.glDeleteFramebuffers(1, iArr, 0);
            this.f3747o = 0;
        }
        gjb gjbVar = this.f3743k;
        if (gjbVar != null) {
            gjbVar.m9498a(z);
        }
        gjb gjbVar2 = this.f3723D;
        if (gjbVar2 != null) {
            gjbVar2.m9498a(z);
        }
        int i2 = this.f3748p;
        if (i2 != 0) {
            iArr[0] = i2;
            GLES20.glDeleteTextures(1, iArr, 0);
            this.f3748p = 0;
        }
        HashMap hashMap = this.f3742j;
        for (gjb gjbVar3 : hashMap.values()) {
            if (gjbVar3 != null) {
                gjbVar3.m9498a(true);
            }
        }
        hashMap.clear();
        int i3 = this.f3749q;
        if (i3 != 0) {
            iArr[0] = i3;
            GLES20.glDeleteTextures(1, iArr, 0);
            this.f3749q = 0;
        }
        gjb gjbVar4 = this.f3758z;
        if (gjbVar4 != null) {
            gjbVar4.m9498a(true);
        }
        gjb gjbVar5 = this.f3744l;
        if (gjbVar5 != null) {
            gjbVar5.m9498a(true);
        }
        Map map = this.f3750r;
        if (map != null) {
            for (v8a v8aVar : map.values()) {
                if (v8aVar.f75468a != 0) {
                    GLES20.glDeleteProgram(0);
                    v8aVar.f75468a = 0;
                }
            }
            this.f3750r = null;
        }
    }

    /* renamed from: b */
    public final void m1915b() {
        GLES20.glBindFramebuffer(36160, m1922i());
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, m1920g(), 0);
        gwe.m9892a();
        if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
            aja ajaVar = this.f3739g;
            GLES20.glViewport(0, 0, (int) ajaVar.f2179a, (int) ajaVar.f2180b);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
        }
        GLES20.glBindFramebuffer(36160, 0);
        m79 m79Var = this.f3733a;
        if (m79Var != null) {
            m79Var.m15344C();
        }
        h79 h79Var = this.f3737e;
        h79Var.f26228h = 0;
        h79Var.f26227g = 0.0d;
        ByteBuffer byteBuffer = h79Var.f26230j;
        if (byteBuffer != null) {
            byteBuffer.position(0);
        }
        this.f3740h = null;
        this.f3734b = null;
        this.f3729J = 0.0f;
    }

    /* renamed from: c */
    public final void m1916c(az7 az7Var, int i, boolean z, km5 km5Var) {
        if (this.f3750r == null || this.f3741i == null) {
            return;
        }
        this.f3738f.m22510f(new sf3(this, az7Var, i, z, km5Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019f  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0336fy m1917d(az7 az7Var, int i, RectF rectF) {
        C0336fy m1926m;
        m79 m79Var;
        Object obj;
        boolean z;
        tx0 tx0Var = this.f3741i;
        if (az7Var != null) {
            tx0Var = az7Var.f4055e;
        }
        tx0 tx0Var2 = tx0Var;
        if (this.f3725F == null || !(((z = tx0Var2 instanceof nx0)) || (tx0Var2 instanceof px0))) {
            m1926m = m1926m(rectF, false);
        } else {
            boolean z2 = this.f3724E;
            if (rectF == null || !rectF.setIntersect(rectF, m1919f())) {
                m1926m = null;
            } else {
                ByteBuffer byteBuffer = (ByteBuffer) m1921h(rectF, true, false, false).f72795c;
                Object obj2 = this.f3733a.f41455b;
                C0336fy c0336fy = new C0336fy(byteBuffer, 0, rectF);
                ByteBuffer byteBuffer2 = (ByteBuffer) m1921h(rectF, true, true, false).f72795c;
                Object obj3 = this.f3733a.f41455b;
                ((q79) this.f3733a.f41455b).f59144b.m7219b(UUID.randomUUID(), new u77((Object) this, (Object) c0336fy, (Object) new C0336fy(byteBuffer2, 1, rectF), z2, (byte) 7));
                m1926m = c0336fy;
            }
            this.f3724E = z;
        }
        this.f3751s++;
        int i2 = (this.f3725F == null || !((tx0Var2 instanceof nx0) || (tx0Var2 instanceof px0))) ? 1 : 2;
        for (int i3 = 0; i3 < i2; i3++) {
            GLES20.glBindFramebuffer(36160, m1922i());
            int m1923j = m1923j();
            if (this.f3725F != null && (((tx0Var2 instanceof nx0) && i3 == 0) || ((tx0Var2 instanceof px0) && i3 == 1))) {
                gjb gjbVar = this.f3723D;
                m1923j = gjbVar != null ? gjbVar.m9499c() : 0;
            }
            if (i3 == 1 && (tx0Var2 instanceof nx0)) {
                tx0Var2 = new px0();
            }
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, m1923j, 0);
            aja ajaVar = this.f3739g;
            GLES20.glViewport(0, 0, (int) ajaVar.f2179a, (int) ajaVar.f2180b);
            v8a v8aVar = (v8a) this.f3750r.get(tx0Var2.mo17100h(1));
            if (v8aVar == null) {
                return null;
            }
            GLES20.glUseProgram(v8aVar.f75468a);
            GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f3756x));
            GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
            GLES20.glUniform1i(v8aVar.m27366d("mask"), 1);
            v8a.m27363a(v8aVar.m27366d("color"), fk2.m7638o(i, (int) (tx0Var2.mo21301e() * Color.alpha(i))));
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, m1923j);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, m1920g());
            if (tx0Var2 instanceof nx0) {
                GLES20.glUniform1i(v8aVar.m27366d("blured"), 2);
                GLES20.glActiveTexture(33986);
                yi0 yi0Var = this.f3725F;
                if (yi0Var != null) {
                    obj = yi0Var.f87286h;
                    dj0 dj0Var = yi0Var.f87291m;
                    GLES20.glBindTexture(3553, dj0Var != null ? dj0Var.f12876s[2] : -1);
                    GLES20.glBlendFunc(1, 0);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
                    GLES20.glEnableVertexAttribArray(1);
                    if (obj == null) {
                        synchronized (obj) {
                            GLES20.glDrawArrays(5, 0, 4);
                        }
                    } else {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                    GLES20.glBindTexture(3553, m1923j());
                    GLES20.glTexParameteri(3553, 10241, 9729);
                } else {
                    GLES20.glBindTexture(3553, this.f3758z.m9499c());
                }
            }
            obj = null;
            GLES20.glBlendFunc(1, 0);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
            GLES20.glEnableVertexAttribArray(1);
            if (obj == null) {
            }
            GLES20.glBindTexture(3553, m1923j());
            GLES20.glTexParameteri(3553, 10241, 9729);
        }
        GLES20.glBindFramebuffer(36160, 0);
        if (this.f3751s <= 0 && (m79Var = this.f3733a) != null) {
            m79Var.m15344C();
        }
        this.f3751s--;
        h79 h79Var = this.f3737e;
        h79Var.f26228h = 0;
        h79Var.f26227g = 0.0d;
        ByteBuffer byteBuffer3 = h79Var.f26230j;
        if (byteBuffer3 != null) {
            byteBuffer3.position(0);
        }
        this.f3734b = null;
        this.f3735c = null;
        return m1926m;
    }

    /* renamed from: e */
    public final C0336fy m1918e(a9a a9aVar, int i, RectF rectF) {
        tx0 tx0Var = a9aVar.f821a;
        if (tx0Var == null) {
            tx0Var = this.f3741i;
        }
        C0336fy m1926m = m1926m(rectF, this.f3725F != null && (tx0Var instanceof nx0));
        this.f3751s++;
        GLES20.glBindFramebuffer(36160, m1922i());
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, m1923j(), 0);
        aja ajaVar = this.f3739g;
        GLES20.glViewport(0, 0, (int) ajaVar.f2179a, (int) ajaVar.f2180b);
        v8a v8aVar = (v8a) this.f3750r.get(tx0Var.mo17100h(1));
        if (v8aVar == null) {
            return null;
        }
        GLES20.glUseProgram(v8aVar.f75468a);
        GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f3756x));
        GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
        GLES20.glUniform1i(v8aVar.m27366d("mask"), 1);
        v8a.m27363a(v8aVar.m27366d("color"), i);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, m1923j());
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, m1920g());
        if ((tx0Var instanceof nx0) && this.f3758z != null) {
            GLES20.glUniform1i(v8aVar.m27366d("blured"), 2);
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, this.f3758z.m9499c());
        }
        if (tx0Var instanceof sx0) {
            GLES20.glUniform1i(v8aVar.m27366d(TeXSymbolParser.TYPE_ATTR), a9aVar.f821a.m24995n());
            GLES20.glUniform2f(v8aVar.m27366d("resolution"), ajaVar.f2179a, ajaVar.f2180b);
            GLES20.glUniform2f(v8aVar.m27366d("center"), a9aVar.f822b, a9aVar.f823c);
            GLES20.glUniform2f(v8aVar.m27366d("radius"), a9aVar.f824d, a9aVar.f825e);
            GLES20.glUniform1f(v8aVar.m27366d("thickness"), a9aVar.f826f);
            GLES20.glUniform1f(v8aVar.m27366d("rounding"), a9aVar.f827g);
            GLES20.glUniform2f(v8aVar.m27366d("middle"), a9aVar.f829i, a9aVar.f830j);
            GLES20.glUniform1f(v8aVar.m27366d("rotation"), a9aVar.f828h);
            GLES20.glUniform1i(v8aVar.m27366d("fill"), a9aVar.f832l ? 1 : 0);
            GLES20.glUniform1f(v8aVar.m27366d("arrowTriangleLength"), a9aVar.f831k);
            GLES20.glUniform1i(v8aVar.m27366d("composite"), 1);
            GLES20.glUniform1i(v8aVar.m27366d("clear"), 0);
        }
        GLES20.glBlendFunc(1, 0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindTexture(3553, m1923j());
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glBindFramebuffer(36160, 0);
        m79 m79Var = this.f3733a;
        if (m79Var != null && this.f3751s <= 0) {
            m79Var.m15344C();
        }
        this.f3751s--;
        h79 h79Var = this.f3737e;
        h79Var.f26228h = 0;
        h79Var.f26227g = 0.0d;
        ByteBuffer byteBuffer = h79Var.f26230j;
        if (byteBuffer != null) {
            byteBuffer.position(0);
        }
        this.f3729J = 0.0f;
        this.f3727H = false;
        this.f3728I = 0.0f;
        this.f3736d = null;
        this.f3734b = null;
        this.f3735c = null;
        return m1926m;
    }

    /* renamed from: f */
    public final RectF m1919f() {
        aja ajaVar = this.f3739g;
        return new RectF(0.0f, 0.0f, ajaVar.f2179a, ajaVar.f2180b);
    }

    /* renamed from: g */
    public final int m1920g() {
        int i = this.f3748p;
        if (i != 0) {
            return i;
        }
        int m9497b = gjb.m9497b(this.f3739g);
        this.f3748p = m9497b;
        return m9497b;
    }

    /* renamed from: h */
    public final ud5 m1921h(RectF rectF, boolean z, boolean z2, boolean z3) {
        gjb gjbVar;
        ud5 ud5Var;
        v8a v8aVar;
        gjb gjbVar2;
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int width = (int) rectF.width();
        int height = (int) rectF.height();
        GLES20.glGenFramebuffers(1, this.f3752t, 0);
        int i3 = this.f3752t[0];
        GLES20.glBindFramebuffer(36160, i3);
        GLES20.glGenTextures(1, this.f3752t, 0);
        int i4 = this.f3752t[0];
        GLES20.glBindTexture(3553, i4);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexImage2D(3553, 0, 6408, width, height, 0, 6408, 5121, null);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i4, 0);
        aja ajaVar = this.f3739g;
        GLES20.glViewport(0, 0, (int) ajaVar.f2179a, (int) ajaVar.f2180b);
        Map map = this.f3750r;
        Object obj = null;
        if (map != null) {
            v8a v8aVar2 = (v8a) map.get(z ? "nonPremultipliedBlit" : this.f3726G ? "maskingBlit" : "blit");
            if (v8aVar2 != null) {
                GLES20.glUseProgram(v8aVar2.f75468a);
                Matrix matrix = new Matrix();
                matrix.preTranslate(-i, -i2);
                float[] m11741c = ihe.m11741c(this.f3756x, ihe.m11739a(matrix));
                GLES20.glUniformMatrix4fv(v8aVar2.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(m11741c));
                if (z || !this.f3726G) {
                    GLES20.glUniform1i(v8aVar2.m27366d("texture"), 0);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, (!z2 || (gjbVar = this.f3723D) == null) ? m1923j() : gjbVar.m9499c());
                } else {
                    GLES20.glUniform1i(v8aVar2.m27366d("texture"), 1);
                    GLES20.glUniform1i(v8aVar2.m27366d("mask"), 0);
                    GLES20.glUniform1f(v8aVar2.m27366d("preview"), 0.0f);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, (!z2 || (gjbVar2 = this.f3723D) == null) ? m1923j() : gjbVar2.m9499c());
                    GLES20.glActiveTexture(33985);
                    GLES20.glBindTexture(3553, this.f3744l.m9499c());
                }
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                GLES20.glBlendFunc(1, 0);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glDrawArrays(5, 0, 4);
                if (z3 && !z2 && (v8aVar = (v8a) this.f3750r.get("videoBlur")) != null && this.f3725F != null) {
                    GLES20.glUseProgram(v8aVar.f75468a);
                    GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(m11741c));
                    GLES20.glUniform1f(v8aVar.m27366d("flipy"), 0.0f);
                    GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, this.f3723D.m9499c());
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    GLES20.glUniform1i(v8aVar.m27366d("blured"), 1);
                    GLES20.glActiveTexture(33985);
                    dj0 dj0Var = this.f3725F.f87291m;
                    GLES20.glBindTexture(3553, dj0Var != null ? dj0Var.f12876s[2] : -1);
                    GLES20.glUniform1f(v8aVar.m27366d("eraser"), 0.0f);
                    GLES20.glUniform1i(v8aVar.m27366d("mask"), 2);
                    GLES20.glActiveTexture(33986);
                    GLES20.glBindTexture(3553, m1923j());
                    GLES20.glBlendFunc(1, 771);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
                    GLES20.glEnableVertexAttribArray(1);
                    synchronized (this.f3725F.f87286h) {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
                this.f3753u.limit((width * height) << 2);
                GLES20.glReadPixels(0, 0, width, height, 6408, 5121, this.f3753u);
                byte b = 10;
                if (z) {
                    ud5Var = new ud5(obj, this.f3753u, b);
                } else {
                    Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    createBitmap.copyPixelsFromBuffer(this.f3753u);
                    ud5Var = new ud5(createBitmap, obj, b);
                }
                this.f3753u.rewind();
                int[] iArr = this.f3752t;
                iArr[0] = i3;
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                int[] iArr2 = this.f3752t;
                iArr2[0] = i4;
                GLES20.glDeleteTextures(1, iArr2, 0);
                return ud5Var;
            }
        }
        return null;
    }

    /* renamed from: i */
    public final int m1922i() {
        if (this.f3747o == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            this.f3747o = iArr[0];
            gwe.m9892a();
        }
        return this.f3747o;
    }

    /* renamed from: j */
    public final int m1923j() {
        gjb gjbVar = this.f3743k;
        if (gjbVar != null) {
            return gjbVar.m9499c();
        }
        return 0;
    }

    /* renamed from: k */
    public final void m1924k(a9a a9aVar) {
        if (a9aVar == null) {
            return;
        }
        this.f3738f.m22510f(new wu7(this, a9aVar, (byte) 0));
    }

    /* renamed from: l */
    public final void m1925l(az7 az7Var, boolean z, boolean z2) {
        int i;
        int i2;
        double d;
        oe8[] oe8VarArr;
        double d2;
        double d3;
        float atan2;
        oe8 oe8Var;
        float f;
        double d4;
        boolean z3;
        oe8 oe8Var2;
        double d5;
        float f2;
        float f3;
        float f4;
        char c;
        char c2;
        this.f3734b = az7Var;
        if (az7Var != null) {
            GLES20.glBindFramebuffer(36160, m1922i());
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, m1920g(), 0);
            gwe.m9892a();
            RectF rectF = null;
            if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
                aja ajaVar = this.f3739g;
                GLES20.glViewport(0, 0, (int) ajaVar.f2179a, (int) ajaVar.f2180b);
                float f5 = 0.0f;
                if (z) {
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(TLObject.FLAG_14);
                }
                Map map = this.f3750r;
                if (map == null) {
                    return;
                }
                tx0 tx0Var = az7Var.f4055e;
                int i3 = 2;
                v8a v8aVar = (v8a) map.get(tx0Var.mo17100h(2));
                if (v8aVar == null) {
                    return;
                }
                GLES20.glUseProgram(v8aVar.f75468a);
                gjb gjbVar = (gjb) this.f3742j.get(Integer.valueOf(tx0Var.mo21304k()));
                if (gjbVar == null) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = false;
                    gjbVar = new gjb(BitmapFactory.decodeResource(AbstractApplicationC1159a.f50188b.getResources(), tx0Var.mo21304k(), options));
                    this.f3742j.put(Integer.valueOf(tx0Var.mo21304k()), gjbVar);
                }
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, gjbVar.m9499c());
                GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f3756x));
                GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
                h79 h79Var = this.f3737e;
                if (z2) {
                    h79Var.f26226f = 1.0f;
                } else {
                    h79Var.f26226f = this.f3738f.getScaleX();
                }
                h79 h79Var2 = this.f3737e;
                h79Var2.f26221a = az7Var.f4054d;
                h79Var2.f26222b = az7Var.f4055e.mo21303j();
                h79Var2.f26223c = z2 ? 1.0f : az7Var.f4055e.mo17097a();
                az7Var.f4055e.getClass();
                h79Var2.f26224d = 0.0f;
                h79Var2.f26225e = az7Var.f4055e.mo21302g();
                Vector vector = az7Var.f4052b;
                int size = vector == null ? 0 : vector.size();
                if (size == 0) {
                    i = 0;
                } else {
                    Vector vector2 = az7Var.f4052b;
                    if (size == 1) {
                        oe8[] oe8VarArr2 = new oe8[vector2.size()];
                        vector2.toArray(oe8VarArr2);
                        oe8 oe8Var3 = oe8VarArr2[0];
                        float f6 = ((h79Var2.f26221a * h79Var2.f26225e) * 1.0f) / h79Var2.f26226f;
                        oe8Var3.getClass();
                        PointF pointF = new PointF((float) oe8Var3.f48745a, (float) oe8Var3.f48746b);
                        float f7 = Math.abs(h79Var2.f26224d) > 0.0f ? h79Var2.f26224d : 0.0f;
                        float f8 = h79Var2.f26223c;
                        h79Var2.m10294c();
                        h79Var2.m10293b(1);
                        h79Var2.m10292a(pointF, f6, f7, f8, 0);
                    } else {
                        int size2 = vector2.size();
                        oe8[] oe8VarArr3 = new oe8[size2];
                        vector2.toArray(oe8VarArr3);
                        h79Var2.m10294c();
                        int i4 = 0;
                        while (i4 < size2 - 1) {
                            oe8 oe8Var4 = oe8VarArr3[i4];
                            int i5 = i4 + 1;
                            oe8 oe8Var5 = oe8VarArr3[i5];
                            double m17447a = oe8Var4.m17447a(oe8Var5);
                            int i6 = size2;
                            double d6 = oe8Var5.f48745a - oe8Var4.f48745a;
                            int i7 = i3;
                            double d7 = oe8Var5.f48746b - oe8Var4.f48746b;
                            double d8 = oe8Var5.f48747c;
                            float f9 = f5;
                            double d9 = d8 - oe8Var4.f48747c;
                            oe8 oe8Var6 = new oe8(1.0d, 1.0d, 0.0d);
                            if (Math.abs(h79Var2.f26224d) > f9) {
                                oe8[] oe8VarArr4 = oe8VarArr3;
                                atan2 = h79Var2.f26224d;
                                oe8VarArr = oe8VarArr4;
                                d = d9;
                                d2 = d6;
                                d3 = d8;
                            } else {
                                d = d9;
                                oe8VarArr = oe8VarArr3;
                                d2 = d6;
                                d3 = d8;
                                atan2 = (float) Math.atan2(d7, d2);
                            }
                            double d10 = d2;
                            float f10 = (float) ((((h79Var2.f26221a * d3) * h79Var2.f26225e) * 1.0d) / h79Var2.f26226f);
                            double max = Math.max(1.0f, h79Var2.f26222b * f10);
                            if (m17447a > 0.0d) {
                                double d11 = 1.0d / m17447a;
                                oe8Var = new oe8(d10 * d11, d7 * d11, d * d11);
                            } else {
                                oe8Var = oe8Var6;
                            }
                            float min = Math.min(1.0f, h79Var2.f26223c * 1.15f);
                            boolean z4 = oe8Var4.f48748d;
                            boolean z5 = oe8Var5.f48748d;
                            oe8[] oe8VarArr5 = oe8VarArr;
                            int ceil = (int) Math.ceil((m17447a - h79Var2.f26227g) / max);
                            int i8 = h79Var2.f26228h;
                            h79Var2.m10293b(ceil);
                            ByteBuffer byteBuffer = h79Var2.f26230j;
                            if (byteBuffer == null || i8 < 0) {
                                f = f10;
                            } else {
                                f = f10;
                                if (i8 < h79Var2.f26229i) {
                                    byteBuffer.position(i8 * 20);
                                }
                            }
                            double d12 = h79Var2.f26227g;
                            oe8 oe8Var7 = new oe8(oe8Var4.f48745a + (oe8Var.f48745a * d12), oe8Var4.f48746b + (oe8Var.f48746b * d12), oe8Var4.f48747c + (oe8Var.f48747c * d12));
                            double d13 = d12;
                            oe8 oe8Var8 = oe8Var7;
                            boolean z6 = true;
                            while (true) {
                                if (d13 > m17447a) {
                                    d4 = d13;
                                    z3 = z5;
                                    oe8Var2 = oe8Var5;
                                    d5 = m17447a;
                                    f2 = f;
                                    f3 = atan2;
                                    break;
                                }
                                d4 = d13;
                                z3 = z5;
                                oe8Var2 = oe8Var5;
                                f2 = f;
                                double d14 = m17447a;
                                f3 = atan2;
                                oe8 oe8Var9 = oe8Var8;
                                boolean m10292a = h79Var2.m10292a(new PointF((float) oe8Var8.f48745a, (float) oe8Var8.f48746b), f2, f3, z4 ? min : h79Var2.f26223c, -1);
                                d5 = d14;
                                if (!m10292a) {
                                    z6 = m10292a;
                                    break;
                                }
                                oe8 oe8Var10 = new oe8(oe8Var9.f48745a + (oe8Var.f48745a * max), oe8Var9.f48746b + (oe8Var.f48746b * max), oe8Var9.f48747c + (oe8Var.f48747c * max));
                                z6 = m10292a;
                                f = f2;
                                atan2 = f3;
                                z5 = z3;
                                m17447a = d5;
                                oe8Var8 = oe8Var10;
                                oe8Var5 = oe8Var2;
                                d13 = d4 + max;
                                z4 = false;
                            }
                            if (z6 && z3) {
                                h79Var2.m10293b(1);
                                h79Var2.m10292a(new PointF((float) oe8Var2.f48745a, (float) oe8Var2.f48746b), f2, f3, min, -1);
                            }
                            h79Var2.f26227g = d4 - d5;
                            size2 = i6;
                            i4 = i5;
                            i3 = i7;
                            f5 = f9;
                            oe8VarArr3 = oe8VarArr5;
                        }
                    }
                    float f11 = f5;
                    int i9 = i3;
                    az7Var.f4051a = h79Var2.f26227g;
                    rectF = new RectF(f11, f11, f11, f11);
                    int i10 = h79Var2.f26228h;
                    if (i10 <= 0) {
                        i = 0;
                    } else {
                        int i11 = i10 - 1;
                        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(((i10 << 2) + (i11 << 1)) * 20);
                        allocateDirect.order(ByteOrder.nativeOrder());
                        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
                        asFloatBuffer.position(0);
                        ByteBuffer byteBuffer2 = h79Var2.f26230j;
                        if (byteBuffer2 != null && h79Var2.f26229i > 0) {
                            byteBuffer2.position(0);
                        }
                        int i12 = 0;
                        for (int i13 = 0; i13 < i10; i13++) {
                            float f12 = h79Var2.f26230j.getFloat();
                            float f13 = h79Var2.f26230j.getFloat();
                            float f14 = h79Var2.f26230j.getFloat();
                            float f15 = h79Var2.f26230j.getFloat();
                            float f16 = h79Var2.f26230j.getFloat();
                            RectF rectF2 = new RectF(f12 - f14, f13 - f14, f12 + f14, f13 + f14);
                            float f17 = rectF2.left;
                            float f18 = rectF2.top;
                            float f19 = rectF2.right;
                            float f20 = rectF2.bottom;
                            float[] fArr = new float[8];
                            fArr[0] = f17;
                            fArr[1] = f18;
                            fArr[i9] = f19;
                            fArr[3] = f18;
                            fArr[4] = f17;
                            fArr[5] = f20;
                            fArr[6] = f19;
                            fArr[7] = f20;
                            float centerX = rectF2.centerX();
                            float centerY = rectF2.centerY();
                            Matrix matrix = new Matrix();
                            matrix.setRotate((float) Math.toDegrees(f15), centerX, centerY);
                            matrix.mapPoints(fArr);
                            matrix.mapRect(rectF2);
                            rectF2.left = (int) Math.floor(rectF2.left);
                            rectF2.top = (int) Math.floor(rectF2.top);
                            rectF2.right = (int) Math.ceil(rectF2.right);
                            rectF2.bottom = (int) Math.ceil(rectF2.bottom);
                            rectF.union(rectF2);
                            if (i12 != 0) {
                                c = 0;
                                asFloatBuffer.put(fArr[0]);
                                c2 = 1;
                                asFloatBuffer.put(fArr[1]);
                                f4 = 0.0f;
                                asFloatBuffer.put(0.0f);
                                asFloatBuffer.put(0.0f);
                                asFloatBuffer.put(f16);
                                i12++;
                            } else {
                                f4 = 0.0f;
                                c = 0;
                                c2 = 1;
                            }
                            asFloatBuffer.put(fArr[c]);
                            asFloatBuffer.put(fArr[c2]);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(f16);
                            asFloatBuffer.put(fArr[i9]);
                            asFloatBuffer.put(fArr[3]);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(f16);
                            asFloatBuffer.put(fArr[4]);
                            asFloatBuffer.put(fArr[5]);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(f16);
                            asFloatBuffer.put(fArr[6]);
                            asFloatBuffer.put(fArr[7]);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(f16);
                            int i14 = i12 + 4;
                            if (i13 != i11) {
                                asFloatBuffer.put(fArr[6]);
                                asFloatBuffer.put(fArr[7]);
                                asFloatBuffer.put(1.0f);
                                asFloatBuffer.put(1.0f);
                                asFloatBuffer.put(f16);
                                i12 += 5;
                            } else {
                                i12 = i14;
                            }
                        }
                        asFloatBuffer.position(0);
                        GLES20.glVertexAttribPointer(0, 2, 5126, false, 20, (Buffer) asFloatBuffer.slice());
                        GLES20.glEnableVertexAttribArray(0);
                        asFloatBuffer.position(i9);
                        GLES20.glVertexAttribPointer(1, 2, 5126, true, 20, (Buffer) asFloatBuffer.slice());
                        GLES20.glEnableVertexAttribArray(1);
                        asFloatBuffer.position(4);
                        GLES20.glVertexAttribPointer(2, 1, 5126, true, 20, (Buffer) asFloatBuffer.slice());
                        GLES20.glEnableVertexAttribArray(2);
                        i = 0;
                        GLES20.glDrawArrays(5, 0, i12);
                    }
                }
                i2 = 36160;
            } else {
                i = 0;
                i2 = 36160;
            }
            GLES20.glBindFramebuffer(i2, i);
            m79 m79Var = this.f3733a;
            if (m79Var != null) {
                m79Var.m15344C();
            }
            RectF rectF3 = this.f3740h;
            if (rectF3 != null) {
                rectF3.union(rectF);
            } else {
                this.f3740h = rectF;
            }
        }
    }

    /* renamed from: m */
    public final C0336fy m1926m(RectF rectF, boolean z) {
        if (rectF == null || !rectF.setIntersect(rectF, m1919f())) {
            return null;
        }
        ByteBuffer byteBuffer = (ByteBuffer) m1921h(rectF, true, z, false).f72795c;
        Object obj = this.f3733a.f41455b;
        C0336fy c0336fy = new C0336fy(byteBuffer, z ? 1 : 0, rectF);
        ((q79) this.f3733a.f41455b).f59144b.m7219b(UUID.randomUUID(), new yu7(this, c0336fy, (byte) 1));
        return c0336fy;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0128  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m1927n(int i, az7 az7Var, float f) {
        Object obj;
        if (az7Var != null) {
            tx0 tx0Var = az7Var.f4055e;
            if (tx0Var == null) {
                tx0Var = this.f3741i;
            }
            boolean z = this.f3726G && ((tx0Var instanceof rx0) || (tx0Var instanceof px0));
            Map map = this.f3750r;
            StringBuilder sb = new StringBuilder();
            sb.append(tx0Var.mo17100h(0));
            sb.append(z ? "_masking" : "");
            v8a v8aVar = (v8a) map.get(sb.toString());
            if (v8aVar == null) {
                return;
            }
            GLES20.glUseProgram(v8aVar.f75468a);
            GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f3757y));
            GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
            GLES20.glUniform1i(v8aVar.m27366d("mask"), 1);
            v8a.m27363a(v8aVar.m27366d("color"), fk2.m7638o(az7Var.f4053c, (int) (tx0Var.mo21301e() * Color.alpha(r1) * f)));
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, m1923j());
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, i);
            if (z) {
                GLES20.glUniform1i(v8aVar.m27366d("otexture"), 2);
                GLES20.glUniform1f(v8aVar.m27366d("preview"), 0.4f);
                GLES20.glActiveTexture(33986);
                GLES20.glBindTexture(3553, this.f3744l.m9499c());
            }
            if (tx0Var instanceof nx0) {
                GLES20.glUniform1i(v8aVar.m27366d("blured"), 2);
                GLES20.glActiveTexture(33986);
                yi0 yi0Var = this.f3725F;
                if (yi0Var != null) {
                    obj = yi0Var.f87286h;
                    dj0 dj0Var = yi0Var.f87291m;
                    GLES20.glBindTexture(3553, dj0Var != null ? dj0Var.f12876s[2] : -1);
                    GLES20.glBlendFunc(1, 771);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
                    GLES20.glEnableVertexAttribArray(1);
                    if (obj == null) {
                        synchronized (obj) {
                            GLES20.glDrawArrays(5, 0, 4);
                        }
                    } else {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                    gwe.m9892a();
                }
                gjb gjbVar = this.f3758z;
                if (gjbVar != null) {
                    GLES20.glBindTexture(3553, gjbVar.m9499c());
                }
            }
            obj = null;
            GLES20.glBlendFunc(1, 771);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
            GLES20.glEnableVertexAttribArray(1);
            if (obj == null) {
            }
            gwe.m9892a();
        }
    }

    /* renamed from: o */
    public final void m1928o(int i, int i2, a9a a9aVar, float f) {
        v8a v8aVar;
        if (a9aVar != null) {
            tx0 tx0Var = this.f3741i;
            sx0 sx0Var = a9aVar.f821a;
            if (sx0Var != null && i == this.f3749q) {
                tx0Var = sx0Var;
            }
            if (tx0Var == null || this.f3738f == null || (v8aVar = (v8a) this.f3750r.get(tx0Var.mo17100h(0))) == null) {
                return;
            }
            GLES20.glUseProgram(v8aVar.f75468a);
            GLES20.glUniformMatrix4fv(v8aVar.m27366d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f3757y));
            GLES20.glUniform1i(v8aVar.m27366d("texture"), 0);
            GLES20.glUniform1i(v8aVar.m27366d("mask"), 1);
            v8a.m27363a(v8aVar.m27366d("color"), fk2.m7638o(this.f3738f.getCurrentColor(), (int) (Color.alpha(r6) * f)));
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, i);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, i2);
            if (tx0Var instanceof sx0) {
                GLES20.glUniform1i(v8aVar.m27366d(TeXSymbolParser.TYPE_ATTR), ((sx0) tx0Var).m24995n());
                int m27366d = v8aVar.m27366d("resolution");
                aja ajaVar = this.f3739g;
                GLES20.glUniform2f(m27366d, ajaVar.f2179a, ajaVar.f2180b);
                GLES20.glUniform2f(v8aVar.m27366d("center"), a9aVar.f822b, a9aVar.f823c);
                GLES20.glUniform2f(v8aVar.m27366d("radius"), a9aVar.f824d, a9aVar.f825e);
                GLES20.glUniform1f(v8aVar.m27366d("thickness"), a9aVar.f826f);
                GLES20.glUniform1f(v8aVar.m27366d("rounding"), a9aVar.f827g);
                GLES20.glUniform2f(v8aVar.m27366d("middle"), a9aVar.f829i, a9aVar.f830j);
                GLES20.glUniform1f(v8aVar.m27366d("rotation"), a9aVar.f828h);
                GLES20.glUniform1i(v8aVar.m27366d("fill"), a9aVar.f832l ? 1 : 0);
                GLES20.glUniform1f(v8aVar.m27366d("arrowTriangleLength"), a9aVar.f831k);
                GLES20.glUniform1i(v8aVar.m27366d("composite"), 0);
                GLES20.glUniform1i(v8aVar.m27366d("clear"), a9aVar == this.f3736d ? 1 : 0);
            }
            GLES20.glBlendFunc(1, 771);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f3745m);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f3746n);
            GLES20.glEnableVertexAttribArray(1);
            GLES20.glDrawArrays(5, 0, 4);
            gwe.m9892a();
        }
    }

    /* renamed from: p */
    public final void m1929p(C0336fy c0336fy, boolean z) {
        ByteBuffer byteBuffer;
        File file;
        m79 m79Var;
        gjb gjbVar;
        if (c0336fy != null) {
            try {
                byte[] bArr = new byte[1024];
                byte[] bArr2 = new byte[1024];
                FileInputStream fileInputStream = new FileInputStream((File) c0336fy.f19983d);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                Inflater inflater = new Inflater(true);
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read != -1) {
                        inflater.setInput(bArr, 0, read);
                    }
                    while (true) {
                        int inflate = inflater.inflate(bArr2, 0, 1024);
                        if (inflate == 0) {
                            break;
                        } else {
                            byteArrayOutputStream.write(bArr2, 0, inflate);
                        }
                    }
                    if (inflater.finished()) {
                        break;
                    } else {
                        inflater.needsInput();
                    }
                }
                inflater.end();
                ByteBuffer wrap = ByteBuffer.wrap(byteArrayOutputStream.toByteArray(), 0, byteArrayOutputStream.size());
                byteArrayOutputStream.close();
                fileInputStream.close();
                byteBuffer = wrap;
            } catch (Exception e) {
                f84.m7252g(e);
                byteBuffer = null;
            }
            int m1923j = m1923j();
            if (c0336fy.f19981b && (gjbVar = this.f3723D) != null) {
                m1923j = gjbVar.m9499c();
            }
            GLES20.glBindTexture(3553, m1923j);
            RectF rectF = (RectF) c0336fy.f19982c;
            GLES20.glTexSubImage2D(3553, 0, (int) rectF.left, (int) rectF.top, (int) rectF.width(), (int) ((RectF) c0336fy.f19982c).height(), 6408, 5121, byteBuffer);
            if (this.f3751s <= 0 && (m79Var = this.f3733a) != null) {
                m79Var.m15344C();
            }
            if (!z || (file = (File) c0336fy.f19983d) == null) {
                return;
            }
            file.delete();
            c0336fy.f19983d = null;
        }
    }

    /* renamed from: q */
    public final void m1930q(tx0 tx0Var) {
        Bitmap bitmap;
        Bitmap m22507c;
        this.f3741i = tx0Var;
        if ((tx0Var instanceof nx0) && (bitmap = this.f3720A) != null && this.f3725F == null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = this.f3721B;
            if (i == 90 || i == 270 || i == -90) {
                height = width;
                width = height;
            }
            if (this.f3722C == null) {
                this.f3722C = Bitmap.createBitmap((int) (width / 8.0f), (int) (height / 8.0f), Bitmap.Config.ARGB_8888);
            }
            Canvas canvas = new Canvas(this.f3722C);
            canvas.save();
            canvas.scale(0.125f, 0.125f);
            if (this.f3732M != null) {
                this.f3732M = new Paint(1);
            }
            canvas.save();
            canvas.rotate(i);
            if (i == 90) {
                canvas.translate(0.0f, -width);
            } else if (i == 180) {
                canvas.translate(-width, -height);
            } else if (i == 270) {
                canvas.translate(-height, 0.0f);
            }
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.f3732M);
            canvas.restore();
            q79 q79Var = this.f3738f;
            if (q79Var != null && (m22507c = q79Var.m22507c(false, false)) != null) {
                canvas.scale(width / m22507c.getWidth(), height / m22507c.getHeight());
                canvas.drawBitmap(m22507c, 0.0f, 0.0f, this.f3732M);
                m22507c.recycle();
            }
            Utilities.stackBlurBitmap(this.f3722C, 8);
            gjb gjbVar = this.f3758z;
            if (gjbVar != null) {
                gjbVar.m9498a(false);
            }
            this.f3758z = new gjb(this.f3722C);
        }
    }
}
